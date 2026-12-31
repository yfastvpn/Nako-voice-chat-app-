.class public Lcom/netease/nimlib/biz/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Ljava/lang/String;I)I
    .locals 1

    .line 8
    invoke-static {}, Lcom/netease/nimlib/biz/c;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a()J
    .locals 2

    .line 2
    const-string v0, "k_abtest_re_pull_time"

    invoke-static {v0}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(J)V
    .locals 1

    .line 1
    const-string v0, "k_abtest_re_pull_time"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/net/lbs/IPVersion;)V
    .locals 1

    if-nez p0, :cond_0

    .line 7
    sget-object p0, Lcom/netease/nimlib/push/net/lbs/c;->a:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/IPVersion;->getValue()I

    move-result p0

    const-string v0, "k_chosen_ip_version"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 4
    const-string v0, "k_global_grow_device_token"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;J)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/netease/nimlib/biz/c;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 11
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 13
    invoke-static {}, Lcom/netease/nimlib/biz/c;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 14
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static a(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/netease/nimlib/ipc/a/d;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/d;->a(Ljava/util/Collection;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "k_ui_binder_dead_events"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 3
    const-string v0, "k_abtest_interval_flag"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method private static a(Ljava/lang/String;Z)Z
    .locals 1

    .line 9
    invoke-static {}, Lcom/netease/nimlib/biz/c;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/String;)J
    .locals 3

    .line 12
    invoke-static {}, Lcom/netease/nimlib/biz/c;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static b(Ljava/lang/String;J)J
    .locals 1

    .line 13
    invoke-static {}, Lcom/netease/nimlib/biz/c;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(J)V
    .locals 1

    .line 3
    const-string v0, "K_AOS_HEART_BEAT_TERM_INTERVAL"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;J)V

    return-void
.end method

.method private static b(Ljava/lang/String;I)V
    .locals 1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/biz/c;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 7
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static b(Ljava/lang/String;Z)V
    .locals 1

    .line 9
    invoke-static {}, Lcom/netease/nimlib/biz/c;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 10
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static b(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/netease/nimlib/ipc/a/d;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/d;->a(Ljava/util/Collection;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "k_push_binder_dead_events"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Z)V
    .locals 1

    .line 2
    const-string v0, "k_grow_device_enable"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    const-string v0, "k_abtest_interval_flag"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4
    invoke-static {}, Lcom/netease/nimlib/biz/c;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(J)V
    .locals 1

    .line 3
    const-string v0, "K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_DT_UP_LIMIT"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 2
    const-string v0, "K_AOS_HEART_BEAT_TERM_ENABLED"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static c()Z
    .locals 2

    .line 1
    const-string v0, "k_grow_device_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static d(J)J
    .locals 1

    .line 3
    const-string v0, "K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_DT_UP_LIMIT"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "k_global_grow_device_token"

    invoke-static {v0}, Lcom/netease/nimlib/biz/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Z)V
    .locals 1

    .line 2
    const-string v0, "K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_ENABLED"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(J)V
    .locals 1

    .line 2
    const-string v0, "K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_KEEP_ON_FG_UP_DOWN_LIMIT"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public static e(Z)V
    .locals 1

    .line 3
    const-string v0, "K_EXCEPTION_CONTEXT_DISK_INFO_ENABLED"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static e()Z
    .locals 2

    .line 1
    const-string v0, "K_AOS_HEART_BEAT_TERM_ENABLED"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static f()J
    .locals 3

    .line 1
    const-string v0, "K_AOS_HEART_BEAT_TERM_INTERVAL"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static f(J)J
    .locals 1

    .line 2
    const-string v0, "K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_KEEP_ON_FG_UP_DOWN_LIMIT"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static f(Z)V
    .locals 1

    .line 3
    const-string v0, "K_DATABASE_FUNCTION_TRANSFORMATION_ENABLE"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static g(J)V
    .locals 1

    .line 2
    const-string v0, "K_EXCEPTION_CONTEXT_DISK_INFO_FREQUENCY_CONTROL"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public static g(Z)V
    .locals 1

    .line 3
    const-string v0, "K_DATABASE_MESSAGE_PARAMETERIZED_ENABLE"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static g()Z
    .locals 2

    .line 1
    const-string v0, "K_RECEIVE_MESSAGE_WITH_UNEXPECTED_LONG_DOWN_TIME_ENABLED"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static h()J
    .locals 3

    .line 1
    const-string v0, "K_EXCEPTION_CONTEXT_DISK_INFO_FREQUENCY_CONTROL"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static h(Z)V
    .locals 1

    .line 2
    const-string v0, "K_EXCEPTION_DATABASE_TRANSFORM_STRING_ERROR20231225"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/c;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static i()Z
    .locals 2

    .line 1
    const-string v0, "K_EXCEPTION_CONTEXT_DISK_INFO_ENABLED"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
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

.method public static j()Z
    .locals 2

    .line 1
    const-string v0, "K_DATABASE_FUNCTION_TRANSFORMATION_ENABLE"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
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

.method public static k()Z
    .locals 2

    .line 1
    const-string v0, "K_DATABASE_MESSAGE_PARAMETERIZED_ENABLE"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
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

.method public static l()Z
    .locals 2

    .line 1
    const-string v0, "K_EXCEPTION_DATABASE_TRANSFORM_STRING_ERROR20231225"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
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

.method public static m()Lorg/json/JSONArray;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "k_ui_binder_dead_events"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :catch_0
    new-instance v0, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
.end method

.method public static n()Ljava/util/LinkedList;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/netease/nimlib/ipc/a/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/netease/nimlib/biz/c;->m()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/d;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public static o()Lorg/json/JSONArray;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "k_push_binder_dead_events"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :catch_0
    new-instance v0, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
.end method

.method public static p()Ljava/util/LinkedList;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/netease/nimlib/ipc/a/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/netease/nimlib/biz/c;->o()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/d;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public static q()Lcom/netease/nimlib/push/net/lbs/IPVersion;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/c;->a:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/IPVersion;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "k_chosen_ip_version"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/netease/nimlib/biz/c;->a(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/netease/nimlib/push/net/lbs/IPVersion;->value(I)Lcom/netease/nimlib/push/net/lbs/IPVersion;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static r()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "NIMSDK_GLOBAL_CONFIG"

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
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
