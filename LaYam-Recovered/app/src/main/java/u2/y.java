package u2;

import android.net.Uri;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class y implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f31843b = Collections.unmodifiableSet(new HashSet(Arrays.asList("http", TournamentShareDialogURIBuilder.scheme)));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f31844a;

    public y(n nVar) {
        this.f31844a = nVar;
    }

    @Override // u2.n
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public n.a b(Uri uri, int i10, int i11, o2.i iVar) {
        return this.f31844a.b(new h(uri.toString()), i10, i11, iVar);
    }

    @Override // u2.n
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public boolean a(Uri uri) {
        return f31843b.contains(uri.getScheme());
    }

    public static class a implements o {
        @Override // u2.o
        public n e(r rVar) {
            return new y(rVar.d(h.class, InputStream.class));
        }

        @Override // u2.o
        public void d() {
        }
    }
}
