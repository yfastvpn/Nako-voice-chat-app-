package e0;

import com.facebook.internal.ServerProtocol;
import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import java.io.IOException;
import java.io.OutputStream;
import java.io.Writer;
import java.math.BigDecimal;
import java.nio.charset.Charset;
import okhttp3.HttpUrl;

/* JADX INFO: loaded from: classes.dex */
public final class j1 extends Writer {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final ThreadLocal f26261s = new ThreadLocal();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final ThreadLocal f26262t = new ThreadLocal();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final char[] f26263u = ":true".toCharArray();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final char[] f26264v = ":false".toCharArray();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static int f26265w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int f26266x;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public char[] f26267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f26268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f26269c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Writer f26270d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f26271e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f26272f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f26273g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f26274h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f26275i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f26276j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f26277k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f26278l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f26279m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f26280n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public char f26281o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f26282p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f26283q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f26284r;

    static {
        int i10;
        f26265w = 131072;
        try {
            String strJ = h0.e.j("fastjson.serializer_buffer_threshold");
            if (strJ != null && strJ.length() > 0 && (i10 = Integer.parseInt(strJ)) >= 64 && i10 <= 65536) {
                f26265w = i10 * 1024;
            }
        } catch (Throwable unused) {
        }
        f26266x = k1.UseSingleQuotes.mask | k1.BrowserCompatible.mask | k1.PrettyFormat.mask | k1.WriteEnumUsingToString.mask | k1.WriteNonStringValueAsString.mask | k1.WriteSlashAsSpecial.mask | k1.IgnoreErrorGetter.mask | k1.WriteClassName.mask | k1.NotWriteDefaultValue.mask;
    }

    public j1() {
        this(null);
    }

    public void A(char c10, String str, long j10) {
        if (j10 == Long.MIN_VALUE || !this.f26272f || o(k1.BrowserCompatible.mask)) {
            write(c10);
            w(str);
            J(j10);
            return;
        }
        int iM = j10 < 0 ? h0.e.m(-j10) + 1 : h0.e.m(j10);
        int length = str.length();
        int i10 = this.f26268b + length + 4 + iM;
        if (i10 > this.f26267a.length) {
            if (this.f26270d != null) {
                write(c10);
                w(str);
                J(j10);
                return;
            }
            n(i10);
        }
        int i11 = this.f26268b;
        this.f26268b = i10;
        char[] cArr = this.f26267a;
        cArr[i11] = c10;
        int i12 = i11 + length;
        cArr[i11 + 1] = this.f26281o;
        str.getChars(0, length, cArr, i11 + 2);
        char[] cArr2 = this.f26267a;
        cArr2[i12 + 2] = this.f26281o;
        cArr2[i12 + 3] = ':';
        h0.e.i(j10, this.f26268b, cArr2);
    }

    public void B(char c10, String str, String str2) {
        if (!this.f26272f) {
            write(c10);
            w(str);
            if (str2 == null) {
                K();
                return;
            } else {
                O(str2);
                return;
            }
        }
        if (this.f26271e) {
            write(c10);
            w(str);
            if (str2 == null) {
                K();
                return;
            } else {
                O(str2);
                return;
            }
        }
        if (!p(k1.BrowserCompatible)) {
            D(c10, str, str2);
            return;
        }
        write(c10);
        Q(str, ':');
        Q(str2, (char) 0);
    }

    public void C(char c10, String str, BigDecimal bigDecimal) {
        write(c10);
        w(str);
        if (bigDecimal == null) {
            K();
        } else {
            int iScale = bigDecimal.scale();
            write((!p(k1.WriteBigDecimalAsPlain) || iScale < -100 || iScale >= 100) ? bigDecimal.toString() : bigDecimal.toPlainString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d2  */
    public void D(char c10, String str, String str2) {
        int length;
        int i10;
        int length2 = str.length();
        int i11 = this.f26268b;
        if (str2 == null) {
            i10 = i11 + length2 + 8;
            length = 4;
        } else {
            length = str2.length();
            i10 = i11 + length2 + length + 6;
        }
        int i12 = 0;
        if (i10 > this.f26267a.length) {
            if (this.f26270d != null) {
                write(c10);
                Q(str, ':');
                Q(str2, (char) 0);
                return;
            }
            n(i10);
        }
        char[] cArr = this.f26267a;
        int i13 = this.f26268b;
        cArr[i13] = c10;
        int i14 = i13 + 2;
        int i15 = i14 + length2;
        cArr[i13 + 1] = '\"';
        str.getChars(0, length2, cArr, i14);
        this.f26268b = i10;
        char[] cArr2 = this.f26267a;
        cArr2[i15] = '\"';
        int i16 = i15 + 2;
        cArr2[i15 + 1] = ':';
        if (str2 == null) {
            cArr2[i16] = 'n';
            cArr2[i15 + 3] = 'u';
            cArr2[i15 + 4] = 'l';
            cArr2[i15 + 5] = 'l';
            return;
        }
        int i17 = i15 + 3;
        cArr2[i16] = '\"';
        int i18 = i17 + length;
        str2.getChars(0, length, cArr2, i17);
        int i19 = -1;
        int i20 = -1;
        int i21 = -1;
        char c11 = 0;
        for (int i22 = i17; i22 < i18; i22++) {
            char c12 = this.f26267a[i22];
            if (c12 >= ']') {
                if (c12 >= 127 && (c12 == 8232 || c12 == 8233 || c12 < 160)) {
                    if (i20 == i19) {
                        i20 = i22;
                    }
                    i12++;
                    i10 += 4;
                    c11 = c12;
                    i21 = i22;
                }
            } else if ((c12 >= '@' || (this.f26284r & (1 << c12)) == 0) && c12 != '\\') {
                i19 = -1;
            } else {
                i12++;
                if (c12 == '(' || c12 == ')' || c12 == '<' || c12 == '>') {
                    i10 += 4;
                } else {
                    byte[] bArr = h0.e.f27981f;
                    if (c12 < bArr.length && bArr[c12] == 4) {
                        i10 += 4;
                    }
                }
                i19 = -1;
                c11 = c12;
                if (i20 == -1) {
                    i20 = i22;
                    i21 = i20;
                } else {
                    i21 = i22;
                }
            }
        }
        if (i12 > 0) {
            int i23 = i10 + i12;
            if (i23 > this.f26267a.length) {
                n(i23);
            }
            this.f26268b = i23;
            if (i12 == 1) {
                if (c11 == 8232) {
                    int i24 = i21 + 1;
                    char[] cArr3 = this.f26267a;
                    System.arraycopy(cArr3, i24, cArr3, i21 + 6, (i18 - i21) - 1);
                    char[] cArr4 = this.f26267a;
                    cArr4[i21] = '\\';
                    cArr4[i24] = 'u';
                    cArr4[i21 + 2] = '2';
                    cArr4[i21 + 3] = '0';
                    cArr4[i21 + 4] = '2';
                    cArr4[i21 + 5] = '8';
                } else if (c11 == 8233) {
                    int i25 = i21 + 1;
                    char[] cArr5 = this.f26267a;
                    System.arraycopy(cArr5, i25, cArr5, i21 + 6, (i18 - i21) - 1);
                    char[] cArr6 = this.f26267a;
                    cArr6[i21] = '\\';
                    cArr6[i25] = 'u';
                    cArr6[i21 + 2] = '2';
                    cArr6[i21 + 3] = '0';
                    cArr6[i21 + 4] = '2';
                    cArr6[i21 + 5] = '9';
                } else if (c11 == '(' || c11 == ')' || c11 == '<' || c11 == '>') {
                    int i26 = i21 + 1;
                    char[] cArr7 = this.f26267a;
                    System.arraycopy(cArr7, i26, cArr7, i21 + 6, (i18 - i21) - 1);
                    char[] cArr8 = this.f26267a;
                    cArr8[i21] = '\\';
                    cArr8[i26] = 'u';
                    char[] cArr9 = h0.e.f27978c;
                    cArr8[i21 + 2] = cArr9[(c11 >>> '\f') & 15];
                    cArr8[i21 + 3] = cArr9[(c11 >>> '\b') & 15];
                    cArr8[i21 + 4] = cArr9[(c11 >>> 4) & 15];
                    cArr8[i21 + 5] = cArr9[c11 & 15];
                } else {
                    byte[] bArr2 = h0.e.f27981f;
                    if (c11 >= bArr2.length || bArr2[c11] != 4) {
                        int i27 = i21 + 1;
                        char[] cArr10 = this.f26267a;
                        System.arraycopy(cArr10, i27, cArr10, i21 + 2, (i18 - i21) - 1);
                        char[] cArr11 = this.f26267a;
                        cArr11[i21] = '\\';
                        cArr11[i27] = h0.e.f27985j[c11];
                    } else {
                        int i28 = i21 + 1;
                        char[] cArr12 = this.f26267a;
                        System.arraycopy(cArr12, i28, cArr12, i21 + 6, (i18 - i21) - 1);
                        char[] cArr13 = this.f26267a;
                        cArr13[i21] = '\\';
                        cArr13[i28] = 'u';
                        char[] cArr14 = h0.e.f27978c;
                        cArr13[i21 + 2] = cArr14[(c11 >>> '\f') & 15];
                        cArr13[i21 + 3] = cArr14[(c11 >>> '\b') & 15];
                        cArr13[i21 + 4] = cArr14[(c11 >>> 4) & 15];
                        cArr13[i21 + 5] = cArr14[c11 & 15];
                    }
                }
            } else if (i12 > 1) {
                for (int i29 = i20 - i17; i29 < str2.length(); i29++) {
                    char cCharAt = str2.charAt(i29);
                    if (this.f26283q) {
                        if (cCharAt != '(' && cCharAt != ')') {
                            if (cCharAt == '<' || cCharAt == '>') {
                            }
                        }
                        char[] cArr15 = this.f26267a;
                        cArr15[i20] = '\\';
                        cArr15[i20 + 1] = 'u';
                        char[] cArr16 = h0.e.f27978c;
                        cArr15[i20 + 2] = cArr16[(cCharAt >>> '\f') & 15];
                        cArr15[i20 + 3] = cArr16[(cCharAt >>> '\b') & 15];
                        int i30 = i20 + 5;
                        cArr15[i20 + 4] = cArr16[(cCharAt >>> 4) & 15];
                        i20 += 6;
                        cArr15[i30] = cArr16[cCharAt & 15];
                    }
                    byte[] bArr3 = h0.e.f27981f;
                    if ((cCharAt >= bArr3.length || bArr3[cCharAt] == 0) && !(cCharAt == '/' && p(k1.WriteSlashAsSpecial))) {
                        if (cCharAt == 8232 || cCharAt == 8233) {
                            char[] cArr17 = this.f26267a;
                            cArr17[i20] = '\\';
                            cArr17[i20 + 1] = 'u';
                            char[] cArr18 = h0.e.f27978c;
                            cArr17[i20 + 2] = cArr18[(cCharAt >>> '\f') & 15];
                            cArr17[i20 + 3] = cArr18[(cCharAt >>> '\b') & 15];
                            int i31 = i20 + 5;
                            cArr17[i20 + 4] = cArr18[(cCharAt >>> 4) & 15];
                            i20 += 6;
                            cArr17[i31] = cArr18[cCharAt & 15];
                        } else {
                            this.f26267a[i20] = cCharAt;
                            i20++;
                        }
                    } else {
                        char[] cArr19 = this.f26267a;
                        int i32 = i20 + 1;
                        cArr19[i20] = '\\';
                        if (bArr3[cCharAt] == 4) {
                            cArr19[i32] = 'u';
                            char[] cArr20 = h0.e.f27978c;
                            cArr19[i20 + 2] = cArr20[(cCharAt >>> '\f') & 15];
                            cArr19[i20 + 3] = cArr20[(cCharAt >>> '\b') & 15];
                            int i33 = i20 + 5;
                            cArr19[i20 + 4] = cArr20[(cCharAt >>> 4) & 15];
                            i20 += 6;
                            cArr19[i33] = cArr20[cCharAt & 15];
                        } else {
                            i20 += 2;
                            cArr19[i32] = h0.e.f27985j[cCharAt];
                        }
                    }
                }
            }
        }
        this.f26267a[this.f26268b - 1] = '\"';
    }

    public void E(float f10, boolean z10) {
        if (f10 != f10 || f10 == Float.POSITIVE_INFINITY || f10 == Float.NEGATIVE_INFINITY) {
            K();
            return;
        }
        int i10 = this.f26268b + 15;
        if (i10 > this.f26267a.length) {
            if (this.f26270d != null) {
                String strB = h0.j.b(f10);
                write(strB, 0, strB.length());
                if (z10 && p(k1.WriteClassName)) {
                    write(70);
                    return;
                }
                return;
            }
            n(i10);
        }
        this.f26268b += h0.j.a(f10, this.f26267a, this.f26268b);
        if (z10 && p(k1.WriteClassName)) {
            write(70);
        }
    }

    public void F(byte[] bArr) {
        int length = this.f26268b + (bArr.length * 2) + 3;
        if (length > this.f26267a.length) {
            n(length);
        }
        char[] cArr = this.f26267a;
        int i10 = this.f26268b;
        int i11 = i10 + 1;
        this.f26268b = i11;
        cArr[i10] = 'x';
        this.f26268b = i10 + 2;
        cArr[i11] = '\'';
        for (byte b10 : bArr) {
            int i12 = (b10 & 255) >> 4;
            int i13 = b10 & 15;
            char[] cArr2 = this.f26267a;
            int i14 = this.f26268b;
            int i15 = i14 + 1;
            this.f26268b = i15;
            int i16 = 55;
            cArr2[i14] = (char) (i12 + (i12 < 10 ? 48 : 55));
            this.f26268b = i14 + 2;
            if (i13 < 10) {
                i16 = 48;
            }
            cArr2[i15] = (char) (i13 + i16);
        }
        char[] cArr3 = this.f26267a;
        int i17 = this.f26268b;
        this.f26268b = i17 + 1;
        cArr3[i17] = '\'';
    }

    public void G(int i10) {
        if (i10 == Integer.MIN_VALUE) {
            write("-2147483648");
            return;
        }
        int iL = i10 < 0 ? h0.e.l(-i10) + 1 : h0.e.l(i10);
        int i11 = this.f26268b + iL;
        if (i11 > this.f26267a.length) {
            if (this.f26270d != null) {
                char[] cArr = new char[iL];
                h0.e.h(i10, iL, cArr);
                write(cArr, 0, iL);
                return;
            }
            n(i11);
        }
        h0.e.h(i10, i11, this.f26267a);
        this.f26268b = i11;
    }

    public final void H(String str) {
        byte[] bArr = h0.e.f27982g;
        int length = str.length();
        boolean z10 = true;
        int i10 = this.f26268b + length + 1;
        int i11 = 0;
        if (i10 > this.f26267a.length) {
            if (this.f26270d != null) {
                if (length == 0) {
                    write(39);
                    write(39);
                    write(58);
                    return;
                }
                int i12 = 0;
                while (true) {
                    if (i12 < length) {
                        char cCharAt = str.charAt(i12);
                        if (cCharAt < bArr.length && bArr[cCharAt] != 0) {
                            break;
                        } else {
                            i12++;
                        }
                    } else {
                        z10 = false;
                        break;
                    }
                }
                if (z10) {
                    write(39);
                }
                while (i11 < length) {
                    char cCharAt2 = str.charAt(i11);
                    if (cCharAt2 >= bArr.length || bArr[cCharAt2] == 0) {
                        write(cCharAt2);
                    } else {
                        write(92);
                        write(h0.e.f27985j[cCharAt2]);
                    }
                    i11++;
                }
                if (z10) {
                    write(39);
                }
                write(58);
                return;
            }
            n(i10);
        }
        if (length == 0) {
            int i13 = this.f26268b;
            if (i13 + 3 > this.f26267a.length) {
                n(i13 + 3);
            }
            char[] cArr = this.f26267a;
            int i14 = this.f26268b;
            int i15 = i14 + 1;
            this.f26268b = i15;
            cArr[i14] = '\'';
            int i16 = i14 + 2;
            this.f26268b = i16;
            cArr[i15] = '\'';
            this.f26268b = i14 + 3;
            cArr[i16] = ':';
            return;
        }
        int i17 = this.f26268b;
        int i18 = i17 + length;
        str.getChars(0, length, this.f26267a, i17);
        this.f26268b = i10;
        int i19 = i17;
        boolean z11 = false;
        while (i19 < i18) {
            char[] cArr2 = this.f26267a;
            char c10 = cArr2[i19];
            if (c10 < bArr.length && bArr[c10] != 0) {
                if (z11) {
                    i10++;
                    if (i10 > cArr2.length) {
                        n(i10);
                    }
                    this.f26268b = i10;
                    char[] cArr3 = this.f26267a;
                    int i20 = i19 + 1;
                    System.arraycopy(cArr3, i20, cArr3, i19 + 2, i18 - i19);
                    char[] cArr4 = this.f26267a;
                    cArr4[i19] = '\\';
                    cArr4[i20] = h0.e.f27985j[c10];
                    i18++;
                    i19 = i20;
                } else {
                    i10 += 3;
                    if (i10 > cArr2.length) {
                        n(i10);
                    }
                    this.f26268b = i10;
                    char[] cArr5 = this.f26267a;
                    int i21 = i19 + 1;
                    System.arraycopy(cArr5, i21, cArr5, i19 + 3, (i18 - i19) - 1);
                    char[] cArr6 = this.f26267a;
                    System.arraycopy(cArr6, i11, cArr6, 1, i19);
                    char[] cArr7 = this.f26267a;
                    cArr7[i17] = '\'';
                    cArr7[i21] = '\\';
                    i19 += 2;
                    cArr7[i19] = h0.e.f27985j[c10];
                    i18 += 2;
                    cArr7[this.f26268b - 2] = '\'';
                    z11 = true;
                }
            }
            i19++;
            i11 = 0;
        }
        this.f26267a[i10 - 1] = ':';
    }

    public void J(long j10) {
        boolean z10 = p(k1.BrowserCompatible) && !p(k1.WriteClassName) && (j10 > 9007199254740991L || j10 < -9007199254740991L);
        if (j10 == Long.MIN_VALUE) {
            if (z10) {
                write("\"-9223372036854775808\"");
                return;
            } else {
                write("-9223372036854775808");
                return;
            }
        }
        int iM = j10 < 0 ? h0.e.m(-j10) + 1 : h0.e.m(j10);
        int i10 = this.f26268b + iM;
        if (z10) {
            i10 += 2;
        }
        if (i10 > this.f26267a.length) {
            if (this.f26270d != null) {
                char[] cArr = new char[iM];
                h0.e.i(j10, iM, cArr);
                if (!z10) {
                    write(cArr, 0, iM);
                    return;
                }
                write(34);
                write(cArr, 0, iM);
                write(34);
                return;
            }
            n(i10);
        }
        if (z10) {
            char[] cArr2 = this.f26267a;
            cArr2[this.f26268b] = '\"';
            int i11 = i10 - 1;
            h0.e.i(j10, i11, cArr2);
            this.f26267a[i11] = '\"';
        } else {
            h0.e.i(j10, i10, this.f26267a);
        }
        this.f26268b = i10;
    }

    public void K() {
        write(Constants.NULL_VERSION_ID);
    }

    public void L(int i10, int i11) {
        if ((i10 & i11) == 0 && (this.f26269c & i11) == 0) {
            K();
            return;
        }
        int i12 = k1.WriteMapNullValue.mask;
        if ((i10 & i12) != 0 && (i10 & (~i12) & k1.F) == 0) {
            K();
            return;
        }
        if (i11 == k1.WriteNullListAsEmpty.mask) {
            write(HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
            return;
        }
        if (i11 == k1.WriteNullStringAsEmpty.mask) {
            O("");
            return;
        }
        if (i11 == k1.WriteNullBooleanAsFalse.mask) {
            write("false");
        } else if (i11 == k1.WriteNullNumberAsZero.mask) {
            write(48);
        } else {
            K();
        }
    }

    public void N(k1 k1Var) {
        L(0, k1Var.mask);
    }

    public void O(String str) {
        if (this.f26271e) {
            R(str);
        } else {
            Q(str, (char) 0);
        }
    }

    public void P(char[] cArr) {
        if (this.f26271e) {
            S(cArr);
        } else {
            Q(new String(cArr), (char) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:165:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:59:0x014f  */
    public void Q(String str, char c10) {
        if (str == null) {
            K();
            if (c10 != 0) {
                write(c10);
                return;
            }
            return;
        }
        int length = str.length();
        int i10 = this.f26268b + length;
        int i11 = i10 + 2;
        if (c10 != 0) {
            i11 = i10 + 3;
        }
        char c11 = '>';
        if (i11 > this.f26267a.length) {
            if (this.f26270d != null) {
                write(34);
                int i12 = 0;
                while (i12 < str.length()) {
                    char cCharAt = str.charAt(i12);
                    if (p(k1.BrowserSecure) && (cCharAt == '(' || cCharAt == ')' || cCharAt == '<' || cCharAt == c11)) {
                        write(92);
                        write(117);
                        char[] cArr = h0.e.f27978c;
                        write(cArr[(cCharAt >>> '\f') & 15]);
                        write(cArr[(cCharAt >>> '\b') & 15]);
                        write(cArr[(cCharAt >>> 4) & 15]);
                        write(cArr[cCharAt & 15]);
                    } else if (!p(k1.BrowserCompatible)) {
                        byte[] bArr = h0.e.f27981f;
                        if ((cCharAt >= bArr.length || bArr[cCharAt] == 0) && !(cCharAt == '/' && p(k1.WriteSlashAsSpecial))) {
                            write(cCharAt);
                        } else {
                            write(92);
                            if (bArr[cCharAt] == 4) {
                                write(117);
                                char[] cArr2 = h0.e.f27978c;
                                write(cArr2[(cCharAt >>> '\f') & 15]);
                                write(cArr2[(cCharAt >>> '\b') & 15]);
                                write(cArr2[(cCharAt >>> 4) & 15]);
                                write(cArr2[cCharAt & 15]);
                            } else {
                                write(h0.e.f27985j[cCharAt]);
                            }
                        }
                    } else if (cCharAt == '\b' || cCharAt == '\f' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t' || cCharAt == '\"' || cCharAt == '/' || cCharAt == '\\') {
                        write(92);
                        write(h0.e.f27985j[cCharAt]);
                    } else if (cCharAt < ' ') {
                        write(92);
                        write(117);
                        write(48);
                        write(48);
                        char[] cArr3 = h0.e.f27986k;
                        int i13 = cCharAt * 2;
                        write(cArr3[i13]);
                        write(cArr3[i13 + 1]);
                    } else if (cCharAt >= 127) {
                        write(92);
                        write(117);
                        char[] cArr4 = h0.e.f27978c;
                        write(cArr4[(cCharAt >>> '\f') & 15]);
                        write(cArr4[(cCharAt >>> '\b') & 15]);
                        write(cArr4[(cCharAt >>> 4) & 15]);
                        write(cArr4[cCharAt & 15]);
                    } else {
                        write(cCharAt);
                    }
                    i12++;
                    c11 = '>';
                }
                write(34);
                if (c10 != 0) {
                    write(c10);
                    return;
                }
                return;
            }
            n(i11);
        }
        int i14 = this.f26268b;
        int i15 = i14 + 1;
        int i16 = i15 + length;
        char[] cArr5 = this.f26267a;
        cArr5[i14] = '\"';
        char c12 = 0;
        str.getChars(0, length, cArr5, i15);
        this.f26268b = i11;
        int i17 = -1;
        if (p(k1.BrowserCompatible)) {
            for (int i18 = i15; i18 < i16; i18++) {
                char c13 = this.f26267a[i18];
                if (c13 == '\"' || c13 == '/' || c13 == '\\' || c13 == '\b' || c13 == '\f' || c13 == '\n' || c13 == '\r' || c13 == '\t') {
                    i11++;
                } else {
                    if (c13 < ' ' || c13 >= 127) {
                        i11 += 5;
                    }
                }
                i17 = i18;
            }
            if (i11 > this.f26267a.length) {
                n(i11);
            }
            this.f26268b = i11;
            while (i17 >= i15) {
                char[] cArr6 = this.f26267a;
                char c14 = cArr6[i17];
                if (c14 == '\b' || c14 == '\f' || c14 == '\n' || c14 == '\r' || c14 == '\t') {
                    int i19 = i17 + 1;
                    System.arraycopy(cArr6, i19, cArr6, i17 + 2, (i16 - i17) - 1);
                    char[] cArr7 = this.f26267a;
                    cArr7[i17] = '\\';
                    cArr7[i19] = h0.e.f27985j[c14];
                } else {
                    if (c14 == '\"' || c14 == '/' || c14 == '\\') {
                        int i20 = i17 + 1;
                        System.arraycopy(cArr6, i20, cArr6, i17 + 2, (i16 - i17) - 1);
                        char[] cArr8 = this.f26267a;
                        cArr8[i17] = '\\';
                        cArr8[i20] = c14;
                    } else {
                        if (c14 < ' ') {
                            int i21 = i17 + 1;
                            System.arraycopy(cArr6, i21, cArr6, i17 + 6, (i16 - i17) - 1);
                            char[] cArr9 = this.f26267a;
                            cArr9[i17] = '\\';
                            cArr9[i21] = 'u';
                            cArr9[i17 + 2] = '0';
                            cArr9[i17 + 3] = '0';
                            char[] cArr10 = h0.e.f27986k;
                            int i22 = c14 * 2;
                            cArr9[i17 + 4] = cArr10[i22];
                            cArr9[i17 + 5] = cArr10[i22 + 1];
                        } else if (c14 >= 127) {
                            int i23 = i17 + 1;
                            System.arraycopy(cArr6, i23, cArr6, i17 + 6, (i16 - i17) - 1);
                            char[] cArr11 = this.f26267a;
                            cArr11[i17] = '\\';
                            cArr11[i23] = 'u';
                            char[] cArr12 = h0.e.f27978c;
                            cArr11[i17 + 2] = cArr12[(c14 >>> '\f') & 15];
                            cArr11[i17 + 3] = cArr12[(c14 >>> '\b') & 15];
                            cArr11[i17 + 4] = cArr12[(c14 >>> 4) & 15];
                            cArr11[i17 + 5] = cArr12[c14 & 15];
                        }
                        i16 += 5;
                    }
                    i17--;
                }
                i16++;
                i17--;
            }
            if (c10 == 0) {
                this.f26267a[this.f26268b - 1] = '\"';
                return;
            }
            char[] cArr13 = this.f26267a;
            int i24 = this.f26268b;
            cArr13[i24 - 2] = '\"';
            cArr13[i24 - 1] = c10;
            return;
        }
        int i25 = 0;
        int i26 = -1;
        int i27 = -1;
        for (int i28 = i15; i28 < i16; i28++) {
            char c15 = this.f26267a[i28];
            if (c15 >= ']') {
                if (c15 >= 127 && (c15 == 8232 || c15 == 8233 || c15 < 160)) {
                    if (i26 == i17) {
                        i26 = i28;
                    }
                    i25++;
                    i11 += 4;
                    i27 = i28;
                    c12 = c15;
                }
            } else if ((c15 >= '@' || (this.f26284r & (1 << c15)) == 0) && c15 != '\\') {
                i17 = -1;
            } else {
                i25++;
                if (c15 == '(' || c15 == ')' || c15 == '<' || c15 == '>') {
                    i11 += 4;
                } else {
                    byte[] bArr2 = h0.e.f27981f;
                    if (c15 < bArr2.length && bArr2[c15] == 4) {
                        i11 += 4;
                    }
                }
                i17 = -1;
                if (i26 == -1) {
                    i26 = i28;
                    i27 = i26;
                } else {
                    i27 = i28;
                }
                c12 = c15;
            }
        }
        if (i25 > 0) {
            int i29 = i11 + i25;
            if (i29 > this.f26267a.length) {
                n(i29);
            }
            this.f26268b = i29;
            if (i25 == 1) {
                if (c12 == 8232) {
                    int i30 = i27 + 1;
                    char[] cArr14 = this.f26267a;
                    System.arraycopy(cArr14, i30, cArr14, i27 + 6, (i16 - i27) - 1);
                    char[] cArr15 = this.f26267a;
                    cArr15[i27] = '\\';
                    cArr15[i30] = 'u';
                    cArr15[i27 + 2] = '2';
                    cArr15[i27 + 3] = '0';
                    cArr15[i27 + 4] = '2';
                    cArr15[i27 + 5] = '8';
                } else if (c12 == 8233) {
                    int i31 = i27 + 1;
                    char[] cArr16 = this.f26267a;
                    System.arraycopy(cArr16, i31, cArr16, i27 + 6, (i16 - i27) - 1);
                    char[] cArr17 = this.f26267a;
                    cArr17[i27] = '\\';
                    cArr17[i31] = 'u';
                    cArr17[i27 + 2] = '2';
                    cArr17[i27 + 3] = '0';
                    cArr17[i27 + 4] = '2';
                    cArr17[i27 + 5] = '9';
                } else if (c12 == '(' || c12 == ')' || c12 == '<' || c12 == '>') {
                    int i32 = i27 + 1;
                    char[] cArr18 = this.f26267a;
                    System.arraycopy(cArr18, i32, cArr18, i27 + 6, (i16 - i27) - 1);
                    char[] cArr19 = this.f26267a;
                    cArr19[i27] = '\\';
                    cArr19[i32] = 'u';
                    char[] cArr20 = h0.e.f27978c;
                    cArr19[i27 + 2] = cArr20[(c12 >>> '\f') & 15];
                    cArr19[i27 + 3] = cArr20[(c12 >>> '\b') & 15];
                    cArr19[i27 + 4] = cArr20[(c12 >>> 4) & 15];
                    cArr19[i27 + 5] = cArr20[c12 & 15];
                } else {
                    byte[] bArr3 = h0.e.f27981f;
                    if (c12 >= bArr3.length || bArr3[c12] != 4) {
                        int i33 = i27 + 1;
                        char[] cArr21 = this.f26267a;
                        System.arraycopy(cArr21, i33, cArr21, i27 + 2, (i16 - i27) - 1);
                        char[] cArr22 = this.f26267a;
                        cArr22[i27] = '\\';
                        cArr22[i33] = h0.e.f27985j[c12];
                    } else {
                        int i34 = i27 + 1;
                        char[] cArr23 = this.f26267a;
                        System.arraycopy(cArr23, i34, cArr23, i27 + 6, (i16 - i27) - 1);
                        char[] cArr24 = this.f26267a;
                        cArr24[i27] = '\\';
                        cArr24[i34] = 'u';
                        char[] cArr25 = h0.e.f27978c;
                        cArr24[i27 + 2] = cArr25[(c12 >>> '\f') & 15];
                        cArr24[i27 + 3] = cArr25[(c12 >>> '\b') & 15];
                        cArr24[i27 + 4] = cArr25[(c12 >>> 4) & 15];
                        cArr24[i27 + 5] = cArr25[c12 & 15];
                    }
                }
            } else if (i25 > 1) {
                for (int i35 = i26 - i15; i35 < str.length(); i35++) {
                    char cCharAt2 = str.charAt(i35);
                    if (this.f26283q) {
                        if (cCharAt2 != '(' && cCharAt2 != ')') {
                            if (cCharAt2 == '<' || cCharAt2 == '>') {
                            }
                        }
                        char[] cArr26 = this.f26267a;
                        cArr26[i26] = '\\';
                        cArr26[i26 + 1] = 'u';
                        char[] cArr27 = h0.e.f27978c;
                        cArr26[i26 + 2] = cArr27[(cCharAt2 >>> '\f') & 15];
                        cArr26[i26 + 3] = cArr27[(cCharAt2 >>> '\b') & 15];
                        int i36 = i26 + 5;
                        cArr26[i26 + 4] = cArr27[(cCharAt2 >>> 4) & 15];
                        i26 += 6;
                        cArr26[i36] = cArr27[cCharAt2 & 15];
                    }
                    byte[] bArr4 = h0.e.f27981f;
                    if ((cCharAt2 >= bArr4.length || bArr4[cCharAt2] == 0) && !(cCharAt2 == '/' && p(k1.WriteSlashAsSpecial))) {
                        if (cCharAt2 == 8232 || cCharAt2 == 8233) {
                            char[] cArr28 = this.f26267a;
                            cArr28[i26] = '\\';
                            cArr28[i26 + 1] = 'u';
                            char[] cArr29 = h0.e.f27978c;
                            cArr28[i26 + 2] = cArr29[(cCharAt2 >>> '\f') & 15];
                            cArr28[i26 + 3] = cArr29[(cCharAt2 >>> '\b') & 15];
                            int i37 = i26 + 5;
                            cArr28[i26 + 4] = cArr29[(cCharAt2 >>> 4) & 15];
                            i26 += 6;
                            cArr28[i37] = cArr29[cCharAt2 & 15];
                        } else {
                            this.f26267a[i26] = cCharAt2;
                            i26++;
                        }
                    } else {
                        char[] cArr30 = this.f26267a;
                        int i38 = i26 + 1;
                        cArr30[i26] = '\\';
                        if (bArr4[cCharAt2] == 4) {
                            cArr30[i38] = 'u';
                            char[] cArr31 = h0.e.f27978c;
                            cArr30[i26 + 2] = cArr31[(cCharAt2 >>> '\f') & 15];
                            cArr30[i26 + 3] = cArr31[(cCharAt2 >>> '\b') & 15];
                            int i39 = i26 + 5;
                            cArr30[i26 + 4] = cArr31[(cCharAt2 >>> 4) & 15];
                            i26 += 6;
                            cArr30[i39] = cArr31[cCharAt2 & 15];
                        } else {
                            i26 += 2;
                            cArr30[i38] = h0.e.f27985j[cCharAt2];
                        }
                    }
                }
            }
        }
        if (c10 == 0) {
            this.f26267a[this.f26268b - 1] = '\"';
            return;
        }
        char[] cArr32 = this.f26267a;
        int i40 = this.f26268b;
        cArr32[i40 - 2] = '\"';
        cArr32[i40 - 1] = c10;
    }

    public void R(String str) {
        int i10 = 0;
        if (str == null) {
            int i11 = this.f26268b + 4;
            if (i11 > this.f26267a.length) {
                n(i11);
            }
            Constants.NULL_VERSION_ID.getChars(0, 4, this.f26267a, this.f26268b);
            this.f26268b = i11;
            return;
        }
        int length = str.length();
        int i12 = this.f26268b + length + 2;
        if (i12 > this.f26267a.length) {
            if (this.f26270d != null) {
                write(39);
                while (i10 < str.length()) {
                    char cCharAt = str.charAt(i10);
                    if (cCharAt <= '\r' || cCharAt == '\\' || cCharAt == '\'' || (cCharAt == '/' && p(k1.WriteSlashAsSpecial))) {
                        write(92);
                        write(h0.e.f27985j[cCharAt]);
                    } else {
                        write(cCharAt);
                    }
                    i10++;
                }
                write(39);
                return;
            }
            n(i12);
        }
        int i13 = this.f26268b;
        int i14 = i13 + 1;
        int i15 = i14 + length;
        char[] cArr = this.f26267a;
        cArr[i13] = '\'';
        str.getChars(0, length, cArr, i14);
        this.f26268b = i12;
        int i16 = -1;
        char c10 = 0;
        for (int i17 = i14; i17 < i15; i17++) {
            char c11 = this.f26267a[i17];
            if (c11 <= '\r' || c11 == '\\' || c11 == '\'' || (c11 == '/' && p(k1.WriteSlashAsSpecial))) {
                i10++;
                i16 = i17;
                c10 = c11;
            }
        }
        int i18 = i12 + i10;
        if (i18 > this.f26267a.length) {
            n(i18);
        }
        this.f26268b = i18;
        if (i10 == 1) {
            char[] cArr2 = this.f26267a;
            int i19 = i16 + 1;
            System.arraycopy(cArr2, i19, cArr2, i16 + 2, (i15 - i16) - 1);
            char[] cArr3 = this.f26267a;
            cArr3[i16] = '\\';
            cArr3[i19] = h0.e.f27985j[c10];
        } else if (i10 > 1) {
            char[] cArr4 = this.f26267a;
            int i20 = i16 + 1;
            System.arraycopy(cArr4, i20, cArr4, i16 + 2, (i15 - i16) - 1);
            char[] cArr5 = this.f26267a;
            cArr5[i16] = '\\';
            cArr5[i20] = h0.e.f27985j[c10];
            int i21 = i15 + 1;
            for (int i22 = i16 - 1; i22 >= i14; i22--) {
                char c12 = this.f26267a[i22];
                if (c12 <= '\r' || c12 == '\\' || c12 == '\'' || (c12 == '/' && p(k1.WriteSlashAsSpecial))) {
                    char[] cArr6 = this.f26267a;
                    int i23 = i22 + 1;
                    System.arraycopy(cArr6, i23, cArr6, i22 + 2, (i21 - i22) - 1);
                    char[] cArr7 = this.f26267a;
                    cArr7[i22] = '\\';
                    cArr7[i23] = h0.e.f27985j[c12];
                    i21++;
                }
            }
        }
        this.f26267a[this.f26268b - 1] = '\'';
    }

    public void S(char[] cArr) {
        int i10 = 0;
        if (cArr == null) {
            int i11 = this.f26268b + 4;
            if (i11 > this.f26267a.length) {
                n(i11);
            }
            Constants.NULL_VERSION_ID.getChars(0, 4, this.f26267a, this.f26268b);
            this.f26268b = i11;
            return;
        }
        int length = cArr.length;
        int i12 = this.f26268b + length + 2;
        if (i12 > this.f26267a.length) {
            if (this.f26270d != null) {
                write(39);
                while (i10 < cArr.length) {
                    char c10 = cArr[i10];
                    if (c10 <= '\r' || c10 == '\\' || c10 == '\'' || (c10 == '/' && p(k1.WriteSlashAsSpecial))) {
                        write(92);
                        write(h0.e.f27985j[c10]);
                    } else {
                        write(c10);
                    }
                    i10++;
                }
                write(39);
                return;
            }
            n(i12);
        }
        int i13 = this.f26268b;
        int i14 = i13 + 1;
        int i15 = length + i14;
        char[] cArr2 = this.f26267a;
        cArr2[i13] = '\'';
        System.arraycopy(cArr, 0, cArr2, i14, cArr.length);
        this.f26268b = i12;
        int i16 = -1;
        char c11 = 0;
        for (int i17 = i14; i17 < i15; i17++) {
            char c12 = this.f26267a[i17];
            if (c12 <= '\r' || c12 == '\\' || c12 == '\'' || (c12 == '/' && p(k1.WriteSlashAsSpecial))) {
                i10++;
                i16 = i17;
                c11 = c12;
            }
        }
        int i18 = i12 + i10;
        if (i18 > this.f26267a.length) {
            n(i18);
        }
        this.f26268b = i18;
        if (i10 == 1) {
            char[] cArr3 = this.f26267a;
            int i19 = i16 + 1;
            System.arraycopy(cArr3, i19, cArr3, i16 + 2, (i15 - i16) - 1);
            char[] cArr4 = this.f26267a;
            cArr4[i16] = '\\';
            cArr4[i19] = h0.e.f27985j[c11];
        } else if (i10 > 1) {
            char[] cArr5 = this.f26267a;
            int i20 = i16 + 1;
            System.arraycopy(cArr5, i20, cArr5, i16 + 2, (i15 - i16) - 1);
            char[] cArr6 = this.f26267a;
            cArr6[i16] = '\\';
            cArr6[i20] = h0.e.f27985j[c11];
            int i21 = i15 + 1;
            for (int i22 = i16 - 1; i22 >= i14; i22--) {
                char c13 = this.f26267a[i22];
                if (c13 <= '\r' || c13 == '\\' || c13 == '\'' || (c13 == '/' && p(k1.WriteSlashAsSpecial))) {
                    char[] cArr7 = this.f26267a;
                    int i23 = i22 + 1;
                    System.arraycopy(cArr7, i23, cArr7, i22 + 2, (i21 - i22) - 1);
                    char[] cArr8 = this.f26267a;
                    cArr8[i22] = '\\';
                    cArr8[i23] = h0.e.f27985j[c13];
                    i21++;
                }
            }
        }
        this.f26267a[this.f26268b - 1] = '\'';
    }

    public int T(OutputStream outputStream, Charset charset) throws IOException {
        if (this.f26270d != null) {
            throw new UnsupportedOperationException("writer not null");
        }
        if (charset == h0.e.f27977b) {
            return j(outputStream);
        }
        byte[] bytes = new String(this.f26267a, 0, this.f26268b).getBytes(charset);
        outputStream.write(bytes);
        return bytes.length;
    }

    @Override // java.io.Writer, java.lang.Appendable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public j1 append(char c10) {
        write(c10);
        return this;
    }

    @Override // java.io.Writer, java.lang.Appendable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public j1 append(CharSequence charSequence) {
        String string = charSequence == null ? Constants.NULL_VERSION_ID : charSequence.toString();
        write(string, 0, string.length());
        return this;
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.f26270d != null && this.f26268b > 0) {
            flush();
        }
        char[] cArr = this.f26267a;
        if (cArr.length <= f26265w) {
            f26261s.set(cArr);
        }
        this.f26267a = null;
    }

    @Override // java.io.Writer, java.lang.Appendable
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public j1 append(CharSequence charSequence, int i10, int i11) {
        if (charSequence == null) {
            charSequence = Constants.NULL_VERSION_ID;
        }
        String string = charSequence.subSequence(i10, i11).toString();
        write(string, 0, string.length());
        return this;
    }

    @Override // java.io.Writer, java.io.Flushable
    public void flush() {
        Writer writer = this.f26270d;
        if (writer == null) {
            return;
        }
        try {
            writer.write(this.f26267a, 0, this.f26268b);
            this.f26270d.flush();
            this.f26268b = 0;
        } catch (IOException e10) {
            throw new com.alibaba.fastjson.c(e10.getMessage(), e10);
        }
    }

    public void g() {
        long j10;
        int i10 = this.f26269c;
        boolean z10 = (k1.QuoteFieldNames.mask & i10) != 0;
        this.f26272f = z10;
        boolean z11 = (k1.UseSingleQuotes.mask & i10) != 0;
        this.f26271e = z11;
        this.f26273g = (k1.SortField.mask & i10) != 0;
        this.f26274h = (k1.DisableCircularReferenceDetect.mask & i10) != 0;
        boolean z12 = (k1.BeanToArray.mask & i10) != 0;
        this.f26275i = z12;
        this.f26276j = (k1.WriteNonStringValueAsString.mask & i10) != 0;
        this.f26277k = (k1.NotWriteDefaultValue.mask & i10) != 0;
        boolean z13 = (k1.WriteEnumUsingName.mask & i10) != 0;
        this.f26278l = z13;
        this.f26279m = (k1.WriteEnumUsingToString.mask & i10) != 0;
        this.f26280n = z10 && (f26266x & i10) == 0 && (z12 || z13);
        this.f26281o = z11 ? '\'' : '\"';
        boolean z14 = (k1.BrowserSecure.mask & i10) != 0;
        this.f26283q = z14;
        if (z14) {
            j10 = 5764610843043954687L;
        } else {
            j10 = (i10 & k1.WriteSlashAsSpecial.mask) != 0 ? 140758963191807L : 21474836479L;
        }
        this.f26284r = j10;
    }

    public void i(k1 k1Var, boolean z10) {
        if (z10) {
            int iA = this.f26269c | k1Var.a();
            this.f26269c = iA;
            k1 k1Var2 = k1.WriteEnumUsingToString;
            if (k1Var == k1Var2) {
                this.f26269c = (~k1.WriteEnumUsingName.a()) & iA;
            } else if (k1Var == k1.WriteEnumUsingName) {
                this.f26269c = (~k1Var2.a()) & iA;
            }
        } else {
            this.f26269c = (~k1Var.a()) & this.f26269c;
        }
        g();
    }

    public final int j(OutputStream outputStream) throws IOException {
        int i10 = (int) (((double) this.f26268b) * 3.0d);
        ThreadLocal threadLocal = f26262t;
        byte[] bArr = (byte[]) threadLocal.get();
        if (bArr == null) {
            bArr = new byte[8192];
            threadLocal.set(bArr);
        }
        byte[] bArr2 = bArr.length < i10 ? new byte[i10] : bArr;
        int iF = h0.e.f(this.f26267a, 0, this.f26268b, bArr2);
        outputStream.write(bArr2, 0, iF);
        if (bArr2 != bArr && bArr2.length <= f26265w) {
            threadLocal.set(bArr2);
        }
        return iF;
    }

    public final byte[] k() {
        int i10 = (int) (((double) this.f26268b) * 3.0d);
        ThreadLocal threadLocal = f26262t;
        byte[] bArr = (byte[]) threadLocal.get();
        if (bArr == null) {
            bArr = new byte[8192];
            threadLocal.set(bArr);
        }
        byte[] bArr2 = bArr.length < i10 ? new byte[i10] : bArr;
        int iF = h0.e.f(this.f26267a, 0, this.f26268b, bArr2);
        byte[] bArr3 = new byte[iF];
        System.arraycopy(bArr2, 0, bArr3, 0, iF);
        if (bArr2 != bArr && bArr2.length <= f26265w) {
            threadLocal.set(bArr2);
        }
        return bArr3;
    }

    public void n(int i10) {
        int i11 = this.f26282p;
        if (i11 != -1 && i10 >= i11) {
            throw new com.alibaba.fastjson.c("serialize exceeded MAX_OUTPUT_LENGTH=" + this.f26282p + ", minimumCapacity=" + i10);
        }
        char[] cArr = this.f26267a;
        int length = cArr.length + (cArr.length >> 1) + 1;
        if (length >= i10) {
            i10 = length;
        }
        char[] cArr2 = new char[i10];
        System.arraycopy(cArr, 0, cArr2, 0, this.f26268b);
        if (this.f26267a.length < f26265w) {
            ThreadLocal threadLocal = f26261s;
            char[] cArr3 = (char[]) threadLocal.get();
            if (cArr3 == null || cArr3.length < this.f26267a.length) {
                threadLocal.set(this.f26267a);
            }
        }
        this.f26267a = cArr2;
    }

    public boolean o(int i10) {
        return (i10 & this.f26269c) != 0;
    }

    public boolean p(k1 k1Var) {
        return (k1Var.mask & this.f26269c) != 0;
    }

    public byte[] q(Charset charset) {
        if (this.f26270d == null) {
            return charset == h0.e.f27977b ? k() : new String(this.f26267a, 0, this.f26268b).getBytes(charset);
        }
        throw new UnsupportedOperationException("writer not null");
    }

    public void r(boolean z10) {
        if (z10) {
            write(ServerProtocol.DIALOG_RETURN_SCOPES_TRUE);
        } else {
            write("false");
        }
    }

    public void s(byte[] bArr) {
        if (o(k1.WriteClassName.mask)) {
            F(bArr);
            return;
        }
        int length = bArr.length;
        boolean z10 = this.f26271e;
        char c10 = z10 ? '\'' : '\"';
        if (length == 0) {
            write(z10 ? "''" : "\"\"");
            return;
        }
        char[] cArr = h0.e.f27991p;
        int i10 = (length / 3) * 3;
        int i11 = length - 1;
        int i12 = this.f26268b;
        int i13 = (((i11 / 3) + 1) << 2) + i12;
        int i14 = i13 + 2;
        if (i14 > this.f26267a.length) {
            if (this.f26270d != null) {
                write(c10);
                int i15 = 0;
                while (i15 < i10) {
                    int i16 = i15 + 2;
                    int i17 = ((bArr[i15 + 1] & 255) << 8) | ((bArr[i15] & 255) << 16);
                    i15 += 3;
                    int i18 = i17 | (bArr[i16] & 255);
                    write(cArr[(i18 >>> 18) & 63]);
                    write(cArr[(i18 >>> 12) & 63]);
                    write(cArr[(i18 >>> 6) & 63]);
                    write(cArr[i18 & 63]);
                }
                int i19 = length - i10;
                if (i19 > 0) {
                    int i20 = ((bArr[i10] & 255) << 10) | (i19 == 2 ? (bArr[i11] & 255) << 2 : 0);
                    write(cArr[i20 >> 12]);
                    write(cArr[(i20 >>> 6) & 63]);
                    write(i19 == 2 ? cArr[i20 & 63] : '=');
                    write(61);
                }
                write(c10);
                return;
            }
            n(i14);
        }
        this.f26268b = i14;
        int i21 = i12 + 1;
        this.f26267a[i12] = c10;
        int i22 = 0;
        while (i22 < i10) {
            int i23 = i22 + 2;
            int i24 = ((bArr[i22 + 1] & 255) << 8) | ((bArr[i22] & 255) << 16);
            i22 += 3;
            int i25 = i24 | (bArr[i23] & 255);
            char[] cArr2 = this.f26267a;
            cArr2[i21] = cArr[(i25 >>> 18) & 63];
            cArr2[i21 + 1] = cArr[(i25 >>> 12) & 63];
            int i26 = i21 + 3;
            cArr2[i21 + 2] = cArr[(i25 >>> 6) & 63];
            i21 += 4;
            cArr2[i26] = cArr[i25 & 63];
        }
        int i27 = length - i10;
        if (i27 > 0) {
            int i28 = ((bArr[i10] & 255) << 10) | (i27 == 2 ? (bArr[i11] & 255) << 2 : 0);
            char[] cArr3 = this.f26267a;
            cArr3[i13 - 3] = cArr[i28 >> 12];
            cArr3[i13 - 2] = cArr[(i28 >>> 6) & 63];
            cArr3[i13 - 1] = i27 == 2 ? cArr[i28 & 63] : '=';
            cArr3[i13] = '=';
        }
        this.f26267a[i13 + 1] = c10;
    }

    public void t(double d10, boolean z10) {
        if (Double.isNaN(d10) || Double.isInfinite(d10)) {
            K();
            return;
        }
        int i10 = this.f26268b + 24;
        if (i10 > this.f26267a.length) {
            if (this.f26270d != null) {
                String strB = h0.i.b(d10);
                write(strB, 0, strB.length());
                if (z10 && p(k1.WriteClassName)) {
                    write(68);
                    return;
                }
                return;
            }
            n(i10);
        }
        this.f26268b += h0.i.a(d10, this.f26267a, this.f26268b);
        if (z10 && p(k1.WriteClassName)) {
            write(68);
        }
    }

    public String toString() {
        return new String(this.f26267a, 0, this.f26268b);
    }

    public void u(Enum r10) {
        String string;
        if (r10 == null) {
            K();
            return;
        }
        if (!this.f26278l || this.f26279m) {
            string = this.f26279m ? r10.toString() : null;
        } else {
            string = r10.name();
        }
        if (string == null) {
            G(r10.ordinal());
            return;
        }
        int i10 = p(k1.UseSingleQuotes) ? 39 : 34;
        write(i10);
        write(string);
        write(i10);
    }

    public void w(String str) {
        x(str, false);
    }

    @Override // java.io.Writer
    public void write(int i10) {
        int i11 = 1;
        int i12 = this.f26268b + 1;
        if (i12 <= this.f26267a.length) {
            i11 = i12;
        } else if (this.f26270d == null) {
            n(i12);
            i11 = i12;
        } else {
            flush();
        }
        this.f26267a[this.f26268b] = (char) i10;
        this.f26268b = i11;
    }

    public void x(String str, boolean z10) {
        if (str == null) {
            write("null:");
            return;
        }
        if (this.f26271e) {
            if (!this.f26272f) {
                H(str);
                return;
            } else {
                R(str);
                write(58);
                return;
            }
        }
        if (this.f26272f) {
            Q(str, ':');
            return;
        }
        int i10 = 0;
        boolean z11 = true;
        boolean z12 = str.length() == 0;
        while (true) {
            if (i10 >= str.length()) {
                z11 = z12;
                break;
            }
            char cCharAt = str.charAt(i10);
            if ((cCharAt < '@' && (this.f26284r & (1 << cCharAt)) != 0) || cCharAt == '\\') {
                break;
            } else {
                i10++;
            }
        }
        if (z11) {
            Q(str, ':');
        } else {
            write(str);
            write(58);
        }
    }

    public void y(char c10, String str, double d10) {
        write(c10);
        w(str);
        t(d10, false);
    }

    public void z(char c10, String str, int i10) {
        if (i10 == Integer.MIN_VALUE || !this.f26272f) {
            write(c10);
            w(str);
            G(i10);
            return;
        }
        int iL = i10 < 0 ? h0.e.l(-i10) + 1 : h0.e.l(i10);
        int length = str.length();
        int i11 = this.f26268b + length + 4 + iL;
        if (i11 > this.f26267a.length) {
            if (this.f26270d != null) {
                write(c10);
                w(str);
                G(i10);
                return;
            }
            n(i11);
        }
        int i12 = this.f26268b;
        this.f26268b = i11;
        char[] cArr = this.f26267a;
        cArr[i12] = c10;
        int i13 = i12 + length;
        cArr[i12 + 1] = this.f26281o;
        str.getChars(0, length, cArr, i12 + 2);
        char[] cArr2 = this.f26267a;
        cArr2[i13 + 2] = this.f26281o;
        cArr2[i13 + 3] = ':';
        h0.e.h(i10, this.f26268b, cArr2);
    }

    public j1(Writer writer) {
        this(writer, com.alibaba.fastjson.a.DEFAULT_GENERATE_FEATURE, k1.E);
    }

    public j1(Writer writer, int i10, k1... k1VarArr) {
        this.f26282p = -1;
        this.f26270d = writer;
        ThreadLocal threadLocal = f26261s;
        char[] cArr = (char[]) threadLocal.get();
        this.f26267a = cArr;
        if (cArr != null) {
            threadLocal.set(null);
        } else {
            this.f26267a = new char[2048];
        }
        for (k1 k1Var : k1VarArr) {
            i10 |= k1Var.a();
        }
        this.f26269c = i10;
        g();
    }

    @Override // java.io.Writer
    public void write(char[] cArr, int i10, int i11) {
        int i12;
        if (i10 < 0 || i10 > cArr.length || i11 < 0 || (i12 = i10 + i11) > cArr.length || i12 < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i11 == 0) {
            return;
        }
        int i13 = this.f26268b + i11;
        if (i13 > this.f26267a.length) {
            if (this.f26270d == null) {
                n(i13);
            } else {
                do {
                    char[] cArr2 = this.f26267a;
                    int length = cArr2.length;
                    int i14 = this.f26268b;
                    int i15 = length - i14;
                    System.arraycopy(cArr, i10, cArr2, i14, i15);
                    this.f26268b = this.f26267a.length;
                    flush();
                    i11 -= i15;
                    i10 += i15;
                } while (i11 > this.f26267a.length);
                i13 = i11;
            }
        }
        System.arraycopy(cArr, i10, this.f26267a, this.f26268b, i11);
        this.f26268b = i13;
    }

    @Override // java.io.Writer
    public void write(String str, int i10, int i11) {
        int i12;
        int i13 = this.f26268b + i11;
        if (i13 > this.f26267a.length) {
            if (this.f26270d == null) {
                n(i13);
            } else {
                while (true) {
                    char[] cArr = this.f26267a;
                    int length = cArr.length;
                    int i14 = this.f26268b;
                    int i15 = length - i14;
                    i12 = i10 + i15;
                    str.getChars(i10, i12, cArr, i14);
                    this.f26268b = this.f26267a.length;
                    flush();
                    i11 -= i15;
                    if (i11 <= this.f26267a.length) {
                        break;
                    } else {
                        i10 = i12;
                    }
                }
                i13 = i11;
                i10 = i12;
            }
        }
        str.getChars(i10, i11 + i10, this.f26267a, this.f26268b);
        this.f26268b = i13;
    }

    @Override // java.io.Writer
    public void write(String str) {
        if (str == null) {
            K();
        } else {
            write(str, 0, str.length());
        }
    }
}
