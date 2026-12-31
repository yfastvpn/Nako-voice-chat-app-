.class public Lcom/netease/nimlib/biz/c/k/c;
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

.method private a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Lcom/netease/nimlib/session/IMMessageImpl;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 89
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object p1

    .line 91
    instance-of v1, p1, Lcom/netease/nimlib/session/IMMessageImpl;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/netease/nimlib/session/IMMessageImpl;

    :cond_1
    :goto_0
    return-object v0
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/e;)V
    .locals 5

    .line 43
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/e;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/e;->b()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    .line 45
    new-instance v1, Lcom/netease/nimlib/sdk/msg/model/HandleQuickCommentOption;

    invoke-direct {v1, v0, p1}, Lcom/netease/nimlib/sdk/msg/model/HandleQuickCommentOption;-><init>(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/push/packet/b/c;)V

    .line 46
    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/model/HandleQuickCommentOption;->getKey()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object p1

    .line 47
    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/model/HandleQuickCommentOption;->getCommentOption()Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/session/IMMessageImpl;

    if-eqz v2, :cond_0

    .line 50
    invoke-virtual {v2}, Lcom/netease/nimlib/session/IMMessageImpl;->hasPulledQuickComment()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 51
    const-string v3, "QuickCommentResponseHandler"

    const-string v4, "notify add: msg not exist or has not sync yet"

    invoke-static {v3, v4}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/biz/c/k/c;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;)V

    .line 53
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;->getTime()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/session/IMMessageImpl;J)V

    .line 54
    :cond_0
    invoke-static {v1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/msg/model/HandleQuickCommentOption;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/f;)V
    .locals 11

    .line 13
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/k/c;

    .line 14
    const-string v1, "QuickCommentResponseHandler"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 15
    const-string v0, "retrieveRequest failed"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/f;->a()J

    move-result-wide v7

    .line 18
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/k/c;->d()Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v10

    if-nez v10, :cond_1

    .line 19
    const-string v0, "add: msg not in db"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_1
    invoke-virtual {v10}, Lcom/netease/nimlib/session/IMMessageImpl;->hasPulledQuickComment()Z

    move-result v3

    if-nez v3, :cond_2

    .line 22
    const-string v0, "add: sync quick comment to enable the table"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 24
    :cond_2
    invoke-direct {p0, v10, v7, v8}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/session/IMMessageImpl;J)V

    .line 25
    new-instance v1, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;

    .line 26
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/k/c;->e()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/k/c;->f()Ljava/lang/String;

    move-result-object v9

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 27
    invoke-virtual {v10}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/biz/c/k/c;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;)V

    .line 28
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/j;)V
    .locals 13

    .line 67
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/c;->b(Lcom/netease/nimlib/biz/e/l/j;)Ljava/util/List;

    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 69
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/c;->c(Lcom/netease/nimlib/biz/e/l/j;)Ljava/util/HashMap;

    move-result-object v2

    .line 70
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 72
    invoke-direct {p0, v1}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v4

    .line 74
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;->isModify()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 75
    :cond_1
    invoke-static {v4}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteQuickComment(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v5}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;->getQuickCommentList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/netease/nimlib/session/MsgDBHelper;->saveQuickComment(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    .line 77
    :cond_2
    :goto_1
    invoke-static {v4}, Lcom/netease/nimlib/session/MsgDBHelper;->queryQuickCommentByUuid(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-nez v5, :cond_3

    .line 78
    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getQuickCommentUpdateTime()J

    move-result-wide v4

    :goto_2
    move-wide v11, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;->getTime()J

    move-result-wide v4

    goto :goto_2

    .line 79
    :goto_3
    new-instance v5, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;

    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getMessageKey()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object v8

    const/4 v10, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;-><init>(Lcom/netease/nimlib/sdk/msg/model/MessageKey;Ljava/util/ArrayList;ZJ)V

    .line 80
    :goto_4
    invoke-virtual {v5}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;->getTime()J

    move-result-wide v6

    invoke-direct {p0, v1, v6, v7}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/session/IMMessageImpl;J)V

    .line 81
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {p0, p1, v3}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/o;)V
    .locals 6

    .line 55
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/o;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/o;->b()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    .line 57
    new-instance v1, Lcom/netease/nimlib/sdk/msg/model/HandleQuickCommentOption;

    invoke-direct {v1, v0, p1}, Lcom/netease/nimlib/sdk/msg/model/HandleQuickCommentOption;-><init>(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/push/packet/b/c;)V

    .line 58
    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/model/HandleQuickCommentOption;->getKey()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    move-result-object p1

    .line 59
    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/model/HandleQuickCommentOption;->getCommentOption()Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 60
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/session/IMMessageImpl;

    if-eqz v2, :cond_0

    .line 62
    invoke-virtual {v2}, Lcom/netease/nimlib/session/IMMessageImpl;->hasPulledQuickComment()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 63
    const-string v3, "QuickCommentResponseHandler"

    const-string v4, "notify remove: msg not exist or has not sync yet"

    invoke-static {v3, v4}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;->getFromAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;->getReplyType()J

    move-result-wide v4

    invoke-static {p1, v3, v4, v5}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteQuickComment(Ljava/lang/String;Ljava/lang/String;J)V

    .line 65
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;->getTime()J

    move-result-wide v3

    invoke-direct {p0, v2, v3, v4}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/session/IMMessageImpl;J)V

    .line 66
    :cond_0
    invoke-static {v1}, Lcom/netease/nimlib/k/b;->b(Lcom/netease/nimlib/sdk/msg/model/HandleQuickCommentOption;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/biz/e/l/p;)V
    .locals 7

    .line 29
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/biz/d/k/m;

    .line 30
    const-string v1, "QuickCommentResponseHandler"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/k/m;->d()Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/p;->a()J

    move-result-wide v3

    .line 32
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/k/m;->d()Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v5

    if-nez v5, :cond_1

    .line 33
    const-string v0, "remove: msg not in db"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 35
    :cond_1
    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->hasPulledQuickComment()Z

    move-result v6

    if-nez v6, :cond_2

    .line 36
    const-string v0, "remove: sync quick comment to enable the table"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 38
    :cond_2
    invoke-direct {p0, v5, v3, v4}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/session/IMMessageImpl;J)V

    .line 39
    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/k/m;->e()J

    move-result-wide v4

    invoke-static {v1, v3, v4, v5}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteQuickComment(Ljava/lang/String;Ljava/lang/String;J)V

    .line 40
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 41
    :cond_3
    :goto_0
    const-string v0, "retrieveRequest failed"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, p1, v2}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/session/IMMessageImpl;J)V
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "do update time tag, time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickCommentResponseHandler"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1, p2, p3}, Lcom/netease/nimlib/session/IMMessageImpl;->setQuickCommentUpdateTime(J)V

    .line 85
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->updateMessage(Lcom/netease/nimlib/session/IMMessageImpl;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/model/QuickCommentOption;)V
    .locals 2

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-static {p1, v0}, Lcom/netease/nimlib/session/MsgDBHelper;->saveQuickComment(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private b(Lcom/netease/nimlib/biz/e/l/j;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/biz/e/l/j;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/netease/nimlib/biz/d/k/i;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/k/i;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private c(Lcom/netease/nimlib/biz/e/l/j;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/biz/e/l/j;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/l/j;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/netease/nimlib/push/packet/b/c;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;->fromProperty(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/model/QuickCommentOptionWrapper;->getKey()Lcom/netease/nimlib/sdk/msg/model/MessageKey;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;->getUuid()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-object v1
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
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/l/f;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/netease/nimlib/biz/e/l/f;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/biz/e/l/f;)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/l/p;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lcom/netease/nimlib/biz/e/l/p;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/biz/e/l/p;)V

    goto :goto_0

    .line 7
    :cond_2
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/l/e;

    if-eqz v0, :cond_3

    .line 8
    check-cast p1, Lcom/netease/nimlib/biz/e/l/e;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/biz/e/l/e;)V

    goto :goto_0

    .line 9
    :cond_3
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/l/o;

    if-eqz v0, :cond_4

    .line 10
    check-cast p1, Lcom/netease/nimlib/biz/e/l/o;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/biz/e/l/o;)V

    goto :goto_0

    .line 11
    :cond_4
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/l/j;

    if-eqz v0, :cond_5

    .line 12
    check-cast p1, Lcom/netease/nimlib/biz/e/l/j;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/k/c;->a(Lcom/netease/nimlib/biz/e/l/j;)V

    :cond_5
    :goto_0
    return-void
.end method
