.class public final Lcom/netease/htprotect/necrash/O000000o/O00000Oo;
.super Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;
.source "SourceFile"


# static fields
.field private static final O0000O0o:Ljava/util/regex/Pattern;

.field private static final O0000OOo:Ljava/lang/String; = "libNetHTProtect.so"


# instance fields
.field private O000000o:Landroid/content/Context;

.field private O00000Oo:J

.field private O00000o:Ljava/lang/String;

.field private O00000o0:Ljava/lang/String;

.field private O00000oO:Ljava/lang/String;

.field private O00000oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^\\s*#.*\\bpc\\b .*libNetHTProtect\\.so.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O0000O0o:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;-><init>()V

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
    iget-object v0, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O000000o:Landroid/content/Context;

    iget-object v3, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O00000oO:Ljava/lang/String;

    iget-object v4, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O00000oo:Ljava/lang/String;

    iget-object v5, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O00000o0:Ljava/lang/String;

    iget-object v6, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O00000o:Ljava/lang/String;

    iget-wide v7, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O00000Oo:J

    const-string v2, "ndk"

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lcom/netease/htprotect/necrash/O00000Oo/O000000o;->O000000o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final O000000o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O000000o:Landroid/content/Context;

    invoke-static {p1}, Lcom/netease/htprotect/necrash/O00000o0/O000000o;->O00000Oo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O00000o0:Ljava/lang/String;

    invoke-static {p1}, Lcom/netease/htprotect/necrash/O00000o0/O000000o;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O00000o:Ljava/lang/String;

    iput-object p4, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O00000oO:Ljava/lang/String;

    iput-object p5, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O00000oo:Ljava/lang/String;

    iput-wide p6, p0, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O00000Oo:J

    invoke-super {p0, p2, p3}, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O00000Oo(Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_1

    return v1

    :cond_1
    array-length v0, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p1, v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "libNetHTProtect.so"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/netease/htprotect/necrash/O000000o/O00000Oo;->O0000O0o:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method
