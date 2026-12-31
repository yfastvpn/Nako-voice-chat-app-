package com.netease.nimlib.push.net.a;

import com.netease.nimlib.p.e;
import com.netease.nimlib.p.j;

/* JADX INFO: loaded from: classes4.dex */
public class b extends e<a> {
    public b() {
        super(2);
    }

    @Override // com.netease.nimlib.p.e
    public void a(a aVar) {
        super.a(aVar);
        if (c.c()) {
            com.netease.nimlib.log.b.E("==== nio read=" + j.a(aVar.a()));
        }
    }

    public byte[] a(byte[] bArr, int i10) {
        int i11;
        if (c.c()) {
            com.netease.nimlib.log.b.E("==== find key20=" + j.a(bArr) + ", key length=" + i10);
        }
        if (bArr != null && bArr.length > 0) {
            int length = 0;
            for (a aVar : d()) {
                length += aVar.a().length;
                if (c.c()) {
                    com.netease.nimlib.log.b.D("==== b=" + j.a(aVar.a()));
                }
            }
            if (length < 0) {
                com.netease.nimlib.log.b.D("buffer size 0!");
                return null;
            }
            byte[] bArr2 = new byte[length];
            int iB = 0;
            for (a aVar2 : d()) {
                System.arraycopy(aVar2.a(), 0, bArr2, iB, aVar2.b());
                iB += aVar2.b();
            }
            int length2 = i10 < bArr.length ? i10 : bArr.length;
            int i12 = 0;
            int i13 = 0;
            while (true) {
                if (i12 >= length) {
                    i11 = -1;
                    break;
                }
                if (bArr2[i12] == bArr[i13]) {
                    i13++;
                }
                if (i13 == length2) {
                    i11 = i12 + 1;
                    break;
                }
                i12++;
            }
            if (i11 == -1) {
                com.netease.nimlib.log.b.D("key20 not found!");
                return null;
            }
            int i14 = (i11 - length2) + i10;
            int i15 = length - i14;
            if (i15 <= 0) {
                com.netease.nimlib.log.b.D("buffer reach the end!");
                return null;
            }
            byte[] bArr3 = new byte[i15];
            System.arraycopy(bArr2, i14, bArr3, 0, i15);
            return bArr3;
        }
        com.netease.nimlib.log.b.D("key20 is null!");
        return null;
    }
}
