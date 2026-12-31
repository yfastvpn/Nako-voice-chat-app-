package io.agora.utils2.internal;

import android.os.Build;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public class DeviceUtils {
    private static final List<String> CPU_TEMP_FILE_PATHS = Arrays.asList("/sys/devices/system/cpu/cpu0/cpufreq/cpu_temp", "/sys/devices/system/cpu/cpu0/cpufreq/FakeShmoo_cpu_temp", "/sys/class/thermal/thermal_zone0/temp", "/sys/class/i2c-adapter/i2c-4/4-004c/temperature", "/sys/devices/platform/tegra-i2c.3/i2c-4/4-004c/temperature", "/sys/devices/platform/omap/omap_temp_sensor.0/temperature", "/sys/devices/platform/tegra_tmon/temp1_input", "/sys/kernel/debug/tegra_thermal/temp_tj", "/sys/devices/platform/s5p-tmu/temperature", "/sys/class/thermal/thermal_zone1/temp", "/sys/class/hwmon/hwmon0/device/temp1_input", "/sys/devices/virtual/thermal/thermal_zone1/temp", "/sys/devices/virtual/thermal/thermal_zone0/temp", "/sys/class/thermal/thermal_zone3/temp", "/sys/class/thermal/thermal_zone4/temp", "/sys/class/hwmon/hwmonX/temp1_input", "/sys/devices/platform/s5p-tmu/curr_temp");
    private static double INVALIED_TMPERATURE = -100000.0d;
    private static final String TAG = "DeviceUtils";
    private static double TMPERATURE_HIGH_THR = 250.0d;
    private static double TMPERATURE_LOW_THR = -30.0d;

    public static int getCpuTemperature() {
        return getCpuTemperature(CPU_TEMP_FILE_PATHS);
    }

    public static String getDeviceId() {
        String strReplace = Build.MANUFACTURER;
        if (!TextUtils.isEmpty(strReplace)) {
            strReplace = strReplace.replace('/', '_');
        }
        String strReplace2 = Build.MODEL;
        if (!TextUtils.isEmpty(strReplace2)) {
            strReplace2 = strReplace2.replace('/', '_');
        }
        String strReplace3 = Build.PRODUCT;
        if (!TextUtils.isEmpty(strReplace3)) {
            strReplace3 = strReplace3.replace('/', '_');
        }
        String strReplace4 = Build.HARDWARE;
        if (!TextUtils.isEmpty(strReplace4)) {
            strReplace4 = strReplace4.replace('/', '_');
        }
        String lowerCase = (strReplace + "/" + strReplace2 + "/" + strReplace3 + "/" + Build.VERSION.SDK_INT + "/" + strReplace4).toLowerCase();
        Matcher matcher = Pattern.compile(".*[A-Z][A-M][0-9]$").matcher(Build.ID);
        if (Build.BRAND.toLowerCase().equals("samsung") && Build.DEVICE.toLowerCase().startsWith("cs02")) {
            matcher.find();
        }
        return lowerCase;
    }

    public static String getDeviceInfo() {
        String strReplace = Build.MANUFACTURER;
        if (!TextUtils.isEmpty(strReplace)) {
            strReplace = strReplace.replace('/', '_');
        }
        String strReplace2 = Build.MODEL;
        if (!TextUtils.isEmpty(strReplace2)) {
            strReplace2 = strReplace2.replace('/', '_');
        }
        return (strReplace + "/" + strReplace2).toLowerCase();
    }

    public static String getManufacturer() {
        return Build.MANUFACTURER.toLowerCase();
    }

    public static String getSystemInfo() {
        return "Android/" + Build.VERSION.RELEASE;
    }

    public static double getValidateTemperature(double d10) throws IllegalArgumentException {
        if (Math.abs(d10) > 1000.0d) {
            double d11 = d10 / 1000.0d;
            if (isTemperatureValid(d11)) {
                return d11;
            }
        } else if (isTemperatureValid(d10)) {
            return d10;
        }
        throw new IllegalArgumentException("not a validate temperature value");
    }

    public static boolean isTemperatureValid(double d10) {
        return d10 >= TMPERATURE_LOW_THR && d10 <= TMPERATURE_HIGH_THR;
    }

    public static double parseDouble(String str, double d10) {
        try {
            return Double.parseDouble(str);
        } catch (Exception e10) {
            Logging.d(TAG, "failed to conver string to double " + e10.toString());
            return d10;
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0071 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static double readDoubleValueFromFileFirstLine(String str, double d10) throws Throwable {
        Throwable th;
        BufferedReader bufferedReader;
        IOException e10;
        FileNotFoundException e11;
        File file = new File(str);
        if (!file.exists()) {
            return d10;
        }
        BufferedReader bufferedReader2 = null;
        try {
            try {
                bufferedReader = new BufferedReader(new FileReader(file));
                try {
                    double d11 = parseDouble(bufferedReader.readLine(), d10);
                    try {
                        bufferedReader.close();
                    } catch (IOException e12) {
                        e12.printStackTrace();
                    }
                    return d11;
                } catch (FileNotFoundException e13) {
                    e11 = e13;
                    Logging.d(TAG, "failed to read from file", e11);
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException e14) {
                            e14.printStackTrace();
                        }
                    }
                    return d10;
                } catch (IOException e15) {
                    e10 = e15;
                    Logging.d(TAG, "failed to read from file " + e10.toString());
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException e16) {
                            e16.printStackTrace();
                        }
                    }
                    return d10;
                }
            } catch (Throwable th2) {
                th = th2;
                if (0 != 0) {
                    try {
                        bufferedReader2.close();
                    } catch (IOException e17) {
                        e17.printStackTrace();
                    }
                }
                throw th;
            }
        } catch (FileNotFoundException e18) {
            bufferedReader = null;
            e11 = e18;
        } catch (IOException e19) {
            bufferedReader = null;
            e10 = e19;
        } catch (Throwable th3) {
            th = th3;
            if (0 != 0) {
                bufferedReader2.close();
            }
            throw th;
        }
    }

    public static int getCpuTemperature(@NonNull List<String> list) {
        double validateTemperature = 0.0d;
        for (String str : list) {
            try {
                validateTemperature = getValidateTemperature(readDoubleValueFromFileFirstLine(str, INVALIED_TMPERATURE));
                Logging.d(TAG, "getCpuTemperature from file: " + str);
                break;
            } catch (IllegalArgumentException unused) {
                Logging.d(TAG, "can't getCpuTemperature from file: " + str);
            }
        }
        return (int) (validateTemperature * 1000.0d);
    }
}
