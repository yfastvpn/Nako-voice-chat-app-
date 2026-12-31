package f8;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes3.dex */
public final class i4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f27114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f27115c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f27116d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ m4 f27117e;

    public i4(m4 m4Var, String str, long j10) {
        this.f27117e = m4Var;
        x6.l.f(str);
        this.f27113a = str;
        this.f27114b = j10;
    }

    public final long a() {
        if (!this.f27115c) {
            this.f27115c = true;
            this.f27116d = this.f27117e.o().getLong(this.f27113a, this.f27114b);
        }
        return this.f27116d;
    }

    public final void b(long j10) {
        SharedPreferences.Editor editorEdit = this.f27117e.o().edit();
        editorEdit.putLong(this.f27113a, j10);
        editorEdit.apply();
        this.f27116d = j10;
    }
}
