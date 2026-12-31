package com.netease.mobsec.xt;

import android.os.Build;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f21031a = a(new char[]{161, 6}, "ʣ͑ʄ˽͈ʘ");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f21032b = a(new char[]{'m', 3, 5, '&'}, "̄ͩɮ̅ˡɯ");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f21033c = a(new char[]{'i', 19, 255, 'Q'}, "ɤ˰̨͌ɰ͑");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f21034d = a(new char[]{'^', 'g', 2, 222}, "ʍ͓˙˒˶ʯ");

    public static String a(char[] cArr, String str) {
        int length = str.length();
        for (int i10 = 0; i10 < cArr.length; i10++) {
            char c10 = cArr[i10];
            if (c10 > 255) {
                cArr[i10] = (char) ((c10 ^ (255 & str.charAt(i10 % length))) & 65535);
            } else {
                int i11 = ((((((((c10 << 7) | (c10 >> 1)) & 255) + i10) & 255) ^ i10) & 255) + 170) & 255;
                int i12 = (((((i11 << 7) & 255) ^ ((i11 >> 1) & 255)) & 255) - 86) & 255;
                cArr[i10] = (char) ((((((i12 << 5) & 255) | ((i12 >> 3) & 255)) & 255) ^ str.charAt(i10 % length)) & 255);
            }
        }
        return new String(cArr);
    }

    public static boolean b() throws Throwable {
        RandomAccessFile randomAccessFile;
        boolean z10 = false;
        String str = Build.CPU_ABI;
        if (!TextUtils.isEmpty(str) && str.contains(a(new char[]{229, 240, 7}, "ɧ͏ɾ̙͑͋"))) {
            return true;
        }
        String str2 = Build.CPU_ABI2;
        if (!TextUtils.isEmpty(str2) && str2.contains(a(new char[]{214, 141, 'q'}, "˾ɤ͍˗̓ʏ"))) {
            return true;
        }
        for (String str3 : Build.SUPPORTED_ABIS) {
            if (!TextUtils.isEmpty(str3) && str3.equals(a(new char[]{144, 'z', 229}, "̜˫ͩˇ͇̞"))) {
                return true;
            }
        }
        RandomAccessFile randomAccessFile2 = null;
        try {
            randomAccessFile = new RandomAccessFile(a(new char[]{246, 208, 0, 23, 23, 'X', 166, '7', 160, 183, 140, 'G', 'o', 'W', 224, 7, '6', 200}, "ʨ̅ʆ˛˼͆"), a(new char[]{11}, "͚˗ͩˢ͑ɣ"));
            while (true) {
                try {
                    String line = randomAccessFile.readLine();
                    if (line == null) {
                        break;
                    }
                    if (line.contains(a(new char[]{158, 11, '8', 'k', 'm', 138, 'D', '2', 163, 211, 206, 244, 172, ':', '\b', '-', '?', 'Z'}, "ʦ̧ʏ˻ʩʻ"))) {
                        if (!line.contains(a(new char[]{152, 231, 152}, "˜̗ʒʱˤ˸"))) {
                            break;
                        }
                        z10 = true;
                        break;
                    }
                } catch (Exception unused) {
                    randomAccessFile2 = randomAccessFile;
                    if (randomAccessFile2 != null) {
                        randomAccessFile = randomAccessFile2;
                        break;
                    }
                    return z10;
                } catch (Throwable th) {
                    th = th;
                    randomAccessFile2 = randomAccessFile;
                    if (randomAccessFile2 != null) {
                        try {
                            randomAccessFile2.close();
                        } catch (Exception unused2) {
                        }
                    }
                    throw th;
                }
            }
        } catch (Exception unused3) {
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            randomAccessFile.close();
        } catch (Exception unused4) {
        }
        return z10;
    }

    public static boolean a() throws Throwable {
        BufferedReader bufferedReader;
        BufferedReader bufferedReader2 = null;
        boolean z10 = false;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(a(new char[]{221, '~', 175, '=', 'h', 232, 'L', 222, 'V', 'b', 2, 192, 247, '~', 'o'}, "˱ʃ˿͵ˀʘ"))));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    if (!line.contains(a(new char[]{234, 196, 20, 148, 136, 127, 218, 188, 253, '|', 130, 151, 'q', 'z', '%', 3}, "̈ɺʩʦʒ˟")) && !line.contains(a(new char[]{'}', 232, 28, '\f', '}', 130, 'e', 216, '$', 245, '_', 227, 212, 144, ']', 139}, "˴ɛɨˢ̠ͪ")) && !line.contains(a(new char[]{'l', 'h', '\'', 189, 4, '(', 156, 215, 'o', 162, 165, 129, 252}, "̠ͬ́Ͱ̯ˍ"))) {
                    }
                    z10 = true;
                    break;
                } catch (Exception unused) {
                    bufferedReader2 = bufferedReader;
                    if (bufferedReader2 != null) {
                        bufferedReader = bufferedReader2;
                        break;
                    }
                    return z10;
                } catch (Throwable th) {
                    th = th;
                    bufferedReader2 = bufferedReader;
                    if (bufferedReader2 != null) {
                        try {
                            bufferedReader2.close();
                        } catch (Exception unused2) {
                        }
                    }
                    throw th;
                }
            }
        } catch (Exception unused3) {
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            bufferedReader.close();
        } catch (Exception unused4) {
        }
        return z10;
    }
}
