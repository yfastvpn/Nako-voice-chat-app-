package com.netease.nimlib.session.b;

import androidx.annotation.Nullable;
import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f24968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f24969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f24970c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f24971d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f24972e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final SessionTypeEnum f24973f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    @Nullable
    private final a f24974g;

    public interface a {
        void a(String str, SessionTypeEnum sessionTypeEnum);
    }

    public b(String str, SessionTypeEnum sessionTypeEnum, @Nullable a aVar) {
        this.f24972e = str;
        this.f24973f = sessionTypeEnum;
        this.f24974g = aVar;
    }

    public void a() {
        this.f24968a = true;
    }

    public synchronized void b() {
        a aVar;
        if (this.f24969b) {
            return;
        }
        this.f24969b = true;
        if (e() && (aVar = this.f24974g) != null) {
            aVar.a(this.f24972e, this.f24973f);
        }
    }

    public void c() {
        this.f24970c = true;
    }

    public synchronized void d() {
        a aVar;
        if (this.f24971d) {
            return;
        }
        this.f24971d = true;
        if (e() && (aVar = this.f24974g) != null) {
            aVar.a(this.f24972e, this.f24973f);
        }
    }

    public boolean e() {
        return this.f24969b && this.f24971d;
    }
}
