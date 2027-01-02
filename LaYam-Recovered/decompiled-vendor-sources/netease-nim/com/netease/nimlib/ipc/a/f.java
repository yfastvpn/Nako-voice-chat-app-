package com.netease.nimlib.ipc.a;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class f implements Parcelable {
    public static final Parcelable.Creator<f> CREATOR = new Parcelable.Creator<f>() { // from class: com.netease.nimlib.ipc.a.f.1
        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public f createFromParcel(Parcel parcel) {
            f fVarA = b.a(parcel);
            if (fVarA != null) {
                fVarA.f22800d.flip();
            }
            return fVarA;
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public f[] newArray(int i10) {
            return new f[i10];
        }
    };

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f22798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ByteBuffer f22799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ByteBuffer f22800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f22801e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f22802f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f22803g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private long f22804h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private long f22805i;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static AtomicInteger f22806a = new AtomicInteger(0);

        public static int a() {
            return f22806a.incrementAndGet();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i10) {
        b.a(parcel, this);
    }

    private f() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int i() {
        return this.f22800d.remaining();
    }

    public boolean d() {
        return this.f22801e;
    }

    public int e() {
        return this.f22798b;
    }

    public long f() {
        return this.f22803g;
    }

    public long g() {
        return this.f22804h;
    }

    public long h() {
        return this.f22805i;
    }

    public f(com.netease.nimlib.biz.d.a aVar) throws Exception {
        this.f22797a = a.a();
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        aVar.i().a(bVar);
        this.f22799c = bVar.b();
        com.netease.nimlib.push.packet.c.b bVarA = aVar.a();
        if (bVarA != null) {
            this.f22800d = bVarA.b();
        } else {
            this.f22800d = ByteBuffer.allocate(0);
        }
        this.f22798b = aVar.k();
        this.f22801e = aVar.l();
    }

    public ByteBuffer c() {
        return this.f22800d;
    }

    public com.netease.nimlib.push.packet.a b() {
        if (this.f22799c == null) {
            return null;
        }
        com.netease.nimlib.push.packet.a aVar = new com.netease.nimlib.push.packet.a();
        aVar.a(new com.netease.nimlib.push.packet.c.f(this.f22799c));
        return aVar;
    }

    public List<f> a() {
        return b.a(this);
    }

    public void a(com.netease.nimlib.push.packet.c.b bVar) {
        if (bVar != null) {
            this.f22800d = bVar.b();
        } else {
            this.f22800d = ByteBuffer.allocate(0);
        }
    }

    public f(com.netease.nimlib.biz.e.a.C0144a c0144a) {
        this.f22797a = a.a();
        com.netease.nimlib.push.packet.c.b bVar = new com.netease.nimlib.push.packet.c.b();
        c0144a.f21847a.a(bVar);
        this.f22799c = bVar.b();
        com.netease.nimlib.push.packet.c.f fVar = c0144a.f21848b;
        if (fVar != null) {
            this.f22800d = fVar.b();
        } else {
            this.f22800d = ByteBuffer.allocate(0);
        }
        this.f22798b = c0144a.f21849c;
        this.f22803g = c0144a.f21847a.p();
        this.f22804h = c0144a.f21847a.q();
        this.f22805i = c0144a.f21847a.r();
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static SparseArray<f> f22807a = new SparseArray<>();

        public static List<f> a(f fVar) {
            fVar.f22802f = fVar.i();
            int i10 = ((fVar.f22802f - 1) / 102400) + 1;
            ArrayList arrayList = new ArrayList(i10);
            arrayList.add(fVar);
            for (int i11 = 1; i11 < i10; i11++) {
                f fVar2 = new f();
                fVar2.f22797a = fVar.f22797a;
                fVar2.f22798b = fVar.f22798b;
                fVar2.f22803g = fVar.f22803g;
                fVar2.f22804h = fVar.f22804h;
                fVar2.f22805i = fVar.f22805i;
                fVar2.f22800d = fVar.f22800d.duplicate();
                fVar2.f22800d.position(fVar.f22800d.position() + (i11 * 102400));
                fVar2.f22801e = fVar.f22801e;
                arrayList.add(fVar2);
            }
            return arrayList;
        }

        public static f b(Parcel parcel) {
            f fVar = new f();
            fVar.f22797a = parcel.readInt();
            fVar.f22798b = parcel.readInt();
            fVar.f22803g = parcel.readLong();
            fVar.f22804h = parcel.readLong();
            fVar.f22805i = parcel.readLong();
            if (parcel.readInt() > 0) {
                fVar.f22799c = ByteBuffer.wrap(parcel.createByteArray());
            }
            fVar.f22802f = parcel.readInt();
            int i10 = parcel.readInt();
            if (i10 > 0) {
                byte[] bArrCreateByteArray = parcel.createByteArray();
                if (fVar.f22802f <= 0) {
                    fVar.f22800d = ByteBuffer.wrap(bArrCreateByteArray, 0, i10);
                } else if (fVar.f22802f == i10) {
                    fVar.f22800d = ByteBuffer.wrap(bArrCreateByteArray);
                    fVar.f22800d.position(i10);
                } else {
                    fVar.f22800d = ByteBuffer.allocate(fVar.f22802f);
                    fVar.f22800d.put(bArrCreateByteArray);
                }
            } else {
                fVar.f22800d = ByteBuffer.allocate(0);
            }
            fVar.f22801e = parcel.readInt() > 0;
            return fVar;
        }

        public static f a(Parcel parcel) {
            f fVarB = b(parcel);
            if (b(fVarB)) {
                return fVarB;
            }
            if (fVarB.f22802f > 0) {
                f22807a.put(fVarB.f22797a, fVarB);
                return null;
            }
            f fVar = f22807a.get(fVarB.f22797a);
            if (fVar == null) {
                return null;
            }
            fVar.f22800d.put(fVarB.f22800d);
            if (!b(fVar)) {
                return null;
            }
            f22807a.remove(fVar.f22797a);
            return fVar;
        }

        private static boolean b(f fVar) {
            return fVar.f22800d.capacity() == 0 || (fVar.f22802f > 0 && fVar.f22800d.position() == fVar.f22802f);
        }

        public static void a(Parcel parcel, f fVar) {
            parcel.writeInt(fVar.f22797a);
            parcel.writeInt(fVar.f22798b);
            parcel.writeLong(fVar.f22803g);
            parcel.writeLong(fVar.f22804h);
            parcel.writeLong(fVar.f22805i);
            if (fVar.f22799c != null && fVar.f22799c.remaining() > 0) {
                parcel.writeInt(fVar.f22799c.limit());
                parcel.writeByteArray(fVar.f22799c.array(), 0, fVar.f22799c.limit());
            } else {
                parcel.writeInt(0);
            }
            parcel.writeInt(fVar.f22802f);
            if (fVar.f22800d.remaining() > 0) {
                int iMin = Math.min(fVar.f22800d.remaining(), 102400);
                parcel.writeInt(iMin);
                com.netease.nimlib.log.c.b.a.d("Transport", "writeByteArray len: " + iMin);
                parcel.writeByteArray(fVar.f22800d.array(), fVar.f22800d.position(), iMin);
            } else {
                parcel.writeInt(0);
            }
            parcel.writeInt(fVar.f22801e ? 1 : 0);
        }
    }
}
