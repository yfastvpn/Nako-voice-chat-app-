package de;

import java.io.File;
import java.io.IOException;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public class f extends IOException {
    private final File file;
    private final File other;
    private final String reason;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(File file, File file2, String str) {
        super(d.b(file, file2, str));
        p.h(file, "file");
        this.file = file;
        this.other = file2;
        this.reason = str;
    }
}
