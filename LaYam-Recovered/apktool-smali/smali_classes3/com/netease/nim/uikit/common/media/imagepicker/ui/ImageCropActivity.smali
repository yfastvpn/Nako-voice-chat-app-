.class public Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;
.super Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$OnBitmapSaveCompleteListener;


# instance fields
.field private btn_ok:Landroid/widget/TextView;

.field private imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

.field private mCropImageView:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;

.field private mGLImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;"
        }
    .end annotation
.end field

.field private mIsSaveRectangle:Z

.field private mOutputX:I

.field private mOutputY:I

.field private tv_des:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;-><init>()V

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

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->btn_ok:Landroid/widget/TextView;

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


# virtual methods
.method public calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 4
    .line 5
    if-gt p1, p3, :cond_1

    .line 6
    .line 7
    if-le v0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    if-le v0, p1, :cond_2

    .line 13
    .line 14
    div-int p1, v0, p2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    div-int/2addr p1, p3

    .line 18
    :goto_1
    return p1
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
.end method

.method public clearMemoryCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;->clearMemoryCache()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public clearRequest()V
    .locals 0

    return-void
.end method

.method public onBitmapSaveError(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public onBitmapSaveSuccess(Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mGLImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->newBuilder(Lcom/netease/nim/uikit/common/media/model/GLImage;)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->setPath(Ljava/lang/String;)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->build()Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mGLImages:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "extra_result_items"

    .line 37
    .line 38
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mGLImages:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/netease/nim/uikit/R$id;->btn_back:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v0, Lcom/netease/nim/uikit/R$id;->btn_ok:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mCropImageView:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getCropCacheFolder(Landroid/content/Context;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mOutputX:I

    .line 30
    .line 31
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mOutputY:I

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mIsSaveRectangle:Z

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->saveBitmapToFile(Ljava/io/File;IIZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget p1, Lcom/netease/nim/uikit/R$string;->crop_failed_toast:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_activity_image_crop:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 14
    .line 15
    sget p1, Lcom/netease/nim/uikit/R$id;->btn_back:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lcom/netease/nim/uikit/R$id;->btn_ok:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->btn_ok:Landroid/widget/TextView;

    .line 33
    .line 34
    sget v0, Lcom/netease/nim/uikit/R$string;->finish:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->btn_ok:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    sget p1, Lcom/netease/nim/uikit/R$id;->tv_des:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->tv_des:Landroid/widget/TextView;

    .line 57
    .line 58
    sget v0, Lcom/netease/nim/uikit/R$string;->photo_crop:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    sget p1, Lcom/netease/nim/uikit/R$id;->cv_crop_image:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mCropImageView:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->setOnBitmapSaveCompleteListener(Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$OnBitmapSaveCompleteListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOutPutX()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mOutputX:I

    .line 87
    .line 88
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOutPutY()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mOutputY:I

    .line 95
    .line 96
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isSaveRectangle()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mIsSaveRectangle:Z

    .line 103
    .line 104
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mGLImages:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mCropImageView:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getStyle()Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->setFocusStyle(Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mCropImageView:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getFocusWidth()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->setFocusWidth(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mCropImageView:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getFocusHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->setFocusHeight(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget v1, Lcom/netease/nim/uikit/R$id;->pb_loading:I

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->btn_ok:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;->mCropImageView:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;

    .line 184
    .line 185
    iget v5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 186
    .line 187
    iget v6, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 188
    .line 189
    new-instance v7, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity$1;

    .line 190
    .line 191
    invoke-direct {v7, p0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    move-object v1, v0

    .line 195
    move-object v2, p0

    .line 196
    invoke-interface/range {v1 .. v7}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;->displayImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;IILcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V

    .line 197
    .line 198
    .line 199
    return-void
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
