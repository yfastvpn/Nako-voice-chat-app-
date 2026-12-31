package b0;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import okhttp3.HttpUrl;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f671e = new j(0, null, 1443168256, 1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f672f = new j(1, null, 1509950721, 1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f673g = new j(2, null, 1124075009, 1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final j f674h = new j(3, null, 1107297537, 1);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final j f675i = new j(4, null, 1392510721, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final j f676j = new j(5, null, 1224736769, 1);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final j f677k = new j(6, null, 1174536705, 1);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final j f678l = new j(7, null, 1241579778, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final j f679m = new j(8, null, 1141048066, 1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char[] f681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f683d;

    public j(int i10, char[] cArr, int i11, int i12) {
        this.f680a = i10;
        this.f681b = cArr;
        this.f682c = i11;
        this.f683d = i12;
    }

    public static j[] a(String str) {
        char[] charArray = str.toCharArray();
        int i10 = 1;
        int i11 = 1;
        int i12 = 0;
        while (true) {
            int i13 = i11 + 1;
            char c10 = charArray[i11];
            if (c10 == ')') {
                break;
            }
            if (c10 == 'L') {
                while (true) {
                    i11 = i13 + 1;
                    if (charArray[i13] == ';') {
                        break;
                    }
                    i13 = i11;
                }
                i12++;
            } else {
                if (c10 != '[') {
                    i12++;
                }
                i11 = i13;
            }
        }
        j[] jVarArr = new j[i12];
        int i14 = 0;
        while (charArray[i10] != ')') {
            j jVarH = h(charArray, i10);
            jVarArr[i14] = jVarH;
            i10 += jVarH.f683d + (jVarH.f680a == 10 ? 2 : 0);
            i14++;
        }
        return jVarArr;
    }

    public static int b(String str) {
        int i10;
        int i11 = 1;
        int i12 = 1;
        int i13 = 1;
        while (true) {
            i10 = i12 + 1;
            char cCharAt = str.charAt(i12);
            if (cCharAt == ')') {
                break;
            }
            if (cCharAt == 'L') {
                while (true) {
                    i12 = i10 + 1;
                    if (str.charAt(i10) == ';') {
                        break;
                    }
                    i10 = i12;
                }
                i13++;
            } else {
                i13 = (cCharAt == 'D' || cCharAt == 'J') ? i13 + 2 : i13 + 1;
                i12 = i10;
            }
        }
        char cCharAt2 = str.charAt(i10);
        int i14 = i13 << 2;
        if (cCharAt2 == 'V') {
            i11 = 0;
        } else if (cCharAt2 == 'D' || cCharAt2 == 'J') {
            i11 = 2;
        }
        return i14 | i11;
    }

    public static j g(String str) {
        return h(str.toCharArray(), 0);
    }

    public static j h(char[] cArr, int i10) {
        char c10;
        char c11 = cArr[i10];
        if (c11 == 'F') {
            return f677k;
        }
        if (c11 == 'S') {
            return f675i;
        }
        if (c11 == 'V') {
            return f671e;
        }
        if (c11 == 'I') {
            return f676j;
        }
        if (c11 == 'J') {
            return f678l;
        }
        if (c11 == 'Z') {
            return f672f;
        }
        if (c11 != '[') {
            switch (c11) {
                case 'B':
                    return f674h;
                case 'C':
                    return f673g;
                case 'D':
                    return f679m;
                default:
                    int i11 = 1;
                    while (cArr[i10 + i11] != ';') {
                        i11++;
                    }
                    return new j(10, cArr, i10 + 1, i11 - 1);
            }
        }
        int i12 = 1;
        while (true) {
            c10 = cArr[i10 + i12];
            if (c10 != '[') {
                break;
            }
            i12++;
        }
        if (c10 == 'L') {
            do {
                i12++;
            } while (cArr[i10 + i12] != ';');
        }
        return new j(9, cArr, i10, i12 + 1);
    }

    public String c() {
        switch (this.f680a) {
            case 0:
                return "void";
            case 1:
                return TypedValues.Custom.S_BOOLEAN;
            case 2:
                return "char";
            case 3:
                return "byte";
            case 4:
                return "short";
            case 5:
                return "int";
            case 6:
                return TypedValues.Custom.S_FLOAT;
            case 7:
                return "long";
            case 8:
                return "double";
            case 9:
                StringBuilder sb2 = new StringBuilder(h(this.f681b, this.f682c + e()).c());
                for (int iE = e(); iE > 0; iE--) {
                    sb2.append(HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
                }
                return sb2.toString();
            default:
                return new String(this.f681b, this.f682c, this.f683d).replace('/', '.');
        }
    }

    public String d() {
        return new String(this.f681b, this.f682c, this.f683d);
    }

    public final int e() {
        int i10 = 1;
        while (this.f681b[this.f682c + i10] == '[') {
            i10++;
        }
        return i10;
    }

    public String f() {
        return new String(this.f681b, this.f682c, this.f683d);
    }
}
