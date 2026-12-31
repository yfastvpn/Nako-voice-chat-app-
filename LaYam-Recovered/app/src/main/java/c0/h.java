package c0;

import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f896c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f897d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Type f898e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public transient String f899f;

    public h(h hVar, Object obj, Object obj2) {
        this.f895b = hVar;
        this.f894a = obj;
        this.f896c = obj2;
        this.f897d = hVar == null ? 0 : hVar.f897d + 1;
    }

    public String toString() {
        if (this.f899f == null) {
            if (this.f895b == null) {
                this.f899f = "$";
            } else if (this.f896c instanceof Integer) {
                this.f899f = this.f895b.toString() + "[" + this.f896c + "]";
            } else {
                this.f899f = this.f895b.toString() + InstructionFileId.DOT + this.f896c;
            }
        }
        return this.f899f;
    }
}
