.class Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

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
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$000(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$300(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$400(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyProgress(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$000(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-wide/16 v2, 0x1f4

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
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
