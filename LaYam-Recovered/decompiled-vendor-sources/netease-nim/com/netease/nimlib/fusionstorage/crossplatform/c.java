package com.netease.nimlib.fusionstorage.crossplatform;

import com.netease.nimlib.amazonaws.services.s3.internal.Constants;
import com.netease.nimlib.fusionstorage.crossplatform.defines.Policy;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private List<Policy> f22693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f22694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22695c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f22696d;

    public c(List<Policy> list, int i10, int i11, long j10) {
        this.f22693a = list;
        this.f22694b = i10;
        this.f22695c = i11;
        this.f22696d = j10;
    }

    public List<Policy> a() {
        return this.f22693a;
    }

    public int b() {
        return this.f22694b;
    }

    public int c() {
        return this.f22695c;
    }

    public long d() {
        return this.f22696d;
    }

    public boolean e() {
        List<Policy> list;
        return this.f22694b > 0 && this.f22695c >= 0 && this.f22696d >= 0 && (list = this.f22693a) != null && !list.isEmpty();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("PolicyCache{policies(size)=");
        List<Policy> list = this.f22693a;
        sb2.append(list == null ? Constants.NULL_VERSION_ID : Integer.valueOf(list.size()));
        sb2.append(", ttl=");
        sb2.append(this.f22694b);
        sb2.append(", policyVersion=");
        sb2.append(this.f22695c);
        sb2.append(", timestamp=");
        sb2.append(this.f22696d);
        sb2.append('}');
        return sb2.toString();
    }
}
