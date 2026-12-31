package s2;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends d {

    public class a implements d.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Context f31143a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f31144b;

        public a(Context context, String str) {
            this.f31143a = context;
            this.f31144b = str;
        }

        @Override // s2.d.a
        public File a() {
            File cacheDir = this.f31143a.getCacheDir();
            if (cacheDir == null) {
                return null;
            }
            return this.f31144b != null ? new File(cacheDir, this.f31144b) : cacheDir;
        }
    }

    public h(Context context) {
        this(context, "image_manager_disk_cache", 262144000L);
    }

    public h(Context context, String str, long j10) {
        super(new a(context, str), j10);
    }
}
