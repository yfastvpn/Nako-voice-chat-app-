package yb;

import com.google.android.exoplayer2.extractor.ts.PsExtractor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: loaded from: classes3.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33244c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33245d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33246e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33247f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public char[] f33248g;

    public b(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.f33242a = name;
        this.f33243b = name.length();
    }

    public final int a(int i10) {
        int i11;
        int i12;
        int i13 = i10 + 1;
        if (i13 >= this.f33243b) {
            throw new IllegalStateException("Malformed DN: " + this.f33242a);
        }
        char[] cArr = this.f33248g;
        char c10 = cArr[i10];
        if (c10 >= '0' && c10 <= '9') {
            i11 = c10 - '0';
        } else if (c10 >= 'a' && c10 <= 'f') {
            i11 = c10 - 'W';
        } else {
            if (c10 < 'A' || c10 > 'F') {
                throw new IllegalStateException("Malformed DN: " + this.f33242a);
            }
            i11 = c10 - '7';
        }
        char c11 = cArr[i13];
        if (c11 >= '0' && c11 <= '9') {
            i12 = c11 - '0';
        } else if (c11 >= 'a' && c11 <= 'f') {
            i12 = c11 - 'W';
        } else {
            if (c11 < 'A' || c11 > 'F') {
                throw new IllegalStateException("Malformed DN: " + this.f33242a);
            }
            i12 = c11 - '7';
        }
        return (i11 << 4) + i12;
    }

    public final String b() {
        int i10;
        int i11;
        char c10;
        int i12 = this.f33244c;
        this.f33245d = i12;
        this.f33246e = i12;
        while (true) {
            int i13 = this.f33244c;
            if (i13 >= this.f33243b) {
                char[] cArr = this.f33248g;
                int i14 = this.f33245d;
                return new String(cArr, i14, this.f33246e - i14);
            }
            char[] cArr2 = this.f33248g;
            char c11 = cArr2[i13];
            if (c11 != ' ') {
                if (c11 != ';') {
                    if (c11 == '\\') {
                        int i15 = this.f33246e;
                        this.f33246e = i15 + 1;
                        cArr2[i15] = c();
                        this.f33244c++;
                    } else if (c11 != '+' && c11 != ',') {
                        int i16 = this.f33246e;
                        this.f33246e = i16 + 1;
                        cArr2[i16] = c11;
                        this.f33244c = i13 + 1;
                    }
                }
                int i17 = this.f33245d;
                return new String(cArr2, i17, this.f33246e - i17);
            }
            int i18 = this.f33246e;
            this.f33247f = i18;
            this.f33244c = i13 + 1;
            this.f33246e = i18 + 1;
            cArr2[i18] = ' ';
            while (true) {
                i10 = this.f33244c;
                i11 = this.f33243b;
                if (i10 >= i11) {
                    break;
                }
                char[] cArr3 = this.f33248g;
                if (cArr3[i10] != ' ') {
                    break;
                }
                int i19 = this.f33246e;
                this.f33246e = i19 + 1;
                cArr3[i19] = ' ';
                this.f33244c = i10 + 1;
            }
            if (i10 == i11 || (c10 = this.f33248g[i10]) == ',' || c10 == '+' || c10 == ';') {
                char[] cArr4 = this.f33248g;
                int i20 = this.f33245d;
                return new String(cArr4, i20, this.f33247f - i20);
            }
        }
    }

    public final char c() {
        int i10 = this.f33244c + 1;
        this.f33244c = i10;
        if (i10 == this.f33243b) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f33242a);
        }
        char c10 = this.f33248g[i10];
        if (c10 == ' ' || c10 == '%' || c10 == '\\' || c10 == '_' || c10 == '\"' || c10 == '#') {
            return c10;
        }
        switch (c10) {
            case '*':
            case '+':
            case ',':
                return c10;
            default:
                switch (c10) {
                    case ';':
                    case '<':
                    case '=':
                    case '>':
                        return c10;
                    default:
                        return e();
                }
        }
    }

    public List d(String str) {
        String strH;
        this.f33244c = 0;
        this.f33245d = 0;
        this.f33246e = 0;
        this.f33247f = 0;
        this.f33248g = this.f33242a.toCharArray();
        List listEmptyList = Collections.emptyList();
        String strG = g();
        if (strG == null) {
            return listEmptyList;
        }
        do {
            int i10 = this.f33244c;
            if (i10 < this.f33243b) {
                char c10 = this.f33248g[i10];
                if (c10 == '\"') {
                    strH = h();
                } else if (c10 != '#') {
                    strH = (c10 == '+' || c10 == ',' || c10 == ';') ? "" : b();
                } else {
                    strH = f();
                }
                if (str.equalsIgnoreCase(strG)) {
                    if (listEmptyList.isEmpty()) {
                        listEmptyList = new ArrayList();
                    }
                    listEmptyList.add(strH);
                }
                int i11 = this.f33244c;
                if (i11 < this.f33243b) {
                    char c11 = this.f33248g[i11];
                    if (c11 != ',' && c11 != ';' && c11 != '+') {
                        throw new IllegalStateException("Malformed DN: " + this.f33242a);
                    }
                    this.f33244c = i11 + 1;
                    strG = g();
                }
            }
            return listEmptyList;
        } while (strG != null);
        throw new IllegalStateException("Malformed DN: " + this.f33242a);
    }

    public final char e() {
        int i10;
        int i11;
        int iA = a(this.f33244c);
        this.f33244c++;
        if (iA < 128) {
            return (char) iA;
        }
        if (iA < 192 || iA > 247) {
            return '?';
        }
        if (iA <= 223) {
            i10 = iA & 31;
            i11 = 1;
        } else if (iA <= 239) {
            i10 = iA & 15;
            i11 = 2;
        } else {
            i10 = iA & 7;
            i11 = 3;
        }
        for (int i12 = 0; i12 < i11; i12++) {
            int i13 = this.f33244c;
            int i14 = i13 + 1;
            this.f33244c = i14;
            if (i14 == this.f33243b || this.f33248g[i14] != '\\') {
                return '?';
            }
            int i15 = i13 + 2;
            this.f33244c = i15;
            int iA2 = a(i15);
            this.f33244c++;
            if ((iA2 & PsExtractor.AUDIO_STREAM) != 128) {
                return '?';
            }
            i10 = (i10 << 6) + (iA2 & 63);
        }
        return (char) i10;
    }

    public final String f() {
        char[] cArr;
        char c10;
        int i10 = this.f33244c;
        if (i10 + 4 >= this.f33243b) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f33242a);
        }
        this.f33245d = i10;
        this.f33244c = i10 + 1;
        while (true) {
            int i11 = this.f33244c;
            if (i11 == this.f33243b || (c10 = (cArr = this.f33248g)[i11]) == '+' || c10 == ',' || c10 == ';') {
                this.f33246e = i11;
                break;
            }
            if (c10 == ' ') {
                this.f33246e = i11;
                this.f33244c = i11 + 1;
                while (true) {
                    int i12 = this.f33244c;
                    if (i12 >= this.f33243b || this.f33248g[i12] != ' ') {
                        break;
                    }
                    this.f33244c = i12 + 1;
                }
            } else {
                if (c10 >= 'A' && c10 <= 'F') {
                    cArr[i11] = (char) (c10 + ' ');
                }
                this.f33244c = i11 + 1;
            }
        }
        int i13 = this.f33246e;
        int i14 = this.f33245d;
        int i15 = i13 - i14;
        if (i15 < 5 || (i15 & 1) == 0) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f33242a);
        }
        int i16 = i15 / 2;
        byte[] bArr = new byte[i16];
        int i17 = i14 + 1;
        for (int i18 = 0; i18 < i16; i18++) {
            bArr[i18] = (byte) a(i17);
            i17 += 2;
        }
        return new String(this.f33248g, this.f33245d, i15);
    }

    public final String g() {
        int i10;
        int i11;
        int i12;
        int i13;
        char c10;
        char c11;
        char c12;
        int i14;
        int i15;
        char c13;
        char c14;
        while (true) {
            i10 = this.f33244c;
            i11 = this.f33243b;
            if (i10 >= i11 || this.f33248g[i10] != ' ') {
                break;
            }
            this.f33244c = i10 + 1;
        }
        if (i10 == i11) {
            return null;
        }
        this.f33245d = i10;
        this.f33244c = i10 + 1;
        while (true) {
            i12 = this.f33244c;
            i13 = this.f33243b;
            if (i12 >= i13 || (c14 = this.f33248g[i12]) == '=' || c14 == ' ') {
                break;
            }
            this.f33244c = i12 + 1;
        }
        if (i12 >= i13) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f33242a);
        }
        this.f33246e = i12;
        if (this.f33248g[i12] == ' ') {
            while (true) {
                i14 = this.f33244c;
                i15 = this.f33243b;
                if (i14 >= i15 || (c13 = this.f33248g[i14]) == '=' || c13 != ' ') {
                    break;
                }
                this.f33244c = i14 + 1;
            }
            if (this.f33248g[i14] != '=' || i14 == i15) {
                throw new IllegalStateException("Unexpected end of DN: " + this.f33242a);
            }
        }
        this.f33244c++;
        while (true) {
            int i16 = this.f33244c;
            if (i16 >= this.f33243b || this.f33248g[i16] != ' ') {
                break;
            }
            this.f33244c = i16 + 1;
        }
        int i17 = this.f33246e;
        int i18 = this.f33245d;
        if (i17 - i18 > 4) {
            char[] cArr = this.f33248g;
            if (cArr[i18 + 3] == '.' && (((c10 = cArr[i18]) == 'O' || c10 == 'o') && (((c11 = cArr[i18 + 1]) == 'I' || c11 == 'i') && ((c12 = cArr[i18 + 2]) == 'D' || c12 == 'd')))) {
                this.f33245d = i18 + 4;
            }
        }
        char[] cArr2 = this.f33248g;
        int i19 = this.f33245d;
        return new String(cArr2, i19, i17 - i19);
    }

    public final String h() {
        int i10 = this.f33244c + 1;
        this.f33244c = i10;
        this.f33245d = i10;
        this.f33246e = i10;
        while (true) {
            int i11 = this.f33244c;
            if (i11 == this.f33243b) {
                throw new IllegalStateException("Unexpected end of DN: " + this.f33242a);
            }
            char[] cArr = this.f33248g;
            char c10 = cArr[i11];
            if (c10 == '\"') {
                this.f33244c = i11 + 1;
                while (true) {
                    int i12 = this.f33244c;
                    if (i12 >= this.f33243b || this.f33248g[i12] != ' ') {
                        break;
                    }
                    this.f33244c = i12 + 1;
                }
                char[] cArr2 = this.f33248g;
                int i13 = this.f33245d;
                return new String(cArr2, i13, this.f33246e - i13);
            }
            if (c10 == '\\') {
                cArr[this.f33246e] = c();
            } else {
                cArr[this.f33246e] = c10;
            }
            this.f33244c++;
            this.f33246e++;
        }
    }
}
