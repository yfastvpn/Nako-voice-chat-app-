package okio.internal;

import com.google.android.exoplayer2.analytics.AnalyticsListener;
import com.google.android.exoplayer2.extractor.ts.PsExtractor;
import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.Arrays;
import kotlin.jvm.internal.p;
import kotlin.text.t;
import okio.Utf8;
import wd.f0;

/* JADX INFO: loaded from: classes4.dex */
public final class _Utf8Kt {
    public static final byte[] commonAsUtf8ToByteArray(String str) {
        int i10;
        char cCharAt;
        p.h(str, "<this>");
        byte[] bArr = new byte[str.length() * 4];
        int length = str.length();
        if (length > 0) {
            int i11 = 0;
            while (true) {
                int i12 = i11 + 1;
                char cCharAt2 = str.charAt(i11);
                if (p.j(cCharAt2, 128) >= 0) {
                    int length2 = str.length();
                    int i13 = i11;
                    while (i11 < length2) {
                        char cCharAt3 = str.charAt(i11);
                        if (p.j(cCharAt3, 128) < 0) {
                            int i14 = i13 + 1;
                            bArr[i13] = (byte) cCharAt3;
                            i11++;
                            while (true) {
                                i13 = i14;
                                if (i11 >= length2 || p.j(str.charAt(i11), 128) >= 0) {
                                    break;
                                }
                                i14 = i13 + 1;
                                bArr[i13] = (byte) str.charAt(i11);
                                i11++;
                            }
                        } else {
                            if (p.j(cCharAt3, 2048) < 0) {
                                bArr[i13] = (byte) ((cCharAt3 >> 6) | PsExtractor.AUDIO_STREAM);
                                i13 += 2;
                                bArr[i13 + 1] = (byte) ((cCharAt3 & '?') | 128);
                            } else if (55296 > cCharAt3 || cCharAt3 > 57343) {
                                bArr[i13] = (byte) ((cCharAt3 >> '\f') | 224);
                                bArr[i13 + 1] = (byte) (((cCharAt3 >> 6) & 63) | 128);
                                i13 += 3;
                                bArr[i13 + 2] = (byte) ((cCharAt3 & '?') | 128);
                            } else if (p.j(cCharAt3, 56319) > 0 || length2 <= (i10 = i11 + 1) || 56320 > (cCharAt = str.charAt(i10)) || cCharAt > 57343) {
                                bArr[i13] = Utf8.REPLACEMENT_BYTE;
                                i11++;
                                i13++;
                            } else {
                                int iCharAt = ((cCharAt3 << '\n') + str.charAt(i10)) - 56613888;
                                bArr[i13] = (byte) ((iCharAt >> 18) | PsExtractor.VIDEO_STREAM_MASK);
                                bArr[i13 + 1] = (byte) (((iCharAt >> 12) & 63) | 128);
                                bArr[i13 + 2] = (byte) (((iCharAt >> 6) & 63) | 128);
                                i13 += 4;
                                bArr[i13 + 3] = (byte) ((iCharAt & 63) | 128);
                                i11 += 2;
                            }
                            i11++;
                        }
                    }
                    byte[] bArrCopyOf = Arrays.copyOf(bArr, i13);
                    p.g(bArrCopyOf, "java.util.Arrays.copyOf(this, newSize)");
                    return bArrCopyOf;
                }
                bArr[i11] = (byte) cCharAt2;
                if (i12 >= length) {
                    break;
                }
                i11 = i12;
            }
        }
        byte[] bArrCopyOf2 = Arrays.copyOf(bArr, str.length());
        p.g(bArrCopyOf2, "java.util.Arrays.copyOf(this, newSize)");
        return bArrCopyOf2;
    }

    public static final String commonToUtf8String(byte[] bArr, int i10, int i11) {
        byte b10;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18 = i10;
        int i19 = 3;
        p.h(bArr, "<this>");
        if (i18 < 0 || i11 > bArr.length || i18 > i11) {
            throw new ArrayIndexOutOfBoundsException("size=" + bArr.length + " beginIndex=" + i18 + " endIndex=" + i11);
        }
        char[] cArr = new char[i11 - i18];
        int i20 = 0;
        while (i18 < i11) {
            byte b11 = bArr[i18];
            if (b11 >= 0) {
                int i21 = i20 + 1;
                cArr[i20] = (char) b11;
                i18++;
                while (true) {
                    i20 = i21;
                    if (i18 >= i11 || (b10 = bArr[i18]) < 0) {
                        break;
                    }
                    i18++;
                    i21 = i20 + 1;
                    cArr[i20] = (char) b10;
                }
            } else if ((b11 >> 5) == -2) {
                int i22 = i18 + 1;
                if (i11 <= i22) {
                    i12 = i20 + 1;
                    cArr[i20] = (char) Utf8.REPLACEMENT_CODE_POINT;
                } else {
                    byte b12 = bArr[i22];
                    if ((b12 & 192) == 128) {
                        int i23 = (b11 << 6) ^ (b12 ^ 3968);
                        if (i23 < 128) {
                            i12 = i20 + 1;
                            cArr[i20] = (char) Utf8.REPLACEMENT_CODE_POINT;
                        } else {
                            i12 = i20 + 1;
                            cArr[i20] = (char) i23;
                        }
                        f0 f0Var = f0.f32728a;
                        i13 = 2;
                    } else {
                        i12 = i20 + 1;
                        cArr[i20] = (char) Utf8.REPLACEMENT_CODE_POINT;
                    }
                    i20 = i12;
                    i18 += i13;
                }
                f0 f0Var2 = f0.f32728a;
                i13 = 1;
                i20 = i12;
                i18 += i13;
            } else if ((b11 >> 4) == -2) {
                int i24 = i18 + 2;
                if (i11 <= i24) {
                    int i25 = i20 + 1;
                    cArr[i20] = (char) Utf8.REPLACEMENT_CODE_POINT;
                    f0 f0Var3 = f0.f32728a;
                    int i26 = i18 + 1;
                    i15 = (i11 <= i26 || (bArr[i26] & 192) != 128) ? 1 : 2;
                    i20 = i25;
                } else {
                    byte b13 = bArr[i18 + 1];
                    if ((b13 & 192) == 128) {
                        byte b14 = bArr[i24];
                        if ((b14 & 192) == 128) {
                            int i27 = ((b14 ^ (-123008)) ^ (b13 << 6)) ^ (b11 << NetworkUtil.CURRENT_NETWORK_TYPE_CM);
                            if (i27 < 2048) {
                                i14 = i20 + 1;
                                cArr[i20] = (char) Utf8.REPLACEMENT_CODE_POINT;
                            } else if (55296 > i27 || i27 > 57343) {
                                char c10 = (char) i27;
                                i14 = i20 + 1;
                                cArr[i20] = c10;
                            } else {
                                i14 = i20 + 1;
                                cArr[i20] = (char) Utf8.REPLACEMENT_CODE_POINT;
                            }
                            f0 f0Var4 = f0.f32728a;
                            i15 = i19;
                        } else {
                            i14 = i20 + 1;
                            cArr[i20] = (char) Utf8.REPLACEMENT_CODE_POINT;
                            f0 f0Var5 = f0.f32728a;
                            i15 = 2;
                        }
                    } else {
                        i14 = i20 + 1;
                        cArr[i20] = (char) Utf8.REPLACEMENT_CODE_POINT;
                        f0 f0Var6 = f0.f32728a;
                        i15 = 1;
                    }
                    i20 = i14;
                }
                i18 += i15;
            } else {
                if ((b11 >> 3) == -2) {
                    int i28 = i18 + 3;
                    if (i11 <= i28) {
                        i16 = i20 + 1;
                        cArr[i20] = Utf8.REPLACEMENT_CHARACTER;
                        f0 f0Var7 = f0.f32728a;
                        int i29 = i18 + 1;
                        if (i11 <= i29 || (bArr[i29] & 192) != 128) {
                            i20 = i16;
                            i19 = 1;
                        } else {
                            int i30 = i18 + 2;
                            if (i11 <= i30 || (bArr[i30] & 192) != 128) {
                                i20 = i16;
                                i19 = 2;
                            } else {
                                i20 = i16;
                            }
                        }
                    } else {
                        byte b15 = bArr[i18 + 1];
                        if ((b15 & 192) == 128) {
                            byte b16 = bArr[i18 + 2];
                            if ((b16 & 192) == 128) {
                                byte b17 = bArr[i28];
                                if ((b17 & 192) == 128) {
                                    int i31 = (((b17 ^ 3678080) ^ (b16 << 6)) ^ (b15 << NetworkUtil.CURRENT_NETWORK_TYPE_CM)) ^ (b11 << 18);
                                    if (i31 > 1114111) {
                                        i17 = i20 + 1;
                                        cArr[i20] = Utf8.REPLACEMENT_CHARACTER;
                                    } else if ((55296 > i31 || i31 > 57343) && i31 >= 65536 && i31 != 65533) {
                                        cArr[i20] = (char) ((i31 >>> 10) + Utf8.HIGH_SURROGATE_HEADER);
                                        cArr[i20 + 1] = (char) ((i31 & AnalyticsListener.EVENT_DRM_KEYS_LOADED) + Utf8.LOG_SURROGATE_HEADER);
                                        i17 = i20 + 2;
                                    } else {
                                        i17 = i20 + 1;
                                        cArr[i20] = Utf8.REPLACEMENT_CHARACTER;
                                    }
                                    f0 f0Var8 = f0.f32728a;
                                    i20 = i17;
                                    i19 = 4;
                                } else {
                                    cArr[i20] = Utf8.REPLACEMENT_CHARACTER;
                                    f0 f0Var9 = f0.f32728a;
                                    i20++;
                                    i19 = 3;
                                }
                            } else {
                                i16 = i20 + 1;
                                cArr[i20] = Utf8.REPLACEMENT_CHARACTER;
                                f0 f0Var10 = f0.f32728a;
                                i20 = i16;
                                i19 = 2;
                            }
                        } else {
                            i16 = i20 + 1;
                            cArr[i20] = Utf8.REPLACEMENT_CHARACTER;
                            f0 f0Var11 = f0.f32728a;
                            i20 = i16;
                            i19 = 1;
                        }
                    }
                    i18 += i19;
                } else {
                    cArr[i20] = Utf8.REPLACEMENT_CHARACTER;
                    i18++;
                    i20++;
                }
                i19 = 3;
            }
        }
        return t.n(cArr, 0, i20);
    }

    public static /* synthetic */ String commonToUtf8String$default(byte[] bArr, int i10, int i11, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = 0;
        }
        if ((i12 & 2) != 0) {
            i11 = bArr.length;
        }
        return commonToUtf8String(bArr, i10, i11);
    }
}
