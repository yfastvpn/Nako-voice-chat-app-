package y;

import android.util.Log;
import com.airbnb.lottie.g0;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class e implements g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Set f33163a = new HashSet();

    @Override // com.airbnb.lottie.g0
    public void a(String str) {
        d(str, null);
    }

    @Override // com.airbnb.lottie.g0
    public void b(String str, Throwable th) {
        if (com.airbnb.lottie.c.f1543a) {
            Log.d("LOTTIE", str, th);
        }
    }

    @Override // com.airbnb.lottie.g0
    public void c(String str) {
        e(str, null);
    }

    @Override // com.airbnb.lottie.g0
    public void d(String str, Throwable th) {
        Set set = f33163a;
        if (set.contains(str)) {
            return;
        }
        Log.w("LOTTIE", str, th);
        set.add(str);
    }

    public void e(String str, Throwable th) {
        if (com.airbnb.lottie.c.f1543a) {
            Log.d("LOTTIE", str, th);
        }
    }
}
