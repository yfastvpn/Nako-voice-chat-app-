.class Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider$1;
.super Lcom/netease/nimlib/ipc/cp/b/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/netease/nimlib/ipc/cp/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final a:Lcom/netease/nimlib/sdk/SDKOptions;

.field final synthetic b:Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider$1;->b:Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/ipc/cp/b/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider$1;->a:Lcom/netease/nimlib/sdk/SDKOptions;

    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .locals 3

    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move p1, v1

    goto :goto_1

    :sswitch_0
    const-string v2, "KEY_RECONNECT_STRATEGY"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v2, "AB_LINK_KEEP_EXCEPTION_REPORT"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "KEY_AB_REAL_REACHABILITY"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_1
    packed-switch p1, :pswitch_data_0

    return p2

    .line 28
    :pswitch_0
    iget-object p1, p0, Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider$1;->a:Lcom/netease/nimlib/sdk/SDKOptions;

    iget-object p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->reconnectStrategy:Lcom/netease/nimlib/sdk/ReconnectStrategy;

    if-nez p1, :cond_3

    goto :goto_2

    .line 29
    :cond_3
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/ReconnectStrategy;->reconnectDelay()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_2
    return v1

    .line 30
    :pswitch_1
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/abtest/c;->d()Z

    move-result p1

    return p1

    .line 31
    :pswitch_2
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/abtest/c;->c()Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x67315946 -> :sswitch_2
        0xccc3117 -> :sswitch_1
        0x6f3b6d7b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v1, "null"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "JSON_KEY_PROVIDER_EXIST"

    const-string v5, "PreferenceContentProvider"

    const/4 v6, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "KEY_GET_DYNAMIC_LOGIN_TOKEN"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_1
    const-string v7, "KEY_GET_DYNAMIC_LOGIN_EXT"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    move v6, v0

    goto :goto_0

    :sswitch_2
    const-string v7, "AB_1_5_TEST"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move v6, v3

    goto :goto_0

    :sswitch_3
    const-string v7, "KEY_GET_LOGIN_INFO_AND_SDK_OPTIONS"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 3
    const-string v1, "String value from ParamsContentProvider, key=%s, defaultValue = %s"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object p2, v0, v3

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider$1;->a:Lcom/netease/nimlib/sdk/SDKOptions;

    iget-object p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->authProvider:Lcom/netease/nimlib/sdk/auth/AuthProvider;

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_4

    move v6, v3

    goto :goto_1

    :cond_4
    move v6, v2

    .line 6
    :goto_1
    :try_start_0
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_6

    .line 7
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/netease/nimlib/sdk/auth/AuthProvider;->getToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "KEY_GET_DYNAMIC_LOGIN_TOKEN "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_5

    move-object v7, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string v6, "JSON_KEY_LOGIN_TOKEN"

    invoke-virtual {v0, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 10
    :cond_6
    const-string p1, "KEY_GET_DYNAMIC_LOGIN_TOKEN provider == null"

    invoke-static {v5, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 12
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get dynamic token with exception "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :pswitch_1
    iget-object p1, p0, Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider$1;->a:Lcom/netease/nimlib/sdk/SDKOptions;

    iget-object p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->loginExtProvider:Lcom/netease/nimlib/sdk/auth/LoginExtProvider;

    .line 14
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_7

    move v2, v3

    .line 15
    :cond_7
    :try_start_1
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_9

    .line 16
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/netease/nimlib/sdk/auth/LoginExtProvider;->getLoginExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KEY_GET_DYNAMIC_LOGIN_EXT %s"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const-string v1, "JSON_KEY_LOGIN_EXT"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_7

    .line 19
    :cond_9
    const-string p1, "KEY_GET_DYNAMIC_LOGIN_EXT provider == null"

    invoke-static {v5, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    .line 21
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get dynamic login extension with exception "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 22
    :pswitch_2
    :try_start_2
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/k;->f()Lcom/netease/nimlib/abtest/b/a;

    move-result-object p1

    if-nez p1, :cond_a

    .line 23
    const-string p1, ""

    goto :goto_8

    :catch_0
    move-exception p1

    goto :goto_9

    :cond_a
    invoke-virtual {p1}, Lcom/netease/nimlib/abtest/b/a;->f()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_8
    return-object p1

    .line 24
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get ab15 test with exception "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object p2

    .line 25
    :pswitch_3
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/k;->i()Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    goto :goto_b

    :cond_b
    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object p1

    .line 26
    :goto_b
    new-instance p2, Lcom/netease/nimlib/b;

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/netease/nimlib/b;-><init>(Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/sdk/SDKOptions;)V

    invoke-virtual {p2}, Lcom/netease/nimlib/b;->c()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78af74e1 -> :sswitch_3
        -0x4e3ddf78 -> :sswitch_2
        0x19646922 -> :sswitch_1
        0x52bdd8ba -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method
