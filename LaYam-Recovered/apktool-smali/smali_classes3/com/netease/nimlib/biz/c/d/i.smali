.class public Lcom/netease/nimlib/biz/c/d/i;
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

.method private static synthetic a(Lcom/netease/nimlib/biz/e/e/q;Lcom/netease/nimlib/biz/e/a;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload log , type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/netease/nimlib/biz/e/e/q;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadLogNotifyHandler"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/e/e/q;->a()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/netease/nimlib/log/a;->a(Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    .line 8
    const-string p0, "upload log zip file is null "

    invoke-static {v1, p0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->o()Ljava/lang/String;

    move-result-object p1

    const-string v0, "nim_system_nos_scene"

    invoke-static {p1, p0, v0}, Lcom/netease/nimlib/biz/c/d/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/biz/c/d/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 10
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->a()Lcom/netease/nimlib/net/a/b/a;

    move-result-object v0

    .line 11
    new-instance v7, Lcom/netease/nimlib/biz/c/d/i$1;

    invoke-direct {v7, p0, p1}, Lcom/netease/nimlib/biz/c/d/i$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v7}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/biz/d/e/s;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/netease/nimlib/biz/d/e/s;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lcom/netease/nimlib/biz/g/a;->d:Lcom/netease/nimlib/biz/g/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-class v1, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {p1, p0, v0}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->sendRequest(Ljava/lang/String;Lcom/netease/nimlib/biz/d/a;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic d(Lcom/netease/nimlib/biz/e/e/q;Lcom/netease/nimlib/biz/e/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/biz/c/d/i;->a(Lcom/netease/nimlib/biz/e/e/q;Lcom/netease/nimlib/biz/e/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 3

    .line 2
    const-string v0, "UploadLogNotifyHandler"

    const-string v1, "saveABTestRePullTime 0 to pullABTest"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c;->a(J)V

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/netease/nimlib/biz/e/e/q;

    .line 5
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/netease/nimlib/biz/c/d/k;

    invoke-direct {v2, v0, p1}, Lcom/netease/nimlib/biz/c/d/k;-><init>(Lcom/netease/nimlib/biz/e/e/q;Lcom/netease/nimlib/biz/e/a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
