.class public Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;
.implements Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;


# static fields
.field private static final TAG:Ljava/lang/String; = "YXMediaPlayerManager"


# instance fields
.field private attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

.field private context:Landroid/content/Context;

.field private final mainHandler:Landroid/os/Handler;

.field private mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mainHandler:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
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

.method private ensurePlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mainHandler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->create()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->addObserver(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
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

.method private pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->ensurePlayer()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->pause()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private play(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->ensurePlayer()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->stop()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->context:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->getUri()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->pendingSeek(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->prepare()V

    .line 40
    .line 41
    .line 42
    return-void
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

.method private start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->ensurePlayer()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->start()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->ensurePlayer()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->pause()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->stop()V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method


# virtual methods
.method public attach(Landroid/content/Context;Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->ensurePlayer()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userPlay()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->detach()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->reset()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setCallback(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->fireAttachSurface()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userPlay()V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public detach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setCallback(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onModelTextureAvailable(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->ensurePlayer()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalPlay()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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

.method public onModelTextureDestroy(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->ensurePlayer()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalPause()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public onNeedPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->pause()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public onNeedPlay(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->play(I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public onNeedStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->start()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public onNeedStop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public onPlayProgressChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayCurrent(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayDuration(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->notifyModelChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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

.method public onPlaySizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setVideoSize(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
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

.method public onPlayStateChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "YXMediaPlayerManager onStateChanged:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "YXMediaPlayerManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_5

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    const/16 v0, 0x20

    .line 33
    .line 34
    if-eq p1, v0, :cond_5

    .line 35
    .line 36
    const/16 v0, 0x40

    .line 37
    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x80

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    const/16 v0, 0x100

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x200

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->removeObservers()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->destroy()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 69
    .line 70
    if-eqz p1, :cond_9

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayCurrent(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerStop()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 82
    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayCurrent(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerComplete()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 95
    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayCurrent(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerStop()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 108
    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerPaused()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 116
    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerPlay()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerLoading()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->isPlayerPlay()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->isPlayerLoading()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    :cond_7
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->context:Landroid/content/Context;

    .line 150
    .line 151
    sget v0, Lcom/netease/nim/uikit/R$string;->video_network_not_good:I

    .line 152
    .line 153
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;I)V

    .line 154
    .line 155
    .line 156
    :cond_8
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->mediaPlayer:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->reset()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->attachedVideoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerError()V

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_0
    return-void
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method
