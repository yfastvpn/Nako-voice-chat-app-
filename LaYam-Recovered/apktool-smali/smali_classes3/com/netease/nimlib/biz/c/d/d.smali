.class public Lcom/netease/nimlib/biz/c/d/d;
.super Lcom/netease/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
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

.method private a(J)J
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    return-wide v0

    .line 17
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x320

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/netease/nimlib/sdk/misc/model/NosConfig;
    .locals 7

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    if-gez v0, :cond_1

    :cond_0
    const-wide/16 p3, 0x0

    .line 16
    :cond_1
    new-instance v6, Lcom/netease/nimlib/sdk/misc/model/NosConfig;

    invoke-direct {p0, p3, p4}, Lcom/netease/nimlib/biz/c/d/d;->a(J)J

    move-result-wide v3

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/sdk/misc/model/NosConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v6
.end method

.method private static synthetic a()V
    .locals 2

    .line 14
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/biz/d/e/m;

    invoke-direct {v1}, Lcom/netease/nimlib/biz/d/e/m;-><init>()V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;)Z

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/netease/nimlib/biz/c/d/d;->a()V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p1, Lcom/netease/nimlib/biz/e/e/k;

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/e/k;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v4

    const/4 v0, 0x4

    .line 7
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/biz/c/d/d;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/netease/nimlib/sdk/misc/model/NosConfig;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/misc/model/NosConfig;)V

    .line 10
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/misc/model/NosConfig;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/misc/model/NosConfig;->getDeadline()J

    move-result-wide v0

    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nos config valid, delay="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "NosConfigResponseHandler"

    invoke-static {v2, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    return-void

    .line 13
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/d/b/a;->a()Landroid/os/Handler;

    move-result-object p1

    new-instance v2, Lcom/netease/nimlib/biz/c/d/j;

    invoke-direct {v2}, Lcom/netease/nimlib/biz/c/d/j;-><init>()V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
