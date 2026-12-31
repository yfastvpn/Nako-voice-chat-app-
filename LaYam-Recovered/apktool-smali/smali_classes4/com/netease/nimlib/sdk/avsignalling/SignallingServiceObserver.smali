.class public interface abstract Lcom/netease/nimlib/sdk/avsignalling/SignallingServiceObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/netease/nimlib/apt/annotation/NIMService;
    value = "\u97f3\u89c6\u9891\u4fe1\u4ee4\u670d\u52a1\u89c2\u5bdf\u8005"
.end annotation

.annotation runtime Lcom/netease/nimlib/k/d;
.end annotation


# virtual methods
.method public abstract observeMemberUpdateNotification(Lcom/netease/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/avsignalling/event/MemberUpdateEvent;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract observeOfflineNotification(Lcom/netease/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/sdk/avsignalling/event/ChannelCommonEvent;",
            ">;>;Z)V"
        }
    .end annotation
.end method

.method public abstract observeOnlineNotification(Lcom/netease/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/avsignalling/event/ChannelCommonEvent;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract observeOtherClientInviteAckNotification(Lcom/netease/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/avsignalling/event/InviteAckEvent;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract observeSyncChannelListNotification(Lcom/netease/nimlib/sdk/Observer;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/Observer<",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/sdk/avsignalling/event/SyncChannelListEvent;",
            ">;>;Z)V"
        }
    .end annotation
.end method
