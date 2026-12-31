.class public interface abstract Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchRobotList(Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nim/uikit/api/model/SimpleCallback<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract fetchRobotListIndependent(Ljava/lang/String;Lcom/netease/nim/uikit/api/model/SimpleCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/netease/nim/uikit/api/model/SimpleCallback<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract getAllRobotAccounts()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRobotByAccount(Ljava/lang/String;)Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;
.end method
