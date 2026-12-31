.class public Lcom/netease/nimlib/chatroom/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/chatroom/m$b;,
        Lcom/netease/nimlib/chatroom/m$a;
    }
.end annotation


# static fields
.field private static d:Lcom/netease/nimlib/chatroom/m;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/push/net/lbs/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/chatroom/m$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/chatroom/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/chatroom/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/chatroom/m;->d:Lcom/netease/nimlib/chatroom/m;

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
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/netease/nimlib/chatroom/m;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/m;->c:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/netease/nimlib/chatroom/m;->b:Ljava/util/Map;

    .line 27
    .line 28
    return-void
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

.method public static a()Lcom/netease/nimlib/chatroom/m;
    .locals 1

    .line 7
    sget-object v0, Lcom/netease/nimlib/chatroom/m;->d:Lcom/netease/nimlib/chatroom/m;

    return-object v0
.end method

.method private a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Lcom/netease/nimlib/push/a/c/f;
    .locals 5

    .line 52
    new-instance v0, Lcom/netease/nimlib/push/a/c/f;

    invoke-direct {v0}, Lcom/netease/nimlib/push/a/c/f;-><init>()V

    .line 53
    new-instance v1, Lcom/netease/nimlib/push/packet/a;

    invoke-direct {v1}, Lcom/netease/nimlib/push/packet/a;-><init>()V

    .line 54
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/e/a;->a(Lcom/netease/nimlib/push/packet/a;)V

    .line 55
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getIndependentModeCallback()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomIndependentCallback;

    move-result-object v2

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isIndependentMode()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v2, v3, v4}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomIndependentCallback;->getChatRoomLinkAddresses(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/a/c/f;->a(Ljava/util/List;)V

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get room token from app success, tokens are "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v2

    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get room token from app failed, as get empty, roomId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-static {v2}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/a/c/f;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 62
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    if-nez p1, :cond_3

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get room token from app exception, enter room data is null! Maybe the room has been reset before: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 64
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get room token from app exception, roomId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", error="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", maybe the callback throws exception!"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 65
    :goto_3
    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/a/c/f;->a(Ljava/lang/String;)V

    :goto_4
    const/16 p1, 0x3e9

    .line 67
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/push/packet/a;->b(S)V

    :goto_5
    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_7

    .line 71
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    .line 72
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    const-string v5, "?"

    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "&"

    if-eqz v6, :cond_1

    .line 74
    invoke-virtual {p1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 75
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 78
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "RoomLinkLbs"

    if-eqz v9, :cond_3

    .line 79
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    new-array v11, v1, [Ljava/lang/Object;

    aput-object p1, v11, v2

    aput-object v9, v11, v3

    aput-object v8, v11, v0

    const-string v8, "appendQueryParams key isEmpty: %s %s %s"

    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 80
    :cond_3
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 81
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    new-array v11, v1, [Ljava/lang/Object;

    aput-object p1, v11, v2

    aput-object v9, v11, v3

    aput-object v8, v11, v0

    const-string v8, "appendQueryParams value isEmpty: %s %s %s"

    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-nez v6, :cond_5

    .line 82
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_5
    :try_start_0
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "="

    .line 84
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "UTF-8"

    invoke-static {v8, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move v6, v2

    goto :goto_1

    :catch_0
    move-exception v8

    .line 86
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-static {v11}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    aput-object p1, v12, v2

    aput-object v9, v12, v3

    aput-object v11, v12, v0

    aput-object v8, v12, v1

    const-string v8, "appendQueryParams %s %s %s"

    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 88
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7
    :goto_2
    return-object p1
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Ljava/util/List;III)Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            ">;III)",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            ">;"
        }
    .end annotation

    .line 150
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 152
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 153
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1, p2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    .line 154
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, p2

    :goto_1
    if-eqz p4, :cond_3

    .line 155
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v4, p2

    :goto_3
    if-eqz p5, :cond_5

    .line 156
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move p2, v2

    :cond_5
    :goto_4
    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    return-object v0

    :cond_7
    :goto_5
    if-nez v3, :cond_9

    .line 157
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v5, v2

    :goto_6
    if-ge v5, v3, :cond_8

    .line 158
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 159
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    :cond_9
    if-nez v4, :cond_b

    .line 160
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v5, v2

    :goto_7
    if-ge v5, v4, :cond_a

    .line 161
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 162
    :cond_a
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    :cond_b
    if-nez p2, :cond_5

    .line 163
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {p5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v5, v2

    :goto_8
    if-ge v5, p2, :cond_c

    .line 164
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 165
    :cond_c
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    goto :goto_4
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nimlib/push/a/c/f;Lcom/netease/nimlib/chatroom/m$b;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/push/a/c/f;Lcom/netease/nimlib/chatroom/m$b;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nimlib/report/a/a$a;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/report/a/a$a;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/chatroom/m;->b(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/m;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/m;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/m;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/chatroom/m;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/chatroom/m;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;Z)V
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/netease/nimlib/chatroom/m;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;Z)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/push/a/c/f;Lcom/netease/nimlib/chatroom/m$b;Z)V
    .locals 4

    if-eqz p3, :cond_0

    .line 22
    sget-object p3, Lcom/netease/nimlib/report/a/a$a;->c:Lcom/netease/nimlib/report/a/a$a;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/netease/nimlib/report/a/a$a;->a:Lcom/netease/nimlib/report/a/a$a;

    .line 23
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p2, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/f;->a()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/chatroom/m;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 25
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v0

    iget-object v1, p2, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    const/16 v2, 0xc8

    const-string v3, ""

    invoke-virtual {v0, v1, v2, p3, v3}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;ILcom/netease/nimlib/report/a/a$a;Ljava/lang/String;)Lcom/netease/nimlib/report/extension/i;

    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v0

    iget-object v1, p2, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v2

    invoke-virtual {p1}, Lcom/netease/nimlib/push/a/c/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p3, v3}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;ILcom/netease/nimlib/report/a/a$a;Ljava/lang/String;)Lcom/netease/nimlib/report/extension/i;

    .line 27
    :goto_1
    iget-object p3, p2, Lcom/netease/nimlib/chatroom/m$b;->b:Lcom/netease/nimlib/chatroom/m$a;

    if-eqz p3, :cond_2

    .line 28
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result p1

    invoke-interface {p3, p1}, Lcom/netease/nimlib/chatroom/m$a;->onGetRoomToken(I)V

    const/4 p1, 0x0

    .line 29
    iput-object p1, p2, Lcom/netease/nimlib/chatroom/m$b;->b:Lcom/netease/nimlib/chatroom/m$a;

    .line 30
    :cond_2
    iget-object p1, p2, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/m;->f(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/report/a/a$a;Ljava/lang/String;Lcom/netease/nimlib/chatroom/m$b;Lcom/netease/nimlib/push/net/lbs/a;)V
    .locals 2

    .line 166
    iget-object v0, p3, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, Lcom/netease/nimlib/chatroom/m;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/a;)V

    .line 167
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object p4

    iget-object v0, p3, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    const/16 v1, 0xc8

    invoke-virtual {p4, v0, v1, p1, p2}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;ILcom/netease/nimlib/report/a/a$a;Ljava/lang/String;)Lcom/netease/nimlib/report/extension/i;

    .line 168
    iget-object p1, p3, Lcom/netease/nimlib/chatroom/m$b;->b:Lcom/netease/nimlib/chatroom/m$a;

    if-eqz p1, :cond_0

    .line 169
    invoke-interface {p1, v1}, Lcom/netease/nimlib/chatroom/m$a;->onGetRoomToken(I)V

    const/4 p1, 0x0

    .line 170
    iput-object p1, p3, Lcom/netease/nimlib/chatroom/m$b;->b:Lcom/netease/nimlib/chatroom/m$a;

    .line 171
    :cond_0
    iget-object p1, p3, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/m;->f(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/report/a/a$a;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;ILjava/lang/String;)V
    .locals 14

    move-object v6, p0

    move-object v0, p1

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    .line 172
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v6, Lcom/netease/nimlib/chatroom/m;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v9, 0x1

    aput-object p2, v7, v9

    const/4 v10, 0x2

    aput-object v1, v7, v10

    const/4 v11, 0x3

    aput-object v4, v7, v11

    const/4 v12, 0x4

    aput-object v2, v7, v12

    const/4 v2, 0x5

    aput-object p6, v7, v2

    const/4 v2, 0x6

    aput-object v3, v7, v2

    const-string v2, "onGetRoomTokenFromLbsFailed %s %s %s %s %s %s %s"

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "RoomLinkLbs"

    invoke-static {v3, v2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v2

    iget-object v7, v4, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    const-string v12, "%s %s"

    new-array v13, v10, [Ljava/lang/Object;

    aput-object p2, v13, v8

    aput-object p6, v13, v9

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v7, v5, p1, v12}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;ILcom/netease/nimlib/report/a/a$a;Ljava/lang/String;)Lcom/netease/nimlib/report/extension/i;

    .line 174
    iget v0, v6, Lcom/netease/nimlib/chatroom/m;->e:I

    add-int/2addr v0, v9

    iput v0, v6, Lcom/netease/nimlib/chatroom/m;->e:I

    if-eqz v1, :cond_4

    .line 175
    invoke-virtual/range {p3 .. p3}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isIndependentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getIndependentModeCallback()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomIndependentCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    invoke-direct {p0, v1}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Lcom/netease/nimlib/push/a/c/f;

    move-result-object v0

    .line 177
    const-string v1, "onGetRoomTokenFromLbsFailed fallback to getRoomTokenFromAPP: %s"

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v0, v2, v8

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 179
    invoke-direct {p0, v0, v4, v9}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/push/a/c/f;Lcom/netease/nimlib/chatroom/m$b;Z)V

    return-void

    .line 180
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v0

    sget-object v2, Lcom/netease/nimlib/sdk/StatusCode;->LOGINED:Lcom/netease/nimlib/sdk/StatusCode;

    if-ne v0, v2, :cond_3

    .line 181
    invoke-virtual/range {p3 .. p3}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAppKey()Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 183
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v8

    aput-object v1, v2, v9

    const-string v0, "onGetRoomTokenFromLbsFailed skip fallback RoomTokenRequest:, %s, %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 184
    :cond_2
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/chatroom/m;->c()I

    move-result v2

    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v12

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v7, v11, v8

    aput-object v0, v11, v9

    aput-object v12, v11, v10

    const-string v0, "onGetRoomTokenFromLbsFailed fallback to RoomTokenRequest:, %s, %s, %s"

    invoke-static {v0, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    new-instance v3, Lcom/netease/nimlib/push/a/b/f;

    invoke-virtual/range {p3 .. p3}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/netease/nimlib/push/a/b/f;-><init>(Ljava/lang/String;)V

    .line 187
    new-instance v7, Lcom/netease/nimlib/chatroom/m$9;

    new-instance v9, Lcom/netease/nimlib/biz/g/a;

    invoke-direct {v9, v8, v2}, Lcom/netease/nimlib/biz/g/a;-><init>(II)V

    move-object v0, v7

    move-object v1, p0

    move-object v2, v3

    move-object v3, v9

    move-object/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/chatroom/m$9;-><init>(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;Lcom/netease/nimlib/chatroom/m$b;I)V

    .line 188
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    return-void

    .line 189
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/h;->e()Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string v0, "onGetRoomTokenFromLbsFailed skip fallback RoomTokenRequest:, %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_4
    :goto_1
    iget-object v0, v4, Lcom/netease/nimlib/chatroom/m$b;->b:Lcom/netease/nimlib/chatroom/m$a;

    if-eqz v0, :cond_5

    .line 191
    invoke-interface {v0, v5}, Lcom/netease/nimlib/chatroom/m$a;->onGetRoomToken(I)V

    const/4 v0, 0x0

    .line 192
    iput-object v0, v4, Lcom/netease/nimlib/chatroom/m$b;->b:Lcom/netease/nimlib/chatroom/m$a;

    .line 193
    :cond_5
    iget-object v0, v4, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/netease/nimlib/chatroom/m;->f(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V
    .locals 3

    .line 68
    invoke-static {}, Lcom/netease/nimlib/f/g;->c()Ljava/util/List;

    move-result-object v0

    .line 69
    iget v1, p0, Lcom/netease/nimlib/chatroom/m;->e:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 70
    invoke-direct {p0, v0, p1, p2}, Lcom/netease/nimlib/chatroom/m;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/netease/nimlib/chatroom/m$b;)V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/m;->c:Ljava/util/Map;

    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/m;->c:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/a;)V
    .locals 2

    .line 48
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v0

    invoke-virtual {p2}, Lcom/netease/nimlib/push/net/lbs/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 49
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V
    .locals 10

    const/4 v0, 0x2

    .line 89
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 90
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAppKey()Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v2

    .line 92
    :cond_0
    const-string v3, "k"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v2, "id"

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string v2, "rid"

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x167c4

    .line 95
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sv"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    const-string v2, "tp"

    const-string v3, "1"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "0"

    :goto_0
    const-string v2, "dt"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-static {}, Lcom/netease/nimlib/biz/c;->q()Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/lbs/IPVersion;->getValue()I

    move-result v2

    if-le v2, v0, :cond_2

    move v2, v0

    .line 99
    :cond_2
    const-string v3, "nt"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-direct {p0, p1, v1}, Lcom/netease/nimlib/chatroom/m;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 101
    const-string v2, "getRoomTokenFromLbsByHttpClient: %s->%s %s %s"

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v1, v3, p1

    aput-object p2, v3, v0

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RoomLinkLbs"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/net/a/d/b;->a()Lcom/netease/nimlib/net/a/d/b;

    move-result-object p1

    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/netease/nimlib/net/a/d/b;->a(Landroid/content/Context;)V

    .line 103
    invoke-static {}, Lcom/netease/nimlib/net/a/d/b;->a()Lcom/netease/nimlib/net/a/d/b;

    move-result-object v4

    const-string v7, ""

    new-instance v9, Lcom/netease/nimlib/chatroom/m$3;

    invoke-direct {v9, p0, p2, v1, p3}, Lcom/netease/nimlib/chatroom/m$3;-><init>(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;Lcom/netease/nimlib/chatroom/m$b;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Lcom/netease/nimlib/net/a/d/b;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLcom/netease/nimlib/net/a/d/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get room token from NimHttpClient exception, roomId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", error="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", maybe the callback throws exception!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    invoke-direct {p0, v1, p2, p3}, Lcom/netease/nimlib/chatroom/m;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V

    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;Z)V
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    const/4 v15, 0x1

    .line 107
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    const-string v1, "link"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 109
    const-string/jumbo v2, "weblink"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 110
    const-string v3, "quiclink"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 111
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_0

    .line 112
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_0

    const/4 v4, 0x0

    .line 113
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 114
    new-instance v5, Lcom/netease/nimlib/push/net/lbs/d;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/netease/nimlib/push/net/lbs/d;-><init>(Ljava/lang/String;)V

    .line 115
    sget-object v6, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    invoke-virtual {v5, v6}, Lcom/netease/nimlib/push/net/lbs/d;->a(Lcom/netease/nimlib/push/net/lbs/d$b;)V

    .line 116
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v15

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    .line 117
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_1

    .line 118
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v4, 0x0

    .line 119
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 120
    new-instance v5, Lcom/netease/nimlib/push/net/lbs/d;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/netease/nimlib/push/net/lbs/d;-><init>(Ljava/lang/String;)V

    .line 121
    sget-object v6, Lcom/netease/nimlib/push/net/lbs/d$b;->b:Lcom/netease/nimlib/push/net/lbs/d$b;

    invoke-virtual {v5, v6}, Lcom/netease/nimlib/push/net/lbs/d;->a(Lcom/netease/nimlib/push/net/lbs/d$b;)V

    .line 122
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v15

    goto :goto_1

    .line 123
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    .line 124
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x0

    .line 125
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 126
    new-instance v5, Lcom/netease/nimlib/push/net/lbs/d;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/netease/nimlib/push/net/lbs/d;-><init>(Ljava/lang/String;)V

    .line 127
    sget-object v6, Lcom/netease/nimlib/push/net/lbs/d$b;->c:Lcom/netease/nimlib/push/net/lbs/d$b;

    invoke-virtual {v5, v6}, Lcom/netease/nimlib/push/net/lbs/d;->a(Lcom/netease/nimlib/push/net/lbs/d$b;)V

    .line 128
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v15

    goto :goto_2

    .line 129
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->R()Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ","

    const-string v6, "RoomLinkLbs"

    if-eqz v4, :cond_3

    .line 131
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    .line 132
    :cond_3
    invoke-virtual {v8, v0}, Lcom/netease/nimlib/chatroom/m;->e(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 133
    const-string v7, "tcp"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_4

    const/16 v19, 0x0

    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v19, v16

    .line 135
    :goto_3
    const-string/jumbo v13, "websocket"

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_5

    const/16 v20, 0x0

    goto :goto_4

    .line 136
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v20, v16

    .line 137
    :goto_4
    const-string v15, "quic"

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    .line 138
    invoke-static/range {v16 .. v21}, Lcom/netease/nimlib/chatroom/m;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;III)Ljava/util/List;

    move-result-object v1

    .line 139
    const-string v2, "combineLinksCyclic: tcp(%s) websocket(%s) quic(%s)\n%s"

    new-instance v15, Lcom/netease/nimlib/chatroom/m$7;

    invoke-direct {v15, v8}, Lcom/netease/nimlib/chatroom/m$7;-><init>(Lcom/netease/nimlib/chatroom/m;)V

    invoke-static {v1, v5, v15}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Ljava/lang/String;Lcom/netease/nimlib/p/f$b;)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v7, v14, v16

    const/4 v7, 0x1

    aput-object v13, v14, v7

    const/4 v7, 0x2

    aput-object v4, v14, v7

    const/4 v4, 0x3

    aput-object v15, v14, v4

    invoke-static {v2, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 141
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    const-string v2, "fallback to tcpLinkAddresses: config(%s) %s"

    new-instance v3, Lcom/netease/nimlib/chatroom/m$8;

    invoke-direct {v3, v8}, Lcom/netease/nimlib/chatroom/m$8;-><init>(Lcom/netease/nimlib/chatroom/m;)V

    invoke-static {v1, v5, v3}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Ljava/lang/String;Lcom/netease/nimlib/p/f$b;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v5, v4

    const/4 v4, 0x1

    aput-object v3, v5, v4

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p5, :cond_7

    .line 144
    sget-object v2, Lcom/netease/nimlib/report/a/a$a;->d:Lcom/netease/nimlib/report/a/a$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no addressed in response:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x19f

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/report/a/a$a;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;ILjava/lang/String;)V

    goto :goto_7

    .line 145
    :cond_7
    invoke-direct {v8, v10, v11, v12}, Lcom/netease/nimlib/chatroom/m;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V

    goto :goto_7

    .line 146
    :cond_8
    sget-object v0, Lcom/netease/nimlib/report/a/a$a;->d:Lcom/netease/nimlib/report/a/a$a;

    new-instance v2, Lcom/netease/nimlib/push/net/lbs/a;

    invoke-direct {v2, v1}, Lcom/netease/nimlib/push/net/lbs/a;-><init>(Ljava/util/List;)V

    invoke-direct {v8, v0, v10, v12, v2}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/report/a/a$a;Ljava/lang/String;Lcom/netease/nimlib/chatroom/m$b;Lcom/netease/nimlib/push/net/lbs/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    .line 147
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p5, :cond_9

    .line 148
    sget-object v2, Lcom/netease/nimlib/report/a/a$a;->d:Lcom/netease/nimlib/report/a/a$a;

    const-string v1, "ex when handle response: %s %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v9, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x19f

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/report/a/a$a;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;ILjava/lang/String;)V

    goto :goto_7

    .line 149
    :cond_9
    invoke-direct {v8, v10, v11, v12}, Lcom/netease/nimlib/chatroom/m;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V

    :goto_7
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lcom/netease/nimlib/push/net/lbs/f;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v2, v1}, Lcom/netease/nimlib/push/net/lbs/f;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 43
    invoke-interface {p2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/net/lbs/f;->a([Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v1

    new-instance v2, Lcom/netease/nimlib/chatroom/m$2;

    invoke-direct {v2, p0}, Lcom/netease/nimlib/chatroom/m$2;-><init>(Lcom/netease/nimlib/chatroom/m;)V

    invoke-static {p2, v2}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 45
    iget-object p2, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    monitor-enter p2

    .line 46
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic b(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)Lcom/netease/nimlib/push/a/c/f;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/push/a/c/f;Lcom/netease/nimlib/chatroom/m$b;Z)V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V
    .locals 10

    .line 8
    const-string v0, "getRoomTokenFromLbsByHighAvailableTool: %s %s %s"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomLinkLbs"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :try_start_0
    new-instance v0, Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;

    invoke-direct {v0}, Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;-><init>()V

    .line 10
    invoke-virtual {v0, p1}, Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;->setUrl(Ljava/lang/String;)V

    .line 11
    new-instance v2, Lcom/netease/nimlib/chatroom/m$4;

    invoke-direct {v2, p0}, Lcom/netease/nimlib/chatroom/m$4;-><init>(Lcom/netease/nimlib/chatroom/m;)V

    invoke-virtual {v0, v2}, Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;->setCheckCallback(Lcom/netease/nim/highavailable/HighAvailableTool$HttpRequestCheckCallback;)V

    .line 12
    new-instance v2, Lcom/netease/nimlib/chatroom/m$5;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/netease/nimlib/chatroom/m$5;-><init>(Lcom/netease/nimlib/chatroom/m;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V

    invoke-virtual {v0, v2}, Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;->setCompleteCallback(Lcom/netease/nim/highavailable/HighAvailableTool$HttpRequestCompleteCallback;)V

    .line 13
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v2

    new-instance v3, Lcom/netease/nimlib/chatroom/m$6;

    invoke-direct {v3, p0, v0}, Lcom/netease/nimlib/chatroom/m$6;-><init>(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;)V

    invoke-virtual {v2, v3}, Lcom/netease/nimlib/j/b;->a(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-nez p2, :cond_0

    .line 15
    const-string v2, "get room token from HavHttpRequest exception, enter room data is null! Maybe the room has been reset before"

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get room token from HavHttpRequest exception, roomId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", error="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", maybe the callback throws exception!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :goto_0
    sget-object v4, Lcom/netease/nimlib/report/a/a$a;->d:Lcom/netease/nimlib/report/a/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HavHttpRequest exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0x19f

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/report/a/a$a;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static c()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->l()Lcom/netease/nimlib/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/g;->a()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0xf

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/m;->c:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/m;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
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


# virtual methods
.method public a(Ljava/lang/String;)Lcom/netease/nimlib/push/net/lbs/d;
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/push/net/lbs/b;

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 34
    invoke-interface {v1}, Lcom/netease/nimlib/push/net/lbs/b;->b()Lcom/netease/nimlib/push/net/lbs/d;

    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/m;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/netease/nimlib/chatroom/m$a;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;)V
    .locals 5
    .param p3    # Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    new-instance v0, Lcom/netease/nimlib/chatroom/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/netease/nimlib/chatroom/m$b;-><init>(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nimlib/chatroom/m$1;)V

    .line 9
    iput-object p1, v0, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    .line 10
    iput-object p2, v0, Lcom/netease/nimlib/chatroom/m$b;->b:Lcom/netease/nimlib/chatroom/m$a;

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/chatroom/m;->a(Ljava/lang/String;Lcom/netease/nimlib/chatroom/m$b;)V

    .line 12
    invoke-static {}, Lcom/netease/nimlib/chatroom/m;->c()I

    move-result p2

    .line 13
    invoke-static {}, Lcom/netease/nimlib/report/c;->a()Lcom/netease/nimlib/report/c;

    move-result-object v1

    iget-object v2, v0, Lcom/netease/nimlib/chatroom/m$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/report/c;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p3}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isEnableLbs()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    invoke-direct {p0, p3, v0}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isIndependentMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/netease/nimlib/chatroom/u;

    invoke-direct {v2, p0, p3, v0}, Lcom/netease/nimlib/chatroom/u;-><init>(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 18
    :cond_1
    new-instance v1, Lcom/netease/nimlib/push/a/b/f;

    invoke-direct {v1, p1}, Lcom/netease/nimlib/push/a/b/f;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v2, Lcom/netease/nimlib/chatroom/m$1;

    new-instance v3, Lcom/netease/nimlib/biz/g/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p2}, Lcom/netease/nimlib/biz/g/a;-><init>(II)V

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/netease/nimlib/chatroom/m$1;-><init>(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;Lcom/netease/nimlib/chatroom/m$b;)V

    .line 20
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    .line 21
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send room token request, set timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit16 p2, p2, 0x3e8

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", room id="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", independent="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isIndependentMode()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", lbsMode="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;->isEnableLbs()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/m;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/push/net/lbs/d;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iget p1, p1, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string p1, "%s:%s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    const-string v1, "enter chat room with %s, clear room link"

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->g(Ljava/lang/String;)V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/push/net/lbs/b;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/netease/nimlib/push/net/lbs/b;->c()Z

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/m;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/netease/nimlib/push/net/lbs/b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/netease/nimlib/push/net/lbs/b;->c()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public e(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move v4, v1

    .line 14
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v4, v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "type"

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v7, "count"

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :goto_1
    add-int/2addr v4, v0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    const-string v4, "parseToSimpleMap exception: %s"

    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, v0, v1

    .line 61
    .line 62
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "RoomLinkLbs"

    .line 67
    .line 68
    invoke-static {v0, p1, v3}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v2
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
