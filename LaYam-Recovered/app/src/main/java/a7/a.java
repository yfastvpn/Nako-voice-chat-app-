package a7;

import android.util.Log;
import java.util.Locale;
import x6.g;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f61a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f62b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f63c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f64d;

    public a(String str, String... strArr) {
        String string;
        if (strArr.length == 0) {
            string = "";
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append('[');
            for (String str2 : strArr) {
                if (sb2.length() > 1) {
                    sb2.append(",");
                }
                sb2.append(str2);
            }
            sb2.append("] ");
            string = sb2.toString();
        }
        this.f62b = string;
        this.f61a = str;
        this.f63c = new g(str);
        int i10 = 2;
        while (i10 <= 7 && !Log.isLoggable(this.f61a, i10)) {
            i10++;
        }
        this.f64d = i10;
    }

    public void a(String str, Object... objArr) {
        if (d(3)) {
            Log.d(this.f61a, c(str, objArr));
        }
    }

    public void b(String str, Object... objArr) {
        Log.e(this.f61a, c(str, objArr));
    }

    public String c(String str, Object... objArr) {
        if (objArr != null && objArr.length > 0) {
            str = String.format(Locale.US, str, objArr);
        }
        return this.f62b.concat(str);
    }

    public boolean d(int i10) {
        return this.f64d <= i10;
    }
}
