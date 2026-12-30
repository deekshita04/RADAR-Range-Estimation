import scipy.io as sio
import numpy as np

data = sio.loadmat("000003.mat")

radar = data["adcData"]

# Extract a single chirp
signal = radar[:, 0, 0, 0]

# Amplify the signal
GAIN = 256
signal = signal * GAIN

# Check for overflow before conversion
assert np.all(signal.real >= -32768)
assert np.all(signal.real <= 32767)
assert np.all(signal.imag >= -32768)
assert np.all(signal.imag <= 32767)

# Convert I and Q to signed 16-bit integers
I = np.rint(signal.real).astype(np.int16)
Q = np.rint(signal.imag).astype(np.int16)

# Convert to 16-bit two's complement
I_bits = I.astype(np.uint16).astype(np.uint32)
Q_bits = Q.astype(np.uint16).astype(np.uint32)

# Pack Q in upper 16 bits
# Pack I in lower 16 bits
packed_data = (Q_bits << 16) | I_bits

# Generate COE file
with open("radar_input_scaled.coe", "w") as f:

    f.write("memory_initialization_radix=16;\n")
    f.write("memory_initialization_vector=\n")

    f.write(",\n".join(
        f"{word:08X}" for word in packed_data
    ))

    f.write(";\n")

print("COE file generated successfully")
print("Number of samples:", len(packed_data))
print("Input gain:", GAIN)

print("I minimum:", I.min())
print("I maximum:", I.max())
print("Q minimum:", Q.min())
print("Q maximum:", Q.max())

for word in packed_data[:5]:
    print(f"{word:08X}")