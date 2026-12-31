package s2;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends d {

    public class a implements d.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f31139a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f31140b;

        public a(Context context, String str) {
            this.f31139a = context;
            this.f31140b = str;
        }

        @Override // s2.d.a
        public File a() {
            File externalCacheDir = this.f31139a.getExternalCacheDir();
            if (externalCacheDir == null) {
                return null;
            }
            return this.f31140b != null ? new File(externalCacheDir, this.f31140b) : externalCacheDir;
        }
    }

    public f(Context context, String str, int i10) {
        super(new a(context, str), i10);
    }
}
