package f8;

/* JADX INFO: loaded from: classes3.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f27494b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f27495c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f27496d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f27497e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f27498f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f27499g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Long f27500h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Long f27501i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Long f27502j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Boolean f27503k;

    public s(String str, String str2, long j10, long j11, long j12, long j13, long j14, Long l10, Long l11, Long l12, Boolean bool) {
        x6.l.f(str);
        x6.l.f(str2);
        x6.l.a(j10 >= 0);
        x6.l.a(j11 >= 0);
        x6.l.a(j12 >= 0);
        x6.l.a(j14 >= 0);
        this.f27493a = str;
        this.f27494b = str2;
        this.f27495c = j10;
        this.f27496d = j11;
        this.f27497e = j12;
        this.f27498f = j13;
        this.f27499g = j14;
        this.f27500h = l10;
        this.f27501i = l11;
        this.f27502j = l12;
        this.f27503k = bool;
    }

    public final s a(Long l10, Long l11, Boolean bool) {
        return new s(this.f27493a, this.f27494b, this.f27495c, this.f27496d, this.f27497e, this.f27498f, this.f27499g, this.f27500h, l10, l11, (bool == null || bool.booleanValue()) ? bool : null);
    }

    public final s b(long j10, long j11) {
        return new s(this.f27493a, this.f27494b, this.f27495c, this.f27496d, this.f27497e, this.f27498f, j10, Long.valueOf(j11), this.f27501i, this.f27502j, this.f27503k);
    }

    public final s c(long j10) {
        return new s(this.f27493a, this.f27494b, this.f27495c, this.f27496d, this.f27497e, j10, this.f27499g, this.f27500h, this.f27501i, this.f27502j, this.f27503k);
    }
}
