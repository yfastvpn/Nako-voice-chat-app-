package kotlin.enums;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final EnumEntries a(Enum[] entries) {
        p.h(entries, "entries");
        return new EnumEntriesList(entries);
    }
}
