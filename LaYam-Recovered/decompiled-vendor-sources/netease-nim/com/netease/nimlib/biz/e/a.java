package com.netease.nimlib.biz.e;

import com.netease.nimlib.push.packet.c.f;
import com.netease.nimlib.sdk.ResponseCode;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected com.netease.nimlib.push.packet.a f21844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected int f21845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f21846c;

    public abstract f a(f fVar) throws Exception;

    public void a(com.netease.nimlib.push.packet.a aVar) {
        this.f21844a = aVar;
    }

    public void b(int i10) {
        this.f21846c = i10;
    }

    public com.netease.nimlib.push.packet.a j() {
        return this.f21844a;
    }

    public boolean k() {
        return m() || n();
    }

    public int l() {
        return this.f21845b;
    }

    public boolean m() {
        return false;
    }

    public boolean n() {
        com.netease.nimlib.push.packet.a aVar = this.f21844a;
        return aVar != null && aVar.l() == 200;
    }

    public boolean o() {
        com.netease.nimlib.push.packet.a aVar = this.f21844a;
        return aVar != null && aVar.k() == 0;
    }

    public short p() {
        com.netease.nimlib.push.packet.a aVar = this.f21844a;
        if (aVar != null) {
            return aVar.k();
        }
        return (short) 0;
    }

    public byte q() {
        com.netease.nimlib.push.packet.a aVar = this.f21844a;
        if (aVar != null) {
            return aVar.j();
        }
        return (byte) 0;
    }

    public short r() {
        com.netease.nimlib.push.packet.a aVar = this.f21844a;
        return aVar != null ? aVar.l() : ResponseCode.RES_EUNKNOWN;
    }

    public int s() {
        return this.f21846c;
    }

    public void a(int i10) {
        this.f21845b = i10;
    }

    /* JADX INFO: renamed from: com.netease.nimlib.biz.e.a$a, reason: collision with other inner class name */
    public static final class C0144a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public com.netease.nimlib.push.packet.a f21847a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public f f21848b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f21849c;

        public static C0144a a(com.netease.nimlib.push.packet.a aVar, short s10) {
            if (aVar == null) {
                return null;
            }
            C0144a c0144a = new C0144a();
            com.netease.nimlib.push.packet.a aVarA = aVar.a();
            c0144a.f21847a = aVarA;
            aVarA.b(s10);
            return c0144a;
        }

        public String toString() {
            return "Raw{header=" + this.f21847a + ", body=" + this.f21848b + ", ackId=" + this.f21849c + '}';
        }

        public boolean a() {
            com.netease.nimlib.push.packet.a aVar = this.f21847a;
            return aVar != null && aVar.n() <= 20971520 && this.f21847a.i() >= 0 && this.f21847a.i() <= 127 && this.f21847a.j() >= 0 && this.f21847a.l() >= 0;
        }
    }
}
