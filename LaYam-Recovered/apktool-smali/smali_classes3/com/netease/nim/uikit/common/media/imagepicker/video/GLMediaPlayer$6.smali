.class Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->create()V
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
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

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
.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$400(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$502(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)I

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$402(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyChanged()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->start()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$400(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v0, 0x200

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->destroy()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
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
