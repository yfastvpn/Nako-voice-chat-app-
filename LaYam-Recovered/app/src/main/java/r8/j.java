package r8;

import x6.l;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j extends Exception {
    public j() {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(String str) {
        super(str);
        l.g(str, "Detail message must not be empty");
    }
}
