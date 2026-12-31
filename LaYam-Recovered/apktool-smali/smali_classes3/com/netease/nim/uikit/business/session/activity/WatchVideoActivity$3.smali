.class Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->setMediaPlayerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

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
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->access$800(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->access$502(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;I)I

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->access$600(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "00:00"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->access$700(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->access$900(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$3;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->access$1000(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroidx/appcompat/app/ActionBar;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->show()V

    .line 50
    .line 51
    .line 52
    return-void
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
