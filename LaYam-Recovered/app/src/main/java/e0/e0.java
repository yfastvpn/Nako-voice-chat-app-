package e0;

import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public class e0 implements z0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e0 f26195b = new e0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Member f26196a;

    public e0() {
        this.f26196a = null;
    }

    @Override // e0.z0
    public void c(o0 o0Var, Object obj, Object obj2, Type type, int i10) {
        Member member = this.f26196a;
        if (member == null) {
            o0Var.f26322k.u((Enum) obj);
            return;
        }
        try {
            o0Var.y(member instanceof Field ? ((Field) member).get(obj) : ((Method) member).invoke(obj, null));
        } catch (Exception e10) {
            throw new com.alibaba.fastjson.c("getEnumValue error", e10);
        }
    }

    public e0(Member member) {
        this.f26196a = member;
    }
}
