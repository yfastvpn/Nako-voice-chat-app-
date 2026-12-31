.class public Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerState;,
        Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "YXMediaPlayer"


# instance fields
.field private final handler:Landroid/os/Handler;

.field private mPlayer:Landroid/media/MediaPlayer;

.field private mStatus:I

.field private final observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;",
            ">;"
        }
    .end annotation
.end field

.field private pendingSeek:I

.field private playerHeight:I

.field private playerWidth:I

.field private final progressRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->observers:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->progressRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->progressRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->getCurrentPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static synthetic access$300(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->getDuration()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static synthetic access$400(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public static synthetic access$402(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 2
    .line 3
    return p1
    .line 4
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

.method public static synthetic access$500(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->pendingSeek:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public static synthetic access$502(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->pendingSeek:I

    .line 2
    .line 3
    return p1
    .line 4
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

.method public static synthetic access$600(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->seekTo(I)V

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

.method public static synthetic access$700(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->playerWidth:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public static synthetic access$702(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->playerWidth:I

    .line 2
    .line 3
    return p1
    .line 4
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

.method public static synthetic access$800(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->playerHeight:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public static synthetic access$802(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->playerHeight:I

    .line 2
    .line 3
    return p1
    .line 4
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

.method private getCurrentPosition()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/16 v3, 0x40

    .line 14
    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    const/16 v3, 0x100

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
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

.method private getDuration()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/16 v3, 0x40

    .line 14
    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    const/16 v3, 0x100

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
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

.method private seekTo(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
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
.method public addObserver(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public create()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaPlayer;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$2;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$3;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$3;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$4;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$4;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$5;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$5;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 50
    .line 51
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$6;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 60
    .line 61
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$7;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$7;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$8;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$8;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 77
    .line 78
    .line 79
    return-void
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->pause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->stop()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 24
    .line 25
    return-void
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

.method public getPlayer()Landroid/media/MediaPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method public notifyChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;

    .line 18
    .line 19
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;->onPlayStateChanged(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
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

.method public notifyProgress(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;->onPlayProgressChanged(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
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

.method public notifySizeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;->onPlaySizeChanged(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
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

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x40

    .line 16
    .line 17
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyChanged()V

    .line 20
    .line 21
    .line 22
    :cond_1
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

.method public pendingDestroy()V
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyChanged()V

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
.end method

.method public pendingSeek(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->pendingSeek:I

    .line 2
    .line 3
    return-void
    .line 4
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

.method public prepare()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/16 v2, 0x80

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyChanged()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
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

.method public removeObserver(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer$PlayerObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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

.method public removeObservers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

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

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 7
    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyChanged()V

    .line 24
    .line 25
    .line 26
    :cond_2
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyChanged()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyChanged()V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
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

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->getPlayer()Landroid/media/MediaPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->getPlayer()Landroid/media/MediaPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x100

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyChanged()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->progressRunnable:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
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

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->pendingDestroy()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/16 v2, 0x40

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/16 v2, 0x100

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x80

    .line 35
    .line 36
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->mStatus:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayer;->notifyChanged()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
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
