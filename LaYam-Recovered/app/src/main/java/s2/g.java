package s2;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends d {

    public class a implements d.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f31141a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f31142b;

        public a(Context context, String str) {
            this.f31141a = context;
            this.f31142b = str;
        }

        @Override // s2.d.a
        public File a() {
            File externalCacheDir;
            File fileB = b();
            if ((fileB == null || !fileB.exists()) && (externalCacheDir = this.f31141a.getExternalCacheDir()) != null && externalCacheDir.canWrite()) {
                return this.f31142b != null ? new File(externalCacheDir, this.f31142b) : externalCacheDir;
            }
            return fileB;
        }

        public final File b() {
            File cacheDir = this.f31141a.getCacheDir();
            if (cacheDir == null) {
                return null;
            }
            return this.f31142b != null ? new File(cacheDir, this.f31142b) : cacheDir;
        }
    }

    public g(Context context, long j10) {
        this(context, "image_manager_disk_cache", j10);
    }

    public g(Context context, String str, long j10) {
        super(new a(context, str), j10);
    }
}
