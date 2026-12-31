.class public Lcom/netease/nimlib/j/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V
    .locals 17

    const-class v1, Lcom/netease/nimlib/j/a;

    monitor-enter v1

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/netease/nimlib/j/a;->a:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-interface/range {p0 .. p0}, Lcom/netease/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    .line 5
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nim/highavailable/HighAvailableObject;->setContext(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->isLoadLibSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-interface/range {p0 .. p0}, Lcom/netease/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit v1

    return-void

    .line 9
    :cond_1
    :try_start_2
    sget-object v0, Lcom/netease/nimlib/p/b/b;->a:Lcom/netease/nimlib/p/b/b;

    invoke-static {v0}, Lcom/netease/nimlib/p/b/c;->b(Lcom/netease/nimlib/p/b/b;)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v15, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;

    .line 11
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    const-string v5, "im_g1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "high_available"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "high_available"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v8

    const-string v9, "9.21.0"

    .line 13
    invoke-static {}, Lcom/netease/nimlib/log/b;->b()Z

    move-result v13

    const/16 v14, 0x2710

    const/4 v0, 0x2

    const/4 v3, 0x1

    const v10, 0x167c4

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v2, v15

    move-object/from16 v16, v15

    move v15, v0

    invoke-direct/range {v2 .. v15}, Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    .line 14
    new-instance v0, Lcom/netease/nimlib/j/a$1;

    invoke-direct {v0}, Lcom/netease/nimlib/j/a$1;-><init>()V

    new-instance v2, Lcom/netease/nimlib/j/a$2;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Lcom/netease/nimlib/j/a$2;-><init>(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V

    new-instance v3, Lcom/netease/nimlib/j/a$3;

    invoke-direct {v3}, Lcom/netease/nimlib/j/a$3;-><init>()V

    move-object/from16 v4, v16

    invoke-static {v4, v0, v2, v3}, Lcom/netease/nim/highavailable/HighAvailableObject;->startHighAvailableEnvironment(Lcom/netease/nim/highavailable/HighAvailableEnvironmentSettings;Lcom/netease/nim/highavailable/HighAvailableLogCallback;Lcom/netease/nim/highavailable/HighAvailableVoidCallback;Lcom/netease/nim/highavailable/HighAvailableExceptionCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    monitor-exit v1

    return-void

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/netease/nimlib/j/a;->a:Z

    return p0
.end method
