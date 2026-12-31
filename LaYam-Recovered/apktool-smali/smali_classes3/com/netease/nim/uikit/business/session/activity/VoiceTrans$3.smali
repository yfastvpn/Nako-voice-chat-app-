.class Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->voiceToText(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/RequestCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;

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
.method public onException(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "voice to text throw exception, e="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->access$000(Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget v0, Lcom/netease/nim/uikit/R$string;->parameter_error:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->access$300(Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->access$100(Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;)V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public onFailed(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "voice to text failed, code="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->access$000(Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget v0, Lcom/netease/nim/uikit/R$string;->trans_voice_failed:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->access$300(Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->access$100(Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;)V

    .line 49
    .line 50
    .line 51
    return-void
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

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;

    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->access$000(Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;->access$100(Lcom/netease/nim/uikit/business/session/activity/VoiceTrans;)V

    return-void
.end method
