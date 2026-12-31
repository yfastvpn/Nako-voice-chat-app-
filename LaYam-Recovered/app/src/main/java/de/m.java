package de;

import java.io.File;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class m extends f {
    public /* synthetic */ m(File file, File file2, String str, int i10, kotlin.jvm.internal.g gVar) {
        this(file, (i10 & 2) != 0 ? null : file2, (i10 & 4) != 0 ? null : str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(File file, File file2, String str) {
        super(file, file2, str);
        p.h(file, "file");
    }
}
