package e0;

/* JADX INFO: loaded from: classes.dex */
public enum k1 {
    QuoteFieldNames,
    UseSingleQuotes,
    WriteMapNullValue,
    WriteEnumUsingToString,
    WriteEnumUsingName,
    UseISO8601DateFormat,
    WriteNullListAsEmpty,
    WriteNullStringAsEmpty,
    WriteNullNumberAsZero,
    WriteNullBooleanAsFalse,
    SkipTransientField,
    SortField,
    WriteTabAsSpecial,
    PrettyFormat,
    WriteClassName,
    DisableCircularReferenceDetect,
    WriteSlashAsSpecial,
    BrowserCompatible,
    WriteDateUseDateFormat,
    NotWriteRootClassName,
    DisableCheckSpecialChar,
    BeanToArray,
    WriteNonStringKeyAsString,
    NotWriteDefaultValue,
    BrowserSecure,
    IgnoreNonFieldGetter,
    WriteNonStringValueAsString,
    IgnoreErrorGetter,
    WriteBigDecimalAsPlain,
    MapSortField;

    public static final k1[] E;
    public static final int F;
    public final int mask = 1 << ordinal();

    static {
        k1 k1Var = WriteMapNullValue;
        k1 k1Var2 = WriteNullListAsEmpty;
        k1 k1Var3 = WriteNullStringAsEmpty;
        k1 k1Var4 = WriteNullNumberAsZero;
        k1 k1Var5 = WriteNullBooleanAsFalse;
        E = new k1[0];
        F = k1Var.a() | k1Var5.a() | k1Var2.a() | k1Var4.a() | k1Var3.a();
    }

    k1() {
    }

    public static boolean b(int i10, int i11, k1 k1Var) {
        int i12 = k1Var.mask;
        return ((i10 & i12) == 0 && (i11 & i12) == 0) ? false : true;
    }

    public static boolean c(int i10, k1 k1Var) {
        return (i10 & k1Var.mask) != 0;
    }

    public static int d(k1[] k1VarArr) {
        if (k1VarArr == null) {
            return 0;
        }
        int i10 = 0;
        for (k1 k1Var : k1VarArr) {
            i10 |= k1Var.mask;
        }
        return i10;
    }

    public final int a() {
        return this.mask;
    }
}
