package h0;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class h implements ParameterizedType {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type[] f28017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f28018b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Type f28019c;

    public h(Type[] typeArr, Type type, Type type2) {
        this.f28017a = typeArr;
        this.f28018b = type;
        this.f28019c = type2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        h hVar = (h) obj;
        if (!Arrays.equals(this.f28017a, hVar.f28017a)) {
            return false;
        }
        Type type = this.f28018b;
        if (type == null ? hVar.f28018b != null : !type.equals(hVar.f28018b)) {
            return false;
        }
        Type type2 = this.f28019c;
        Type type3 = hVar.f28019c;
        if (type2 != null) {
            return type2.equals(type3);
        }
        return type3 == null;
    }

    @Override // java.lang.reflect.ParameterizedType
    public Type[] getActualTypeArguments() {
        return this.f28017a;
    }

    @Override // java.lang.reflect.ParameterizedType
    public Type getOwnerType() {
        return this.f28018b;
    }

    @Override // java.lang.reflect.ParameterizedType
    public Type getRawType() {
        return this.f28019c;
    }

    public int hashCode() {
        Type[] typeArr = this.f28017a;
        int iHashCode = (typeArr != null ? Arrays.hashCode(typeArr) : 0) * 31;
        Type type = this.f28018b;
        int iHashCode2 = (iHashCode + (type != null ? type.hashCode() : 0)) * 31;
        Type type2 = this.f28019c;
        return iHashCode2 + (type2 != null ? type2.hashCode() : 0);
    }
}
