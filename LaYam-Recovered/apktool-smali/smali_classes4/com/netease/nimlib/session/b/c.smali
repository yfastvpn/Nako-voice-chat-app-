.class public Lcom/netease/nimlib/session/b/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/session/b/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/session/b/c$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/netease/nimlib/session/b/c;


# instance fields
.field private b:Lcom/netease/nimlib/session/b/e;

.field private final c:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/session/b/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/session/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private final f:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/session/b/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/session/b/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/session/b/c;->a:Lcom/netease/nimlib/session/b/c;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/netease/nimlib/session/b/c;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/nimlib/session/b/c;->d:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/netease/nimlib/session/b/c;->g:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/netease/nimlib/session/b/c;->e:Z

    .line 27
    .line 28
    new-instance v1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/netease/nimlib/session/b/c;->f:Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/netease/nimlib/d/b/a;->a()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/netease/nimlib/session/b/c;->h:Landroid/os/Handler;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/netease/nimlib/session/b/c;->i:Z

    .line 46
    .line 47
    return-void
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method private static synthetic a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)I
    .locals 2

    .line 119
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v0

    invoke-interface {p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    .line 120
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object p0

    sget-object p2, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-eq p0, p2, :cond_0

    neg-int p1, p1

    :cond_0
    return p1
.end method

.method private static synthetic a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1

    .line 177
    invoke-static {p0}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 178
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/session/k;->d(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(Landroid/util/Pair;)Lcom/netease/nimlib/session/b/b;
    .locals 5

    const/4 v0, 0x0

    .line 168
    const-string v1, "SessionReliableHelper"

    if-eqz p1, :cond_2

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 170
    iget-object v2, p0, Lcom/netease/nimlib/session/b/c;->d:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/session/b/b;

    if-nez v2, :cond_1

    .line 171
    const-string v2, "session(%s) does not exist when getting saved sync message situations"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v2

    .line 172
    :cond_2
    :goto_0
    const-string p1, "get null element when getting saved sync message situations"

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a()Lcom/netease/nimlib/session/b/c;
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/nimlib/session/b/c;->a:Lcom/netease/nimlib/session/b/c;

    return-object v0
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/List;)Lcom/netease/nimlib/session/b/d;
    .locals 12
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;)",
            "Lcom/netease/nimlib/session/b/d;"
        }
    .end annotation

    .line 200
    invoke-virtual {p0, p2}, Lcom/netease/nimlib/session/b/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "function: getReliableInfoFromServerMessages(param: %s, messages: %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionReliableHelper"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 201
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p2}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    .line 202
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 203
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    goto :goto_0

    .line 205
    :cond_2
    invoke-static {p2}, Lcom/netease/nimlib/p/f;->d(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 206
    new-instance v1, Lcom/netease/nimlib/session/b/i;

    invoke-direct {v1}, Lcom/netease/nimlib/session/b/i;-><init>()V

    invoke-static {p2, v1}, Lcom/netease/nimlib/p/f;->e(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    if-nez v1, :cond_3

    return-object v0

    .line 207
    :cond_3
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v3

    .line 208
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    .line 209
    :goto_0
    new-instance v10, Lcom/netease/nimlib/session/b/d;

    invoke-direct {v10, v1, v3}, Lcom/netease/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 210
    invoke-static {p2, v2}, Lcom/netease/nimlib/session/b/d;->a(Ljava/util/List;Z)Lcom/netease/nimlib/session/b/d;

    move-result-object v1

    .line 211
    invoke-static {p1}, Lcom/netease/nimlib/session/b/d;->a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Lcom/netease/nimlib/session/b/d;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 212
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorServerId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_d

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorClientId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/netease/nimlib/p/y;->b(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_5

    .line 213
    :cond_4
    invoke-static {p2}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_a

    if-nez v1, :cond_5

    goto/16 :goto_3

    .line 214
    :cond_5
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object p2

    .line 215
    sget-object v0, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-ne p2, v0, :cond_7

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_7

    .line 216
    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide p1

    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-gez p1, :cond_6

    .line 217
    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/d;->g()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/d;->h()Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    goto :goto_1

    .line 218
    :cond_6
    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->g()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->h()Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 219
    :goto_1
    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->l()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->j()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->k()Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    return-object v10

    .line 220
    :cond_7
    sget-object v0, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->FORWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-ne p2, v0, :cond_9

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-lez p1, :cond_9

    .line 221
    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->g()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->h()Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 222
    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/d;->l()J

    move-result-wide p1

    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->l()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-lez p1, :cond_8

    .line 223
    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/d;->l()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/d;->j()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/d;->k()Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    goto :goto_2

    .line 224
    :cond_8
    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->l()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->j()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/netease/nimlib/session/b/d;->k()Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    :goto_2
    return-object v10

    :cond_9
    return-object v1

    .line 225
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v3

    cmp-long p2, v3, v5

    if-lez p2, :cond_c

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide p1

    cmp-long p1, p1, v5

    if-gtz p1, :cond_b

    goto :goto_4

    :cond_b
    return-object v2

    :cond_c
    :goto_4
    return-object v0

    :cond_d
    :goto_5
    return-object v1

    :cond_e
    return-object v0
.end method

.method private a(Lcom/netease/nimlib/session/b/d;)Lcom/netease/nimlib/session/b/d;
    .locals 9
    .param p1    # Lcom/netease/nimlib/session/b/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 154
    const-string v0, "function: getParentInfo(info: %s)"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SessionReliableHelper"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->queryParentInfos(Lcom/netease/nimlib/session/b/d;)Ljava/util/List;

    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    return-object v5

    .line 157
    :cond_0
    invoke-static {v0}, Lcom/netease/nimlib/p/f;->e(Ljava/util/Collection;)I

    move-result v4

    .line 158
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/netease/nimlib/session/b/d;

    if-le v4, v1, :cond_2

    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v3

    aput-object p1, v8, v1

    const-string v7, "get more than one(%s) parent infos with %s"

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/netease/nimlib/session/b/d;

    .line 161
    invoke-virtual {v6, v7}, Lcom/netease/nimlib/session/b/d;->b(Lcom/netease/nimlib/session/b/d;)Z

    goto :goto_0

    .line 162
    :cond_1
    invoke-direct {p0, v6}, Lcom/netease/nimlib/session/b/c;->c(Lcom/netease/nimlib/session/b/d;)Z

    .line 163
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->queryParentInfos(Lcom/netease/nimlib/session/b/d;)Ljava/util/List;

    move-result-object v0

    .line 164
    :cond_2
    invoke-static {v0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v5

    .line 165
    :cond_3
    invoke-static {v0}, Lcom/netease/nimlib/p/f;->e(Ljava/util/Collection;)I

    move-result p1

    if-le p1, v1, :cond_4

    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string p1, "fixed parentInfos\' size(%s) is still unexpected"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/session/b/d;

    return-object p1
.end method

.method private static synthetic a(Lcom/netease/nimlib/session/b/d;Lcom/netease/nimlib/session/b/d;Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 7

    if-nez p3, :cond_0

    .line 98
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 99
    :cond_0
    invoke-interface {p3}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-interface {p3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v2

    invoke-interface {p3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v4

    invoke-interface {p3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/netease/nimlib/session/b/d;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJLjava/lang/String;)Lcom/netease/nimlib/session/b/d;

    move-result-object v0

    if-nez v0, :cond_1

    .line 100
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    .line 101
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/session/b/d;->a(Lcom/netease/nimlib/session/b/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 102
    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-eqz v1, :cond_4

    .line 103
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Lcom/netease/nimlib/session/b/d;Ljava/util/List;Lcom/netease/nimlib/session/b/d;)Ljava/lang/Boolean;
    .locals 1

    if-nez p2, :cond_0

    .line 226
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 227
    :cond_0
    invoke-virtual {p2}, Lcom/netease/nimlib/session/b/d;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 228
    invoke-virtual {p0, p2}, Lcom/netease/nimlib/session/b/d;->b(Lcom/netease/nimlib/session/b/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 229
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic a(Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 4

    if-nez p1, :cond_0

    .line 105
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 106
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 107
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 109
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic a(Ljava/util/Set;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 0

    if-nez p1, :cond_0

    .line 122
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 123
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Ljava/util/Set;Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 1

    if-nez p2, :cond_0

    .line 93
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 94
    :cond_0
    invoke-interface {p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 95
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 97
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic a(Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 173
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    .line 174
    invoke-static {v0}, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->typeOfValue(I)Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    .line 175
    invoke-static {p0}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/String;

    move-result-object p0

    .line 176
    invoke-static {v0, p0}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 121
    :cond_0
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 110
    invoke-static {p2}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 112
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/netease/nimlib/p/f;->e(Ljava/util/Collection;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    new-instance v1, Lcom/netease/nimlib/session/b/s;

    invoke-direct {v1}, Lcom/netease/nimlib/session/b/s;-><init>()V

    invoke-static {v0, p3, v1}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)V

    .line 115
    new-instance p3, Lcom/netease/nimlib/session/b/t;

    invoke-direct {p3, p1}, Lcom/netease/nimlib/session/b/t;-><init>(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)V

    invoke-static {v0, p3}, Lcom/netease/nimlib/p/f;->b(Ljava/util/List;Ljava/util/Comparator;)V

    .line 116
    new-instance p3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getLimit()I

    move-result p1

    invoke-static {v0}, Lcom/netease/nimlib/p/f;->e(Ljava/util/Collection;)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    new-instance p1, Lcom/netease/nimlib/session/b/u;

    invoke-direct {p1}, Lcom/netease/nimlib/session/b/u;-><init>()V

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/Set;

    move-result-object p1

    .line 118
    new-instance p2, Lcom/netease/nimlib/session/b/v;

    invoke-direct {p2, p1}, Lcom/netease/nimlib/session/b/v;-><init>(Ljava/util/Set;)V

    invoke-static {p3, p2}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Z

    return-object p3
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/netease/nimlib/p/f;->e(Ljava/util/Collection;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-static {p2}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    new-instance v1, Lcom/netease/nimlib/session/b/n;

    invoke-direct {v1, p3, v0}, Lcom/netease/nimlib/session/b/n;-><init>(Ljava/util/Set;Ljava/util/ArrayList;)V

    invoke-static {p2, v1}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Z

    .line 86
    invoke-static {p2}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/session/b/c;->b(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Lcom/netease/nimlib/session/b/d;

    move-result-object p3

    .line 88
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/netease/nimlib/session/b/c;->d(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/b/d;

    move-result-object v1

    if-nez p3, :cond_2

    if-eqz v1, :cond_3

    .line 89
    :cond_2
    new-instance v2, Lcom/netease/nimlib/session/b/o;

    invoke-direct {v2, p3, v1, v0}, Lcom/netease/nimlib/session/b/o;-><init>(Lcom/netease/nimlib/session/b/d;Lcom/netease/nimlib/session/b/d;Ljava/util/ArrayList;)V

    invoke-static {p2, v2}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Z

    .line 90
    :cond_3
    invoke-static {p2}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_0

    .line 91
    :cond_4
    new-instance p3, Lcom/netease/nimlib/session/b/p;

    invoke-direct {p3, v0}, Lcom/netease/nimlib/session/b/p;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p2, p3}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)Z

    .line 92
    :goto_0
    new-instance p2, Lcom/netease/nimlib/session/b/q;

    invoke-direct {p2, p1}, Lcom/netease/nimlib/session/b/q;-><init>(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)V

    invoke-static {v0, p2}, Lcom/netease/nimlib/p/f;->b(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/session/b/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/session/b/c;->c:Ljava/util/Map;

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/session/b/d;)V
    .locals 3

    .line 151
    const-string v0, "function: putCurrentSessionReliableInfo(sessionId: %s, sessionType: %s, info: %s)"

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

    const-string v1, "SessionReliableHelper"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-static {p2, p1}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 153
    iget-object p2, p0, Lcom/netease/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private declared-synchronized a(Ljava/util/Map;)V
    .locals 14
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 179
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: handleNewMessageFromServer(message: %s)"

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, ", "

    new-instance v4, Lcom/netease/nimlib/session/b/y;

    invoke-direct {v4}, Lcom/netease/nimlib/session/b/y;-><init>()V

    invoke-static {v2, v3, v4}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;Ljava/lang/String;Lcom/netease/nimlib/p/f$b;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget-object v0, p0, Lcom/netease/nimlib/session/b/c;->b:Lcom/netease/nimlib/session/b/e;

    .line 181
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 182
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/session/IMMessageImpl;

    if-nez v1, :cond_2

    goto :goto_0

    .line 183
    :cond_2
    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v2

    .line 184
    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    .line 185
    invoke-static {v2}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v3, :cond_3

    goto :goto_1

    .line 186
    :cond_3
    invoke-static {v3, v2}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 187
    iget-object v5, p0, Lcom/netease/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/netease/nimlib/session/b/d;

    .line 188
    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/e;->b()J

    move-result-wide v6

    if-eqz v4, :cond_4

    .line 189
    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getServerId()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v10

    move-object v5, v4

    invoke-virtual/range {v5 .. v10}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    .line 190
    invoke-direct {p0, v4}, Lcom/netease/nimlib/session/b/c;->c(Lcom/netease/nimlib/session/b/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 191
    invoke-direct {p0, v2, v3, v4}, Lcom/netease/nimlib/session/b/c;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/session/b/d;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long v4, v6, v4

    if-lez v4, :cond_1

    .line 192
    new-instance v4, Lcom/netease/nimlib/session/b/d;

    invoke-direct {v4, v2, v3}, Lcom/netease/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    .line 193
    invoke-virtual/range {v5 .. v10}, Lcom/netease/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 194
    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getServerId()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v13

    move-object v8, v4

    invoke-virtual/range {v8 .. v13}, Lcom/netease/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    .line 195
    invoke-direct {p0, v4}, Lcom/netease/nimlib/session/b/c;->c(Lcom/netease/nimlib/session/b/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 196
    invoke-direct {p0, v2, v3, v4}, Lcom/netease/nimlib/session/b/c;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/session/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 197
    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    .line 198
    :cond_6
    monitor-exit p0

    return-void

    .line 199
    :cond_7
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static synthetic b(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)I
    .locals 2

    .line 10
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v0

    invoke-interface {p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    .line 11
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object p0

    sget-object p2, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-eq p0, p2, :cond_0

    neg-int p1, p1

    :cond_0
    return p1
.end method

.method private static synthetic b(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1

    .line 30
    invoke-static {p0}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 31
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/session/k;->d(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 25
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getSessionListFromMessages"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 28
    :cond_0
    new-instance v0, Lcom/netease/nimlib/session/b/l;

    invoke-direct {v0}, Lcom/netease/nimlib/session/b/l;-><init>()V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/HashMap;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/netease/nimlib/session/b/m;

    invoke-direct {v0}, Lcom/netease/nimlib/session/b/m;-><init>()V

    invoke-static {p1, v1, v0}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/netease/nimlib/session/b/d;)Z
    .locals 4
    .param p1    # Lcom/netease/nimlib/session/b/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 32
    const-string v0, "function: canMergeReliableInfo(info: %s)"

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SessionReliableHelper"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-boolean v0, p0, Lcom/netease/nimlib/session/b/c;->e:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->c()Ljava/lang/String;

    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/netease/nimlib/session/b/c;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v3
.end method

.method public static synthetic c(Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/session/b/c;->b(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private c(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/b/b;",
            ">;"
        }
    .end annotation

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "function: getSavedSyncMessageSituations: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionReliableHelper"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 32
    :cond_0
    new-instance v0, Lcom/netease/nimlib/session/b/w;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/session/b/w;-><init>(Lcom/netease/nimlib/session/b/c;)V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method private c(Lcom/netease/nimlib/session/IMMessageImpl;)V
    .locals 4

    .line 23
    invoke-static {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->toStringSimple(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "function: recordOnlineMessageDone(message: %s)"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SessionReliableHelper"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/netease/nimlib/session/b/c;->g:Ljava/util/Map;

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-boolean p1, p0, Lcom/netease/nimlib/session/b/c;->i:Z

    if-eqz p1, :cond_1

    return-void

    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/netease/nimlib/session/b/c;->i:Z

    .line 28
    iget-object p1, p0, Lcom/netease/nimlib/session/b/c;->h:Landroid/os/Handler;

    new-instance v0, Lcom/netease/nimlib/session/b/g;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/session/b/g;-><init>(Lcom/netease/nimlib/session/b/c;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private c(Ljava/util/List;Lcom/netease/nimlib/session/b/a;)V
    .locals 5
    .param p2    # Lcom/netease/nimlib/session/b/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/netease/nimlib/session/b/a;",
            ")V"
        }
    .end annotation

    .line 33
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const-string v3, "function: markReceivedSyncMessage(sessions: %s, source: %s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SessionReliableHelper"

    invoke-static {v3, v2}, Lcom/netease/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, p1}, Lcom/netease/nimlib/session/b/c;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/session/b/b;

    if-nez v2, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    sget-object v3, Lcom/netease/nimlib/session/b/c$3;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_2

    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/b;->a()V

    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/b;->c()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private declared-synchronized c(Lcom/netease/nimlib/session/b/d;)Z
    .locals 6
    .param p1    # Lcom/netease/nimlib/session/b/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    monitor-enter p0

    .line 40
    :try_start_0
    const-string v2, "SessionReliableHelper"

    const-string v3, "function: mergeSessionReliableInfo(info: %s)"

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/netease/nimlib/session/b/c;->b(Lcom/netease/nimlib/session/b/d;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 42
    monitor-exit p0

    return v0

    .line 43
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMayOverLappedInfos(Lcom/netease/nimlib/session/b/d;)Ljava/util/List;

    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/netease/nimlib/p/f;->d(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    new-instance v4, Lcom/netease/nimlib/session/b/x;

    invoke-direct {v4, p1, v3}, Lcom/netease/nimlib/session/b/x;-><init>(Lcom/netease/nimlib/session/b/d;Ljava/util/List;)V

    invoke-static {v2, v4}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;Lcom/netease/nimlib/p/f$b;)V

    .line 47
    invoke-static {v3}, Lcom/netease/nimlib/session/MsgDBHelper;->removeSessionReliableInfo(Ljava/util/List;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->saveSessionReliableInfo(Lcom/netease/nimlib/session/b/d;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_3

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/b/d;->a(Ljava/lang/Long;)V

    .line 50
    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->f()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/netease/nimlib/session/MsgDBHelper;->queryLastSessionReliableInfo(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/b/d;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/d;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/d;->f()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-direct {p0, v0, v2, p1}, Lcom/netease/nimlib/session/b/c;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/session/b/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :cond_2
    monitor-exit p0

    return v1

    .line 54
    :cond_3
    monitor-exit p0

    return v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private static synthetic d(Lcom/netease/nimlib/session/IMMessageImpl;)Ljava/lang/Boolean;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/push/packet/b/c;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 8
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getSessionListFromMessageProperties"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lcom/netease/nimlib/session/b/j;

    invoke-direct {v0}, Lcom/netease/nimlib/session/b/j;-><init>()V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/netease/nimlib/p/f;->a(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/HashMap;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/netease/nimlib/session/b/k;

    invoke-direct {v0}, Lcom/netease/nimlib/session/b/k;-><init>()V

    invoke-static {p1, v1, v0}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method private d(Ljava/util/List;Lcom/netease/nimlib/session/b/a;)V
    .locals 5
    .param p2    # Lcom/netease/nimlib/session/b/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/netease/nimlib/session/b/a;",
            ")V"
        }
    .end annotation

    .line 13
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->f(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const-string v3, "function: markSavedSyncMessage(sessions: %s, source: %s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SessionReliableHelper"

    invoke-static {v3, v2}, Lcom/netease/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/netease/nimlib/session/b/c;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/session/b/b;

    if-nez v2, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    sget-object v3, Lcom/netease/nimlib/session/b/c$3;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/b;->b()V

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/b;->d()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic e(Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/session/b/c;->a(Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e(Lcom/netease/nimlib/session/IMMessageImpl;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f(Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 2
    return-object p0
.end method

.method public static synthetic f(Ljava/util/Set;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/session/b/c;->a(Ljava/util/Set;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/session/b/c;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g(Lcom/netease/nimlib/session/IMMessageImpl;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private declared-synchronized g()V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: reset"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/netease/nimlib/session/b/c;->b:Lcom/netease/nimlib/session/b/e;

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/session/b/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/session/b/c;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/session/b/c;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic h(Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic h()V
    .locals 4

    .line 2
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/netease/nimlib/session/b/c;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    const-string v1, "SessionReliableHelper"

    const-string v2, "on timer without new message"

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/netease/nimlib/session/b/c;->g:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 7
    iget-object v2, p0, Lcom/netease/nimlib/session/b/c;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Lcom/netease/nimlib/session/b/c;->i:Z

    .line 9
    invoke-direct {p0, v1}, Lcom/netease/nimlib/session/b/c;->a(Ljava/util/Map;)V

    .line 10
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 11
    const-string v1, "SessionReliableHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recordOnlineMessageDone on exception. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic i(Lcom/netease/nimlib/session/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/session/b/c;->h()V

    return-void
.end method

.method public static synthetic j(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/session/b/c;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/netease/nimlib/session/b/c;Landroid/util/Pair;)Lcom/netease/nimlib/session/b/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/session/b/c;->a(Landroid/util/Pair;)Lcom/netease/nimlib/session/b/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/netease/nimlib/session/IMMessageImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/session/b/c;->g(Lcom/netease/nimlib/session/IMMessageImpl;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/netease/nimlib/session/b/d;Ljava/util/List;Lcom/netease/nimlib/session/b/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/session/b/d;Ljava/util/List;Lcom/netease/nimlib/session/b/d;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/util/Set;Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/session/b/c;->a(Ljava/util/Set;Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/netease/nimlib/session/IMMessageImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/session/b/c;->e(Lcom/netease/nimlib/session/IMMessageImpl;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/netease/nimlib/session/b/d;Lcom/netease/nimlib/session/b/d;Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/session/b/d;Lcom/netease/nimlib/session/b/d;Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/session/b/c;->f(Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/session/b/c;->b(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)I

    move-result p0

    return p0
.end method

.method public static synthetic s(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)I

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/netease/nimlib/session/IMMessageImpl;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/session/b/c;->d(Lcom/netease/nimlib/session/IMMessageImpl;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 231
    const-string p1, "null"

    return-object p1

    .line 232
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 233
    const-string p1, "[]"

    return-object p1

    .line 234
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 235
    invoke-static {v2}, Lcom/netease/nimlib/session/IMMessageImpl;->toStringSimple(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v2

    .line 236
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 237
    invoke-static {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->toStringSimple(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object p1

    .line 238
    const-string v3, "from %s to %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    aput-object p1, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/netease/nimlib/session/b/d;)Ljava/util/ArrayList;
    .locals 12
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/netease/nimlib/session/b/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;",
            "Lcom/netease/nimlib/session/b/d;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    .line 134
    :try_start_0
    const-string v2, "SessionReliableHelper"

    const-string v3, "function: getReliableMessagesFromDatabase(param: %s, parentOfAnchor: %s)"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    aput-object p2, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 135
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchor()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 136
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v2

    sget-object v3, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    :goto_0
    move-object v7, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    sget-object v2, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    goto :goto_0

    .line 137
    :goto_1
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v2

    const-wide/16 v5, 0x0

    if-ne v2, v3, :cond_2

    .line 138
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/netease/nimlib/session/b/d;->l()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long v8, v2, v5

    if-gtz v8, :cond_3

    .line 139
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/netease/nimlib/session/b/d;->l()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 141
    :cond_3
    :goto_2
    sget-object p2, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    const-wide/16 v8, 0x1

    if-ne v7, p2, :cond_4

    invoke-virtual {v4}, Lcom/netease/nimlib/session/IMMessageImpl;->getMessageId()J

    move-result-wide v10

    cmp-long p2, v10, v5

    if-gtz p2, :cond_4

    .line 142
    invoke-virtual {v4}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/netease/nimlib/session/IMMessageImpl;->setTime(J)V

    goto :goto_3

    .line 143
    :cond_4
    sget-object p2, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    if-ne v7, p2, :cond_5

    invoke-virtual {v4}, Lcom/netease/nimlib/session/IMMessageImpl;->getMessageId()J

    move-result-wide v10

    cmp-long p2, v10, v5

    if-gtz p2, :cond_5

    sub-long/2addr v2, v8

    .line 144
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_5
    :goto_3
    move-wide v5, v2

    .line 145
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getLimit()I

    move-result v8

    sget-object p1, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    if-ne v7, p1, :cond_6

    move v9, v0

    goto :goto_4

    :cond_6
    move v9, v1

    :goto_4
    const/4 v3, 0x0

    invoke-static/range {v3 .. v9}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageListEx(Ljava/util/List;Lcom/netease/nimlib/session/IMMessageImpl;JLcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 146
    :cond_7
    :goto_5
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(J)V
    .locals 5

    monitor-enter p0

    .line 46
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onSyncDone(timestamp: %s)"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/netease/nimlib/session/b/c;->b:Lcom/netease/nimlib/session/b/e;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/session/b/e;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/biz/d/j/k;Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/List;Lcom/netease/nimlib/k/k;)V
    .locals 4
    .param p1    # Lcom/netease/nimlib/biz/d/j/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/netease/nimlib/k/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/biz/d/j/k;",
            "Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;",
            "Lcom/netease/nimlib/k/k;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 60
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onSavedMessagesFromServer"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 61
    const-string p1, "SessionReliableHelper"

    const-string p2, "cancel handle messages from server, request is null"

    invoke-static {p1, p2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 63
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/a;->j()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 64
    const-string p1, "SessionReliableHelper"

    const-string p2, "cancel handle messages from server, request has no attachment(transaction)"

    invoke-static {p1, p2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    monitor-exit p0

    return-void

    .line 66
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/j/k;->e()[Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 67
    array-length p1, p1

    if-lez p1, :cond_2

    .line 68
    const-string p1, "SessionReliableHelper"

    const-string p2, "cancel handle messages from server, should be not continuously"

    invoke-static {p1, p2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    monitor-exit p0

    return-void

    .line 70
    :cond_2
    :try_start_3
    invoke-direct {p0, p2, p3}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/List;)Lcom/netease/nimlib/session/b/d;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 71
    invoke-direct {p0, p1}, Lcom/netease/nimlib/session/b/c;->c(Lcom/netease/nimlib/session/b/d;)Z

    :cond_3
    if-eqz p4, :cond_6

    if-eqz p2, :cond_6

    .line 72
    new-instance p1, Lcom/netease/nimlib/session/b/z;

    invoke-direct {p1}, Lcom/netease/nimlib/session/b/z;-><init>()V

    const/4 v0, 0x1

    invoke-static {p3, v0, p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/Set;

    move-result-object p1

    .line 73
    invoke-virtual {p0, p2}, Lcom/netease/nimlib/session/b/c;->c(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Ljava/util/ArrayList;

    move-result-object v1

    .line 74
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getMode()Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;->DEFAULT:Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getMode()Lcom/netease/nimlib/sdk/msg/model/GetMessageModeEnum;

    move-result-object v2

    .line 75
    :goto_0
    sget-object v3, Lcom/netease/nimlib/session/b/c$3;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_5

    .line 76
    invoke-direct {p0, p2, v1, p1}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/ArrayList;Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 77
    :cond_5
    new-instance p1, Lcom/netease/nimlib/session/b/h;

    invoke-direct {p1}, Lcom/netease/nimlib/session/b/h;-><init>()V

    .line 78
    invoke-static {p3, v0, p1}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;ZLcom/netease/nimlib/p/f$b;)Ljava/util/ArrayList;

    move-result-object p1

    .line 79
    invoke-direct {p0, p2, v1, p1}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    .line 80
    :goto_1
    new-instance p2, Lcom/netease/nimlib/session/c;

    invoke-direct {p2, v0, p1}, Lcom/netease/nimlib/session/c;-><init>(ZLjava/util/List;)V

    .line 81
    invoke-virtual {p4, p2}, Lcom/netease/nimlib/k/k;->b(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :cond_6
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/netease/nimlib/k/k;)V
    .locals 18
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 53
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onShouldGetMessagesFromServer(param: %s)"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lcom/netease/nimlib/biz/d/j/k;

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorServerId()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getLimit()I

    move-result v11

    sget-object v1, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    new-instance v16, Lcom/netease/nimlib/session/b/r;

    invoke-direct/range {v16 .. v16}, Lcom/netease/nimlib/session/b/r;-><init>()V

    const/16 v17, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v17}, Lcom/netease/nimlib/biz/d/j/k;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJJIZZ[Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;ZLcom/netease/nimlib/sdk/team/model/IMMessageFilter;Z)V

    .line 58
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v7

    new-instance v8, Lcom/netease/nimlib/session/b/c$1;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object v3, v0

    move-object v4, v0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/session/b/c$1;-><init>(Lcom/netease/nimlib/session/b/c;Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/d/j/k;Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/netease/nimlib/k/k;)V

    invoke-virtual {v7, v8}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/session/IMMessageImpl;)V
    .locals 5

    monitor-enter p0

    .line 50
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onReceivedMessage(message: %s)"

    invoke-static {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->toStringSimple(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1}, Lcom/netease/nimlib/session/b/c;->c(Lcom/netease/nimlib/session/IMMessageImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/session/b/e;)V
    .locals 5

    monitor-enter p0

    .line 3
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onSyncReliableInfo %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/session/b/c;->b:Lcom/netease/nimlib/session/b/e;

    .line 5
    iget-object p1, p0, Lcom/netease/nimlib/session/b/c;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 6
    iget-object p1, p0, Lcom/netease/nimlib/session/b/c;->b:Lcom/netease/nimlib/session/b/e;

    if-nez p1, :cond_0

    .line 7
    const-string p1, "SessionReliableHelper"

    const-string v0, "get null syncReliableInfo on sync reliable info"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/e;->a()Lcom/netease/nimlib/session/aa;

    move-result-object p1

    if-nez p1, :cond_1

    .line 10
    invoke-static {}, Lcom/netease/nimlib/session/aa;->a()Lcom/netease/nimlib/session/aa;

    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/session/aa;->b()I

    move-result p1

    invoke-static {p1}, Lcom/netease/nimlib/push/e;->a(I)V

    .line 12
    iget-object p1, p0, Lcom/netease/nimlib/session/b/c;->b:Lcom/netease/nimlib/session/b/e;

    invoke-virtual {p1}, Lcom/netease/nimlib/session/b/e;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_2

    .line 13
    const-string p1, "SessionReliableHelper"

    const-string v0, "get null syncSessionReliableInfos on sync reliable info"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    .line 15
    :cond_2
    :try_start_2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/session/b/f;

    if-nez v0, :cond_4

    .line 16
    const-string v0, "SessionReliableHelper"

    const-string v1, "get null SyncSessionReliableInfo on sync reliable info"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/f;->c()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    new-instance v2, Lcom/netease/nimlib/session/b/b;

    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/f;->c()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    invoke-direct {v2, v3, v4, p0}, Lcom/netease/nimlib/session/b/b;-><init>(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/session/b/b$a;)V

    .line 19
    iget-object v3, p0, Lcom/netease/nimlib/session/b/c;->d:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/f;->p()Z

    move-result v1

    if-nez v1, :cond_5

    .line 21
    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/b;->d()V

    .line 22
    :cond_5
    invoke-virtual {v0}, Lcom/netease/nimlib/session/b/f;->q()Z

    move-result v0

    if-nez v0, :cond_3

    .line 23
    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/b;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 24
    :cond_6
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    monitor-enter p0

    .line 29
    :try_start_0
    const-string v3, "SessionReliableHelper"

    const-string v4, "function: onAllSyncMessageSaved(sessionId: %s, sessionType: %s)"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v1

    aput-object p2, v5, v0

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v3, p0, Lcom/netease/nimlib/session/b/c;->b:Lcom/netease/nimlib/session/b/e;

    if-nez v3, :cond_0

    .line 31
    const-string p1, "SessionReliableHelper"

    const-string p2, "all sync message saved without reliable information"

    invoke-static {p1, p2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 33
    :cond_0
    :try_start_1
    invoke-virtual {v3, p1, p2}, Lcom/netease/nimlib/session/b/e;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/b/f;

    move-result-object v3

    if-nez v3, :cond_1

    .line 34
    const-string v3, "SessionReliableHelper"

    const-string v4, "all sync message saved without reliable information of (%s, %s)"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    aput-object p2, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    return-void

    .line 36
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Lcom/netease/nimlib/session/b/f;->a()Lcom/netease/nimlib/session/b/d;

    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/netease/nimlib/session/b/d;->a()Z

    move-result v5

    if-nez v5, :cond_3

    .line 38
    invoke-virtual {v3}, Lcom/netease/nimlib/session/b/f;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 39
    const-string v3, "SessionReliableHelper"

    const-string v4, "all sync message saved with only next of (%s, %s)"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    aput-object p2, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 40
    :cond_2
    const-string v3, "SessionReliableHelper"

    const-string v4, "all sync message saved without start information of (%s, %s)"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    aput-object p2, v2, v0

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :goto_0
    monitor-exit p0

    return-void

    .line 42
    :cond_3
    :try_start_3
    invoke-virtual {v4}, Lcom/netease/nimlib/session/b/d;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 43
    invoke-direct {p0, v4}, Lcom/netease/nimlib/session/b/c;->c(Lcom/netease/nimlib/session/b/d;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 44
    invoke-direct {p0, p1, p2, v4}, Lcom/netease/nimlib/session/b/c;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/session/b/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/session/b/c$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Lcom/netease/nimlib/session/b/c$a<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 147
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getLastMessage(sessionId: %s, sessionType: %s, callback: %s)"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v3, 0x2

    aput-object p3, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    new-instance v4, Lcom/netease/nimlib/biz/d/j/l;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/netease/nimlib/p/f;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/netease/nimlib/biz/d/j/l;-><init>(Ljava/util/List;)V

    .line 149
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/session/b/c$2;

    move-object v2, v1

    move-object v3, p0

    move-object v5, p3

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/netease/nimlib/session/b/c$2;-><init>(Lcom/netease/nimlib/session/b/c;Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/session/b/c$a;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/util/List;Lcom/netease/nimlib/session/b/a;)V
    .locals 2
    .param p2    # Lcom/netease/nimlib/session/b/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/push/packet/b/c;",
            ">;",
            "Lcom/netease/nimlib/session/b/a;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 25
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onReceivedSyncMessage"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/netease/nimlib/session/b/c;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/session/b/c;->c(Ljava/util/List;Lcom/netease/nimlib/session/b/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    monitor-enter p0

    .line 124
    :try_start_0
    const-string v2, "SessionReliableHelper"

    const-string v3, "function: needCheckHasLastMessage(param: %s)"

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 125
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->isValid()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 126
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    move-result-object v2

    .line 127
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    .line 128
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v4

    .line 129
    invoke-static {v3, v2}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 130
    iget-object v3, p0, Lcom/netease/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/session/b/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 131
    monitor-exit p0

    return v1

    .line 132
    :cond_1
    :try_start_1
    sget-object v3, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-eq v4, v3, :cond_3

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/netease/nimlib/session/b/d;->i()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    move v0, v1

    :cond_3
    monitor-exit p0

    return v0

    .line 133
    :cond_4
    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Lcom/netease/nimlib/session/b/d;
    .locals 7
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 19
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getParentInfoOfAnchor(%s)"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchor()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 21
    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getServerId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/netease/nimlib/session/b/d;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JJLjava/lang/String;)Lcom/netease/nimlib/session/b/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/netease/nimlib/session/b/d;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)Lcom/netease/nimlib/session/b/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 23
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/session/b/d;)Lcom/netease/nimlib/session/b/d;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/netease/nimlib/session/b/c;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized b(Lcom/netease/nimlib/session/IMMessageImpl;)V
    .locals 5

    monitor-enter p0

    .line 7
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onSendMessageDone(message: %s)"

    invoke-static {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->toStringSimple(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/netease/nimlib/session/b/c;->c(Lcom/netease/nimlib/session/IMMessageImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 4

    monitor-enter p0

    .line 13
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onToClearMessages(sessionId: %s, sessionType: %s)"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p2, p1}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/netease/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v1, p0, Lcom/netease/nimlib/session/b/c;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-static {p1, p2}, Lcom/netease/nimlib/session/MsgDBHelper;->removeSessionReliableInfo(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Ljava/util/List;Lcom/netease/nimlib/session/b/a;)V
    .locals 5
    .param p2    # Lcom/netease/nimlib/session/b/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;",
            "Lcom/netease/nimlib/session/b/a;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onSavedSyncMessage(messages: size=%s, source: %s)"

    invoke-static {p1}, Lcom/netease/nimlib/p/f;->e(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p2, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/nimlib/session/b/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/session/b/c;->d(Ljava/util/List;Lcom/netease/nimlib/session/b/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized c(Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Ljava/util/ArrayList;
    .locals 12
    .param p1    # Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    monitor-enter p0

    .line 11
    :try_start_0
    const-string v2, "SessionReliableHelper"

    const-string v3, "function: getMessagesFromDatabase(param: %s)"

    new-array v4, v1, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchor()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 14
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v2

    sget-object v3, Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    goto :goto_0

    .line 15
    :goto_1
    sget-object v2, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    const-wide/16 v5, 0x1

    const-wide/16 v8, 0x0

    if-ne v7, v2, :cond_2

    invoke-virtual {v4}, Lcom/netease/nimlib/session/IMMessageImpl;->getMessageId()J

    move-result-wide v10

    cmp-long v2, v10, v8

    if-gtz v2, :cond_2

    .line 16
    invoke-virtual {v4}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v10

    sub-long/2addr v10, v5

    invoke-virtual {v4, v10, v11}, Lcom/netease/nimlib/session/IMMessageImpl;->setTime(J)V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/netease/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v2

    if-ne v2, v3, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v2

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 19
    invoke-virtual {v4}, Lcom/netease/nimlib/session/IMMessageImpl;->getMessageId()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-gtz v10, :cond_3

    sub-long/2addr v2, v5

    .line 20
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_3
    :goto_2
    move-wide v5, v2

    goto :goto_3

    .line 21
    :cond_4
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v2

    goto :goto_2

    .line 22
    :goto_3
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getLimit()I

    move-result v8

    sget-object p1, Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;

    if-ne v7, p1, :cond_5

    move v9, v1

    goto :goto_4

    :cond_5
    move v9, v0

    :goto_4
    const/4 v3, 0x0

    invoke-static/range {v3 .. v9}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageListEx(Ljava/util/List;Lcom/netease/nimlib/session/IMMessageImpl;JLcom/netease/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onCallLogin"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/session/b/c;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized c(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 4

    monitor-enter p0

    .line 5
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onToClearMessages(sessionId: %s, sessionType: %s)"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p2, p1}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/netease/nimlib/session/b/c;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {p1, p2}, Lcom/netease/nimlib/session/MsgDBHelper;->removeSessionReliableInfo(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized d(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/b/d;
    .locals 4

    monitor-enter p0

    .line 5
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getCurrentSessionReliableInfo(sessionId: %s, sessionType: %s)"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    aput-object p2, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p2, p1}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/netease/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/session/b/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onCallLogout"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/session/b/c;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized e()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onToClearAllMessages()"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/netease/nimlib/session/b/c;->e:Z

    .line 5
    invoke-static {}, Lcom/netease/nimlib/session/MsgDBHelper;->removeAllSessionReliableInfo()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f()V
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/nimlib/push/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/netease/nimlib/session/MsgDBHelper;->clearSessionReliableInfo()I

    .line 5
    invoke-static {}, Lcom/netease/nimlib/push/e;->c()V

    :cond_0
    return-void
.end method
