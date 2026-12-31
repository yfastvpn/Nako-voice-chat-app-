.class Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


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
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$3;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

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
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$3;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$700(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$3;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$800(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eq p1, p3, :cond_2

    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$3;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$702(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)I

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$3;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 28
    .line 29
    invoke-static {p1, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$802(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)I

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$3;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$700(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$3;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 39
    .line 40
    invoke-static {p3}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->access$800(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {p1, p2, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifySizeChanged(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
