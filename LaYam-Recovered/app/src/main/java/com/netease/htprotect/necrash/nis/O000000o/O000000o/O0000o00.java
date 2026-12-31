package com.netease.htprotect.necrash.nis.O000000o.O000000o;

import java.io.File;
import java.io.FilenameFilter;

/* JADX INFO: loaded from: classes3.dex */
final class O0000o00 implements FilenameFilter {
    final /* synthetic */ O0000OOo O000000o;

    public O0000o00(O0000OOo o0000OOo) {
        this.O000000o = o0000OOo;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        if (str.startsWith("tombstone_")) {
            return str.endsWith(".native.crash");
        }
        return false;
    }
}
