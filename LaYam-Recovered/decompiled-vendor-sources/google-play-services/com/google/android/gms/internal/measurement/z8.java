package com.google.android.gms.internal.measurement;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'b' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class z8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final z8 f18560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z8 f18561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final z8 f18562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final z8 f18563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final z8 f18564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final z8 f18565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final z8 f18566g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final z8 f18567h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final z8 f18568i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final z8 f18569j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ z8[] f18570k;
    private final Class zzl;
    private final Class zzm;
    private final Object zzn;

    static {
        z8 z8Var = new z8("VOID", 0, Void.class, Void.class, null);
        f18560a = z8Var;
        Class cls = Integer.TYPE;
        z8 z8Var2 = new z8("INT", 1, cls, Integer.class, 0);
        f18561b = z8Var2;
        z8 z8Var3 = new z8("LONG", 2, Long.TYPE, Long.class, 0L);
        f18562c = z8Var3;
        z8 z8Var4 = new z8("FLOAT", 3, Float.TYPE, Float.class, Float.valueOf(0.0f));
        f18563d = z8Var4;
        z8 z8Var5 = new z8("DOUBLE", 4, Double.TYPE, Double.class, Double.valueOf(0.0d));
        f18564e = z8Var5;
        z8 z8Var6 = new z8("BOOLEAN", 5, Boolean.TYPE, Boolean.class, Boolean.FALSE);
        f18565f = z8Var6;
        z8 z8Var7 = new z8("STRING", 6, String.class, String.class, "");
        f18566g = z8Var7;
        z8 z8Var8 = new z8("BYTE_STRING", 7, w7.class, w7.class, w7.f18495a);
        f18567h = z8Var8;
        z8 z8Var9 = new z8("ENUM", 8, cls, Integer.class, null);
        f18568i = z8Var9;
        z8 z8Var10 = new z8("MESSAGE", 9, Object.class, Object.class, null);
        f18569j = z8Var10;
        f18570k = new z8[]{z8Var, z8Var2, z8Var3, z8Var4, z8Var5, z8Var6, z8Var7, z8Var8, z8Var9, z8Var10};
    }

    public z8(String str, int i10, Class cls, Class cls2, Object obj) {
        super(str, i10);
        this.zzl = cls;
        this.zzm = cls2;
        this.zzn = obj;
    }

    public static z8[] values() {
        return (z8[]) f18570k.clone();
    }

    public final Class a() {
        return this.zzm;
    }
}
