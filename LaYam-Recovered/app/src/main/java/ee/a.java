package ee;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import kotlin.jvm.internal.d;
import kotlin.jvm.internal.f0;
import kotlin.jvm.internal.p;
import me.c;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final Class a(c cVar) {
        p.h(cVar, "<this>");
        Class clsC = ((d) cVar).c();
        p.f(clsC, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return clsC;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class b(c cVar) {
        p.h(cVar, "<this>");
        Class clsC = ((d) cVar).c();
        if (!clsC.isPrimitive()) {
            p.f(clsC, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-javaObjectType>>");
            return clsC;
        }
        String name = clsC.getName();
        switch (name.hashCode()) {
            case -1325958191:
                if (name.equals("double")) {
                    clsC = Double.class;
                }
                break;
            case 104431:
                if (name.equals("int")) {
                    clsC = Integer.class;
                }
                break;
            case 3039496:
                if (name.equals("byte")) {
                    clsC = Byte.class;
                }
                break;
            case 3052374:
                if (name.equals("char")) {
                    clsC = Character.class;
                }
                break;
            case 3327612:
                if (name.equals("long")) {
                    clsC = Long.class;
                }
                break;
            case 3625364:
                if (name.equals("void")) {
                    clsC = Void.class;
                }
                break;
            case 64711720:
                if (name.equals(TypedValues.Custom.S_BOOLEAN)) {
                    clsC = Boolean.class;
                }
                break;
            case 97526364:
                if (name.equals(TypedValues.Custom.S_FLOAT)) {
                    clsC = Float.class;
                }
                break;
            case 109413500:
                if (name.equals("short")) {
                    clsC = Short.class;
                }
                break;
        }
        p.f(clsC, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-javaObjectType>>");
        return clsC;
    }

    public static final c c(Class cls) {
        p.h(cls, "<this>");
        return f0.b(cls);
    }
}
