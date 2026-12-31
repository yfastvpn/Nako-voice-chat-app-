.class Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)I
    .locals 2

    .line 2
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v0

    invoke-interface {p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide p1

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    check-cast p2, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/business/session/module/list/MessageListPanelEx$5;->compare(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)I

    move-result p1

    return p1
.end method
