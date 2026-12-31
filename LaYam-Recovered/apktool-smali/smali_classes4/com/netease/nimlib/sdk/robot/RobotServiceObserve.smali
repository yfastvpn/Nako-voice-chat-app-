.class public interface abstract Lcom/netease/nimlib/sdk/robot/RobotServiceObserve;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/netease/nimlib/apt/annotation/NIMService;
    value = "\u673a\u5668\u4eba\u670d\u52a1\u89c2\u5bdf\u8005"
.end annotation

.annotation runtime Lcom/netease/nimlib/k/d;
.end annotation


# virtual methods
.method public abstract observeRobotChangedNotify(Lcom/netease/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/robot/model/RobotChangedNotify;",
            ">;Z)V"
        }
    .end annotation
.end method
