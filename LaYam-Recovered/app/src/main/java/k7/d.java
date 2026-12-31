package k7;

import android.os.IBinder;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f28697a;

    public d(Object obj) {
        this.f28697a = obj;
    }

    public static Object n0(b bVar) {
        if (bVar instanceof d) {
            return ((d) bVar).f28697a;
        }
        IBinder iBinderAsBinder = bVar.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i10 = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i10++;
                field = field2;
            }
        }
        if (i10 != 1) {
            throw new IllegalArgumentException("Unexpected number of IObjectWrapper declared fields: " + declaredFields.length);
        }
        x6.l.l(field);
        if (field.isAccessible()) {
            throw new IllegalArgumentException("IObjectWrapper declared field not private!");
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e10) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e10);
        } catch (NullPointerException e11) {
            throw new IllegalArgumentException("Binder object is null.", e11);
        }
    }

    public static b o0(Object obj) {
        return new d(obj);
    }
}
