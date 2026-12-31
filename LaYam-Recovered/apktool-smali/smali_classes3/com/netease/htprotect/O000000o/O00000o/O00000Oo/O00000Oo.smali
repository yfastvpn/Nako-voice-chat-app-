.class public final Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final O000000o:[Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o:[Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;

    return-void
.end method

.method private O00000Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o:[Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;

    array-length v0, v0

    return v0
.end method

.method private O00000o(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private O00000o0(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final O000000o(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o:[Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o0()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final O000000o(ILcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o:[Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;

    aput-object p2, v0, p1

    return-void
.end method

.method public final O000000o()[Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o:[Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;

    return-object v0
.end method

.method public final O00000Oo(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
