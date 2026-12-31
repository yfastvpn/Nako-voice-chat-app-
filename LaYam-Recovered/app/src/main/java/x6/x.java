package x6;

import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public final class x extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Intent f33084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v6.g f33085b;

    public x(Intent intent, v6.g gVar, int i10) {
        this.f33084a = intent;
        this.f33085b = gVar;
    }

    @Override // x6.y
    public final void a() {
        Intent intent = this.f33084a;
        if (intent != null) {
            this.f33085b.startActivityForResult(intent, 2);
        }
    }
}
