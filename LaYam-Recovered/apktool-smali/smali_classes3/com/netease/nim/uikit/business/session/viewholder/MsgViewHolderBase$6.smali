.class Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$6;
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
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$6;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getSessionListener()Lcom/netease/nim/uikit/api/model/session/SessionEventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase$6;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Lcom/netease/nim/uikit/api/model/session/SessionEventListener;->onAvatarLongClicked(Landroid/content/Context;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
