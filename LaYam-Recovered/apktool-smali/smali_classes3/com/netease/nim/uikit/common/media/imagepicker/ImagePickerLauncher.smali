.class public Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.netease.nim.uikit.common.media.imagepicker.ImagePickerLauncher"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lb2/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->lambda$selectImage$3(Lb2/c;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->lambda$pickImage$0(Landroid/app/Activity;I)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->lambda$pickImage$1(Landroid/app/Activity;I)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->lambda$selectImage$2(Landroid/app/Activity;I)V

    return-void
.end method

.method private static synthetic lambda$pickImage$0(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->takePhoto(Landroid/app/Activity;I)V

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

.method private static synthetic lambda$pickImage$1(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->selectImageFromAlbum(Landroid/app/Activity;I)V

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

.method private static synthetic lambda$selectImage$2(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->takePhoto(Landroid/app/Activity;I)V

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

.method private static synthetic lambda$selectImage$3(Lb2/c;)V
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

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

.method public static pickImage(Landroid/app/Activity;II)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->setTitle(I)V

    .line 10
    .line 11
    .line 12
    sget p2, Lcom/netease/nim/uikit/R$string;->input_panel_take:I

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v1, Loc/c;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Loc/c;-><init>(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, v1}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->addItem(Ljava/lang/String;Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V

    .line 24
    .line 25
    .line 26
    sget p2, Lcom/netease/nim/uikit/R$string;->choose_from_photo_album:I

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v1, Loc/d;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Loc/d;-><init>(Landroid/app/Activity;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, v1}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->addItem(Ljava/lang/String;Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->show()V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public static previewImage(Landroid/app/Activity;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "extra_image_items"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "selected_image_position"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 20
    .line 21
    .line 22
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

.method public static selectImage(Landroid/app/Activity;IILb2/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Lb2/c;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v0, p2}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->setTitle(I)V

    .line 5
    sget p2, Lcom/netease/nim/uikit/R$string;->input_panel_take:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Loc/a;

    invoke-direct {v1, p0, p1}, Loc/a;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v0, p2, v1}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->addItem(Ljava/lang/String;Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V

    .line 6
    sget p1, Lcom/netease/nim/uikit/R$string;->choose_from_photo_album:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Loc/b;

    invoke-direct {p1, p3}, Loc/b;-><init>(Lb2/c;)V

    invoke-virtual {v0, p0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->addItem(Ljava/lang/String;Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;)V

    .line 7
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static selectImage(Landroid/app/Activity;ILcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;Lcom/netease/nim/uikit/business/session/actions/PickImageAction$FileResult;)V
    .locals 0
    .param p2    # Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static selectImage(Landroidx/fragment/app/Fragment;ILcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V
    .locals 2
    .param p2    # Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->setOption(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V

    .line 9
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static selectImageFromAlbum(Landroid/app/Activity;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/option/DefaultImagePickerOption;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->setCrop(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;->Image:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->setPickType(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->setMultiMode(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->setSelectMax(I)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->setShowCamera(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, p1, v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->selectImage(Landroid/app/Activity;ILcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;Lcom/netease/nim/uikit/business/session/actions/PickImageAction$FileResult;)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method private static takePhoto(Landroid/app/Activity;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/option/DefaultImagePickerOption;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;->Image:Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->setPickType(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->setShowCamera(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->setMultiMode(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->setSelectMax(I)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v3}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->setCrop(Z)Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->setOption(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageTakeActivity;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    return-void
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

.method public static takePicture(Landroid/app/Activity;ILcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V
    .locals 1
    .param p2    # Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->setOption(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V

    .line 2
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageTakeActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static takePicture(Landroidx/fragment/app/Fragment;ILcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V
    .locals 2
    .param p2    # Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->setOption(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V

    .line 5
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageTakeActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
