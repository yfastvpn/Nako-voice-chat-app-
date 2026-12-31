package com.netease.htprotect.necrash.nis.O000000o.O000000o;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
final class O0000o0 implements Comparator {
    final /* synthetic */ O0000OOo O000000o;

    public O0000o0(O0000OOo o0000OOo) {
        this.O000000o = o0000OOo;
    }

    private static int O000000o(File file, File file2) {
        return file.getName().compareTo(file2.getName());
    }

    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        return ((File) obj).getName().compareTo(((File) obj2).getName());
    }
}
