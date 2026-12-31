.class Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->sendVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$4;->this$0:Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;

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
.method public doCancelAction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$4;->this$0:Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->access$1000(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V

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
.end method

.method public doOkAction()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$4;->this$0:Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->access$100(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string v3, "duration"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$4;->this$0:Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->access$1100(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "EXTRA_DATA_FILE_NAME"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$4;->this$0:Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$4;->this$0:Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method
