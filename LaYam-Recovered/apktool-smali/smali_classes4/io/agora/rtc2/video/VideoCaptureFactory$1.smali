.class Lio/agora/rtc2/video/VideoCaptureFactory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/agora/rtc2/video/VideoCaptureCameraFallbackWrapper$OnCameraFallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/agora/rtc2/video/VideoCaptureFactory;->createFallbackWrapper(Lio/agora/rtc2/video/IVideoCaptureCamera;IJZZIZILio/agora/base/internal/video/EglBase$Context;IIIZZZZIIZI)Lio/agora/rtc2/video/IVideoCaptureCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$autoFaceDetect:Z

.field final synthetic val$autoWhiteBalance:Z

.field final synthetic val$captureTextureBufferCount:I

.field final synthetic val$captureToTexture:Z

.field final synthetic val$enableRefocus:Z

.field final synthetic val$enableTextureCopy:Z

.field final synthetic val$extraSurface:Z

.field final synthetic val$focalLengthType:I

.field final synthetic val$focusMode:I

.field final synthetic val$fpsRangeEnable:Z

.field final synthetic val$index:I

.field final synthetic val$nativeVideoCaptureDeviceAndroid:J

.field final synthetic val$noiseReduction:I

.field final synthetic val$physicalId:I

.field final synthetic val$pqFirst:Z

.field final synthetic val$pqFirstCaptureMode:I

.field final synthetic val$sharedContext:Lio/agora/base/internal/video/EglBase$Context;

.field final synthetic val$skipControl:I

.field final synthetic val$templateType:I


# direct methods
.method public constructor <init>(IJZZIZILio/agora/base/internal/video/EglBase$Context;IIIZZZZIIZI)V
    .locals 3

    move-object v0, p0

    move v1, p1

    .line 1
    iput v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$index:I

    move-wide v1, p2

    iput-wide v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$nativeVideoCaptureDeviceAndroid:J

    move v1, p4

    iput-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$captureToTexture:Z

    move v1, p5

    iput-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$enableTextureCopy:Z

    move v1, p6

    iput v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$captureTextureBufferCount:I

    move v1, p7

    iput-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$pqFirst:Z

    move v1, p8

    iput v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$skipControl:I

    move-object v1, p9

    iput-object v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$sharedContext:Lio/agora/base/internal/video/EglBase$Context;

    move v1, p10

    iput v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$templateType:I

    move v1, p11

    iput v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$noiseReduction:I

    move v1, p12

    iput v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$focusMode:I

    move/from16 v1, p13

    iput-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$autoFaceDetect:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$extraSurface:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$autoWhiteBalance:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$fpsRangeEnable:Z

    move/from16 v1, p17

    iput v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$focalLengthType:I

    move/from16 v1, p18

    iput v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$physicalId:I

    move/from16 v1, p19

    iput-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$enableRefocus:Z

    move/from16 v1, p20

    iput v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$pqFirstCaptureMode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFallbackCamera()Lio/agora/rtc2/video/IVideoCaptureCamera;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v22, Lio/agora/rtc2/video/VideoCaptureCamera1;

    .line 4
    .line 5
    move-object/from16 v1, v22

    .line 6
    .line 7
    iget v2, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$index:I

    .line 8
    .line 9
    iget-wide v3, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$nativeVideoCaptureDeviceAndroid:J

    .line 10
    .line 11
    iget-boolean v5, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$captureToTexture:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$enableTextureCopy:Z

    .line 14
    .line 15
    iget v7, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$captureTextureBufferCount:I

    .line 16
    .line 17
    iget-boolean v8, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$pqFirst:Z

    .line 18
    .line 19
    iget v9, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$skipControl:I

    .line 20
    .line 21
    iget-object v10, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$sharedContext:Lio/agora/base/internal/video/EglBase$Context;

    .line 22
    .line 23
    iget v11, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$templateType:I

    .line 24
    .line 25
    iget v12, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$noiseReduction:I

    .line 26
    .line 27
    iget v13, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$focusMode:I

    .line 28
    .line 29
    iget-boolean v14, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$autoFaceDetect:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$extraSurface:Z

    .line 32
    .line 33
    move-object/from16 v23, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$autoWhiteBalance:Z

    .line 36
    .line 37
    move/from16 v16, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$fpsRangeEnable:Z

    .line 40
    .line 41
    move/from16 v17, v1

    .line 42
    .line 43
    iget v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$focalLengthType:I

    .line 44
    .line 45
    move/from16 v18, v1

    .line 46
    .line 47
    iget v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$physicalId:I

    .line 48
    .line 49
    move/from16 v19, v1

    .line 50
    .line 51
    iget-boolean v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$enableRefocus:Z

    .line 52
    .line 53
    move/from16 v20, v1

    .line 54
    .line 55
    iget v1, v0, Lio/agora/rtc2/video/VideoCaptureFactory$1;->val$pqFirstCaptureMode:I

    .line 56
    .line 57
    move/from16 v21, v1

    .line 58
    .line 59
    move-object/from16 v1, v23

    .line 60
    .line 61
    invoke-direct/range {v1 .. v21}, Lio/agora/rtc2/video/VideoCaptureCamera1;-><init>(IJZZIZILio/agora/base/internal/video/EglBase$Context;IIIZZZZIIZI)V

    .line 62
    .line 63
    .line 64
    return-object v22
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
