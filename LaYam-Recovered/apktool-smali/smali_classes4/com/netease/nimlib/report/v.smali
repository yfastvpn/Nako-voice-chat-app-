.class public Lcom/netease/nimlib/report/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/v$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Lcom/netease/nimlib/report/model/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "event_thread"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/netease/nimlib/report/v;->a:Landroid/os/Handler;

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
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static a()Lcom/netease/nimlib/report/v;
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/report/v$a;->a()Lcom/netease/nimlib/report/v;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/netease/nimlib/report/model/g;I)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 8
    const-string v3, "UILoginEventManager"

    const-string v4, "protocol"

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/report/extension/i;->f()Lcom/netease/nimlib/report/extension/i;

    move-result-object v5

    const/16 v6, 0xc8

    if-ne p2, v6, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v1

    .line 10
    :goto_0
    invoke-virtual {v5, v7}, Lcom/netease/nimlib/report/extension/b;->a(Z)V

    .line 11
    invoke-virtual {v5, p2}, Lcom/netease/nimlib/report/extension/b;->a(I)V

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/g;->c()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v7

    sget-object v8, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-ne v7, v8, :cond_2

    .line 13
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/netease/nimlib/biz/k;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/netease/nimlib/report/extension/i;->d(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 14
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/g;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/netease/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    if-eq p2, v6, :cond_4

    .line 15
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 16
    const-string v6, "UI Process login response error, isNetAvailable: %s isNetworkConnected: %s"

    invoke-static {p2}, Lcom/netease/nimlib/p/q;->b(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {}, Lcom/netease/nimlib/network/j;->a()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    aput-object p2, v8, v1

    aput-object v7, v8, v2

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lcom/netease/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_3
    const-string p2, "UI Process login response error, context is null"

    invoke-virtual {v5, p2}, Lcom/netease/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    .line 18
    :cond_4
    :goto_2
    invoke-virtual {v5, v4}, Lcom/netease/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getStartTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/netease/nimlib/report/extension/b;->a(J)V

    .line 20
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/v;->c(Lcom/netease/nimlib/report/model/g;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/netease/nimlib/report/extension/b;->b(J)V

    .line 21
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getExtension()Ljava/util/List;

    move-result-object p2

    .line 22
    invoke-static {p2}, Lcom/netease/nimlib/p/f;->d(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 23
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/netease/nimlib/report/extension/i;

    .line 24
    invoke-virtual {v6}, Lcom/netease/nimlib/report/extension/b;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 25
    const-string p1, "loginResponse skip as exist old %s new %s"

    new-array p2, v0, [Ljava/lang/Object;

    aput-object v6, p2, v1

    aput-object v5, p2, v2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_6
    invoke-static {p1, v5}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;Lcom/netease/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 27
    :goto_3
    const-string p2, "loginResponseFailed Exception"

    invoke-static {v3, p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/report/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/v;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 7

    .line 32
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    .line 33
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34
    :try_start_0
    const-string v2, "app_key"

    iget-object v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v2, "use_asset_server_address_config"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->useAssetServerAddressConfig:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    const-string v2, "sdk_storage_root_path"

    iget-object v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->sdkStorageRootPath:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    const-string v2, "database_encrypt_key"

    iget-object v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->databaseEncryptKey:Ljava/lang/String;

    invoke-static {v3}, Lcom/netease/nimlib/log/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string v2, "preload_attach"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->preloadAttach:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    const-string v2, "thumbnail_size"

    iget v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v2, "session_read_ack"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string v2, "improve_sdk_process_priority"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->improveSDKProcessPriority:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    const-string v2, "server_config"

    iget-object v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->serverConfig:Lcom/netease/nimlib/sdk/ServerAddresses;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/ServerAddresses;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    const-string v2, "pre_load_servers"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->preLoadServers:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string v2, "team_notification_message_mark_unread"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->teamNotificationMessageMarkUnread:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    const-string v2, "use_x_log"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->useXLog:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    const-string v2, "animated_image_thumbnail_enabled"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->animatedImageThumbnailEnabled:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    const-string v2, "async_init_sdk"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->asyncInitSDK:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v2, "reduced_im"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->reducedIM:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    const-string v2, "check_manifest_config"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    const-string v2, "mix_push_config"

    iget-object v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->mixPushConfig:Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/mixpush/MixPushConfig;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string v2, "enable_back_off_reconnect_strategy"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableBackOffReconnectStrategy:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string v2, "enable_background_keep_alive"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableBackgroundKeepAlive:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    const-string v2, "enable_lbs_optimize"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableLBSOptimize:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    const-string v2, "enable_team_msg_ack"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string v2, "should_consider_revoked_message_unread_count"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->shouldConsiderRevokedMessageUnreadCount:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    const-string v2, "use_nt_server"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->useNtServer:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v2, "login_custom_tag"

    iget-object v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->loginCustomTag:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string v2, "disable_awake"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->disableAwake:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    const-string v2, "fetch_server_time_interval"

    iget-wide v5, v0, Lcom/netease/nimlib/sdk/SDKOptions;->fetchServerTimeInterval:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string v2, "report_im_log"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->reportImLog:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string v2, "custom_push_content_type"

    iget-object v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->customPushContentType:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string v2, "notify_stick_top_session"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->notifyStickTopSession:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string v2, "enable_foreground_service"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableForegroundService:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v2, "cdn_request_data_interval"

    iget v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->cdnRequestDataInterval:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v2, "rollback_sql_cipher"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->rollbackSQLCipher:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    const-string v2, "core_process_start_timeout"

    iget v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->coreProcessStartTimeout:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    const-string v2, "clear_time_tag_at_beginning"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->clearTimeTagAtBeginning:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    const-string v2, "enable_database_backup"

    iget-boolean v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableDatabaseBackup:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    const-string v2, "capture_device_info_config"

    iget-object v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->captureDeviceInfoConfig:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    :goto_2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string v2, "second_timeout_for_send_message"

    iget-object v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->secondTimeoutForSendMessage:Lcom/netease/nimlib/sdk/SecondTimeoutConfig;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/netease/nimlib/sdk/SecondTimeoutConfig;->toJson()Lorg/json/JSONObject;

    move-result-object v4

    :goto_3
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string v2, "flutter_sdk_version"

    iget-object v3, v0, Lcom/netease/nimlib/sdk/SDKOptions;->flutterSdkVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v2, "enable_lose_connection"

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableLoseConnection:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string v0, "enable_mix_store"

    invoke-static {}, Lcom/netease/nimlib/biz/n;->f()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    const-string v0, "enable_fcs"

    invoke-static {}, Lcom/netease/nimlib/c;->M()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string v0, "enable_fcs_next"

    invoke-static {}, Lcom/netease/nimlib/abtest/b;->i()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    const-string v0, "has_fcs_next"

    invoke-static {}, Lcom/netease/nimlib/plugin/c;->a()Lcom/netease/nimlib/plugin/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/nimlib/plugin/c;->b()Lcom/netease/nimlib/biz/b/c;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    const-string v0, "enable_quic_link"

    invoke-static {}, Lcom/netease/nimlib/abtest/b;->u()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    const-string v0, "enable_websocket_link"

    invoke-static {}, Lcom/netease/nimlib/abtest/b;->t()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 79
    const-string v2, "UILoginEventManager"

    const-string v3, "getSDKOptionsJson Exception"

    invoke-static {v2, v3, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic b(I)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/netease/nimlib/report/v;->b:Lcom/netease/nimlib/report/model/g;

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/netease/nimlib/report/v;->b:Lcom/netease/nimlib/report/model/g;

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 21
    :cond_1
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setSucceed(Z)V

    .line 22
    invoke-direct {p0, v0}, Lcom/netease/nimlib/report/v;->c(Lcom/netease/nimlib/report/model/g;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/report/v;->a(Lcom/netease/nimlib/report/model/g;I)V

    .line 24
    invoke-direct {p0, v0}, Lcom/netease/nimlib/report/v;->b(Lcom/netease/nimlib/report/model/g;)V

    .line 25
    const-string p1, "login"

    invoke-static {p1, v0}, Lcom/netease/nimlib/apm/c;->a(Ljava/lang/String;Lcom/netease/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 26
    const-string v0, "UILoginEventManager"

    const-string v1, "stopTrackLoginEvent Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private synthetic b(Lcom/netease/nimlib/report/extension/i;)V
    .locals 2

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/report/v;->b:Lcom/netease/nimlib/report/model/g;

    invoke-static {v0, p1}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;Lcom/netease/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    const-string v0, "UILoginEventManager"

    const-string v1, "receivePushEventExtension Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private b(Lcom/netease/nimlib/report/model/g;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const-string v3, "lazy_init"

    const/4 v4, 0x0

    const-string v5, "lazy init"

    invoke-static/range {v2 .. v8}, Lcom/netease/nimlib/report/extension/i;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/netease/nimlib/report/extension/i;

    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;Lcom/netease/nimlib/apm/model/BaseEventExtension;)V

    .line 30
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/netease/nimlib/report/v;->b()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const-string v3, "conf_init"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lcom/netease/nimlib/report/extension/i;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/netease/nimlib/report/extension/i;

    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;Lcom/netease/nimlib/apm/model/BaseEventExtension;)V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/report/v;Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/report/v;->b(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d$b;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Lcom/netease/nimlib/report/model/g;

    invoke-direct {v0}, Lcom/netease/nimlib/report/model/g;-><init>()V

    .line 3
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 5
    const-string p1, "manual_login"

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setAction(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/netease/nimlib/p/y;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/g;->a(Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, v0}, Lcom/netease/nimlib/report/v;->c(Lcom/netease/nimlib/report/model/g;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 8
    iput-object v0, p0, Lcom/netease/nimlib/report/v;->b:Lcom/netease/nimlib/report/model/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    const-string v0, "UILoginEventManager"

    const-string v1, "startTrackLoginEvent Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic b(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d$b;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/report/v;->b:Lcom/netease/nimlib/report/model/g;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/g;->b(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/netease/nimlib/report/v;->b:Lcom/netease/nimlib/report/model/g;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/report/model/g;->a(Lcom/netease/nimlib/push/net/lbs/d$b;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 13
    :try_start_0
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "switch_key"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentAppKey = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",oldAppKey = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/netease/nimlib/report/extension/i;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/netease/nimlib/report/extension/i;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/netease/nimlib/report/v;->b:Lcom/netease/nimlib/report/model/g;

    invoke-static {p2, p1}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;Lcom/netease/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    const-string p2, "UILoginEventManager"

    const-string v0, "updateSwitchKey Exception"

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private c(Lcom/netease/nimlib/report/model/g;)J
    .locals 2
    .param p1    # Lcom/netease/nimlib/report/model/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result p1

    invoke-static {p1}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic c(Lcom/netease/nimlib/report/v;Lcom/netease/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/v;->b(Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method

.method private synthetic d(Lcom/netease/nimlib/report/model/g;)V
    .locals 2

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/g;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/v;->b(Lcom/netease/nimlib/report/model/g;)V

    .line 4
    const-string v0, "login"

    invoke-static {v0, p1}, Lcom/netease/nimlib/apm/c;->a(Ljava/lang/String;Lcom/netease/nimlib/apm/model/BaseEventModel;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/report/v;->b:Lcom/netease/nimlib/report/model/g;

    invoke-static {v0, p1}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;Lcom/netease/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 6
    :goto_0
    const-string v0, "UILoginEventManager"

    const-string v1, "receivePushLoginEvent Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/report/v;Lcom/netease/nimlib/report/model/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/v;->d(Lcom/netease/nimlib/report/model/g;)V

    return-void
.end method

.method public static synthetic e(Lcom/netease/nimlib/report/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/v;->b(I)V

    return-void
.end method

.method public static synthetic f(Lcom/netease/nimlib/report/v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/report/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/netease/nimlib/report/v;->a:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/g0;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/report/g0;-><init>(Lcom/netease/nimlib/report/v;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/extension/i;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/report/v;->a:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/h0;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/report/h0;-><init>(Lcom/netease/nimlib/report/v;Lcom/netease/nimlib/report/extension/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/model/g;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/report/v;->a:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/f0;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/report/f0;-><init>(Lcom/netease/nimlib/report/v;Lcom/netease/nimlib/report/model/g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/report/v;->a:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/j0;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/report/j0;-><init>(Lcom/netease/nimlib/report/v;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d$b;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/report/v;->a:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/k0;

    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nimlib/report/k0;-><init>(Lcom/netease/nimlib/report/v;Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/report/v;->a:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/report/i0;

    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nimlib/report/i0;-><init>(Lcom/netease/nimlib/report/v;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
