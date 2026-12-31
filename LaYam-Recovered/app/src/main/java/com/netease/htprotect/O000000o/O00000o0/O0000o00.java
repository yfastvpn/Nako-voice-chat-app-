package com.netease.htprotect.O000000o.O00000o0;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class O0000o00 implements O0000Oo {
    private StringBuilder O000000o = new StringBuilder("<?xml version=\"1.0\" encoding=\"utf-8\"?>\n");
    private O0000OOo O00000Oo = new O0000OOo();
    private int O00000o;
    private boolean O00000o0;

    public final String O000000o() {
        return this.O000000o.toString();
    }

    private void O000000o(int i10) {
        for (int i11 = 0; i11 < i10; i11++) {
            this.O000000o.append('\t');
        }
    }

    private void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O000000o o000000o) {
        this.O000000o.append(' ');
        String strO000000o = this.O00000Oo.O000000o(o000000o.O000000o());
        if (strO000000o == null) {
            strO000000o = o000000o.O000000o();
        }
        if (strO000000o != null && !strO000000o.isEmpty()) {
            StringBuilder sb2 = this.O000000o;
            sb2.append(strO000000o);
            sb2.append(':');
        }
        String strO000000o2 = com.netease.htprotect.O000000o.p001O00000oO.O000000o.O0000Oo.O000000o(o000000o.O00000o0());
        StringBuilder sb3 = this.O000000o;
        sb3.append(o000000o.O00000Oo());
        sb3.append('=');
        sb3.append('\"');
        sb3.append(strO000000o2);
        sb3.append('\"');
    }

    @Override // com.netease.htprotect.O000000o.O00000o0.O0000Oo
    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O00000o0 o00000o0) {
        O000000o(this.O00000o);
        StringBuilder sb2 = this.O000000o;
        sb2.append(o00000o0.O000000o());
        sb2.append('\n');
        this.O00000o0 = false;
    }

    @Override // com.netease.htprotect.O000000o.O00000o0.O0000Oo
    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O0000O0o o0000O0o) {
        this.O00000Oo.O000000o(o0000O0o);
    }

    @Override // com.netease.htprotect.O000000o.O00000o0.O0000Oo
    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O0000OOo o0000OOo) {
        this.O00000Oo.O000000o(o0000OOo);
    }

    @Override // com.netease.htprotect.O000000o.O00000o0.O0000Oo
    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O0000Oo0 o0000Oo0) {
        StringBuilder sb2;
        String str;
        int i10 = this.O00000o - 1;
        this.O00000o = i10;
        if (this.O00000o0) {
            sb2 = this.O000000o;
            str = " />\n";
        } else {
            O000000o(i10);
            this.O000000o.append("</");
            if (o0000Oo0.O000000o() != null) {
                StringBuilder sb3 = this.O000000o;
                sb3.append(o0000Oo0.O000000o());
                sb3.append(':');
            }
            this.O000000o.append(o0000Oo0.O00000Oo());
            sb2 = this.O000000o;
            str = ">\n";
        }
        sb2.append(str);
        this.O00000o0 = false;
    }

    @Override // com.netease.htprotect.O000000o.O00000o0.O0000Oo
    public final void O000000o(com.netease.htprotect.O000000o.O00000o.O00000Oo.O0000o00 o0000o00) {
        if (this.O00000o0) {
            this.O000000o.append(">\n");
        }
        int i10 = this.O00000o;
        this.O00000o = i10 + 1;
        O000000o(i10);
        this.O000000o.append('<');
        if (o0000o00.O000000o() != null) {
            String strO000000o = this.O00000Oo.O000000o(o0000o00.O000000o());
            if (strO000000o != null) {
                StringBuilder sb2 = this.O000000o;
                sb2.append(strO000000o);
                sb2.append(':');
            } else {
                StringBuilder sb3 = this.O000000o;
                sb3.append(o0000o00.O000000o());
                sb3.append(':');
            }
        }
        this.O000000o.append(o0000o00.O00000Oo());
        List<O0000OOo.O000000o> listO000000o = this.O00000Oo.O000000o();
        if (!listO000000o.isEmpty()) {
            for (O0000OOo.O000000o o000000o : listO000000o) {
                StringBuilder sb4 = this.O000000o;
                sb4.append(" xmlns:");
                sb4.append(o000000o.O000000o);
                sb4.append("=\"");
                sb4.append(o000000o.O00000Oo);
                sb4.append("\"");
            }
        }
        this.O00000o0 = true;
        for (com.netease.htprotect.O000000o.O00000o.O00000Oo.O000000o o000000o2 : o0000o00.O00000o0().O000000o()) {
            this.O000000o.append(' ');
            String strO000000o2 = this.O00000Oo.O000000o(o000000o2.O000000o());
            if (strO000000o2 == null) {
                strO000000o2 = o000000o2.O000000o();
            }
            if (strO000000o2 != null && !strO000000o2.isEmpty()) {
                StringBuilder sb5 = this.O000000o;
                sb5.append(strO000000o2);
                sb5.append(':');
            }
            String strO000000o3 = com.netease.htprotect.O000000o.p001O00000oO.O000000o.O0000Oo.O000000o(o000000o2.O00000o0());
            StringBuilder sb6 = this.O000000o;
            sb6.append(o000000o2.O00000Oo());
            sb6.append('=');
            sb6.append('\"');
            sb6.append(strO000000o3);
            sb6.append('\"');
        }
    }
}
