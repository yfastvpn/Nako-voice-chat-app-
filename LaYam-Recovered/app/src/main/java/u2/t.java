package u2;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.util.Log;
import java.io.InputStream;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class t implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f31829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f31830b;

    public t(Context context, n nVar) {
        this.f31829a = context.getApplicationContext();
        this.f31830b = nVar;
    }

    public static o e(Context context) {
        return new a(context);
    }

    public static o f(Context context) {
        return new b(context);
    }

    @Override // u2.n
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public n.a b(Uri uri, int i10, int i11, o2.i iVar) {
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() == 1) {
            return g(uri, i10, i11, iVar);
        }
        if (pathSegments.size() == 2) {
            return h(uri, i10, i11, iVar);
        }
        if (!Log.isLoggable("ResourceUriLoader", 5)) {
            return null;
        }
        Log.w("ResourceUriLoader", "Failed to parse resource uri: " + uri);
        return null;
    }

    @Override // u2.n
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean a(Uri uri) {
        return "android.resource".equals(uri.getScheme()) && this.f31829a.getPackageName().equals(uri.getAuthority());
    }

    public final n.a g(Uri uri, int i10, int i11, o2.i iVar) {
        try {
            int i12 = Integer.parseInt(uri.getPathSegments().get(0));
            if (i12 != 0) {
                return this.f31830b.b(Integer.valueOf(i12), i10, i11, iVar);
            }
            if (Log.isLoggable("ResourceUriLoader", 5)) {
                Log.w("ResourceUriLoader", "Failed to parse a valid non-0 resource id from: " + uri);
            }
            return null;
        } catch (NumberFormatException e10) {
            if (Log.isLoggable("ResourceUriLoader", 5)) {
                Log.w("ResourceUriLoader", "Failed to parse resource id from: " + uri, e10);
            }
            return null;
        }
    }

    public final n.a h(Uri uri, int i10, int i11, o2.i iVar) {
        List<String> pathSegments = uri.getPathSegments();
        int identifier = this.f31829a.getResources().getIdentifier(pathSegments.get(1), pathSegments.get(0), this.f31829a.getPackageName());
        if (identifier != 0) {
            return this.f31830b.b(Integer.valueOf(identifier), i10, i11, iVar);
        }
        if (!Log.isLoggable("ResourceUriLoader", 5)) {
            return null;
        }
        Log.w("ResourceUriLoader", "Failed to find resource id for: " + uri);
        return null;
    }

    public static final class a implements o {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f31831a;

        public a(Context context) {
            this.f31831a = context;
        }

        @Override // u2.o
        public n e(r rVar) {
            return new t(this.f31831a, rVar.d(Integer.class, AssetFileDescriptor.class));
        }

        @Override // u2.o
        public void d() {
        }
    }

    public static final class b implements o {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f31832a;

        public b(Context context) {
            this.f31832a = context;
        }

        @Override // u2.o
        public n e(r rVar) {
            return new t(this.f31832a, rVar.d(Integer.class, InputStream.class));
        }

        @Override // u2.o
        public void d() {
        }
    }
}
