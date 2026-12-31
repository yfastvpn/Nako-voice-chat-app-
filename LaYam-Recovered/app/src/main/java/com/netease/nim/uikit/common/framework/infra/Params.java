package com.netease.nim.uikit.common.framework.infra;

/* JADX INFO: loaded from: classes3.dex */
public final class Params {
    public static final boolean getBoolean(Object[] objArr, int i10, boolean z10) {
        Object obj;
        return (objArr == null || objArr.length <= i10 || (obj = objArr[i10]) == null || !(obj instanceof Boolean)) ? z10 : ((Boolean) obj).booleanValue();
    }

    public static final int[] getDimension(Object[] objArr, int i10, int[] iArr) {
        Object obj;
        if (objArr != null && objArr.length > i10 && (obj = objArr[i10]) != null && (obj instanceof int[])) {
            int[] iArr2 = (int[]) obj;
            if (iArr2.length > 1) {
                return iArr2;
            }
        }
        return iArr;
    }

    public static final Object getObject(Object[] objArr, int i10, Object obj) {
        Object obj2;
        return (objArr == null || objArr.length <= i10 || (obj2 = objArr[i10]) == null) ? obj : obj2;
    }

    public static final String getString(Object[] objArr, int i10, String str) {
        Object obj;
        return (objArr == null || objArr.length <= i10 || (obj = objArr[i10]) == null || !(obj instanceof String)) ? str : (String) obj;
    }
}
