.class public Lcom/netease/nimlib/report/n;
.super Lcom/netease/nimlib/report/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/n$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/report/model/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/report/b;-><init>()V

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
    iput-object v0, p0, Lcom/netease/nimlib/report/n;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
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

.method public static a()Lcom/netease/nimlib/report/n;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/report/n$a;->a()Lcom/netease/nimlib/report/n;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V
    .locals 4

    if-eqz p1, :cond_4

    if-nez p4, :cond_0

    goto :goto_2

    .line 38
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushExceptionEventManager recordTrackEvent state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;

    if-ne p4, v0, :cond_1

    return-void

    .line 40
    :cond_1
    new-instance v0, Lcom/netease/nimlib/report/model/d;

    invoke-direct {v0}, Lcom/netease/nimlib/report/model/d;-><init>()V

    .line 41
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 43
    invoke-static {v1}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 45
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/d;->a(Lcom/netease/nimlib/report/b/f;)V

    .line 47
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/push/f;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p4}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setState(I)V

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 50
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/report/model/d;->a(Lcom/netease/nimlib/report/b/g;)V

    if-eqz p3, :cond_3

    .line 51
    invoke-virtual {v0}, Lcom/netease/nimlib/report/model/d;->getExtension()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/d;->setExtension(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_3
    invoke-static {v0}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 56
    :goto_1
    const-string p2, "PushExceptionEventManager"

    const-string p3, " recordTrackEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V
    .locals 1

    .line 37
    sget-object v0, Lcom/netease/nimlib/report/b/g;->a:Lcom/netease/nimlib/report/b/g;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/netease/nimlib/report/n;->a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/netease/nimlib/report/n;->a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/d;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/d;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 3
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    new-instance v0, Lcom/netease/nimlib/report/model/d;

    invoke-direct {v0}, Lcom/netease/nimlib/report/model/d;-><init>()V

    .line 5
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 6
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v1

    invoke-static {v1}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 7
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/model/d;->a(Lcom/netease/nimlib/report/b/f;)V

    .line 9
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/push/f;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setTraceId(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p3}, Lcom/netease/nimlib/report/model/d;->a(Lcom/netease/nimlib/report/b/g;)V

    if-eqz p4, :cond_1

    .line 11
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0, p3}, Lcom/netease/nimlib/report/model/d;->setExtension(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "PushExceptionEventManager startTrackEvent model = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/netease/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/netease/nimlib/report/b/f;->a()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/netease/nimlib/report/n;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 17
    :goto_1
    const-string p2, "PushExceptionEventManager"

    const-string p3, " startTrackEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V
    .locals 6

    .line 18
    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/netease/nimlib/report/n;->a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V
    .locals 3

    if-eqz p1, :cond_6

    .line 19
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p5, :cond_0

    goto/16 :goto_1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushExceptionEventManager stopTrackEvent state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "_"

    if-ne p5, v0, :cond_1

    .line 22
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/netease/nimlib/report/b/f;->a()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/netease/nimlib/report/n;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/netease/nimlib/report/b/f;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    iget-object v0, p0, Lcom/netease/nimlib/report/n;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/netease/nimlib/report/model/d;

    if-nez p2, :cond_2

    return-void

    .line 26
    :cond_2
    invoke-virtual {p2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 27
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/report/model/d;->a(Lcom/netease/nimlib/report/b/f;)V

    .line 28
    :cond_3
    invoke-virtual {p5}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setState(I)V

    .line 29
    invoke-virtual {p2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result p1

    invoke-static {p1}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/netease/nimlib/apm/model/BaseEventModel;->setStopTime(J)V

    .line 30
    invoke-virtual {p2, p3}, Lcom/netease/nimlib/report/model/d;->a(Ljava/lang/String;)V

    if-eqz p4, :cond_5

    .line 31
    invoke-virtual {p2}, Lcom/netease/nimlib/report/model/d;->getExtension()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/report/model/d;->setExtension(Ljava/util/List;)V

    .line 34
    :cond_4
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_5
    invoke-static {p2}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/apm/model/BaseEventModel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 36
    :goto_0
    const-string p2, "PushExceptionEventManager"

    const-string p3, " stopTrackEvent Exception"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    return-void
.end method
