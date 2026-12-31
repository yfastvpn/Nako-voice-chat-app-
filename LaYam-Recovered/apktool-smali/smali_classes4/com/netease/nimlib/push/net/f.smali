.class public Lcom/netease/nimlib/push/net/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Long;

.field public static b:Ljava/lang/Long;

.field public static c:J

.field private static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/netease/nimlib/push/net/f;->d:J

    .line 6
    .line 7
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/netease/nimlib/push/net/f;->a:Ljava/lang/Long;

    .line 2
    sput-object v0, Lcom/netease/nimlib/push/net/f;->b:Ljava/lang/Long;

    return-void
.end method

.method public static a(Ljava/lang/Long;Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 3

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    sget-object v1, Lcom/netease/nimlib/push/net/f;->b:Ljava/lang/Long;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "setIpv4Latency %s(%s) %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MultiLinkResults"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-object p0, Lcom/netease/nimlib/push/net/f;->a:Ljava/lang/Long;

    .line 5
    sget-object p0, Lcom/netease/nimlib/push/net/f;->b:Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 6
    invoke-static {}, Lcom/netease/nimlib/push/net/f;->c()V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Long;Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->r()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    sget-object v1, Lcom/netease/nimlib/push/net/f;->a:Ljava/lang/Long;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "setIpv6Latency %s(%s) %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MultiLinkResults"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object p0, Lcom/netease/nimlib/push/net/f;->b:Ljava/lang/Long;

    .line 3
    sget-object p0, Lcom/netease/nimlib/push/net/f;->a:Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 4
    invoke-static {}, Lcom/netease/nimlib/push/net/f;->c()V

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 12

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/netease/nimlib/push/net/f;->c:J

    sub-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-wide v3, Lcom/netease/nimlib/push/net/f;->d:J

    const-wide/16 v5, 0x3e8

    mul-long v7, v3, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    sget-object v9, Lcom/netease/nimlib/push/net/f;->a:Ljava/lang/Long;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    sget-object v9, Lcom/netease/nimlib/push/net/f;->b:Ljava/lang/Long;

    const/4 v11, 0x1

    aput-object v9, v8, v11

    const/4 v9, 0x2

    aput-object v2, v8, v9

    const/4 v2, 0x3

    aput-object v7, v8, v2

    const-string v2, "isIpv6Win: %s %s %s %s"

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "MultiLinkResults"

    invoke-static {v7, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    mul-long/2addr v3, v5

    cmp-long v0, v0, v3

    if-lez v0, :cond_0

    return v11

    .line 7
    :cond_0
    sget-object v0, Lcom/netease/nimlib/push/net/f;->a:Ljava/lang/Long;

    if-nez v0, :cond_1

    sget-object v1, Lcom/netease/nimlib/push/net/f;->b:Ljava/lang/Long;

    if-nez v1, :cond_1

    return v11

    :cond_1
    if-nez v0, :cond_2

    return v11

    .line 8
    :cond_2
    sget-object v0, Lcom/netease/nimlib/push/net/f;->b:Ljava/lang/Long;

    if-nez v0, :cond_3

    return v10

    .line 9
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/netease/nimlib/push/net/f;->a:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_4

    move v10, v11

    :cond_4
    return v10
.end method

.method private static c()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/netease/nimlib/push/net/f;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const-string v0, "markResultTimestamp: %s"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "MultiLinkResults"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
