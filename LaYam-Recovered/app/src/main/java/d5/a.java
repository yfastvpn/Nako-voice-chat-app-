package d5;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f26046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f26047b;

    public a(String folderName) {
        p.h(folderName, "folderName");
        this.f26046a = folderName;
        this.f26047b = new ArrayList();
    }

    public final String a() {
        return this.f26046a;
    }

    public final List b() {
        return this.f26047b;
    }
}
