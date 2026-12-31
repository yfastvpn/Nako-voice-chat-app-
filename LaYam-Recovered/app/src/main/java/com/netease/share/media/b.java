package com.netease.share.media;

import android.text.TextUtils;
import com.google.android.exoplayer2.audio.AacUtil;
import com.google.android.exoplayer2.audio.OpusUtil;
import java.io.BufferedInputStream;
import java.io.FileInputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public class b {
    public static boolean a(String str) throws Throwable {
        boolean z10 = false;
        if (!TextUtils.isEmpty(str)) {
            BufferedInputStream bufferedInputStream = null;
            try {
                try {
                    try {
                        BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(str));
                        try {
                            byte[] bArr = new byte[2];
                            bufferedInputStream2.read(bArr, 0, 2);
                            if ((bArr[0] & 255) == 255 && (bArr[1] & 246) == 240) {
                                z10 = true;
                            }
                            bufferedInputStream2.close();
                        } catch (Exception e10) {
                            e = e10;
                            bufferedInputStream = bufferedInputStream2;
                            e.printStackTrace();
                            if (bufferedInputStream != null) {
                                bufferedInputStream.close();
                            }
                            return z10;
                        } catch (Throwable th) {
                            th = th;
                            bufferedInputStream = bufferedInputStream2;
                            if (bufferedInputStream != null) {
                                try {
                                    bufferedInputStream.close();
                                } catch (IOException e11) {
                                    e11.printStackTrace();
                                }
                            }
                            throw th;
                        }
                    } catch (Exception e12) {
                        e = e12;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (IOException e13) {
                e13.printStackTrace();
            }
        }
        return z10;
    }

    public static int b(String str) throws Throwable {
        int i10 = -1;
        if (a(str)) {
            BufferedInputStream bufferedInputStream = null;
            try {
                try {
                    try {
                        BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(str));
                        try {
                            byte[] bArr = new byte[3];
                            bufferedInputStream2.read(bArr, 0, 3);
                            switch ((bArr[2] >> 2) & 15) {
                                case 0:
                                    i10 = 96000;
                                    break;
                                case 1:
                                    i10 = 88200;
                                    break;
                                case 2:
                                    i10 = 64000;
                                    break;
                                case 3:
                                    i10 = OpusUtil.SAMPLE_RATE;
                                    break;
                                case 4:
                                    i10 = 44100;
                                    break;
                                case 5:
                                    i10 = 32000;
                                    break;
                                case 6:
                                    i10 = 24000;
                                    break;
                                case 7:
                                    i10 = 22050;
                                    break;
                                case 8:
                                    i10 = AacUtil.AAC_HE_V1_MAX_RATE_BYTES_PER_SECOND;
                                    break;
                                case 9:
                                    i10 = 12000;
                                    break;
                                case 10:
                                    i10 = 11025;
                                    break;
                                case 11:
                                    i10 = 8000;
                                    break;
                                case 12:
                                    i10 = 7350;
                                    break;
                            }
                            bufferedInputStream2.close();
                        } catch (Exception e10) {
                            e = e10;
                            bufferedInputStream = bufferedInputStream2;
                            e.printStackTrace();
                            if (bufferedInputStream != null) {
                                bufferedInputStream.close();
                            }
                            return i10;
                        } catch (Throwable th) {
                            th = th;
                            bufferedInputStream = bufferedInputStream2;
                            if (bufferedInputStream != null) {
                                try {
                                    bufferedInputStream.close();
                                } catch (IOException e11) {
                                    e11.printStackTrace();
                                }
                            }
                            throw th;
                        }
                    } catch (Exception e12) {
                        e = e12;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (IOException e13) {
                e13.printStackTrace();
            }
        }
        return i10;
    }
}
