.class public Lcom/netease/nimlib/biz/c/a/a;
.super Lcom/netease/nimlib/biz/c/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/a;-><init>()V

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

.method private static a(Ljava/lang/String;Lcom/netease/nimlib/a/b/a;)V
    .locals 1

    .line 32
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/a/a;->c()V

    .line 33
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/a;->l(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/a;->a(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/a/a;->d(Ljava/lang/String;)V

    .line 36
    invoke-static {p1}, Lcom/netease/nimlib/a/c;->a(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p1, Lcom/netease/nimlib/biz/e/a/a;

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a/a;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    .line 4
    const-string v0, "AIAgentChatNotifyHandler"

    if-nez p1, :cond_1

    .line 5
    const-string p1, "property is null"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    const/4 v3, 0x2

    .line 7
    invoke-virtual {p1, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    .line 8
    invoke-virtual {p1, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    .line 9
    invoke-virtual {p1, v5}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    .line 10
    invoke-virtual {p1, v6}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/netease/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x6

    .line 11
    invoke-virtual {p1, v7}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v7

    const/4 v9, 0x7

    .line 12
    invoke-virtual {p1, v9}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v9

    invoke-static {v9}, Lcom/netease/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;->typeOfValue(I)Lcom/netease/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;

    move-result-object v9

    const/16 v10, 0x8

    .line 13
    invoke-virtual {p1, v10}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result p1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 14
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "processResponse isAIStream:"

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ",aidlStreamCallStatus:"

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v10, 0x0

    if-nez p1, :cond_3

    .line 16
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    new-instance v5, Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;

    invoke-direct {v5}, Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    :try_start_1
    const-string v10, "msg"

    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;->setMsg(Ljava/lang/String;)V

    .line 19
    const-string v10, "type"

    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;->setType(Ljava/lang/Integer;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v5

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v10, v5

    goto :goto_1

    :catch_1
    move-exception p1

    .line 20
    :goto_1
    const-string v5, "parse content error"

    invoke-static {v0, v5, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_3
    :goto_2
    new-instance p1, Lcom/netease/nimlib/a/b/a;

    invoke-direct {p1, v2, v3, v4, v10}, Lcom/netease/nimlib/a/b/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/ai/params/NIMAIModelCallContent;)V

    .line 22
    invoke-virtual {p1, v6}, Lcom/netease/nimlib/a/b/a;->a(Ljava/util/List;)V

    .line 23
    invoke-virtual {p1, v7, v8}, Lcom/netease/nimlib/a/b/a;->a(J)V

    .line 24
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/a/b/a;->a(Z)V

    .line 25
    invoke-virtual {p1, v9}, Lcom/netease/nimlib/a/b/a;->a(Lcom/netease/nimlib/sdk/ai/enums/NIMAIModelStreamCallStatus;)V

    if-eqz v1, :cond_4

    .line 26
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/a/a;->f(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/netease/nimlib/a/a;->a()Lcom/netease/nimlib/a/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/netease/nimlib/a/a;->c(Ljava/lang/String;)J

    move-result-wide v0

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive V2AiAgentChatNotify post, delta = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIAgentStreamCall"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v4, p1}, Lcom/netease/nimlib/biz/c/a/a;->a(Ljava/lang/String;Lcom/netease/nimlib/a/b/a;)V

    goto :goto_3

    .line 31
    :cond_4
    invoke-static {v4, p1}, Lcom/netease/nimlib/biz/c/a/a;->a(Ljava/lang/String;Lcom/netease/nimlib/a/b/a;)V

    :goto_3
    return-void
.end method
