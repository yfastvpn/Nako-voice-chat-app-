.class public Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;
.super Lcom/netease/nim/uikit/common/activity/UI;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final EXTRA_DATA_FILE_NAME:Ljava/lang/String; = "EXTRA_DATA_FILE_NAME"

.field private static final TAG:Ljava/lang/String; = "video"

.field private static final VIDEO_HEIGHT:I = 0xf0

.field private static final VIDEO_TIMES:I = 0x3c

.field private static final VIDEO_WIDTH:I = 0x140


# instance fields
.field private final backCameraSize:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private camera:Landroid/hardware/Camera;

.field private cameraId:I

.field private currentUsePoint:Landroid/graphics/Point;

.field private destroyed:Z

.field private disposable:Lio/reactivex/disposables/Disposable;

.field private duration:J

.field private end:J

.field private filename:Ljava/lang/String;

.field private final frontCameraSize:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field public handler:Landroid/os/Handler;

.field private mAngle:I

.field private mediaRecorder:Landroid/media/MediaRecorder;

.field private multiCamera:Z

.field private previewing:Z

.field private recordBtn:Landroid/widget/ImageView;

.field private recording:Z

.field private recordingState:Landroid/widget/ImageView;

.field private recordingTimeTextView:Landroid/widget/TextView;

.field private final runnable:Ljava/lang/Runnable;

.field private start:J

.field private surfaceHolder:Landroid/view/SurfaceHolder;

.field private surfaceview:Landroid/view/SurfaceView;

.field private switchCamera:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/activity/UI;-><init>()V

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
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->handler:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->cameraId:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->previewing:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->multiCamera:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recording:Z

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->duration:J

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->destroyed:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mAngle:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->backCameraSize:Ljava/util/LinkedList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->frontCameraSize:Ljava/util/LinkedList;

    .line 41
    .line 42
    new-instance v0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$1;-><init>(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->runnable:Ljava/lang/Runnable;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->currentUsePoint:Landroid/graphics/Point;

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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->end:J

    .line 2
    .line 3
    return-wide v0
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

.method public static synthetic access$002(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->end:J

    .line 2
    .line 3
    return-wide p1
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

.method public static synthetic access$100(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->duration:J

    .line 2
    .line 3
    return-wide v0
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

.method public static synthetic access$1000(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->cancelRecord()V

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

.method public static synthetic access$102(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->duration:J

    .line 2
    .line 3
    return-wide p1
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

.method public static synthetic access$1100(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->filename:Ljava/lang/String;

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

.method public static synthetic access$200(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->start:J

    .line 2
    .line 3
    return-wide v0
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

.method public static synthetic access$300(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordingTimeTextView:Landroid/widget/TextView;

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

.method public static synthetic access$400(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordingState:Landroid/widget/ImageView;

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

.method public static synthetic access$500(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->stopRecorder()V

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

.method public static synthetic access$600(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->sendVideo()V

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

.method public static synthetic access$700(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recording:Z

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

.method public static synthetic access$800(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->startRecorder()V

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

.method public static synthetic access$900(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->switchCamera()V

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

.method private cancelRecord()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->filename:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/util/file/AttachmentStore;->delete(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordingTimeTextView:Landroid/widget/TextView;

    .line 7
    .line 8
    const-string v1, "00:00"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->shutdownCamera()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->initCamera()Z

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->startPreview()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->checkMultiCamera()V

    .line 23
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

.method private findViews()V
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->record_times:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordingTimeTextView:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lcom/netease/nim/uikit/R$id;->recording_id:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordingState:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget v0, Lcom/netease/nim/uikit/R$id;->record_btn:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordBtn:Landroid/widget/ImageView;

    .line 30
    .line 31
    sget v0, Lcom/netease/nim/uikit/R$id;->switch_cameras:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->switchCamera:Landroid/widget/ImageView;

    .line 40
    .line 41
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

.method private getVideoPreviewSize()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->backCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 51
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->frontCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->getVideoPreviewSize(Z)V

    .line 53
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 54
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->getVideoPreviewSize(Z)V

    :cond_0
    return-void
.end method

.method private getVideoPreviewSize(Z)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x9

    .line 1
    invoke-super {p0, v0}, Lcom/netease/nim/uikit/common/activity/UI;->isCompatible(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v3, 0xb

    .line 2
    invoke-super {p0, v3}, Lcom/netease/nim/uikit/common/activity/UI;->isCompatible(I)Z

    move-result v3

    const-string v4, "Front Camera"

    const-string v5, "Back Camera"

    const-string v6, "video"

    if-eqz v3, :cond_c

    const/4 v3, 0x4

    .line 3
    invoke-static {v1, v3}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 4
    invoke-static {v1, v3}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 5
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 6
    iget v8, v3, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iput v8, v7, Landroid/graphics/Point;->x:I

    .line 7
    iget v3, v3, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iput v3, v7, Landroid/graphics/Point;->y:I

    if-eqz p1, :cond_1

    .line 8
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->frontCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->backCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    .line 10
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_3

    move-object v7, v5

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " no QUALITY_480P"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    const/4 v3, 0x3

    .line 11
    invoke-static {v1, v3}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 12
    invoke-static {v1, v3}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 13
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 14
    iget v8, v3, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iput v8, v7, Landroid/graphics/Point;->x:I

    .line 15
    iget v3, v3, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iput v3, v7, Landroid/graphics/Point;->y:I

    if-eqz p1, :cond_5

    .line 16
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->frontCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    .line 17
    :cond_5
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->backCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    .line 18
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_7

    move-object v7, v5

    goto :goto_3

    :cond_7
    move-object v7, v4

    :goto_3
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " no QUALITY_CIF"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    const/16 v3, 0xf

    .line 19
    invoke-super {p0, v3}, Lcom/netease/nim/uikit/common/activity/UI;->isCompatible(I)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x7

    .line 20
    invoke-static {v1, v3}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 21
    invoke-static {v1, v3}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 22
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 23
    iget v8, v3, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iput v8, v7, Landroid/graphics/Point;->x:I

    .line 24
    iget v3, v3, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iput v3, v7, Landroid/graphics/Point;->y:I

    if-eqz p1, :cond_9

    .line 25
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->frontCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    .line 26
    :cond_9
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->backCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    .line 27
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_b

    move-object v7, v5

    goto :goto_5

    :cond_b
    move-object v7, v4

    :goto_5
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " no QUALITY_QVGA"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_c
    :goto_6
    invoke-super {p0, v0}, Lcom/netease/nim/uikit/common/activity/UI;->isCompatible(I)Z

    move-result v0

    const/16 v3, 0xf0

    const/16 v7, 0x140

    if-eqz v0, :cond_11

    .line 29
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    if-nez v0, :cond_f

    .line 30
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 31
    iput v7, v0, Landroid/graphics/Point;->x:I

    .line 32
    iput v3, v0, Landroid/graphics/Point;->y:I

    if-eqz p1, :cond_d

    .line 33
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->frontCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_7

    .line 34
    :cond_d
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->backCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 35
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_e

    move-object v4, v5

    :cond_e
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " no QUALITY_LOW"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 36
    :cond_f
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 37
    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 38
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iput v0, v1, Landroid/graphics/Point;->y:I

    if-eqz p1, :cond_10

    .line 39
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->frontCameraSize:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_8

    .line 40
    :cond_10
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->backCameraSize:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    if-nez p1, :cond_13

    .line 41
    invoke-static {v2}, Landroid/media/CamcorderProfile;->get(I)Landroid/media/CamcorderProfile;

    move-result-object p1

    if-nez p1, :cond_12

    .line 42
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 43
    iput v7, p1, Landroid/graphics/Point;->x:I

    .line 44
    iput v3, p1, Landroid/graphics/Point;->y:I

    .line 45
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->backCameraSize:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_8

    .line 46
    :cond_12
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 47
    iget v1, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 48
    iget p1, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 49
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->backCameraSize:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_13
    :goto_8
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_capture_video_activity:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/netease/nim/uikit/R$string;->video_record:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->parseIntent()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->findViews()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->initActionBar()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->setViewsListener()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->updateRecordUI()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->getVideoPreviewSize()V

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/netease/nim/uikit/R$id;->videoView:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/SurfaceView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->surfaceview:Landroid/view/SurfaceView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->resizeSurfaceView()V

    .line 51
    .line 52
    .line 53
    return-void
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

.method private initActionBar()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->checkMultiCamera()V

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

.method private initCamera()Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->multiCamera:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->cameraId:I

    .line 7
    .line 8
    invoke-static {v1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->setCameraParameters()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_2
    return v0

    .line 36
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "init camera failed: "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "video"

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget v1, Lcom/netease/nim/uikit/R$string;->connect_vedio_device_fail:I

    .line 59
    .line 60
    invoke-static {p0, v1}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    return v0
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

.method private synthetic lambda$onCreate$0(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->init()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p1, Lcom/netease/nim/uikit/R$string;->cannot_open_camera_toast:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->showToast(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p1, Lcom/netease/nim/uikit/R$string;->cannot_open_camera_toast:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->showToast(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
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

.method private parseIntent()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "EXTRA_DATA_FILE_NAME"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->filename:Ljava/lang/String;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private resizeSurfaceView()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->cameraId:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->backCameraSize:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Point;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->frontCameraSize:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/graphics/Point;

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->currentUsePoint:Landroid/graphics/Point;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->currentUsePoint:Landroid/graphics/Point;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 51
    .line 52
    div-int/2addr v2, v0

    .line 53
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->surfaceview:Landroid/view/SurfaceView;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 62
    .line 63
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 64
    .line 65
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 66
    .line 67
    const/16 v1, 0xd

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->surfaceview:Landroid/view/SurfaceView;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method private roundRotation(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p1, 0x10e

    return p1

    :cond_1
    const/16 p1, 0xb4

    return p1

    :cond_2
    const/16 p1, 0x5a

    return p1
.end method

.method private sendVideo()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Ljava/io/File;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->filename:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string v4, ""

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    long-to-int v2, v2

    .line 23
    div-int/lit16 v2, v2, 0x400

    .line 24
    .line 25
    int-to-float v3, v2

    .line 26
    const/high16 v5, 0x44800000    # 1024.0f

    .line 27
    .line 28
    div-float/2addr v3, v5

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpl-float v6, v3, v4

    .line 40
    .line 41
    if-lez v6, :cond_0

    .line 42
    .line 43
    sget v6, Lcom/netease/nim/uikit/R$string;->capture_video_size_in_mb:I

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-array v8, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v7, v8, v0

    .line 52
    .line 53
    invoke-virtual {p0, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget v6, Lcom/netease/nim/uikit/R$string;->capture_video_size_in_kb:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-array v8, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v7, v8, v0

    .line 67
    .line 68
    invoke-virtual {p0, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    sget v0, Lcom/netease/nim/uikit/R$string;->is_send_video:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    cmpg-float v3, v3, v4

    .line 101
    .line 102
    if-gtz v3, :cond_1

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    if-ge v2, v3, :cond_1

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->tooShortAlert()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    move-object v4, v0

    .line 113
    :cond_2
    new-instance v0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$4;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$4;-><init>(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static {p0, v2, v4, v1, v0}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;->createOkCancelDiolag(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;)Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    iget-boolean v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->destroyed:Z

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.method private setCamcorderProfile()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Landroid/media/CamcorderProfile;->get(I)Landroid/media/CamcorderProfile;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->currentUsePoint:Landroid/graphics/Point;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    iput v4, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 17
    .line 18
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    iput v3, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 21
    .line 22
    :cond_0
    iput v2, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 23
    .line 24
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "MB525"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    const-string v4, "C8812"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    const-string v4, "C8650"

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput v2, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    iput v1, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 55
    .line 56
    :goto_1
    const/4 v1, 0x3

    .line 57
    iput v1, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setProfile(Landroid/media/CamcorderProfile;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 81
    .line 82
    const/16 v1, 0x140

    .line 83
    .line 84
    const/16 v2, 0xf0

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.method private setCameraParameters()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "continuous-video"

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->cameraId:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 35
    .line 36
    invoke-virtual {p0, p0, v1, v2}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->setCameraDisplayOrientation(Landroid/content/Context;ILandroid/hardware/Camera;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mAngle:I

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "camera angle = "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mAngle:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "video"

    .line 62
    .line 63
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->currentUsePoint:Landroid/graphics/Point;

    .line 67
    .line 68
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    const-string v1, "setParameters failed"

    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.method private setVideoOrientation()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->cameraId:I

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 12
    .line 13
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method private setViewsListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordBtn:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$2;-><init>(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->switchCamera:Landroid/widget/ImageView;

    .line 12
    .line 13
    new-instance v1, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$3;-><init>(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private shutdownCamera()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->previewing:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->previewing:Z

    .line 22
    .line 23
    :cond_1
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

.method public static start(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "EXTRA_DATA_FILE_NAME"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method private startPreview()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->previewing:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    sget v1, Lcom/netease/nim/uikit/R$string;->connect_vedio_device_fail:I

    .line 19
    .line 20
    invoke-static {p0, v1}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->shutdownCamera()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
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

.method private startRecorder()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->startRecorderInternal()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recording:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->start:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->handler:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->runnable:Ljava/lang/Runnable;

    .line 21
    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordingTimeTextView:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v1, "00:00"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->updateRecordUI()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "start MediaRecord failed: "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "video"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget v0, Lcom/netease/nim/uikit/R$string;->start_camera_to_record_failed:I

    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 80
    .line 81
    return-void
    .line 82
    .line 83
    .line 84
.end method

.method private startRecorderInternal()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->shutdownCamera()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->initCamera()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->switchCamera:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/media/MediaRecorder;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/hardware/Camera;->unlock()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->setCamcorderProfile()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 56
    .line 57
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setPreviewDisplay(Landroid/view/Surface;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 65
    .line 66
    const v2, 0xea60

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->filename:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->setVideoOrientation()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 90
    .line 91
    .line 92
    return v1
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.method private stopRecorder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    sget v0, Lcom/netease/nim/uikit/R$string;->stop_fail_maybe_stopped:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "video"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->camera:Landroid/hardware/Camera;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->handler:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->runnable:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordingState:Landroid/widget/ImageView;

    .line 45
    .line 46
    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_record_start:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recording:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->updateRecordUI()V

    .line 55
    .line 56
    .line 57
    return-void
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

.method private switchCamera()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->cameraId:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->cameraId:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->resizeSurfaceView()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->shutdownCamera()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->initCamera()Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->startPreview()V

    .line 22
    .line 23
    .line 24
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

.method private tooShortAlert()V
    .locals 7

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$string;->video_record_short:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget v0, Lcom/netease/nim/uikit/R$string;->iknow:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v6, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$5;

    .line 14
    .line 15
    invoke-direct {v6, p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity$5;-><init>(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;->showOneButtonDiolag(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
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

.method public static synthetic u(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->lambda$onCreate$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic v(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->lambda$onCreate$0(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public checkMultiCamera()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->multiCamera:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->switchCamera:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->switchCamera:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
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

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recording:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->stopRecorder()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->shutdownCamera()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/activity/UI;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, -0x3

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setFormat(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x400

    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljd/b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljd/b;-><init>(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "android.permission.CAMERA"

    .line 29
    .line 30
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 31
    .line 32
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljd/b;->l([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/netease/nim/uikit/business/session/activity/a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/activity/a;-><init>(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/netease/nim/uikit/business/session/activity/b;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/activity/b;-><init>(Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->disposable:Lio/reactivex/disposables/Disposable;

    .line 55
    .line 56
    :cond_0
    return-void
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

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/activity/UI;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->shutdownCamera()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->disposable:Lio/reactivex/disposables/Disposable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->destroyed:Z

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/activity/UI;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recording:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->stopRecorder()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->sendVideo()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->shutdownCamera()V

    .line 26
    .line 27
    .line 28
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

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/activity/UI;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public setCameraDisplayOrientation(Landroid/content/Context;ILandroid/hardware/Camera;)I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 7
    .line 8
    .line 9
    iget p2, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 10
    .line 11
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    const-string v0, "window"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/WindowManager;

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->roundRotation(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    add-int/2addr p2, p1

    .line 41
    rem-int/lit16 p2, p2, 0x168

    .line 42
    .line 43
    rsub-int p1, p2, 0x168

    .line 44
    .line 45
    rem-int/lit16 p1, p1, 0x168

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sub-int/2addr p2, p1

    .line 49
    add-int/lit16 p2, p2, 0x168

    .line 50
    .line 51
    rem-int/lit16 p1, p2, 0x168

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "_"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v0, "Xiaomi_MI-ONE Plus"

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    const/16 p1, 0x5a

    .line 86
    .line 87
    :cond_2
    :goto_1
    invoke-virtual {p3, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 88
    .line 89
    .line 90
    return p1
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

.method public showToast(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->shutdownCamera()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->initCamera()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->startPreview()V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->mediaRecorder:Landroid/media/MediaRecorder;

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

.method public updateRecordUI()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recording:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordBtn:Landroid/widget/ImageView;

    .line 6
    .line 7
    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_video_capture_stop_btn:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/CaptureVideoActivity;->recordBtn:Landroid/widget/ImageView;

    .line 14
    .line 15
    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_video_capture_start_btn:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
    .line 21
.end method
