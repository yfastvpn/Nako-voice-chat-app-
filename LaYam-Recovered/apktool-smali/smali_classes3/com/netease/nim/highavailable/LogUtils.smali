.class public Lcom/netease/nim/highavailable/LogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nim/highavailable/LogUtils$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nim/highavailable/LogUtils$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 5
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    .line 7
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 5
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    .line 7
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 5
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    .line 7
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static setLogDelegate(Lcom/netease/nim/highavailable/HighAvailableLogDelegate;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    .line 2
    .line 3
    return-void
    .line 4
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
    .line 22
    .line 23
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 5
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    .line 7
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0, p1}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 5
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    .line 7
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)I
    .locals 1

    .line 9
    sget-object v0, Lcom/netease/nim/highavailable/LogUtils;->sLogDelegate:Lcom/netease/nim/highavailable/HighAvailableLogDelegate;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p0, p1}, Lcom/netease/nim/highavailable/HighAvailableLogDelegate;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    .line 11
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
