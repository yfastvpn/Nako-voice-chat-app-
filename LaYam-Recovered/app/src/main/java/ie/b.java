package ie;

import kotlin.jvm.internal.p;
import me.k;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f28339a;

    @Override // ie.c
    public void a(Object obj, k property, Object value) {
        p.h(property, "property");
        p.h(value, "value");
        this.f28339a = value;
    }

    @Override // ie.c
    public Object b(Object obj, k property) {
        p.h(property, "property");
        Object obj2 = this.f28339a;
        if (obj2 != null) {
            return obj2;
        }
        throw new IllegalStateException("Property " + property.getName() + " should be initialized before get.");
    }

    public String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("NotNullProperty(");
        if (this.f28339a != null) {
            str = "value=" + this.f28339a;
        } else {
            str = "value not initialized yet";
        }
        sb2.append(str);
        sb2.append(')');
        return sb2.toString();
    }
}
