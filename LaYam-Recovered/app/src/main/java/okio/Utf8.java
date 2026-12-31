package okio;

import com.google.android.exoplayer2.analytics.AnalyticsListener;
import com.google.android.exoplayer2.extractor.ts.PsExtractor;
import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import wd.f0;

/* JADX INFO: loaded from: classes4.dex */
public final class Utf8 {
    public static final int HIGH_SURROGATE_HEADER = 55232;
    public static final int LOG_SURROGATE_HEADER = 56320;
    public static final int MASK_2BYTES = 3968;
    public static final int MASK_3BYTES = -123008;
    public static final int MASK_4BYTES = 3678080;
    public static final byte REPLACEMENT_BYTE = 63;
    public static final char REPLACEMENT_CHARACTER = 65533;
    public static final int REPLACEMENT_CODE_POINT = 65533;

    public static final boolean isIsoControl(int i10) {
        return (i10 >= 0 && i10 <= 31) || (127 <= i10 && i10 <= 159);
    }

    public static final boolean isUtf8Continuation(byte b10) {
        return (b10 & 192) == 128;
    }

    public static final int process2Utf8Bytes(byte[] bArr, int i10, int i11, fe.l yield) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        kotlin.jvm.internal.p.h(yield, "yield");
        int i12 = i10 + 1;
        Integer numValueOf = Integer.valueOf(REPLACEMENT_CODE_POINT);
        if (i11 <= i12) {
            yield.invoke(numValueOf);
            return 1;
        }
        byte b10 = bArr[i10];
        byte b11 = bArr[i12];
        if ((b11 & 192) != 128) {
            yield.invoke(numValueOf);
            return 1;
        }
        int i13 = (b11 ^ 3968) ^ (b10 << 6);
        if (i13 < 128) {
            yield.invoke(numValueOf);
            return 2;
        }
        yield.invoke(Integer.valueOf(i13));
        return 2;
    }

    public static final int process3Utf8Bytes(byte[] bArr, int i10, int i11, fe.l yield) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        kotlin.jvm.internal.p.h(yield, "yield");
        int i12 = i10 + 2;
        Integer numValueOf = Integer.valueOf(REPLACEMENT_CODE_POINT);
        if (i11 <= i12) {
            yield.invoke(numValueOf);
            int i13 = i10 + 1;
            return (i11 <= i13 || (bArr[i13] & 192) != 128) ? 1 : 2;
        }
        byte b10 = bArr[i10];
        byte b11 = bArr[i10 + 1];
        if ((b11 & 192) != 128) {
            yield.invoke(numValueOf);
            return 1;
        }
        byte b12 = bArr[i12];
        if ((b12 & 192) != 128) {
            yield.invoke(numValueOf);
            return 2;
        }
        int i14 = ((b12 ^ (-123008)) ^ (b11 << 6)) ^ (b10 << NetworkUtil.CURRENT_NETWORK_TYPE_CM);
        if (i14 < 2048) {
            yield.invoke(numValueOf);
            return 3;
        }
        if (55296 > i14 || i14 > 57343) {
            yield.invoke(Integer.valueOf(i14));
            return 3;
        }
        yield.invoke(numValueOf);
        return 3;
    }

    public static final int process4Utf8Bytes(byte[] bArr, int i10, int i11, fe.l yield) {
        kotlin.jvm.internal.p.h(bArr, "<this>");
        kotlin.jvm.internal.p.h(yield, "yield");
        int i12 = i10 + 3;
        Integer numValueOf = Integer.valueOf(REPLACEMENT_CODE_POINT);
        if (i11 <= i12) {
            yield.invoke(numValueOf);
            int i13 = i10 + 1;
            if (i11 <= i13 || (bArr[i13] & 192) != 128) {
                return 1;
            }
            int i14 = i10 + 2;
            return (i11 <= i14 || (bArr[i14] & 192) != 128) ? 2 : 3;
        }
        byte b10 = bArr[i10];
        byte b11 = bArr[i10 + 1];
        if ((b11 & 192) != 128) {
            yield.invoke(numValueOf);
            return 1;
        }
        byte b12 = bArr[i10 + 2];
        if ((b12 & 192) != 128) {
            yield.invoke(numValueOf);
            return 2;
        }
        byte b13 = bArr[i12];
        if ((b13 & 192) != 128) {
            yield.invoke(numValueOf);
            return 3;
        }
        int i15 = (((b13 ^ 3678080) ^ (b12 << 6)) ^ (b11 << NetworkUtil.CURRENT_NETWORK_TYPE_CM)) ^ (b10 << 18);
        if (i15 > 1114111) {
            yield.invoke(numValueOf);
            return 4;
        }
        if (55296 <= i15 && i15 <= 57343) {
            yield.invoke(numValueOf);
            return 4;
        }
        if (i15 < 65536) {
            yield.invoke(numValueOf);
            return 4;
        }
        yield.invoke(Integer.valueOf(i15));
        return 4;
    }

    public static final void processUtf16Chars(byte[] bArr, int i10, int i11, fe.l yield) {
        int i12;
        int i13;
        kotlin.jvm.internal.p.h(bArr, "<this>");
        kotlin.jvm.internal.p.h(yield, "yield");
        int i14 = i10;
        while (i14 < i11) {
            byte b10 = bArr[i14];
            if (b10 >= 0) {
                yield.invoke(Character.valueOf((char) b10));
                i14++;
                while (i14 < i11) {
                    byte b11 = bArr[i14];
                    if (b11 < 0) {
                        break;
                    }
                    i14++;
                    yield.invoke(Character.valueOf((char) b11));
                }
            } else if ((b10 >> 5) == -2) {
                int i15 = i14 + 1;
                if (i11 > i15) {
                    byte b12 = bArr[i15];
                    if ((b12 & 192) == 128) {
                        int i16 = (b10 << 6) ^ (b12 ^ 3968);
                        yield.invoke(Character.valueOf(i16 < 128 ? (char) REPLACEMENT_CODE_POINT : (char) i16));
                        f0 f0Var = f0.f32728a;
                        i14 += i12;
                    }
                }
                yield.invoke(Character.valueOf((char) REPLACEMENT_CODE_POINT));
                f0 f0Var2 = f0.f32728a;
                i14 += i12;
            } else if ((b10 >> 4) == -2) {
                int i17 = i14 + 2;
                if (i11 <= i17) {
                    yield.invoke(Character.valueOf((char) REPLACEMENT_CODE_POINT));
                    f0 f0Var3 = f0.f32728a;
                    int i18 = i14 + 1;
                    i12 = (i11 <= i18 || (bArr[i18] & 192) != 128) ? 1 : 2;
                } else {
                    byte b13 = bArr[i14 + 1];
                    if ((b13 & 192) == 128) {
                        byte b14 = bArr[i17];
                        if ((b14 & 192) == 128) {
                            int i19 = (b10 << NetworkUtil.CURRENT_NETWORK_TYPE_CM) ^ ((b14 ^ (-123008)) ^ (b13 << 6));
                            yield.invoke(Character.valueOf((i19 >= 2048 && (55296 > i19 || i19 > 57343)) ? (char) i19 : (char) REPLACEMENT_CODE_POINT));
                            f0 f0Var4 = f0.f32728a;
                            i12 = 3;
                        } else {
                            yield.invoke(Character.valueOf((char) REPLACEMENT_CODE_POINT));
                            f0 f0Var5 = f0.f32728a;
                        }
                    } else {
                        yield.invoke(Character.valueOf((char) REPLACEMENT_CODE_POINT));
                        f0 f0Var6 = f0.f32728a;
                    }
                }
                i14 += i12;
            } else if ((b10 >> 3) == -2) {
                int i20 = i14 + 3;
                if (i11 <= i20) {
                    yield.invoke(Character.valueOf(REPLACEMENT_CHARACTER));
                    f0 f0Var7 = f0.f32728a;
                    int i21 = i14 + 1;
                    if (i11 <= i21 || (bArr[i21] & 192) != 128) {
                        i13 = 1;
                    } else {
                        int i22 = i14 + 2;
                        i13 = (i11 <= i22 || (bArr[i22] & 192) != 128) ? 2 : 3;
                    }
                } else {
                    byte b15 = bArr[i14 + 1];
                    if ((b15 & 192) == 128) {
                        byte b16 = bArr[i14 + 2];
                        if ((b16 & 192) == 128) {
                            byte b17 = bArr[i20];
                            if ((b17 & 192) == 128) {
                                int i23 = (((b17 ^ 3678080) ^ (b16 << 6)) ^ (b15 << NetworkUtil.CURRENT_NETWORK_TYPE_CM)) ^ (b10 << 18);
                                if (i23 <= 1114111 && ((55296 > i23 || i23 > 57343) && i23 >= 65536 && i23 != 65533)) {
                                    yield.invoke(Character.valueOf((char) ((i23 >>> 10) + HIGH_SURROGATE_HEADER)));
                                    yield.invoke(Character.valueOf((char) ((i23 & AnalyticsListener.EVENT_DRM_KEYS_LOADED) + LOG_SURROGATE_HEADER)));
                                } else {
                                    yield.invoke(Character.valueOf(REPLACEMENT_CHARACTER));
                                }
                                f0 f0Var8 = f0.f32728a;
                                i13 = 4;
                            } else {
                                yield.invoke(Character.valueOf(REPLACEMENT_CHARACTER));
                                f0 f0Var9 = f0.f32728a;
                            }
                        } else {
                            yield.invoke(Character.valueOf(REPLACEMENT_CHARACTER));
                            f0 f0Var10 = f0.f32728a;
                        }
                    } else {
                        yield.invoke(Character.valueOf(REPLACEMENT_CHARACTER));
                        f0 f0Var11 = f0.f32728a;
                        i13 = 1;
                    }
                }
                i14 += i13;
            } else {
                yield.invoke(Character.valueOf(REPLACEMENT_CHARACTER));
                i14++;
            }
        }
    }

    public static final void processUtf8Bytes(String str, int i10, int i11, fe.l yield) {
        int i12;
        char cCharAt;
        kotlin.jvm.internal.p.h(str, "<this>");
        kotlin.jvm.internal.p.h(yield, "yield");
        while (i10 < i11) {
            char cCharAt2 = str.charAt(i10);
            if (kotlin.jvm.internal.p.j(cCharAt2, 128) < 0) {
                yield.invoke(Byte.valueOf((byte) cCharAt2));
                i10++;
                while (i10 < i11 && kotlin.jvm.internal.p.j(str.charAt(i10), 128) < 0) {
                    yield.invoke(Byte.valueOf((byte) str.charAt(i10)));
                    i10++;
                }
            } else {
                if (kotlin.jvm.internal.p.j(cCharAt2, 2048) < 0) {
                    yield.invoke(Byte.valueOf((byte) ((cCharAt2 >> 6) | PsExtractor.AUDIO_STREAM)));
                    yield.invoke(Byte.valueOf((byte) ((cCharAt2 & '?') | 128)));
                } else if (55296 > cCharAt2 || cCharAt2 > 57343) {
                    yield.invoke(Byte.valueOf((byte) ((cCharAt2 >> '\f') | 224)));
                    yield.invoke(Byte.valueOf((byte) (((cCharAt2 >> 6) & 63) | 128)));
                    yield.invoke(Byte.valueOf((byte) ((cCharAt2 & '?') | 128)));
                } else if (kotlin.jvm.internal.p.j(cCharAt2, 56319) > 0 || i11 <= (i12 = i10 + 1) || 56320 > (cCharAt = str.charAt(i12)) || cCharAt > 57343) {
                    yield.invoke(Byte.valueOf(REPLACEMENT_BYTE));
                } else {
                    int iCharAt = ((cCharAt2 << '\n') + str.charAt(i12)) - 56613888;
                    yield.invoke(Byte.valueOf((byte) ((iCharAt >> 18) | PsExtractor.VIDEO_STREAM_MASK)));
                    yield.invoke(Byte.valueOf((byte) (((iCharAt >> 12) & 63) | 128)));
                    yield.invoke(Byte.valueOf((byte) (((iCharAt >> 6) & 63) | 128)));
                    yield.invoke(Byte.valueOf((byte) ((iCharAt & 63) | 128)));
                    i10 += 2;
                }
                i10++;
            }
        }
    }

    public static final void processUtf8CodePoints(byte[] bArr, int i10, int i11, fe.l yield) {
        int i12;
        int i13;
        kotlin.jvm.internal.p.h(bArr, "<this>");
        kotlin.jvm.internal.p.h(yield, "yield");
        int i14 = i10;
        while (i14 < i11) {
            byte b10 = bArr[i14];
            if (b10 >= 0) {
                yield.invoke(Integer.valueOf(b10));
                i14++;
                while (i14 < i11) {
                    byte b11 = bArr[i14];
                    if (b11 < 0) {
                        break;
                    }
                    i14++;
                    yield.invoke(Integer.valueOf(b11));
                }
            } else if ((b10 >> 5) == -2) {
                int i15 = i14 + 1;
                if (i11 > i15) {
                    byte b12 = bArr[i15];
                    if ((b12 & 192) == 128) {
                        int i16 = (b10 << 6) ^ (b12 ^ 3968);
                        yield.invoke(i16 < 128 ? Integer.valueOf(REPLACEMENT_CODE_POINT) : Integer.valueOf(i16));
                        f0 f0Var = f0.f32728a;
                        i14 += i12;
                    }
                }
                yield.invoke(Integer.valueOf(REPLACEMENT_CODE_POINT));
                f0 f0Var2 = f0.f32728a;
                i14 += i12;
            } else if ((b10 >> 4) == -2) {
                int i17 = i14 + 2;
                if (i11 <= i17) {
                    yield.invoke(Integer.valueOf(REPLACEMENT_CODE_POINT));
                    f0 f0Var3 = f0.f32728a;
                    int i18 = i14 + 1;
                    i12 = (i11 <= i18 || (bArr[i18] & 192) != 128) ? 1 : 2;
                } else {
                    byte b13 = bArr[i14 + 1];
                    if ((b13 & 192) == 128) {
                        byte b14 = bArr[i17];
                        if ((b14 & 192) == 128) {
                            int i19 = (b10 << NetworkUtil.CURRENT_NETWORK_TYPE_CM) ^ ((b14 ^ (-123008)) ^ (b13 << 6));
                            yield.invoke((i19 >= 2048 && (55296 > i19 || i19 > 57343)) ? Integer.valueOf(i19) : Integer.valueOf(REPLACEMENT_CODE_POINT));
                            f0 f0Var4 = f0.f32728a;
                            i12 = 3;
                        } else {
                            yield.invoke(Integer.valueOf(REPLACEMENT_CODE_POINT));
                            f0 f0Var5 = f0.f32728a;
                        }
                    } else {
                        yield.invoke(Integer.valueOf(REPLACEMENT_CODE_POINT));
                        f0 f0Var6 = f0.f32728a;
                    }
                }
                i14 += i12;
            } else if ((b10 >> 3) == -2) {
                int i20 = i14 + 3;
                if (i11 <= i20) {
                    yield.invoke(Integer.valueOf(REPLACEMENT_CODE_POINT));
                    f0 f0Var7 = f0.f32728a;
                    int i21 = i14 + 1;
                    if (i11 <= i21 || (bArr[i21] & 192) != 128) {
                        i13 = 1;
                    } else {
                        int i22 = i14 + 2;
                        i13 = (i11 <= i22 || (bArr[i22] & 192) != 128) ? 2 : 3;
                    }
                } else {
                    byte b15 = bArr[i14 + 1];
                    if ((b15 & 192) == 128) {
                        byte b16 = bArr[i14 + 2];
                        if ((b16 & 192) == 128) {
                            byte b17 = bArr[i20];
                            if ((b17 & 192) == 128) {
                                int i23 = (((b17 ^ 3678080) ^ (b16 << 6)) ^ (b15 << NetworkUtil.CURRENT_NETWORK_TYPE_CM)) ^ (b10 << 18);
                                yield.invoke((i23 <= 1114111 && (55296 > i23 || i23 > 57343) && i23 >= 65536) ? Integer.valueOf(i23) : Integer.valueOf(REPLACEMENT_CODE_POINT));
                                f0 f0Var8 = f0.f32728a;
                                i13 = 4;
                            } else {
                                yield.invoke(Integer.valueOf(REPLACEMENT_CODE_POINT));
                                f0 f0Var9 = f0.f32728a;
                            }
                        } else {
                            yield.invoke(Integer.valueOf(REPLACEMENT_CODE_POINT));
                            f0 f0Var10 = f0.f32728a;
                        }
                    } else {
                        yield.invoke(Integer.valueOf(REPLACEMENT_CODE_POINT));
                        f0 f0Var11 = f0.f32728a;
                        i13 = 1;
                    }
                }
                i14 += i13;
            } else {
                yield.invoke(Integer.valueOf(REPLACEMENT_CODE_POINT));
                i14++;
            }
        }
    }

    public static final long size(String str) {
        kotlin.jvm.internal.p.h(str, "<this>");
        return size$default(str, 0, 0, 3, null);
    }

    public static /* synthetic */ long size$default(String str, int i10, int i11, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = 0;
        }
        if ((i12 & 2) != 0) {
            i11 = str.length();
        }
        return size(str, i10, i11);
    }

    public static final long size(String str, int i10) {
        kotlin.jvm.internal.p.h(str, "<this>");
        return size$default(str, i10, 0, 2, null);
    }

    public static final long size(String str, int i10, int i11) {
        int i12;
        kotlin.jvm.internal.p.h(str, "<this>");
        if (!(i10 >= 0)) {
            throw new IllegalArgumentException(kotlin.jvm.internal.p.p("beginIndex < 0: ", Integer.valueOf(i10)).toString());
        }
        if (i11 >= i10) {
            if (!(i11 <= str.length())) {
                throw new IllegalArgumentException(("endIndex > string.length: " + i11 + " > " + str.length()).toString());
            }
            long j10 = 0;
            while (i10 < i11) {
                char cCharAt = str.charAt(i10);
                if (cCharAt < 128) {
                    j10++;
                } else {
                    if (cCharAt < 2048) {
                        i12 = 2;
                    } else if (cCharAt < 55296 || cCharAt > 57343) {
                        i12 = 3;
                    } else {
                        int i13 = i10 + 1;
                        char cCharAt2 = i13 < i11 ? str.charAt(i13) : (char) 0;
                        if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                            j10++;
                            i10 = i13;
                        } else {
                            j10 += (long) 4;
                            i10 += 2;
                        }
                    }
                    j10 += (long) i12;
                }
                i10++;
            }
            return j10;
        }
        throw new IllegalArgumentException(("endIndex < beginIndex: " + i11 + " < " + i10).toString());
    }
}
