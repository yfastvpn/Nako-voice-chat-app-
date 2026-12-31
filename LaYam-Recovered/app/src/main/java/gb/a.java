package gb;

import android.content.Context;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.provider.Settings;
import android.util.Log;
import java.util.concurrent.Callable;
import rb.i;
import rb.j;
import rb.l;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {

    /* JADX INFO: renamed from: gb.a$a, reason: collision with other inner class name */
    public static class CallableC0206a implements Callable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f27935a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f27936b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f27937c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final j f27938d;

        public CallableC0206a(j jVar, Context context, String str, boolean z10) {
            this.f27935a = context;
            this.f27936b = str;
            this.f27937c = z10;
            this.f27938d = jVar;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Void call() throws Throwable {
            if (this.f27937c) {
                Log.i("HomeCountryImpl", "force homeCountry");
                ib.a.b(this.f27938d, this.f27935a, this.f27936b);
                return null;
            }
            String strI = kb.a.a(this.f27935a).i();
            if (strI != null) {
                Log.i("HomeCountryImpl", "homeCountry from cache");
                if (System.currentTimeMillis() - kb.a.a(this.f27935a).j() < kb.a.a(this.f27935a).e()) {
                    Log.i("HomeCountryImpl", "current homeCountry is valid");
                    this.f27938d.c(strI);
                    return null;
                }
            }
            String strD = a.d(this.f27935a);
            if (strD != null) {
                Log.i("HomeCountryImpl", "homeCountry from settings");
                a.e(this.f27935a);
                kb.a.a(this.f27935a).f(strD);
                this.f27938d.c(strD);
                return null;
            }
            String strG = kb.a.a(this.f27935a).g();
            if (strG != null) {
                Log.i("HomeCountryImpl", "homeCountry from sp");
                if (System.currentTimeMillis() - kb.a.a(this.f27935a).h() < kb.a.a(this.f27935a).e()) {
                    Log.i("HomeCountryImpl", "current homeCountry is valid");
                    this.f27938d.c(strG);
                    return null;
                }
            }
            ib.a.b(this.f27938d, this.f27935a, this.f27936b);
            return null;
        }
    }

    public static class b extends ContentObserver {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f27939a;

        public b(Context context, Handler handler) {
            super(handler);
            this.f27939a = context;
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z10, Uri uri) {
            super.onChange(z10, uri);
            Log.d("HomeCountryImpl", "homeCountry changed");
            if (uri.equals(Settings.Secure.getUriFor("appgallery_service_homecountry"))) {
                kb.a.a(this.f27939a).f(a.d(this.f27939a));
            }
        }
    }

    public static i b(Context context, String str, boolean z10) {
        j jVar = new j();
        if (context == null) {
            jVar.b(new Exception("context is null"));
        } else {
            l.b(new CallableC0206a(jVar, context, str, z10));
        }
        return jVar.a();
    }

    public static String d(Context context) {
        try {
            return Settings.Secure.getString(context.getContentResolver(), "appgallery_service_homecountry");
        } catch (Exception unused) {
            Log.e("HomeCountryImpl", "getHomeCountryBySettings exception");
            return null;
        }
    }

    public static void e(Context context) {
        try {
            context.getContentResolver().registerContentObserver(Settings.Secure.getUriFor("appgallery_service_homecountry"), false, new b(context, null));
        } catch (Exception unused) {
            Log.e("HomeCountryImpl", "registerHomeCountryObserver exception");
        }
    }
}
