.class public Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ImagePicker"

.field private static mInstance:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;


# instance fields
.field public cropBitmap:Landroid/graphics/Bitmap;

.field private mCurrentImageFolder:Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

.field private mCurrentImageFolderPosition:I

.field private mImageFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;"
        }
    .end annotation
.end field

.field private mImageSelectedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectedImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;"
        }
    .end annotation
.end field

.field private option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

.field private takeImageFile:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mCurrentImageFolderPosition:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mCurrentImageFolder:Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 16
    .line 17
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/option/DefaultImagePickerOption;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 22
    .line 23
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

.method public static getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mInstance:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mInstance:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mInstance:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mInstance:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 27
    .line 28
    return-object v0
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

.method private notifyImageSelectedChanged(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;

    .line 21
    .line 22
    invoke-interface {v1, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;->onImageSelected(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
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
.end method

.method private resetSelectImageFolder(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getCurrentImageFolderPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getCurrentImageFolder()Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 16
    .line 17
    if-eq v1, p1, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->setCurrentImageFolderPosition(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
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


# virtual methods
.method public addOnImageSelectedListener(Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public addSelectedImageItem(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->notifyImageSelectedChanged(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V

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
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageFolders:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageFolders:Ljava/util/List;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mCurrentImageFolderPosition:I

    .line 29
    .line 30
    return-void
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

.method public clearSelectedImages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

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
.end method

.method public getCropCacheFolder(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getCropCacheFolder(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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

.method public getCurrentImageFolder()Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mCurrentImageFolder:Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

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

.method public getCurrentImageFolderItems()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageFolders:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mCurrentImageFolderPosition:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->images:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getCurrentImageFolderPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mCurrentImageFolderPosition:I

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

.method public getFocusHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getFocusHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getFocusWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public getImageFolders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageFolders:Ljava/util/List;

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

.method public getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getOption()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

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

.method public getOutPutX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getOutPutX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getOutPutY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getPickType()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getSelectImageCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public getSelectImageLeftCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectMax()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0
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

.method public getSelectImageSize()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getSize()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    add-long/2addr v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-wide v1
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

.method public getSelectMax()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getSelectMax()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getSelectMin()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public getSelectedImages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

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

.method public getStyle()Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getStyle()Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public getTakeImageFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->takeImageFile:Ljava/io/File;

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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->imageOnly()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public isCrop()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->isCrop()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public isMaxLimitOk()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectImageLeftCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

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

.method public isMinLimitOk()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectImageCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectMin()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->isMultiMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->isSaveRectangle()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public isSelect(Lcom/netease/nim/uikit/common/media/model/GLImage;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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

.method public isSelectAll(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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

.method public isSelectEnable(Landroid/content/Context;Lcom/netease/nim/uikit/common/media/model/GLImage;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isMaxLimitOk()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget p2, Lcom/netease/nim/uikit/R$string;->choose_max_num:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectMax()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v2, v1, v0

    .line 22
    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->isMixMode()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getDuration()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOption()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getMaxVideoDuration()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    mul-int/lit16 p2, p2, 0x3e8

    .line 56
    .line 57
    int-to-long v6, p2

    .line 58
    cmp-long p2, v4, v6

    .line 59
    .line 60
    if-lez p2, :cond_1

    .line 61
    .line 62
    sget p2, Lcom/netease/nim/uikit/R$string;->choose_video_duration_max_tip:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOption()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getMaxVideoDuration()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v1, v0

    .line 79
    .line 80
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_1
    return-object v3

    .line 86
    :cond_2
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    move v2, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move v2, v0

    .line 113
    :goto_0
    if-nez v2, :cond_5

    .line 114
    .line 115
    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-lez v4, :cond_5

    .line 122
    .line 123
    move v4, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move v4, v0

    .line 126
    :goto_1
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    sget p2, Lcom/netease/nim/uikit/R$string;->choose_max_num_video:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-array v1, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v2, v1, v0

    .line 143
    .line 144
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_6
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    sget p2, Lcom/netease/nim/uikit/R$string;->choose_video_photo:I

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :cond_7
    if-eqz v4, :cond_8

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    sget p2, Lcom/netease/nim/uikit/R$string;->choose_video_photo:I

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :cond_8
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getDuration()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOption()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getMinVideoDuration()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    mul-int/lit16 v2, v2, 0x3e8

    .line 198
    .line 199
    int-to-long v6, v2

    .line 200
    cmp-long v2, v4, v6

    .line 201
    .line 202
    if-gez v2, :cond_9

    .line 203
    .line 204
    sget p2, Lcom/netease/nim/uikit/R$string;->choose_video_duration_min_tip:I

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :cond_9
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getDuration()J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOption()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getMaxVideoDuration()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    mul-int/lit16 p2, p2, 0x3e8

    .line 230
    .line 231
    int-to-long v6, p2

    .line 232
    cmp-long p2, v4, v6

    .line 233
    .line 234
    if-lez p2, :cond_a

    .line 235
    .line 236
    sget p2, Lcom/netease/nim/uikit/R$string;->choose_video_duration_max_tip:I

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOption()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getMaxVideoDuration()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-array v1, v1, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object v2, v1, v0

    .line 253
    .line 254
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :cond_a
    return-object v3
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
.end method

.method public isShowCamera()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->isShowCamera()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->isShowSection()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->needCheckNetwork()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public removeOnImageSelectedListener(Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageSelectedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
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

.method public selectOrder(Lcom/netease/nim/uikit/common/media/model/GLImage;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mSelectedImages:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-le v1, p1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_2
    return v1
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

.method public setCurrentImageFolderPosition(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mCurrentImageFolderPosition:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageFolders:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mCurrentImageFolderPosition:I

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageFolders:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mCurrentImageFolder:Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mCurrentImageFolder:Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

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
.end method

.method public setImageFolders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->mImageFolders:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->resetSelectImageFolder(Ljava/util/List;)V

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

.method public setOption(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->checkParams()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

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

.method public setTakeImageFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->takeImageFile:Ljava/io/File;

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

.method public videoEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->imageOnly()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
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

.method public videoOnly()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->option:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->videoOnly()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
