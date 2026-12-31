.class public Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;
    }
.end annotation


# static fields
.field private static final FEED_VIDEO_DURATION_MAX:I = 0xf

.field private static final FEED_VIDEO_DURATION_MIN:I = 0x3


# instance fields
.field private checkNetwork:Z

.field private crop:Z

.field private cropCacheFolder:Ljava/io/File;

.field private focusHeight:I

.field private focusWidth:I

.field private imageLoader:Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

.field private isSaveRectangle:Z

.field private mTitle:Ljava/lang/String;

.field private maxVideoDuration:I

.field private minVideoDuration:I

.field private mixMode:Z

.field private multiMode:Z

.field private outPutX:I

.field private outPutY:I

.field private pickType:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

.field private section:Z

.field private selectMax:I

.field private selectMin:I

.field private showCamera:Z

.field private style:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->multiMode:Z

    .line 6
    .line 7
    const/16 v1, 0x63

    .line 8
    .line 9
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->selectMax:I

    .line 10
    .line 11
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->selectMin:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->crop:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->showCamera:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->isSaveRectangle:Z

    .line 18
    .line 19
    const/16 v1, 0x320

    .line 20
    .line 21
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->outPutX:I

    .line 22
    .line 23
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->outPutY:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->section:Z

    .line 26
    .line 27
    const/16 v1, 0x2d0

    .line 28
    .line 29
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->focusWidth:I

    .line 30
    .line 31
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->focusHeight:I

    .line 32
    .line 33
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->imageLoader:Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    .line 39
    .line 40
    sget-object v1, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;->RECTANGLE:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->style:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->checkNetwork:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->mixMode:Z

    .line 47
    .line 48
    const/16 v0, 0xf

    .line 49
    .line 50
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->maxVideoDuration:I

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->minVideoDuration:I

    .line 54
    .line 55
    return-void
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


# virtual methods
.method public asSection()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->section:Z

    .line 3
    .line 4
    return-object p0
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

.method public checkParams()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->videoOnly()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->isMultiMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "can\'t set Video with MultiMode"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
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

.method public getCropCacheFolder(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->cropCacheFolder:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "/ImagePicker/cropTemp/"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->cropCacheFolder:Ljava/io/File;

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->cropCacheFolder:Ljava/io/File;

    .line 34
    .line 35
    return-object p1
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
.end method

.method public getFocusHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->focusHeight:I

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
.end method

.method public getFocusWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->focusWidth:I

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
.end method

.method public getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->imageLoader:Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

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

.method public getMaxVideoDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->maxVideoDuration:I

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
.end method

.method public getMinVideoDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->minVideoDuration:I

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
.end method

.method public getOutPutX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->outPutX:I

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
.end method

.method public getOutPutY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->outPutY:I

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
.end method

.method public getPickType()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->pickType:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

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

.method public getSelectMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->selectMax:I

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
.end method

.method public getSelectMin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->selectMin:I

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
.end method

.method public getStyle()Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->style:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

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

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->mTitle:Ljava/lang/String;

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

.method public imageOnly()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->pickType:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

    .line 2
    .line 3
    sget-object v1, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;->Image:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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

.method public isCrop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->crop:Z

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
.end method

.method public isMixMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->mixMode:Z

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
.end method

.method public isMultiMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->multiMode:Z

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
.end method

.method public isSaveRectangle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->isSaveRectangle:Z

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
.end method

.method public isShowCamera()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->showCamera:Z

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
.end method

.method public isShowSection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->section:Z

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
.end method

.method public needCheckNetwork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->checkNetwork:Z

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
.end method

.method public setCheckNetwork(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->checkNetwork:Z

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

.method public setCrop(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->crop:Z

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

.method public setCropCacheFolder(Ljava/io/File;)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->cropCacheFolder:Ljava/io/File;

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

.method public setFocusHeight(I)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->focusHeight:I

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

.method public setFocusWidth(I)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->focusWidth:I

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

.method public setImageLoader(Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0
    .param p1    # Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->imageLoader:Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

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

.method public setMaxVideoDuration(I)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->maxVideoDuration:I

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

.method public setMinVideoDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->minVideoDuration:I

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

.method public setMixMode(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->mixMode:Z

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

.method public setMultiMode(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->multiMode:Z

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

.method public setOutPutX(I)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->outPutX:I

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

.method public setOutPutY(I)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->outPutY:I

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

.method public setPickType(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->pickType:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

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

.method public setSaveRectangle(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->isSaveRectangle:Z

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

.method public setSelectMax(I)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->selectMax:I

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

.method public setSelectMin(I)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->selectMin:I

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

.method public setShowCamera(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->showCamera:Z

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

.method public setStyle(Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->style:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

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

.method public setTitle(Ljava/lang/String;)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->mTitle:Ljava/lang/String;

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

.method public videoOnly()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->pickType:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

    .line 2
    .line 3
    sget-object v1, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;->Video:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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
