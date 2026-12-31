package kotlin.text;

import kotlin.enums.EnumEntries;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'a' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f28884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f28885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f28886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f28887d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f28888e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f28889f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f28890g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ j[] f28891h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ EnumEntries f28892i;
    private final int mask;
    private final int value;

    static {
        int i10 = 2;
        f28884a = new j("IGNORE_CASE", 0, i10, 0, 2, null);
        int i11 = 2;
        kotlin.jvm.internal.g gVar = null;
        int i12 = 0;
        f28885b = new j("MULTILINE", 1, 8, i12, i11, gVar);
        int i13 = 2;
        kotlin.jvm.internal.g gVar2 = null;
        int i14 = 0;
        f28886c = new j("LITERAL", i10, 16, i14, i13, gVar2);
        f28887d = new j("UNIX_LINES", 3, 1, i12, i11, gVar);
        f28888e = new j("COMMENTS", 4, 4, i14, i13, gVar2);
        f28889f = new j("DOT_MATCHES_ALL", 5, 32, i12, i11, gVar);
        f28890g = new j("CANON_EQ", 6, 128, i14, i13, gVar2);
        j[] jVarArrA = a();
        f28891h = jVarArrA;
        f28892i = kotlin.enums.a.a(jVarArrA);
    }

    public j(String str, int i10, int i11, int i12) {
        super(str, i10);
        this.value = i11;
        this.mask = i12;
    }

    public static final /* synthetic */ j[] a() {
        return new j[]{f28884a, f28885b, f28886c, f28887d, f28888e, f28889f, f28890g};
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f28891h.clone();
    }

    public int b() {
        return this.value;
    }

    public /* synthetic */ j(String str, int i10, int i11, int i12, int i13, kotlin.jvm.internal.g gVar) {
        this(str, i10, i11, (i13 & 2) != 0 ? i11 : i12);
    }
}
