import scipy.io as sio
import numpy as np
import matplotlib
matplotlib.use("Agg")

import matplotlib.pyplot as plt

#file_path = "mnt/c/Users/Deekshita/Documents/iiith/BTP-1/000003.mat"

data = sio.loadmat("000003.mat")

#print(data.keys())

radar = data["adcData"]*256

#print("Shape:", radar.shape)
#print("Dimensions:", radar.ndim)
#print("Data type:", radar.dtype)
#print("Complex data:", np.iscomplexobj(radar))
#print("Total samples:", radar.size)

signal = radar[:, 0, 0, 0]

#print("Signal shape:", signal.shape)
#print("First 10 samples:")
#print(signal[:10])


plt.plot(signal.real, label="I component")
plt.plot(signal.imag, label="Q component")

plt.xlabel("ADC sample index")
plt.ylabel("Amplitude")
plt.title("Raw radar IF signal")
plt.legend()
plt.grid()

#plt.savefig("radar_IF_signal.png", dpi=300)
plt.close()


N = 128
Fs = 4e6
S = 21e12
c = 3e8

# Compute FFT
fft_output = np.fft.fft(signal, n=N)
X_scaled = fft_output / 128

# Magnitude square
power = np.abs(X_scaled)**2

# Ignore the zero-frequency bin
peak_index = np.argmax(power[1:]) + 1
peak_value = power[peak_index]

# Calculate beat frequency and range
f_beat = peak_index * Fs / N
R = c * f_beat / (2 * S)

print("Peak index:", peak_index)
print("Peak value:", peak_value)
print("Beat frequency:", f_beat, "Hz")
print("Estimated range:", R, "m")


range_axis = np.arange(N) * c * Fs / (2*S*N)

plt.figure(figsize=(10, 5))

plt.plot(range_axis, power)

plt.axvline(R, color="red", linestyle="--",
            label=f"Peak: {R:.2f} m")

plt.xlabel("Range (m)")
plt.ylabel("Magnitude squared")
plt.title("Range FFT spectrum")
plt.legend()
plt.grid()

plt.savefig("range_spectrum.png", dpi=300)
plt.close()

#print("I minimum:", signal.real.min())
#print("I maximum:", signal.real.max())
#print("Q minimum:", signal.imag.min())
#print("Q maximum:", signal.imag.max())


# All 255 chirps from RX1 and TX1
signals = radar[:, :, 0, 0]

# Remove DC separately from each chirp
signals_clean = signals - np.mean(
    signals, axis=0, keepdims=True
)

# FFT along the ADC sample dimension
range_fft = np.fft.fft(signals_clean, axis=0)

# Calculate average power across chirps
average_power = np.mean(
    np.abs(range_fft)**2, axis=1
)

peak_index_avg = np.argmax(average_power[1:]) + 1

R_avg = peak_index_avg * c * Fs / (2*S*N)

#print("Average peak index:", peak_index_avg)
#print("Average estimated range:", R_avg)

plt.figure(figsize=(10, 5))
plt.plot(range_axis, average_power)
plt.xlabel("Range (m)")
plt.ylabel("Average magnitude squared")
plt.title("Range spectrum averaged over 255 chirps")
plt.grid()

plt.savefig("average_range_spectrum.png", dpi=300)
plt.close()