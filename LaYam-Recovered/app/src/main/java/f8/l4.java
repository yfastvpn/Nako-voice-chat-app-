package f8;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes3.dex */
public final class l4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f27262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f27263c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ m4 f27264d;

    public l4(m4 m4Var, String str, String str2) {
        this.f27264d = m4Var;
        x6.l.f(str);
        this.f27261a = str;
    }

    public final String a() {
        if (!this.f27262b) {
            this.f27262b = true;
            this.f27263c = this.f27264d.o().getString(this.f27261a, null);
        }
        return this.f27263c;
    }

    public final void b(String str) {
        SharedPreferences.Editor editorEdit = this.f27264d.o().edit();
        editorEdit.putString(this.f27261a, str);
        editorEdit.apply();
        this.f27263c = str;
    }
}
