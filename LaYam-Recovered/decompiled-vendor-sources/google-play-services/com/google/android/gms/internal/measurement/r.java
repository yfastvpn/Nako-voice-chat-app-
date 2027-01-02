package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface r {
    public static final r R = new w();
    public static final r S = new p();
    public static final r T = new h("continue");
    public static final r U = new h("break");
    public static final r V = new h("return");
    public static final r W = new g(Boolean.TRUE);

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final r f18362a0 = new g(Boolean.FALSE);

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final r f18363b0 = new v("");

    r a();

    String c();

    Iterator e();

    r f(String str, s4 s4Var, List list);

    Boolean zzg();

    Double zzh();
}
