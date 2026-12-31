.class Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->setLongClickListener()V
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
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$5;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;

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
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$5;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->onItemLongClick()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$5;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->getMsgAdapter()Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->getEventListener()Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter$ViewHolderEventListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$5;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->getMsgAdapter()Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;->getEventListener()Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter$ViewHolderEventListener;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$5;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->contentContainer:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->view:Landroid/view/View;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 38
    .line 39
    invoke-interface {p1, v1, v2, v0}, Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter$ViewHolderEventListener;->onViewHolderLongClick(Landroid/view/View;Landroid/view/View;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method
