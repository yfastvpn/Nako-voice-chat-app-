package f8;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes3.dex */
public final class g4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f27050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f27051c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f27052d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ m4 f27053e;

    public g4(m4 m4Var, String str, boolean z10) {
        this.f27053e = m4Var;
        x6.l.f(str);
        this.f27049a = str;
        this.f27050b = z10;
    }

    public final void a(boolean z10) {
        SharedPreferences.Editor editorEdit = this.f27053e.o().edit();
        editorEdit.putBoolean(this.f27049a, z10);
        editorEdit.apply();
        this.f27052d = z10;
    }

    public final boolean b() {
        if (!this.f27051c) {
            this.f27051c = true;
            this.f27052d = this.f27053e.o().getBoolean(this.f27049a, this.f27050b);
        }
        return this.f27052d;
    }
}
