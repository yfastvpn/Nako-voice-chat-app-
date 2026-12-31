.class Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/activity/TextTrans;->translateText(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2/c;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/activity/TextTrans;

.field final synthetic val$msg:Lcom/netease/nimlib/sdk/msg/model/IMMessage;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/activity/TextTrans;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/TextTrans;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;->val$msg:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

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
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/TextTrans;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->access$000(Lcom/netease/nim/uikit/business/session/activity/TextTrans;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lcom/netease/nim/uikit/R$string;->trans_text_failed:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/TextTrans;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->access$200(Lcom/netease/nim/uikit/business/session/activity/TextTrans;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/TextTrans;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->access$100(Lcom/netease/nim/uikit/business/session/activity/TextTrans;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3
    const-string v1, "translation"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;->val$msg:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v1, v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->setLocalExtension(Ljava/util/Map;)V

    .line 5
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;->val$msg:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/msg/MsgService;->updateIMMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/TextTrans;

    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->access$000(Lcom/netease/nim/uikit/business/session/activity/TextTrans;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/TextTrans;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->access$100(Lcom/netease/nim/uikit/business/session/activity/TextTrans;)V

    return-void
.end method
