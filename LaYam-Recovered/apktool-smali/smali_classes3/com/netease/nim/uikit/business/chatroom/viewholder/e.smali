.class public final synthetic Lcom/netease/nim/uikit/business/chatroom/viewholder/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/e;->a:Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/e;->a:Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->e(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;Landroid/view/View;)V

    return-void
.end method
