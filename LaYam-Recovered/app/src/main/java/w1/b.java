package w1;

import android.content.Context;
import androidx.appcompat.app.AppCompatDelegate;
import com.blankj.utilcode.util.g0;
import kotlin.jvm.internal.p;
import wd.l;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f32524a = new b();

    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f32525a;

        static {
            int[] iArr = new int[w1.a.values().length];
            try {
                iArr[w1.a.FOLLOW_SYSTEM.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[w1.a.LIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[w1.a.DARK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            f32525a = iArr;
        }
    }

    public final void a() {
        int i10 = a.f32525a[b().ordinal()];
        int i11 = 1;
        if (i10 == 1) {
            i11 = -1;
        } else if (i10 != 2) {
            if (i10 != 3) {
                throw new l();
            }
            i11 = 2;
        }
        AppCompatDelegate.setDefaultNightMode(i11);
    }

    public final w1.a b() {
        return w1.a.f32519a.a(g0.b().e("SP_KEY_THEME_MODE", w1.a.FOLLOW_SYSTEM.b()));
    }

    public final boolean c(Context context) {
        p.h(context, "context");
        int i10 = a.f32525a[b().ordinal()];
        if (i10 != 1) {
            if (i10 == 2) {
                return false;
            }
            if (i10 != 3) {
                throw new l();
            }
        } else if ((context.getResources().getConfiguration().uiMode & 48) != 32) {
            return false;
        }
        return true;
    }

    public final void d(w1.a mode) {
        p.h(mode, "mode");
        g0.b().l("SP_KEY_THEME_MODE", mode.b());
        a();
    }
}
