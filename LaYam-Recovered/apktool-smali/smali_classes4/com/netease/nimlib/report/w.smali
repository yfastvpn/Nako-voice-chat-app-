.class public Lcom/netease/nimlib/report/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/w$a;
    }
.end annotation


# instance fields
.field private a:Lcom/netease/nimlib/report/model/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(J)J
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    if-nez v0, :cond_0

    .line 68
    const-string p1, "UISyncEventManager"

    const-string p2, " getServerTimestamp syncEventModel51==null "

    invoke-static {p1, p2}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    return-wide p1

    .line 69
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v0

    invoke-static {v0, p1, p2}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public static a()Lcom/netease/nimlib/report/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/report/w$a;->a()Lcom/netease/nimlib/report/w;

    move-result-object v0

    return-object v0
.end method

.method private c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "UISyncEventManager"

    .line 6
    .line 7
    const-string v1, " getServerNow syncEventModel51==null "

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UISyncEventManager receiveEventString = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 21
    const-string v0, "action"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/netease/nimlib/report/b/q;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/b/q;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 23
    :cond_1
    const-string v1, "sync_end_time"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 24
    const-string v1, "sync_begin_time"

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-gtz v3, :cond_3

    .line 25
    iget-object v3, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    if-nez v3, :cond_6

    .line 26
    new-instance v3, Lcom/netease/nimlib/report/model/l;

    invoke-direct {v3}, Lcom/netease/nimlib/report/model/l;-><init>()V

    iput-object v3, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    .line 27
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 28
    iget-object v3, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {v3, v0}, Lcom/netease/nimlib/report/model/l;->a(Lcom/netease/nimlib/report/b/q;)V

    .line 29
    iget-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    const-string v3, "user_id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    const-string v3, "trace_id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    cmp-long p1, v1, v6

    if-lez p1, :cond_2

    .line 31
    iget-object p1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/report/d/a;->a(ZJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/report/model/l;->a(J)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-direct {p0}, Lcom/netease/nimlib/report/w;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/report/model/l;->a(J)V

    goto :goto_1

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    if-nez p1, :cond_4

    return-void

    .line 34
    :cond_4
    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/l;->a()J

    move-result-wide v8

    cmp-long p1, v8, v6

    if-gtz p1, :cond_5

    cmp-long p1, v1, v6

    if-lez p1, :cond_5

    .line 35
    iget-object p1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/report/d/a;->a(ZJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/report/model/l;->a(J)V

    .line 36
    :cond_5
    iget-object p1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v0

    invoke-static {v0, v4, v5}, Lcom/netease/nimlib/report/d/a;->a(ZJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/report/model/l;->b(J)V

    .line 37
    iget-object p1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-direct {p0}, Lcom/netease/nimlib/report/w;->c()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/report/model/l;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 38
    :goto_0
    const-string v0, "UISyncEventManager"

    const-string v1, "receiveEventString Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public a(Lcom/netease/nimlib/push/packet/a;I)Z
    .locals 8

    .line 39
    iget-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v0

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v2

    invoke-static {v0, v2}, Lcom/netease/nimlib/report/b/r;->a(BB)Lcom/netease/nimlib/report/b/r;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 41
    :cond_2
    sget-object v2, Lcom/netease/nimlib/report/b/r;->c:Lcom/netease/nimlib/report/b/r;

    if-eq v0, v2, :cond_3

    sget-object v2, Lcom/netease/nimlib/report/b/r;->g:Lcom/netease/nimlib/report/b/r;

    if-eq v0, v2, :cond_3

    return v1

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getExtension()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iget-object v2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {v2, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setExtension(Ljava/util/List;)V

    .line 45
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/netease/nimlib/report/extension/l;

    .line 46
    invoke-virtual {v5}, Lcom/netease/nimlib/report/extension/l;->a()I

    move-result v6

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/r;->a()I

    move-result v7

    if-ne v6, v7, :cond_5

    move-object v3, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 47
    new-instance v3, Lcom/netease/nimlib/report/extension/l;

    invoke-direct {v3}, Lcom/netease/nimlib/report/extension/l;-><init>()V

    .line 48
    invoke-virtual {v3}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->attachCurrentNetworkInfo()V

    .line 49
    invoke-virtual {v3, v0}, Lcom/netease/nimlib/report/extension/l;->a(Lcom/netease/nimlib/report/b/r;)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[SID "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , CID "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/netease/nimlib/report/extension/l;->a(Ljava/lang/String;)V

    .line 51
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_7
    new-instance v0, Lcom/netease/nimlib/report/extension/m;

    invoke-direct {v0}, Lcom/netease/nimlib/report/extension/m;-><init>()V

    .line 53
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/report/extension/m;->a(I)V

    .line 54
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->p()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/report/w;->a(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/report/extension/m;->b(J)V

    .line 55
    invoke-direct {p0}, Lcom/netease/nimlib/report/w;->c()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/report/extension/m;->c(J)V

    .line 56
    invoke-virtual {v3}, Lcom/netease/nimlib/report/extension/l;->b()Ljava/util/List;

    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_a

    if-nez v4, :cond_8

    .line 58
    iget-object p1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/l;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/report/extension/m;->a(J)V

    goto :goto_2

    .line 59
    :cond_8
    invoke-virtual {v4}, Lcom/netease/nimlib/report/extension/l;->b()Ljava/util/List;

    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 61
    iget-object p1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/l;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/report/extension/m;->a(J)V

    goto :goto_2

    .line 62
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/report/extension/m;

    .line 63
    invoke-virtual {p1}, Lcom/netease/nimlib/report/extension/m;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/report/extension/m;->a(J)V

    .line 64
    :cond_a
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UISyncEventManager addTrackEventItem, syncEventItem = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3, v0}, Lcom/netease/nimlib/report/extension/l;->a(Lcom/netease/nimlib/report/extension/m;)V

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UISyncEventManager addTrackEventItem, currentSyncEventExtension = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    return p2
.end method

.method public a(ZI)Z
    .locals 5

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    if-nez v1, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Lcom/netease/nimlib/p/q;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Lcom/netease/nimlib/network/j;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p2, v4, v0

    const/4 p2, 0x1

    aput-object v1, v4, p2

    const/4 p2, 0x2

    aput-object v3, v4, p2

    const-string p2, "stopTrackEvent51 code: %d, isNetAvailable: %s isNetworkConnected: %s"

    invoke-static {v2, p2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopTrackEvent51 context is null,code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/report/w;->a(ZLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public a(ZLjava/lang/String;)Z
    .locals 7

    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UISyncEventManager stopTrackEvent51 error,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 9
    iput-object v2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    return v1

    .line 10
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setSucceed(Z)V

    .line 11
    iget-object p1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/report/model/l;->a(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/netease/nimlib/report/w;->c()J

    move-result-wide p1

    .line 13
    iget-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/report/model/l;->c(J)V

    .line 14
    iget-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/model/l;->b()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/report/model/l;->b(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "UISyncEventManager stopTrackEvent51 model = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {p2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-virtual {p1}, Lcom/netease/nimlib/report/model/l;->getEventKey()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    invoke-static {p1, p2}, Lcom/netease/nimlib/apm/c;->a(Ljava/lang/String;Lcom/netease/nimlib/apm/model/BaseEventModel;)V

    .line 18
    iput-object v2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    .line 19
    :goto_1
    const-string p2, "UISyncEventManager"

    const-string v0, " stopTrackEvent51 Exception"

    invoke-static {p2, v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Lcom/netease/nimlib/report/model/l;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/netease/nimlib/report/model/l;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    .line 13
    .line 14
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    .line 24
    .line 25
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    .line 33
    .line 34
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/netease/nimlib/biz/k;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    .line 46
    .line 47
    sget-object v3, Lcom/netease/nimlib/report/b/q;->a:Lcom/netease/nimlib/report/b/q;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/report/model/l;->a(Lcom/netease/nimlib/report/b/q;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v2, v3, v4}, Lcom/netease/nimlib/report/model/l;->a(J)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "UISyncEventManager startTrackEvent51 model = "

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/netease/nimlib/report/w;->a:Lcom/netease/nimlib/report/model/l;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    return v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    const-string v2, "UISyncEventManager"

    .line 91
    .line 92
    const-string v3, " startTrackEvent51 Exception"

    .line 93
    .line 94
    invoke-static {v2, v3, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return v1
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
