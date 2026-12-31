.class final Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o$O000000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000000o"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o$O000000o;-><init>()V

    return-void
.end method

.method private static O000000o(Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;)I
    .locals 2

    invoke-virtual {p0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O0000OOo()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O0000OOo()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;

    check-cast p2, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O0000OOo()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O0000OOo()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
