.class public Lio/agora/base/internal/video/WrappedHdrMetadata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/agora/base/VideoFrame$HdrMetadata;


# instance fields
.field private luminanceMax:I

.field private luminanceMin:I

.field private maxContentLightLevel:I

.field private maxFrameAverageLightLevel:I

.field private primaryB:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

.field private primaryG:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

.field private primaryR:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

.field private whitePoint:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIII)V
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->maxContentLightLevel:I

    .line 4
    iput p2, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->maxFrameAverageLightLevel:I

    .line 5
    new-instance p1, Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

    invoke-direct {p1, p3, p4}, Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;-><init>(II)V

    iput-object p1, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->primaryR:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

    .line 6
    new-instance p1, Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

    invoke-direct {p1, p5, p6}, Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;-><init>(II)V

    iput-object p1, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->primaryG:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

    .line 7
    new-instance p1, Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

    invoke-direct {p1, p7, p8}, Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;-><init>(II)V

    iput-object p1, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->primaryB:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

    .line 8
    new-instance p1, Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

    invoke-direct {p1, p9, p10}, Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;-><init>(II)V

    iput-object p1, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->whitePoint:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

    .line 9
    iput p11, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->luminanceMax:I

    .line 10
    iput p12, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->luminanceMin:I

    return-void
.end method


# virtual methods
.method public getLuminanceMax()I
    .locals 1

    .line 1
    iget v0, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->luminanceMax:I

    .line 2
    .line 3
    return v0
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
.end method

.method public getLuminanceMin()I
    .locals 1

    .line 1
    iget v0, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->luminanceMin:I

    .line 2
    .line 3
    return v0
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
.end method

.method public getMaxContentLightLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->maxContentLightLevel:I

    .line 2
    .line 3
    return v0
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
.end method

.method public getMaxFrameAverageLightLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->maxFrameAverageLightLevel:I

    .line 2
    .line 3
    return v0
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
.end method

.method public getWhitePoint()Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->whitePoint:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getprimaryB()Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->primaryB:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getprimaryG()Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->primaryG:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getprimaryR()Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/agora/base/internal/video/WrappedHdrMetadata;->primaryR:Lio/agora/base/VideoFrame$HdrMetadata$Chromaticity;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
