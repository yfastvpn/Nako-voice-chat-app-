package com.netease.htprotect.O00000o.O000000o;

import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: loaded from: classes3.dex */
final class O0000OOo implements FilenameFilter {
    final /* synthetic */ String O000000o;
    final /* synthetic */ O00000o O00000Oo;

    public O0000OOo(O00000o o00000o, String str) {
        this.O00000Oo = o00000o;
        this.O000000o = str;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return str.startsWith(this.O000000o);
    }
}
