.class Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;->bindContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/RequestCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;

.field final synthetic val$msgAttachment:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase$1;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase$1;->val$msgAttachment:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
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
.end method


# virtual methods
.method public onException(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onFailed(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase$1;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase$1;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;

    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase$1;->val$msgAttachment:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase$1;->val$msgAttachment:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getExtension()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;->access$000(Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;Ljava/lang/String;ZLjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase$1;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;->access$100(Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;)V

    return-void
.end method
