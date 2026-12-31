package x8;

import android.content.Context;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f33101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f33102b = null;

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f33103a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f33104b;

        public b() {
            int iQ = a9.g.q(e.this.f33101a, "com.google.firebase.crashlytics.unity_version", TypedValues.Custom.S_STRING);
            if (iQ == 0) {
                if (!e.this.c("flutter_assets/NOTICES.Z")) {
                    this.f33103a = null;
                    this.f33104b = null;
                    return;
                } else {
                    this.f33103a = "Flutter";
                    this.f33104b = null;
                    f.f().i("Development platform is: Flutter");
                    return;
                }
            }
            this.f33103a = "Unity";
            String string = e.this.f33101a.getResources().getString(iQ);
            this.f33104b = string;
            f.f().i("Unity Editor version is: " + string);
        }
    }

    public e(Context context) {
        this.f33101a = context;
    }

    public final boolean c(String str) {
        if (this.f33101a.getAssets() == null) {
            return false;
        }
        try {
            InputStream inputStreamOpen = this.f33101a.getAssets().open(str);
            if (inputStreamOpen == null) {
                return true;
            }
            inputStreamOpen.close();
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    public String d() {
        return f().f33103a;
    }

    public String e() {
        return f().f33104b;
    }

    public final b f() {
        if (this.f33102b == null) {
            this.f33102b = new b();
        }
        return this.f33102b;
    }
}
