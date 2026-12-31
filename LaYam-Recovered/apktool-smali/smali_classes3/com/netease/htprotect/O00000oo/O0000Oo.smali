.class public final Lcom/netease/htprotect/O00000oo/O0000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000000o:Z

.field private static final O00000Oo:Z

.field private static final O00000o:Ljava/lang/String;

.field private static final O00000o0:Ljava/lang/String;

.field private static final O00000oO:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sput-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    move v2, v3

    :cond_1
    sput-boolean v2, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000Oo:Z

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000o0:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000o:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000oO:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000000o(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_20

    const-string v0, "ASUS"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000O0o;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "HONOR"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    if-nez v1, :cond_1

    const-string v1, "ro.build.version.magic"

    invoke-static {v1, v3}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo0;->O00000Oo(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo0;->O000000o(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo0$O000000o;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    iget-object p0, p0, Lcom/netease/htprotect/O00000oo/O000OOo0$O000000o;->O000000o:Ljava/lang/String;

    return-object p0

    :cond_3
    const-string v1, "HUAWEI"

    invoke-static {v1}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v0, "ro.build.version.emui"

    invoke-static {v0, v3}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string v0, "LENOVO"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "MOTOLORA"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "ZUK"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-boolean v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O00O0Oo;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "MEIZU"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FLYME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-boolean v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000o000;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "NUBIA"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000o0;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000o0:Ljava/lang/String;

    const-string v1, "OPPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "ONEPLUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "REALME"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000oO:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "ro.build.version.opporom"

    invoke-static {v1, v3}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v1, :cond_c

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O00O00Oo;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string v1, "SAMSUNG"

    invoke-static {v1}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v1, :cond_d

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O00O00o0;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string v1, "VIVO"

    invoke-static {v1}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "ro.vivo.os.version"

    invoke-static {v1, v3}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000Oo:Z

    if-eqz v1, :cond_f

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O00O0O0o;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const-string v1, "XIAOMI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "BLACKSHARK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "REDMI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "MEITU"

    sget-object v4, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000o:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_0

    :cond_10
    const-string v1, "ro.miui.ui.version.name"

    invoke-static {v1, v3}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    :cond_11
    :goto_0
    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000Oo:Z

    if-eqz v1, :cond_12

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O00O0OOo;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string v1, "ZTE"

    invoke-static {v1}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v1

    const/16 v4, 0x20

    if-eqz v1, :cond_15

    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v1, :cond_15

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O00O0Oo0;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v4, :cond_13

    goto :goto_1

    :cond_13
    return-object v0

    :cond_14
    :goto_1
    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O00O0o00;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    const-string v1, "FERRMEOS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "ro.build.freeme.label"

    const-string v5, "unknown"

    invoke-static {v1, v5}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    const-string v5, "FREEMEOS"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v1, :cond_17

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOOo;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_17
    const-string v1, "SMARTISAN"

    invoke-static {v1}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "DELTAINNO"

    invoke-static {v1}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v1, :cond_19

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O00O00o;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_19
    const-string v1, "EEBBK"

    invoke-static {v1}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v1, :cond_1a

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OO00;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string v1, "COOLPAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v1, :cond_1b

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OO;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    const-string v1, "PRIZE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-boolean v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o:Z

    if-eqz v1, :cond_1c

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OO0o;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    const-string v1, "ro.build.skyui_version"

    invoke-static {v1, v3}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "NIO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_1e

    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000o00;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    return-object v2

    :cond_1f
    :goto_2
    invoke-static {p0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "can not run in main thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static O000000o()Z
    .locals 1

    .line 2
    const-string v0, "ZTE"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static O000000o(Ljava/lang/String;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000o0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static O00000Oo()Z
    .locals 1

    const-string v0, "SAMSUNG"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static O00000o()Z
    .locals 2

    const-string v0, "MEIZU"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FLYME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static O00000o0()Z
    .locals 1

    const-string v0, "NUBIA"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static O00000oO()Z
    .locals 1

    const-string v0, "ASUS"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static O00000oo()Z
    .locals 1

    const-string v0, "SMARTISAN"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DELTAINNO"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static O0000O0o()Z
    .locals 1

    const-string v0, "HUAWEI"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HONOR"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static O0000OOo()Z
    .locals 2

    const-string v0, "HONOR"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ro.build.version.magic"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static O0000Oo()Z
    .locals 1

    const-string v0, "LENOVO"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MOTOLORA"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ZUK"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static O0000Oo0()Z
    .locals 2

    const-string v0, "ro.build.version.emui"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static O0000OoO()Z
    .locals 3

    sget-object v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000o0:Ljava/lang/String;

    const-string v1, "OPPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ONEPLUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "REALME"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000oO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ro.build.version.opporom"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static O0000Ooo()Z
    .locals 2

    sget-object v0, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000o0:Ljava/lang/String;

    const-string v1, "XIAOMI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "BLACKSHARK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "REDMI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MEITU"

    sget-object v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static O0000o()Z
    .locals 2

    const-string v0, "ro.build.skyui_version"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NIO"

    sget-object v1, Lcom/netease/htprotect/O00000oo/O0000Oo;->O00000o0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static O0000o0()Z
    .locals 1

    const-string v0, "EEBBK"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static O0000o00()Z
    .locals 2

    const-string v0, "ro.miui.ui.version.name"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static O0000o0O()Z
    .locals 2

    const-string v0, "ro.build.freeme.label"

    const-string v1, "unknown"

    invoke-static {v0, v1}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "FREEMEOS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static O0000o0o()Z
    .locals 2

    const-string v0, "VIVO"

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo;->O000000o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ro.vivo.os.version"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/netease/htprotect/O00000oo/O00O000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
