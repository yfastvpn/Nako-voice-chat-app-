package com.netease.nimlib.push.packet.b;

import android.util.SparseArray;
import com.netease.nimlib.push.packet.c.f;

/* JADX INFO: loaded from: classes4.dex */
public class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SparseArray<String> f24410a = new SparseArray<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SparseArray<byte[]> f24411b = new SparseArray<>(1);

    @Override // com.netease.nimlib.push.packet.b.b
    public void a(com.netease.nimlib.push.packet.c.b bVar) {
        bVar.b(this.f24410a.size());
        for (int i10 = 0; i10 < this.f24410a.size(); i10++) {
            int iKeyAt = this.f24410a.keyAt(i10);
            bVar.b(iKeyAt);
            if (this.f24411b.indexOfKey(iKeyAt) >= 0) {
                bVar.b(this.f24411b.get(iKeyAt));
            } else {
                bVar.a(this.f24410a.valueAt(i10));
            }
        }
    }

    public String b(int i10) {
        return this.f24410a.valueAt(i10);
    }

    public String c(int i10) {
        return this.f24410a.get(i10);
    }

    public int d(int i10) {
        String str = this.f24410a.get(i10);
        if (str != null && !str.equals("")) {
            try {
                return Integer.parseInt(str);
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public long e(int i10) {
        String str = this.f24410a.get(i10);
        if (str == null || str.equals("")) {
            return 0L;
        }
        try {
            return Long.parseLong(str);
        } catch (Exception unused) {
            return 0L;
        }
    }

    public boolean f(int i10) {
        return this.f24410a.indexOfKey(i10) >= 0;
    }

    public String toString() {
        return this.f24410a.toString();
    }

    @Override // com.netease.nimlib.push.packet.b.b
    public void a(f fVar) {
        int iG = fVar.g();
        for (int i10 = 0; i10 < iG; i10++) {
            a(fVar.g(), fVar.e());
        }
    }

    public int a(int i10) {
        return this.f24410a.keyAt(i10);
    }

    public void a(int i10, String str) {
        if (str != null) {
            this.f24410a.put(i10, str);
        }
    }

    public void a(Integer num, byte[] bArr) {
        this.f24411b.put(num.intValue(), bArr);
        this.f24410a.put(num.intValue(), "");
    }

    public void a(int i10, int i11) {
        this.f24410a.put(i10, "" + i11);
    }

    public void a(int i10, long j10) {
        this.f24410a.put(i10, "" + j10);
    }

    public void a(int i10, double d10) {
        this.f24410a.put(i10, "" + d10);
    }

    public int a() {
        return this.f24410a.size();
    }
}
