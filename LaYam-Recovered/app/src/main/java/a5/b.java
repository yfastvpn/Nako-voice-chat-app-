package a5;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f11b = new a(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SharedPreferences f12a;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.g gVar) {
            this();
        }
    }

    public b(Context context) {
        p.h(context, "context");
        this.f12a = PreferenceManager.getDefaultSharedPreferences(context);
    }

    public final boolean a() {
        return this.f12a.getBoolean("Key.WritePermissionGranted", false);
    }

    public final void b() {
        this.f12a.edit().putBoolean("Key.WritePermissionGranted", true).apply();
    }
}
