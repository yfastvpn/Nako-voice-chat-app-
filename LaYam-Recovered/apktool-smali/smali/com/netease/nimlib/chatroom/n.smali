.class Lcom/netease/nimlib/chatroom/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/chatroom/n$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/push/net/e;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/netease/nimlib/chatroom/n$a;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/chatroom/n$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/n;->b:Lcom/netease/nimlib/chatroom/n$a;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/n;)Lcom/netease/nimlib/chatroom/n$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/nimlib/chatroom/n;->b:Lcom/netease/nimlib/chatroom/n$a;

    return-object p0
.end method

.method private a(Lcom/netease/nimlib/push/packet/a;Ljava/lang/String;)Lcom/netease/nimlib/push/net/e;
    .locals 2

    .line 70
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    .line 71
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 72
    :cond_0
    invoke-static {p1}, Lcom/netease/nimlib/chatroom/q;->a(Lcom/netease/nimlib/push/packet/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 73
    :cond_1
    invoke-direct {p0, p2}, Lcom/netease/nimlib/chatroom/n;->e(Ljava/lang/String;)Lcom/netease/nimlib/push/net/e;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/n;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/chatroom/n;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xc8

    if-ne p4, v0, :cond_1

    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p4, v0, :cond_0

    .line 65
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    move-result-object p4

    new-instance v0, Lcom/netease/nimlib/chatroom/n$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/netease/nimlib/chatroom/n$2;-><init>(Lcom/netease/nimlib/chatroom/n;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nimlib/chatroom/n;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;)Z

    goto :goto_0

    .line 67
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "request room link ip addresses failed, resCode="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", room id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 68
    iget-object p2, p0, Lcom/netease/nimlib/chatroom/n;->b:Lcom/netease/nimlib/chatroom/n$a;

    if-eqz p2, :cond_2

    .line 69
    invoke-interface {p2, p1, p4}, Lcom/netease/nimlib/chatroom/n$a;->b(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/chatroom/n;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method private b(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;)V
    .locals 2
    .param p2    # Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 18
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->b:Lcom/netease/nimlib/chatroom/n$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, p1, v1}, Lcom/netease/nimlib/chatroom/n$a;->a(Ljava/lang/String;I)V

    :cond_0
    if-nez p2, :cond_2

    .line 20
    iget-object p2, p0, Lcom/netease/nimlib/chatroom/n;->b:Lcom/netease/nimlib/chatroom/n$a;

    if-eqz p2, :cond_1

    const/16 p3, 0x194

    .line 21
    invoke-interface {p2, p1, p3}, Lcom/netease/nimlib/chatroom/n$a;->b(Ljava/lang/String;I)V

    :cond_1
    return-void

    .line 22
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/chatroom/m;->a()Lcom/netease/nimlib/chatroom/m;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/chatroom/v;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/netease/nimlib/chatroom/v;-><init>(Lcom/netease/nimlib/chatroom/n;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, p2}, Lcom/netease/nimlib/chatroom/m;->a(Ljava/lang/String;Lcom/netease/nimlib/chatroom/m$a;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)V

    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/push/net/e;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/e;->f()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/push/net/e;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/e;->f()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private d(Ljava/lang/String;)Lcom/netease/nimlib/push/net/e$b;
    .locals 1

    .line 5
    new-instance v0, Lcom/netease/nimlib/chatroom/n$1;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/chatroom/n$1;-><init>(Lcom/netease/nimlib/chatroom/n;Ljava/lang/String;)V

    return-object v0
.end method

.method private e(Ljava/lang/String;)Lcom/netease/nimlib/push/net/e;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/push/net/e;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/h;->f()Lcom/netease/nimlib/sdk/ModeCode;

    move-result-object v1

    sget-object v2, Lcom/netease/nimlib/sdk/ModeCode;->IM:Lcom/netease/nimlib/sdk/ModeCode;

    if-ne v1, v2, :cond_1

    const-string v1, "SDK logined"

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_1
    const-string v1, "network available"

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/netease/nimlib/push/net/e;

    .line 9
    invoke-virtual {v5}, Lcom/netease/nimlib/push/net/e;->g()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "no need to reconnect room link after"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", as link is always connected, room id="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "reconnect room link after "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", room id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 12
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v5}, Lcom/netease/nimlib/push/net/e;->f()V

    .line 13
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/netease/nimlib/chatroom/c;->k(Ljava/lang/String;)Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;

    move-result-object v5

    .line 14
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v6

    if-nez v5, :cond_3

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v7

    :goto_2
    const/4 v8, 0x1

    invoke-virtual {v6, v4, v7, v8}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    invoke-static {}, Lcom/netease/nimlib/chatroom/m;->a()Lcom/netease/nimlib/chatroom/m;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/netease/nimlib/chatroom/m;->a(Ljava/lang/String;)Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 16
    invoke-virtual {v6}, Lcom/netease/nimlib/push/net/lbs/d;->q()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    .line 17
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "reconnect room link "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", address="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v6}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", total room links count is "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-static {v4}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 21
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/push/net/e;

    invoke-virtual {v3, v6}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/lbs/d;)Z

    goto/16 :goto_1

    .line 22
    :cond_5
    :goto_3
    invoke-static {}, Lcom/netease/nimlib/chatroom/c;->a()Lcom/netease/nimlib/chatroom/c;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/netease/nimlib/chatroom/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v4, v5, v3}, Lcom/netease/nimlib/chatroom/n;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 23
    :cond_6
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Lcom/netease/nimlib/ipc/a/f;Ljava/lang/String;)V
    .locals 1

    .line 60
    invoke-virtual {p1}, Lcom/netease/nimlib/ipc/a/f;->b()Lcom/netease/nimlib/push/packet/a;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/netease/nimlib/chatroom/n;->a(Lcom/netease/nimlib/push/packet/a;Ljava/lang/String;)Lcom/netease/nimlib/push/net/e;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 61
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/i;->a(Lcom/netease/nimlib/ipc/a/f;)V

    .line 62
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/ipc/a/f;)Z

    goto :goto_0

    .line 63
    :cond_0
    const-string p1, "LM"

    const-string p2, "can not find link client to send"

    invoke-static {p1, p2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 43
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/n;->c(Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/push/net/e;

    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v1}, Lcom/netease/nimlib/push/net/e;->i()V

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "quit room link "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", total room links count is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    .line 48
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/n;->b(Ljava/util/List;)V

    .line 53
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 54
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 55
    iget-object v2, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/push/net/e;

    if-eqz v2, :cond_1

    .line 56
    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/e;->i()V

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "quit room link "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "total room links count is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 59
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/push/net/e;

    .line 40
    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/e;->f()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 41
    iget-object p1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 42
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;)Z
    .locals 3
    .param p2    # Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 24
    invoke-static {}, Lcom/netease/nimlib/chatroom/m;->a()Lcom/netease/nimlib/chatroom/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/chatroom/m;->a(Ljava/lang/String;)Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/d;->q()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/chatroom/n;->a(Ljava/lang/String;)V

    .line 27
    new-instance p2, Lcom/netease/nimlib/push/net/e;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/n;->d(Ljava/lang/String;)Lcom/netease/nimlib/push/net/e$b;

    move-result-object v1

    sget-object v2, Lcom/netease/nimlib/push/net/e$c;->b:Lcom/netease/nimlib/push/net/e$c;

    invoke-direct {p2, v1, v2, p1, p3}, Lcom/netease/nimlib/push/net/e;-><init>(Lcom/netease/nimlib/push/net/e$b;Lcom/netease/nimlib/push/net/e$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v1

    .line 29
    :try_start_0
    iget-object p3, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connect room link "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", address="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", total room links count is "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    .line 32
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {p2, v0}, Lcom/netease/nimlib/push/net/e;->a(Lcom/netease/nimlib/push/net/lbs/d;)Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 37
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/chatroom/n;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;)Lcom/netease/nimlib/push/net/lbs/d;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 23
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/n;->e(Ljava/lang/String;)Lcom/netease/nimlib/push/net/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/e;->d()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/push/net/e;

    .line 9
    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/e;->f()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 11
    const-string v1, "quit all room links"

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 12
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Z)V
    .locals 3

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/push/net/e;

    .line 15
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/push/net/e;->a(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 16
    :cond_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 17
    const-string v0, "LM"

    const-string v1, "setAppForeground failed"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public c()Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/chatroom/n;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/n;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/n;->d()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method
