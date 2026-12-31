package kotlin.jvm.internal;

import java.io.ObjectStreamException;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c implements me.b, Serializable {
    public static final Object NO_RECEIVER = a.f28809a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient me.b reflected;
    private final String signature;

    public static class a implements Serializable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f28809a = new a();

        private Object readResolve() throws ObjectStreamException {
            return f28809a;
        }
    }

    public c(Object obj, Class cls, String str, String str2, boolean z10) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z10;
    }

    @Override // me.b
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // me.b
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public me.b compute() {
        me.b bVar = this.reflected;
        if (bVar != null) {
            return bVar;
        }
        me.b bVarComputeReflected = computeReflected();
        this.reflected = bVarComputeReflected;
        return bVarComputeReflected;
    }

    public abstract me.b computeReflected();

    @Override // me.a
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    @Override // me.b
    public String getName() {
        return this.name;
    }

    public me.e getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        return this.isTopLevel ? f0.c(cls) : f0.b(cls);
    }

    @Override // me.b
    public List<me.h> getParameters() {
        return getReflected().getParameters();
    }

    public me.b getReflected() {
        me.b bVarCompute = compute();
        if (bVarCompute != this) {
            return bVarCompute;
        }
        throw new ee.b();
    }

    @Override // me.b
    public me.l getReturnType() {
        getReflected().getReturnType();
        return null;
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // me.b
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // me.b
    public me.m getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // me.b
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // me.b
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // me.b
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
