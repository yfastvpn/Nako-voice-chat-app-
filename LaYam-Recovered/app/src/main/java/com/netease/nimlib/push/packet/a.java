package com.netease.nimlib.push.packet;

import com.netease.nimlib.push.packet.b.b;
import com.netease.nimlib.push.packet.c.f;
import com.netease.nimlib.sdk.ResponseCode;

/* JADX INFO: loaded from: classes4.dex */
public class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte f24231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private byte f24232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private short f24233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte f24234d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f24236f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f24237g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f24238h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private long f24239i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private short f24240j = ResponseCode.RES_SUCCESS;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f24235e = 0;

    public a() {
    }

    public a a() {
        a aVar = new a();
        aVar.f24231a = this.f24231a;
        aVar.f24232b = this.f24232b;
        aVar.f24233c = this.f24233c;
        aVar.f24234d = this.f24234d;
        aVar.f24235e = this.f24235e;
        aVar.f24240j = this.f24240j;
        aVar.f24236f = this.f24236f;
        aVar.f24237g = this.f24237g;
        aVar.f24238h = this.f24238h;
        aVar.f24239i = this.f24239i;
        return aVar;
    }

    public void b() {
        this.f24240j = ResponseCode.RES_SUCCESS;
        this.f24234d = (byte) 0;
        this.f24235e = 0;
    }

    public boolean c() {
        return (this.f24234d & 1) != 0;
    }

    public boolean d() {
        return (this.f24234d & 2) != 0;
    }

    public void e() {
        this.f24234d = (byte) (this.f24234d | 1);
    }

    public void f() {
        this.f24234d = (byte) (this.f24234d | 2);
    }

    public void g() {
        this.f24234d = (byte) (this.f24234d & (-2));
    }

    public int h() {
        return d() ? 7 : 5;
    }

    public byte i() {
        return this.f24231a;
    }

    public byte j() {
        return this.f24232b;
    }

    public short k() {
        return this.f24233c;
    }

    public short l() {
        return this.f24240j;
    }

    public byte m() {
        return this.f24234d;
    }

    public int n() {
        return this.f24235e;
    }

    public String o() {
        return this.f24236f;
    }

    public long p() {
        return this.f24237g;
    }

    public long q() {
        return this.f24238h;
    }

    public long r() {
        return this.f24239i;
    }

    public String toString() {
        return ("PacketHeader [SID " + ((int) this.f24231a) + " , CID " + ((int) this.f24232b) + " , SER " + ((int) this.f24233c) + " , RES " + ((int) this.f24240j) + " , TAG " + ((int) this.f24234d) + " , LEN " + n()) + "]";
    }

    public void c(long j10) {
        this.f24239i = j10;
    }

    public a(byte b10, byte b11) {
        this.f24231a = b10;
        this.f24232b = b11;
    }

    public void b(short s10) {
        this.f24240j = s10;
        f();
    }

    public void b(long j10) {
        this.f24238h = j10;
    }

    @Override // com.netease.nimlib.push.packet.b.b
    public void a(com.netease.nimlib.push.packet.c.b bVar) {
        bVar.b(this.f24235e);
        bVar.a(this.f24231a);
        bVar.a(this.f24232b);
        bVar.a(this.f24233c);
        bVar.a(this.f24234d);
        if (d()) {
            bVar.a(this.f24240j);
        }
    }

    @Override // com.netease.nimlib.push.packet.b.b
    public void a(f fVar) {
        this.f24235e = fVar.g();
        this.f24231a = fVar.c();
        this.f24232b = fVar.c();
        this.f24233c = fVar.j();
        this.f24234d = fVar.c();
        if (d()) {
            this.f24240j = fVar.j();
        }
    }

    public void a(short s10) {
        this.f24233c = s10;
    }

    public void a(int i10) {
        this.f24235e = i10;
    }

    public void a(String str) {
        this.f24236f = str;
    }

    public void a(long j10) {
        this.f24237g = j10;
    }
}
