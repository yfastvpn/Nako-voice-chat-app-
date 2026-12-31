package com.netease.htprotect.O000000o.O00000o.O000000o;

import com.netease.htprotect.O000000o.p001O00000oO.O000O00o;
import com.netease.nimlib.sdk.ResponseCode;
import java.nio.ByteBuffer;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000o00 {
    private String O000000o;
    private short O00000Oo;
    private com.netease.htprotect.O000000o.O00000o.O0000OOo O00000o;
    private Locale O00000o0;
    private ByteBuffer O00000oO;
    private long[] O00000oo;
    private com.netease.htprotect.O000000o.O00000o.O0000OOo O0000O0o;

    public O0000o00(O0000o0 o0000o0) {
        this.O00000Oo = o0000o0.O00000o();
        this.O00000o0 = new Locale(o0000o0.O0000O0o().O000000o(), o0000o0.O0000O0o().O00000Oo());
    }

    private O0000Oo O00000o() {
        O0000Oo o0000Oo = new O0000Oo();
        o0000Oo.O000000o(com.netease.htprotect.O000000o.p001O00000oO.O0000o0.O00000Oo(this.O00000oO));
        o0000Oo.O000000o(O000O00o.O000000o(this.O00000oO, this.O0000O0o));
        return o0000Oo;
    }

    private O00000o0 O00000o0() {
        long jPosition = this.O00000oO.position();
        O00000o0 o00000o0 = new O00000o0();
        o00000o0.O000000o(this.O00000oO.getShort() & ResponseCode.RES_UNKNOWN);
        o00000o0.O00000Oo(this.O00000oO.getShort() & ResponseCode.RES_UNKNOWN);
        o00000o0.O000000o(this.O00000o.O000000o(this.O00000oO.getInt()));
        if ((o00000o0.O00000Oo() & 1) == 0) {
            this.O00000oO.position((int) (jPosition + ((long) o00000o0.O000000o())));
            o00000o0.O000000o(O000O00o.O000000o(this.O00000oO, this.O0000O0o));
            return o00000o0;
        }
        O00000o o00000o = new O00000o(o00000o0);
        o00000o.O000000o(com.netease.htprotect.O000000o.p001O00000oO.O0000o0.O00000Oo(this.O00000oO));
        o00000o.O00000Oo(com.netease.htprotect.O000000o.p001O00000oO.O0000o0.O00000Oo(this.O00000oO));
        this.O00000oO.position((int) (jPosition + ((long) o00000o0.O000000o())));
        O0000Oo[] o0000OoArr = new O0000Oo[(int) o00000o.O00000oO()];
        for (int i10 = 0; i10 < o00000o.O00000oO(); i10++) {
            O0000Oo o0000Oo = new O0000Oo();
            o0000Oo.O000000o(com.netease.htprotect.O000000o.p001O00000oO.O0000o0.O00000Oo(this.O00000oO));
            o0000Oo.O000000o(O000O00o.O000000o(this.O00000oO, this.O0000O0o));
            o0000OoArr[i10] = o0000Oo;
        }
        o00000o.O000000o(o0000OoArr);
        return o00000o;
    }

    private String O00000oO() {
        return this.O000000o;
    }

    private com.netease.htprotect.O000000o.O00000o.O0000OOo O00000oo() {
        return this.O00000o;
    }

    private ByteBuffer O0000O0o() {
        return this.O00000oO;
    }

    private long[] O0000OOo() {
        return this.O00000oo;
    }

    private com.netease.htprotect.O000000o.O00000o.O0000OOo O0000Oo0() {
        return this.O0000O0o;
    }

    public final O00000o0 O000000o(int i10) {
        long[] jArr = this.O00000oo;
        if (i10 >= jArr.length) {
            return null;
        }
        long j10 = jArr[i10];
        if (j10 == O0000o0.O000000o) {
            return null;
        }
        this.O00000oO.position((int) j10);
        long jPosition = this.O00000oO.position();
        O00000o0 o00000o0 = new O00000o0();
        o00000o0.O000000o(this.O00000oO.getShort() & ResponseCode.RES_UNKNOWN);
        o00000o0.O00000Oo(this.O00000oO.getShort() & ResponseCode.RES_UNKNOWN);
        o00000o0.O000000o(this.O00000o.O000000o(this.O00000oO.getInt()));
        if ((o00000o0.O00000Oo() & 1) == 0) {
            this.O00000oO.position((int) (jPosition + ((long) o00000o0.O000000o())));
            o00000o0.O000000o(O000O00o.O000000o(this.O00000oO, this.O0000O0o));
            return o00000o0;
        }
        O00000o o00000o = new O00000o(o00000o0);
        o00000o.O000000o(com.netease.htprotect.O000000o.p001O00000oO.O0000o0.O00000Oo(this.O00000oO));
        o00000o.O00000Oo(com.netease.htprotect.O000000o.p001O00000oO.O0000o0.O00000Oo(this.O00000oO));
        this.O00000oO.position((int) (jPosition + ((long) o00000o0.O000000o())));
        O0000Oo[] o0000OoArr = new O0000Oo[(int) o00000o.O00000oO()];
        for (int i11 = 0; i11 < o00000o.O00000oO(); i11++) {
            O0000Oo o0000Oo = new O0000Oo();
            o0000Oo.O000000o(com.netease.htprotect.O000000o.p001O00000oO.O0000o0.O00000Oo(this.O00000oO));
            o0000Oo.O000000o(O000O00o.O000000o(this.O00000oO, this.O0000O0o));
            o0000OoArr[i11] = o0000Oo;
        }
        o00000o.O000000o(o0000OoArr);
        return o00000o;
    }

    public final Locale O00000Oo() {
        return this.O00000o0;
    }

    public final String toString() {
        return "Type{name='" + this.O000000o + "', id=" + ((int) this.O00000Oo) + ", locale=" + this.O00000o0 + '}';
    }

    public final short O000000o() {
        return this.O00000Oo;
    }

    public final void O00000Oo(com.netease.htprotect.O000000o.O00000o.O0000OOo o0000OOo) {
        this.O0000O0o = o0000OOo;
    }

    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O0000OOo o0000OOo) {
        this.O00000o = o0000OOo;
    }

    public final void O000000o(String str) {
        this.O000000o = str;
    }

    public final void O000000o(ByteBuffer byteBuffer) {
        this.O00000oO = byteBuffer;
    }

    private void O000000o(Locale locale) {
        this.O00000o0 = locale;
    }

    private void O000000o(short s10) {
        this.O00000Oo = s10;
    }

    public final void O000000o(long[] jArr) {
        this.O00000oo = jArr;
    }
}
