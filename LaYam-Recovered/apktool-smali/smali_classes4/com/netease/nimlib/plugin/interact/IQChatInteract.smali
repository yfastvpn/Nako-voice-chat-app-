.class public interface abstract Lcom/netease/nimlib/plugin/interact/IQChatInteract;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/plugin/interact/a;


# virtual methods
.method public abstract getCurrentAccount()Ljava/lang/String;
.end method

.method public abstract getStatus()Lcom/netease/nimlib/sdk/StatusCode;
.end method

.method public abstract updatePushConfig(Lcom/netease/nimlib/k/k;Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;)V
.end method

.method public abstract updatePushToken(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/plugin/b;)V
.end method
