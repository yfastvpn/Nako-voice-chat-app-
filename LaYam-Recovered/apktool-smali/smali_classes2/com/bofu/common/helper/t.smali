.class public Lcom/bofu/common/helper/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/common/helper/t$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/BroadcastReceiver;

.field public b:Lcom/netease/nimlib/sdk/Observer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/bofu/common/helper/t$b;

    invoke-direct {v0, p0}, Lcom/bofu/common/helper/t$b;-><init>(Lcom/bofu/common/helper/t;)V

    iput-object v0, p0, Lcom/bofu/common/helper/t;->a:Landroid/content/BroadcastReceiver;

    .line 4
    new-instance v0, Lcom/bofu/common/helper/s;

    invoke-direct {v0}, Lcom/bofu/common/helper/s;-><init>()V

    iput-object v0, p0, Lcom/bofu/common/helper/t;->b:Lcom/netease/nimlib/sdk/Observer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bofu/common/helper/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/helper/t;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/common/helper/t;->g(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/sdk/msg/model/BroadcastMessage;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/common/helper/t;->f(Lcom/netease/nimlib/sdk/msg/model/BroadcastMessage;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/bofu/common/helper/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/helper/t;->n()V

    return-void
.end method

.method public static d()Lcom/bofu/common/helper/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/common/helper/t$c;->a:Lcom/bofu/common/helper/t;

    .line 2
    .line 3
    return-object v0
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
    .line 24
.end method

.method public static synthetic f(Lcom/netease/nimlib/sdk/msg/model/BroadcastMessage;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u6536\u5230\u5168\u5458\u5e7f\u64ad \uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/BroadcastMessage;->getContent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/bofu/library/utils/o0;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public static synthetic g(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string p0, "NIM_USER_INFO_UPDATE"

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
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
    .line 22
.end method


# virtual methods
.method public e(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/helper/t;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/bofu/common/helper/t;->l(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bofu/common/helper/t;->j(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/bofu/common/helper/w;->d()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcom/bofu/common/helper/t;->i(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/bofu/common/helper/t;->m(Z)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 8
    .line 9
    new-instance v1, Lcom/bofu/common/helper/q;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/bofu/common/helper/q;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeBroadcastMessage(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bofu/common/helper/t;->b:Lcom/netease/nimlib/sdk/Observer;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeCustomNotification(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/helper/t;->h(Z)V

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
    .line 22
.end method

.method public final k()V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 8
    .line 9
    new-instance v1, Lcom/bofu/common/helper/t$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/bofu/common/helper/t$a;-><init>(Lcom/bofu/common/helper/t;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/msg/MsgService;->registerIMMessageFilter(Lcom/netease/nimlib/sdk/team/model/IMMessageFilter;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bofu/common/helper/t;->n()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/blankj/utilcode/util/o0;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/bofu/common/helper/t;->a:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/blankj/utilcode/util/o0;->a()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/bofu/common/helper/t;->a:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/sdk/NIMSDK;->getUserServiceObserve()Lcom/netease/nimlib/sdk/uinfo/UserServiceObserve;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bofu/common/helper/r;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/bofu/common/helper/r;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/uinfo/UserServiceObserve;->observeUserInfoUpdate(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/o0;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/netease/nimlib/sdk/NimStrings;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/NimStrings;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->updateStrings(Lcom/netease/nimlib/sdk/NimStrings;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
