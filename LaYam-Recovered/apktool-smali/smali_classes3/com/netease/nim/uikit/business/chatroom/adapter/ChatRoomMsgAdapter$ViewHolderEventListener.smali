.class public interface abstract Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter$ViewHolderEventListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ViewHolderEventListener"
.end annotation


# virtual methods
.method public abstract onFailedBtnClick(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
.end method

.method public abstract onFooterClick(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
.end method

.method public abstract onViewHolderLongClick(Landroid/view/View;Landroid/view/View;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
.end method
