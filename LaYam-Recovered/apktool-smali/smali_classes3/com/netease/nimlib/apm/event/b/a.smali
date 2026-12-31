.class public Lcom/netease/nimlib/apm/event/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/apm/event/c/a;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getInstance()Lcom/netease/nimlib/apm/event/db/EventDBHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getRecentEvent(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getInstance()Lcom/netease/nimlib/apm/event/db/EventDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->clearEvent()V

    return-void
.end method

.method public static a(J)V
    .locals 1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getInstance()Lcom/netease/nimlib/apm/event/db/EventDBHelper;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->deleteExpiredEvent(J)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/apm/event/c/a;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getInstance()Lcom/netease/nimlib/apm/event/db/EventDBHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->saveEvent(Lcom/netease/nimlib/apm/event/c/a;)V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/apm/event/c/a;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getInstance()Lcom/netease/nimlib/apm/event/db/EventDBHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->deleteEvent(Ljava/util/List;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getInstance()Lcom/netease/nimlib/apm/event/db/EventDBHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->open(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/apm/event/c/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getInstance()Lcom/netease/nimlib/apm/event/db/EventDBHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/netease/nimlib/sdk/msg/model/SearchOrderEnum;->ASC:Lcom/netease/nimlib/sdk/msg/model/SearchOrderEnum;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getAllEventOrderByTime(Lcom/netease/nimlib/sdk/msg/model/SearchOrderEnum;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getInstance()Lcom/netease/nimlib/apm/event/db/EventDBHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/apm/event/db/EventDBHelper;->getEventNum()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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
