package com.google.android.gms.internal.play_billing;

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
public final class e4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e4 f18701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e4 f18702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e4 f18703c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e4 f18704d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e4 f18705e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e4 f18706f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final e4 f18707g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final e4 f18708h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final e4 f18709i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final e4 f18710j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ e4[] f18711k;
    private final Class zzl;

    static {
        e4 e4Var = new e4("VOID", 0, Void.class, Void.class, null);
        f18701a = e4Var;
        Class cls = Integer.TYPE;
        e4 e4Var2 = new e4("INT", 1, cls, Integer.class, 0);
        f18702b = e4Var2;
        e4 e4Var3 = new e4("LONG", 2, Long.TYPE, Long.class, 0L);
        f18703c = e4Var3;
        e4 e4Var4 = new e4("FLOAT", 3, Float.TYPE, Float.class, Float.valueOf(0.0f));
        f18704d = e4Var4;
        e4 e4Var5 = new e4("DOUBLE", 4, Double.TYPE, Double.class, Double.valueOf(0.0d));
        f18705e = e4Var5;
        e4 e4Var6 = new e4("BOOLEAN", 5, Boolean.TYPE, Boolean.class, Boolean.FALSE);
        f18706f = e4Var6;
        e4 e4Var7 = new e4("STRING", 6, String.class, String.class, "");
        f18707g = e4Var7;
        e4 e4Var8 = new e4("BYTE_STRING", 7, d3.class, d3.class, d3.f18683a);
        f18708h = e4Var8;
        e4 e4Var9 = new e4("ENUM", 8, cls, Integer.class, null);
        f18709i = e4Var9;
        e4 e4Var10 = new e4("MESSAGE", 9, Object.class, Object.class, null);
        f18710j = e4Var10;
        f18711k = new e4[]{e4Var, e4Var2, e4Var3, e4Var4, e4Var5, e4Var6, e4Var7, e4Var8, e4Var9, e4Var10};
    }

    public e4(String str, int i10, Class cls, Class cls2, Object obj) {
        super(str, i10);
        this.zzl = cls2;
    }

    public static e4[] values() {
        return (e4[]) f18711k.clone();
    }

    public final Class a() {
        return this.zzl;
    }
}
