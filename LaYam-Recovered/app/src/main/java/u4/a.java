package u4;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f31851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31852b;

    public a(boolean z10) {
        this(z10, 4000);
    }

    public static int b(String str, int i10, int i11) {
        if (i11 == str.length() || str.charAt(i11) == '\n') {
            return i11;
        }
        for (int i12 = i11 - 1; i10 < i12; i12--) {
            if (str.charAt(i12) == '\n') {
                return i12;
            }
        }
        return i11;
    }

    @Override // u4.b
    public void a(int i10, String str, String str2) {
        int length = str2.length();
        int i11 = 0;
        while (i11 < length) {
            if (str2.charAt(i11) == '\n') {
                i11++;
            } else {
                int iMin = Math.min(this.f31852b + i11, length);
                if (this.f31851a) {
                    int iIndexOf = str2.indexOf(10, i11);
                    if (iIndexOf != -1) {
                        iMin = Math.min(iMin, iIndexOf);
                    }
                } else {
                    iMin = b(str2, i11, iMin);
                }
                c(i10, str, str2.substring(i11, iMin));
                i11 = iMin;
            }
        }
    }

    public void c(int i10, String str, String str2) {
        Log.println(i10, str, str2);
    }

    public a(boolean z10, int i10) {
        this.f31851a = z10;
        this.f31852b = i10;
    }
}
