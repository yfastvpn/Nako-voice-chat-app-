package de;

import java.io.File;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class k extends j {
    public static final g a(File file, h direction) {
        p.h(file, "<this>");
        p.h(direction, "direction");
        return new g(file, direction);
    }

    public static final g b(File file) {
        p.h(file, "<this>");
        return a(file, h.BOTTOM_UP);
    }
}
