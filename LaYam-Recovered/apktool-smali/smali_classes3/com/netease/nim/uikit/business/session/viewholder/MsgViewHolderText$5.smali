.class Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$5;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->setDisplayTranText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb2/d;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$5;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lb2/d;->onFailure(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$5;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->getDisplayText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$5;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextViewTran:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 24
    .line 25
    .line 26
    return-void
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

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$5;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lb2/d;->onSuccess(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$5;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;

    iget-object v0, p1, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->getDisplayText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$5;->this$0:Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;

    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextViewTran:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
