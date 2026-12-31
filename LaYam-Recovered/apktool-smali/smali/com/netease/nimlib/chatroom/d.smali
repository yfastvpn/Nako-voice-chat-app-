.class public Lcom/netease/nimlib/chatroom/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/chatroom/d$a;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/netease/nimlib/push/b/a;

.field private c:Lcom/netease/nimlib/chatroom/b;

.field private d:Lcom/netease/nimlib/chatroom/j;

.field private e:Lcom/netease/nimlib/d/b/b;

.field private f:Lcom/netease/nimlib/biz/c/h;

.field private g:Lcom/netease/nimlib/chatroom/b/i;

.field private h:Lcom/netease/nimlib/chatroom/n;

.field private i:Lcom/netease/nimlib/biz/g$c;

.field private j:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/StatusCode;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/chatroom/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/netease/nimlib/chatroom/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    .line 10
    .line 11
    new-instance v0, Lcom/netease/nimlib/chatroom/j;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/netease/nimlib/chatroom/j;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->d:Lcom/netease/nimlib/chatroom/j;

    .line 17
    .line 18
    new-instance v0, Lcom/netease/nimlib/d/b/b;

    .line 19
    .line 20
    sget-object v1, Lcom/netease/nimlib/d/b/b;->c:Lcom/netease/nimlib/d/b/b$a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "Response-Room"

    .line 24
    .line 25
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nimlib/d/b/b;-><init>(Ljava/lang/String;Lcom/netease/nimlib/d/b/b$a;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->e:Lcom/netease/nimlib/d/b/b;

    .line 29
    .line 30
    new-instance v0, Lcom/netease/nimlib/chatroom/d$1;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/netease/nimlib/chatroom/d$1;-><init>(Lcom/netease/nimlib/chatroom/d;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->f:Lcom/netease/nimlib/biz/c/h;

    .line 36
    .line 37
    new-instance v1, Lcom/netease/nimlib/chatroom/b/i;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/netease/nimlib/chatroom/d;->e:Lcom/netease/nimlib/d/b/b;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Lcom/netease/nimlib/chatroom/b/i;-><init>(Lcom/netease/nimlib/d/b/b;Lcom/netease/nimlib/biz/c/h;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/netease/nimlib/chatroom/d;->g:Lcom/netease/nimlib/chatroom/b/i;

    .line 45
    .line 46
    new-instance v0, Lcom/netease/nimlib/chatroom/n;

    .line 47
    .line 48
    new-instance v1, Lcom/netease/nimlib/chatroom/d$2;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/netease/nimlib/chatroom/d$2;-><init>(Lcom/netease/nimlib/chatroom/d;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/netease/nimlib/chatroom/n;-><init>(Lcom/netease/nimlib/chatroom/n$a;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    .line 57
    .line 58
    new-instance v0, Lcom/netease/nimlib/chatroom/d$5;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/netease/nimlib/chatroom/d$5;-><init>(Lcom/netease/nimlib/chatroom/d;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->i:Lcom/netease/nimlib/biz/g$c;

    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/d;)Lcom/netease/nimlib/d/b/b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/nimlib/chatroom/d;->e:Lcom/netease/nimlib/d/b/b;

    return-object p0
.end method

.method private a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;
    .locals 8

    .line 113
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v0, v1, :cond_0

    const/16 v0, 0x3e8

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x19f

    goto :goto_0

    .line 114
    :goto_1
    new-instance v0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/netease/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/netease/nimlib/sdk/StatusCode;

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;-><init>(Ljava/lang/String;ILcom/netease/nimlib/sdk/StatusCode;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;Ljava/lang/String;)V

    return-object v0
.end method

.method private static synthetic a(ZLjava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 106
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/c;->l(Ljava/lang/String;)Z

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/d;Lcom/netease/nimlib/push/b/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/push/b/b$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/d;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/chatroom/d;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/d;Ljava/lang/String;IZ)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/chatroom/d;->a(Ljava/lang/String;IZ)V

    return-void
.end method

.method private synthetic a(Lcom/netease/nimlib/push/b/b$a;)V
    .locals 1

    .line 23
    sget-object v0, Lcom/netease/nimlib/chatroom/d$8;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/d;->h()V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/chatroom/b;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;IZ)V
    .locals 0

    if-eqz p2, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    goto :goto_1

    .line 146
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "on chat room link CONNECTED, room id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 147
    iget-object p2, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/chatroom/b;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "on chat room connection broken as link DISCONNECTED, room id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    goto :goto_0

    .line 149
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "on chat room connection broken as system network UNAVAILABLE, room id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 150
    :goto_0
    iget-object p2, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/chatroom/b;->b(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/d;Lcom/netease/nimlib/biz/e/a;)Z
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/d;->b(Lcom/netease/nimlib/biz/e/a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/d;Ljava/lang/String;)Z
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/d;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/netease/nimlib/chatroom/d;)Lcom/netease/nimlib/chatroom/b/i;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/nimlib/chatroom/d;->g:Lcom/netease/nimlib/chatroom/b/i;

    return-object p0
.end method

.method public static synthetic b(ZLjava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/chatroom/d;->a(ZLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;Z)V
    .locals 2

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->d:Lcom/netease/nimlib/chatroom/j;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/j;->c(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/b;->d(Ljava/lang/String;)Lcom/netease/nimlib/chatroom/b$a;

    .line 13
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/c;->t(Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/d;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/c;->a(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/netease/nimlib/chatroom/a/b;->d()Lcom/netease/nimlib/chatroom/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/a/b;->b(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/n;->a(Ljava/lang/String;)V

    if-nez p2, :cond_2

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reset chat room, room id="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/chatroom/c;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    .line 20
    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/n;->c()Z

    move-result p1

    if-nez p1, :cond_2

    .line 21
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/d;->e()V

    :cond_2
    return-void
.end method

.method private b(Lcom/netease/nimlib/biz/e/a;)Z
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->d:Lcom/netease/nimlib/chatroom/j;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/j;->a(Lcom/netease/nimlib/biz/e/a;)Z

    move-result p1

    return p1
.end method

.method public static synthetic b(Lcom/netease/nimlib/chatroom/d;Lcom/netease/nimlib/biz/e/a;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/d;->c(Lcom/netease/nimlib/biz/e/a;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/netease/nimlib/chatroom/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/d;->h()V

    return-void
.end method

.method private c(Z)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/n;->d()Ljava/util/List;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/netease/nimlib/chatroom/s;

    invoke-direct {v1, p1}, Lcom/netease/nimlib/chatroom/s;-><init>(Z)V

    invoke-static {v0, v1}, Lcom/netease/nimlib/p/f;->d(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/chatroom/b;->a(Ljava/util/List;)V

    .line 10
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/chatroom/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 13
    iget-object v3, p0, Lcom/netease/nimlib/chatroom/d;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/chatroom/c;->a(Ljava/util/List;)V

    .line 15
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    invoke-virtual {v1, v0}, Lcom/netease/nimlib/chatroom/n;->a(Ljava/util/List;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const-string p1, "independent"

    goto :goto_1

    :cond_2
    const-string p1, "dependent"

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "chat room"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method private c(Lcom/netease/nimlib/biz/e/a;)Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->d:Lcom/netease/nimlib/chatroom/j;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/j;->b(Lcom/netease/nimlib/biz/e/a;)Z

    move-result p1

    return p1
.end method

.method public static d()Lcom/netease/nimlib/chatroom/d;
    .locals 1

    .line 10
    sget-object v0, Lcom/netease/nimlib/chatroom/d$a;->a:Lcom/netease/nimlib/chatroom/d;

    return-object v0
.end method

.method public static synthetic d(Lcom/netease/nimlib/chatroom/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/d;->g()V

    return-void
.end method

.method private d(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->j:Lcom/netease/nimlib/sdk/Observer;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/netease/nimlib/chatroom/d$6;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/chatroom/d$6;-><init>(Lcom/netease/nimlib/chatroom/d;)V

    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->j:Lcom/netease/nimlib/sdk/Observer;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->j:Lcom/netease/nimlib/sdk/Observer;

    if-eqz v0, :cond_1

    .line 5
    const-class v0, Lcom/netease/nimlib/sdk/auth/AuthServiceObserver;

    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/auth/AuthServiceObserver;

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/d;->j:Lcom/netease/nimlib/sdk/Observer;

    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/auth/AuthServiceObserver;->observeOnlineStatus(Lcom/netease/nimlib/sdk/Observer;Z)V

    :cond_1
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->b:Lcom/netease/nimlib/push/b/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/netease/nimlib/push/b/a;->d()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->b:Lcom/netease/nimlib/push/b/a;

    .line 4
    const-string v0, "stop connectivity watcher in INDEPENDENT mode"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private e(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->k:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/netease/nimlib/chatroom/d$7;

    invoke-direct {p1, p0}, Lcom/netease/nimlib/chatroom/d$7;-><init>(Lcom/netease/nimlib/chatroom/d;)V

    iput-object p1, p0, Lcom/netease/nimlib/chatroom/d;->k:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->k:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    invoke-static {p1}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->a(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->k:Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;

    invoke-static {p1}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->b(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V

    :goto_0
    return-void
.end method

.method private e(Ljava/lang/String;)Z
    .locals 1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/c;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/b;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/c;->e()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Runnable;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/netease/nimlib/chatroom/d;->a:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/c;->b()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/netease/nimlib/chatroom/a/b;->d()Lcom/netease/nimlib/chatroom/a/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/a/b;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/n;->b()V

    .line 61
    .line 62
    .line 63
    const-string v0, "reset all chat room"

    .line 64
    .line 65
    invoke-static {v0}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/chatroom/n;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/n;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v2, v1, v1}, Lcom/netease/nimlib/chatroom/d;->a(Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method private h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/c;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/n;->a()V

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
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->d:Lcom/netease/nimlib/chatroom/j;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/j;->c(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/b;->a()V

    .line 15
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->d:Lcom/netease/nimlib/chatroom/j;

    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/j;->b()V

    .line 16
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->e:Lcom/netease/nimlib/d/b/b;

    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/b;->b()V

    .line 17
    invoke-direct {p0}, Lcom/netease/nimlib/chatroom/d;->f()V

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/netease/nimlib/chatroom/d;->e(Z)V

    .line 19
    invoke-direct {p0, v0}, Lcom/netease/nimlib/chatroom/d;->d(Z)V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->a:Landroid/os/Handler;

    .line 21
    const-string v0, "chat room shutdown"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->i(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 7
    invoke-static {p1}, Lcom/netease/nimlib/d/b/a;->b(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->a:Landroid/os/Handler;

    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/chatroom/b;->a(Landroid/content/Context;Lcom/netease/nimlib/chatroom/n;)V

    .line 9
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->d:Lcom/netease/nimlib/chatroom/j;

    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/j;->a()V

    .line 10
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->e:Lcom/netease/nimlib/d/b/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/d/b/b;->a()V

    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/d;->e(Z)V

    .line 12
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/d;->d(Z)V

    .line 13
    const-string p1, "chat room startup"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->i(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->g:Lcom/netease/nimlib/chatroom/b/i;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/biz/c/b;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/chatroom/d/f;)V
    .locals 2

    .line 62
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->o()Ljava/lang/String;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {v1, v0, p1}, Lcom/netease/nimlib/chatroom/b;->a(Ljava/lang/String;Lcom/netease/nimlib/chatroom/d/f;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/chatroom/d/n;)V
    .locals 3

    .line 98
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->o()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/d/n;->a()I

    move-result v1

    .line 100
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/chatroom/d;->c(Ljava/lang/String;)V

    .line 101
    new-instance v2, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomKickOutEvent;

    .line 102
    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/d/n;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/session/k;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, v0, v1, p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomKickOutEvent;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 103
    invoke-static {v2}, Lcom/netease/nimlib/chatroom/l;->a(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomKickOutEvent;)V

    .line 104
    new-instance p1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomStatusChangeData;

    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->KICKOUT:Lcom/netease/nimlib/sdk/StatusCode;

    invoke-direct {p1, v2, v0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomStatusChangeData;-><init>(Lcom/netease/nimlib/sdk/StatusCode;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/netease/nimlib/chatroom/l;->a(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomStatusChangeData;)V

    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on chat room kick out, room id="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/k/k;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)V
    .locals 4

    if-eqz p2, :cond_b

    .line 25
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 26
    invoke-static {p2}, Lcom/netease/nimlib/chatroom/e;->d(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 27
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isIndependentMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getIndependentModeCallback()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomIndependentCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "EnterChatRoomData is invalid! IndependentModeCallback should not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isAnonymousMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 31
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "EnterChatRoomData is invalid! Nick or avatar should not be null when do anonymous login"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/h;->f()Lcom/netease/nimlib/sdk/ModeCode;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/ModeCode;->IM:Lcom/netease/nimlib/sdk/ModeCode;

    if-ne v0, v1, :cond_a

    .line 34
    :cond_4
    :goto_1
    invoke-static {p2}, Lcom/netease/nimlib/chatroom/e;->d(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v0, v1, :cond_5

    .line 35
    const-string v0, "on enter chat room failed, as SDK state is not LOGINED"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p2}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;

    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getResCode()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/chatroom/b;->b(Ljava/lang/String;I)V

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reply enter room result, room id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", code="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getResCode()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 40
    invoke-static {p2}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getResCode()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/k/k;->a(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-void

    .line 42
    :cond_5
    invoke-static {p2}, Lcom/netease/nimlib/chatroom/e;->d(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isAnonymousMode()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 43
    const-string p2, "independent mode but not anonymous mode,the account can not be null"

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    const/16 p2, 0x19e

    .line 44
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-void

    .line 45
    :cond_6
    invoke-static {p2}, Lcom/netease/nimlib/chatroom/e;->d(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isAnonymousMode()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 46
    invoke-static {}, Lcom/netease/nimlib/chatroom/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generate chat room anonymous account="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", roomId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getIndependentModeCallback()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomIndependentCallback;

    move-result-object v1

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isAnonymousMode()Z

    move-result v3

    invoke-virtual {p2, v1, v0, v2, v3}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->setIndependentMode(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomIndependentCallback;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    :cond_7
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/chatroom/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 52
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/netease/nimlib/chatroom/d;->a(Ljava/lang/String;Z)V

    .line 53
    :cond_8
    invoke-static {p2}, Lcom/netease/nimlib/chatroom/e;->d(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 54
    new-instance v0, Lcom/netease/nimlib/sdk/auth/LoginInfo;

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {v0}, Lcom/netease/nimlib/c;->b(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 56
    :cond_9
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v0

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/chatroom/c;->a(Ljava/lang/String;Lcom/netease/nimlib/k/k;)V

    .line 58
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/chatroom/b;->a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)V

    return-void

    .line 59
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "can not enter chatroom by IM mode, because im not logined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "EnterChatRoomData is invalid!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/netease/nimlib/sdk/StatusCode;Lcom/netease/nimlib/sdk/StatusCode;Ljava/lang/String;)V
    .locals 1

    .line 107
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->CONNECTING:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->LOGINING:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    if-eq p2, p1, :cond_2

    .line 108
    sget-object v0, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne p1, v0, :cond_2

    .line 109
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->d:Lcom/netease/nimlib/chatroom/j;

    invoke-virtual {p1, p3}, Lcom/netease/nimlib/chatroom/j;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eq p2, p1, :cond_3

    .line 110
    sget-object p1, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne p2, p1, :cond_3

    .line 111
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->d:Lcom/netease/nimlib/chatroom/j;

    invoke-virtual {p1, p3}, Lcom/netease/nimlib/chatroom/j;->b(Ljava/lang/String;)V

    .line 112
    :cond_3
    :goto_0
    new-instance p1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomStatusChangeData;

    invoke-direct {p1, p2, p3}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomStatusChangeData;-><init>(Lcom/netease/nimlib/sdk/StatusCode;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/netease/nimlib/chatroom/l;->a(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomStatusChangeData;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;)V
    .locals 5
    .param p2    # Lcom/netease/nimlib/push/net/lbs/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_8

    .line 64
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getResCode()I

    move-result v2

    invoke-virtual {v1, v0, v2, p2, p3}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;ILcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object p2

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getResCode()I

    move-result p3

    invoke-virtual {p2, v0, p3}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;I)V

    .line 68
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/netease/nimlib/chatroom/c;->i(Ljava/lang/String;)Lcom/netease/nimlib/k/k;

    move-result-object p2

    .line 69
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/netease/nimlib/chatroom/c;->h(Ljava/lang/String;)Z

    move-result p3

    if-eqz p2, :cond_8

    if-nez p3, :cond_8

    .line 70
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getResCode()I

    move-result p3

    const/16 v1, 0x19f

    const/16 v2, 0x18e

    const/16 v3, 0x18f

    if-eq p3, v1, :cond_1

    const/16 v1, 0x198

    if-ne p3, v1, :cond_2

    .line 71
    :cond_1
    invoke-virtual {p2}, Lcom/netease/nimlib/k/k;->o()I

    move-result v1

    if-gtz v1, :cond_5

    :cond_2
    if-eq p3, v3, :cond_3

    if-ne p3, v2, :cond_4

    .line 72
    :cond_3
    invoke-virtual {p2}, Lcom/netease/nimlib/k/k;->o()I

    move-result v1

    if-ltz v1, :cond_4

    goto :goto_0

    .line 73
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reply enter room result, room id="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getResCode()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 75
    invoke-static {p3}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->getResCode()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/k/k;->a(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    .line 77
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/chatroom/c;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_0
    if-ne p3, v2, :cond_6

    .line 78
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x2710

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v3, 0x1388

    add-long/2addr v1, v3

    .line 79
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p3, v3, p1

    const-string p1, "enter chat room with %s, reconnectDelay is %s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-ne p3, v3, :cond_7

    .line 80
    invoke-static {}, Lcom/netease/nimlib/chatroom/m;->a()Lcom/netease/nimlib/chatroom/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/chatroom/m;->b()V

    :cond_7
    const-wide/16 v1, 0x64

    .line 81
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object p1

    .line 82
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/chatroom/c;->k(Ljava/lang/String;)Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;

    move-result-object p1

    .line 83
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/netease/nimlib/chatroom/c;->g(Ljava/lang/String;)V

    .line 84
    iget-object p3, p0, Lcom/netease/nimlib/chatroom/d;->a:Landroid/os/Handler;

    new-instance v3, Lcom/netease/nimlib/chatroom/d$3;

    invoke-direct {v3, p0, v0, p2, p1}, Lcom/netease/nimlib/chatroom/d$3;-><init>(Lcom/netease/nimlib/chatroom/d;Ljava/lang/String;Lcom/netease/nimlib/k/k;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)V

    invoke-virtual {p3, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 85
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 86
    const-string p1, "exit chat room return, as cache is empty"

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->i(Ljava/lang/String;)V

    return-void

    .line 87
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exit chat room, room id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 88
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/c;->t(Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 89
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/d;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/c;->b(Ljava/lang/String;)V

    .line 91
    new-instance v0, Lcom/netease/nimlib/chatroom/d$4;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/chatroom/d$4;-><init>(Lcom/netease/nimlib/chatroom/d;Ljava/lang/String;)V

    .line 92
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/netease/nimlib/chatroom/c;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 93
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/chatroom/b;->c(Ljava/lang/String;)V

    .line 94
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->a:Landroid/os/Handler;

    const-wide/16 v1, 0xdac

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 2

    if-nez p2, :cond_0

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on exit chat room, room id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    goto :goto_0

    .line 96
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reset chat room before enter, room id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 97
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/chatroom/d;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/d;->c(Z)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/d/a;)Z
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    invoke-virtual {v0}, Lcom/netease/nimlib/chatroom/n;->e()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 117
    :cond_0
    new-instance v1, Lcom/netease/nimlib/chatroom/o;

    invoke-direct {v1, v0, p1}, Lcom/netease/nimlib/chatroom/o;-><init>(Ljava/lang/String;Lcom/netease/nimlib/biz/d/a;)V

    .line 118
    invoke-virtual {p0, v1, v0}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/biz/g/c;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/netease/nimlib/biz/d/a;Ljava/lang/String;)Z
    .locals 2

    .line 122
    invoke-static {}, Lcom/netease/nimlib/biz/g;->b()Lcom/netease/nimlib/biz/g;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/d;->i:Lcom/netease/nimlib/biz/g$c;

    invoke-virtual {v0, p1, p2, v1}, Lcom/netease/nimlib/biz/g;->a(Lcom/netease/nimlib/biz/d/a;Ljava/lang/String;Lcom/netease/nimlib/biz/g$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    :try_start_0
    new-instance v0, Lcom/netease/nimlib/ipc/a/f;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/ipc/a/f;-><init>(Lcom/netease/nimlib/biz/d/a;)V

    .line 124
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    invoke-virtual {p1, v0, p2}, Lcom/netease/nimlib/chatroom/n;->a(Lcom/netease/nimlib/ipc/a/f;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "send room request exception"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/netease/nimlib/biz/g/c;Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 126
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 127
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/g/c;->b()Lcom/netease/nimlib/biz/d/a;

    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object v2

    invoke-static {}, Lcom/netease/nimlib/chatroom/p;->a()S

    move-result v3

    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/packet/a;->a(S)V

    .line 129
    invoke-virtual {v1}, Lcom/netease/nimlib/biz/d/a;->i()Lcom/netease/nimlib/push/packet/a;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/netease/nimlib/push/packet/a;->a(Ljava/lang/String;)V

    .line 130
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/biz/d/a;)V

    .line 131
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/netease/nimlib/chatroom/c;->l(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 132
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v2

    sget-object v4, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v2, v4, :cond_2

    .line 133
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/netease/nimlib/chatroom/c;->e(Ljava/lang/String;)Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 134
    sget-object v4, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v2, v4, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v0

    .line 135
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/g/c;->e()I

    move-result v4

    if-lez v4, :cond_3

    .line 136
    iget-object v4, p0, Lcom/netease/nimlib/chatroom/d;->d:Lcom/netease/nimlib/chatroom/j;

    invoke-virtual {v4, p1}, Lcom/netease/nimlib/chatroom/j;->a(Lcom/netease/nimlib/biz/g/c;)Z

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v2

    .line 137
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v5

    invoke-virtual {v5, p2}, Lcom/netease/nimlib/chatroom/c;->e(Ljava/lang/String;)Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v5

    .line 138
    sget-object v6, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-eq v5, v6, :cond_4

    .line 139
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/netease/nimlib/p/q;->b(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 140
    invoke-virtual {p1, v3}, Lcom/netease/nimlib/biz/g/c;->a(S)V

    return v0

    :cond_4
    if-eqz v2, :cond_5

    .line 141
    invoke-static {}, Lcom/netease/nimlib/chatroom/d;->d()Lcom/netease/nimlib/chatroom/d;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/biz/d/a;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    const/16 p2, 0x3e8

    .line 142
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/biz/g/c;->a(S)V

    :cond_5
    if-nez v4, :cond_6

    const/16 p2, 0x19f

    .line 143
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/biz/g/c;->a(S)V

    :cond_6
    return v4

    :cond_7
    :goto_2
    return v0
.end method

.method public a(Ljava/lang/String;Lcom/netease/nimlib/biz/d/a;)Z
    .locals 1

    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 120
    :cond_0
    new-instance v0, Lcom/netease/nimlib/chatroom/o;

    invoke-direct {v0, p1, p2}, Lcom/netease/nimlib/chatroom/o;-><init>(Ljava/lang/String;Lcom/netease/nimlib/biz/d/a;)V

    .line 121
    invoke-virtual {p0, v0, p1}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/biz/g/c;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->b:Lcom/netease/nimlib/push/b/a;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/netease/nimlib/push/b/a;

    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/netease/nimlib/chatroom/t;

    invoke-direct {v2, p0}, Lcom/netease/nimlib/chatroom/t;-><init>(Lcom/netease/nimlib/chatroom/d;)V

    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/push/b/a;-><init>(Landroid/content/Context;Lcom/netease/nimlib/push/b/a$a;)V

    iput-object v0, p0, Lcom/netease/nimlib/chatroom/d;->b:Lcom/netease/nimlib/push/b/a;

    .line 6
    invoke-virtual {v0}, Lcom/netease/nimlib/push/b/a;->c()V

    .line 7
    const-string v0, "start connectivity watcher in INDEPENDENT mode"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/chatroom/d;->c(Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on chat room closed, room id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/b;->a(Z)V

    .line 24
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->h:Lcom/netease/nimlib/chatroom/n;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/n;->b(Z)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/chatroom/d;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->b:Lcom/netease/nimlib/push/b/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/push/b/a;->a()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/p/q;->b(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/d;->c:Lcom/netease/nimlib/chatroom/b;

    .line 7
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/chatroom/c;->k(Ljava/lang/String;)Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/netease/nimlib/chatroom/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/netease/nimlib/chatroom/b;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;)V

    return-void
.end method
