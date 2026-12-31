package x6;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public final class w extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Intent f33081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Activity f33082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f33083c;

    public w(Intent intent, Activity activity, int i10) {
        this.f33081a = intent;
        this.f33082b = activity;
        this.f33083c = i10;
    }

    @Override // x6.y
    public final void a() {
        Intent intent = this.f33081a;
        if (intent != null) {
            this.f33082b.startActivityForResult(intent, this.f33083c);
        }
    }
}
