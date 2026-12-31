package o1;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f29872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f29873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Boolean f29874c = Boolean.FALSE;

    public final long a() {
        return this.f29873b;
    }

    public final Boolean b() {
        return this.f29874c;
    }

    public final void c(Boolean bool) {
        this.f29874c = bool;
    }

    public final void d(String str) {
        this.f29872a = str;
    }

    public final void e(long j10) {
        this.f29873b = j10;
    }

    public String toString() {
        return "JoinRoomEvent{roomCode='" + this.f29872a + "', roomId=" + this.f29873b + "}";
    }
}
