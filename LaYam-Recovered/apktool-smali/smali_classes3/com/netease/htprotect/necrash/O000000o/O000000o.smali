.class public final Lcom/netease/htprotect/necrash/O000000o/O000000o;
.super Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;
.source "SourceFile"


# static fields
.field private static final O0000O0o:[Ljava/lang/String;


# instance fields
.field private O000000o:Landroid/content/Context;

.field private O00000Oo:J

.field private O00000o:Ljava/lang/String;

.field private O00000o0:Ljava/lang/String;

.field private O00000oO:Ljava/lang/String;

.field private O00000oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.netease.mobsec.xs."

    const-string v1, "com.netease.htprotect."

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O0000O0o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000000o()Ljava/util/Map;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final O000000o(Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O000000o:Landroid/content/Context;

    iget-object v3, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O00000oO:Ljava/lang/String;

    iget-object v4, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O00000oo:Ljava/lang/String;

    iget-object v5, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O00000o0:Ljava/lang/String;

    iget-object v6, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O00000o:Ljava/lang/String;

    iget-wide v7, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O00000Oo:J

    const-string v2, "java"

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lcom/netease/htprotect/necrash/O00000Oo/O000000o;->O000000o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final O000000o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O000000o:Landroid/content/Context;

    invoke-static {p1}, Lcom/netease/htprotect/necrash/O00000o0/O000000o;->O00000Oo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O00000o0:Ljava/lang/String;

    invoke-static {p1}, Lcom/netease/htprotect/necrash/O00000o0/O000000o;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O00000o:Ljava/lang/String;

    iput-object p3, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O00000oO:Ljava/lang/String;

    iput-object p4, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O00000oo:Ljava/lang/String;

    iput-wide p5, p0, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O00000Oo:J

    invoke-super {p0, p2}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;->O00000Oo(Ljava/lang/String;)V

    return-void
.end method

.method public final O000000o(Ljava/lang/Throwable;)Z
    .locals 9

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Lcom/netease/htprotect/necrash/O000000o/O000000o;->O0000O0o:[Ljava/lang/String;

    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    return v2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v0
.end method
