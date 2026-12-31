.class public Lcom/netease/nimlib/biz/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/netease/nimlib/biz/h;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private static a(ISZ)S
    .locals 1

    .line 4
    sget-object v0, Lcom/netease/nimlib/biz/h;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p0

    if-eqz p0, :cond_0

    return p1

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/netease/nimlib/biz/h;->a(Z)S

    move-result p0

    return p0
.end method

.method public static a(Z)S
    .locals 3

    .line 1
    sget-object v0, Lcom/netease/nimlib/biz/h;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    const/16 v2, 0x3e8

    if-eqz p0, :cond_0

    if-lt v0, v2, :cond_0

    const/4 p0, 0x2

    .line 2
    invoke-static {v0, p0, v1}, Lcom/netease/nimlib/biz/h;->a(ISZ)S

    move-result p0

    return p0

    :cond_0
    if-nez p0, :cond_2

    if-lt v0, v2, :cond_1

    const/16 p0, 0x7fff

    if-le v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    .line 3
    invoke-static {v0, v2, p0}, Lcom/netease/nimlib/biz/h;->a(ISZ)S

    move-result p0

    return p0

    :cond_2
    int-to-short p0, v0

    return p0
.end method
