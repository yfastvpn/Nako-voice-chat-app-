.class Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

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
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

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
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$500(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$500(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$600(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$402(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)I

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyChanged()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->start()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$400(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v0, 0x200

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->destroy()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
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
