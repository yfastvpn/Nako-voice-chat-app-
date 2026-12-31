.class Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->setOnClickListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$1;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
    .line 22
    .line 23
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$1;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->getMsgAdapter()Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->getEventListener()Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter$ViewHolderEventListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$1;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter$ViewHolderEventListener;->onFailedBtnClick(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
