package com.netease.nimlib.search;

import com.netease.nimlib.sdk.msg.constant.SessionTypeEnum;
import com.netease.nimlib.session.m;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private m f24905a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f24906a = new b();
    }

    public static b g() {
        return a.f24906a;
    }

    public boolean a() {
        return f();
    }

    public void b() {
        if (f()) {
            e().a();
        }
    }

    public void c() {
        if (f()) {
            e().b();
        }
    }

    public void d() {
        if (f()) {
            e().c();
        }
    }

    public m e() {
        return this.f24905a;
    }

    public boolean f() {
        return this.f24905a != null;
    }

    public void a(List<Long> list) {
        if (f()) {
            e().a(list);
        }
    }

    public void a(long j10) {
        if (f()) {
            e().a(j10);
        }
    }

    public void a(SessionTypeEnum sessionTypeEnum, String str) {
        if (f()) {
            e().a(sessionTypeEnum, str);
        }
    }

    public void a(SessionTypeEnum sessionTypeEnum, String str, long j10, long j11) {
        if (f()) {
            e().a(sessionTypeEnum, str, j10, j11);
        }
    }

    public synchronized void a(m mVar) {
        this.f24905a = mVar;
    }
}
