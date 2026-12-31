.class public Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;
.super Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;
.implements Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter$OnImageClickListener;
.implements Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final KEY_PICKER_OPTION:Ljava/lang/String; = "picker_option"


# instance fields
.field private REQUEST_CODE_CAMERA_PERMISSION:I

.field private REQUEST_CODE_GALLERY_PERMISSION:I

.field private REQUEST_CODE_IMAGE_CAPTURE:I

.field private dataSource:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;

.field private imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

.field private isOrigin:Z

.field private mBtnOk:Landroid/widget/TextView;

.field private mFolderPopupWindow:Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;

.field private mFooterBar:Landroid/view/View;

.field private mGridView:Landroidx/recyclerview/widget/RecyclerView;

.field private mImageFolderAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;

.field private mImageFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;"
        }
    .end annotation
.end field

.field private sectionAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;

.field private title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->isOrigin:Z

    .line 6
    .line 7
    const/16 v0, 0x65

    .line 8
    .line 9
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->REQUEST_CODE_CAMERA_PERMISSION:I

    .line 10
    .line 11
    const/16 v0, 0x66

    .line 12
    .line 13
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->REQUEST_CODE_GALLERY_PERMISSION:I

    .line 14
    .line 15
    const/16 v0, 0xc9

    .line 16
    .line 17
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->REQUEST_CODE_IMAGE_CAPTURE:I

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->sectionAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;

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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->title:Landroid/widget/TextView;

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

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mImageFolderAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;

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

.method public static synthetic access$300(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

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

.method public static synthetic access$400(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mFolderPopupWindow:Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;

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

.method public static synthetic access$500(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->updateImageFolderTitle()V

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

.method public static synthetic access$600(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mGridView:Landroidx/recyclerview/widget/RecyclerView;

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

.method private createPopupFolderList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mFolderPopupWindow:Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mImageFolderAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;-><init>(Landroid/content/Context;Landroid/widget/BaseAdapter;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mFolderPopupWindow:Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;

    .line 14
    .line 15
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$3;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$3;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mFolderPopupWindow:Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;

    .line 24
    .line 25
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$4;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$4;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;->setOnItemClickListener(Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow$OnItemClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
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
    sget v0, Lcom/netease/nim/uikit/R$id;->tv_des:I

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
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->title:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lcom/netease/nim/uikit/R$id;->btn_ok:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mBtnOk:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lcom/netease/nim/uikit/R$id;->footer_bar:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mFooterBar:Landroid/view/View;

    .line 28
    .line 29
    sget v0, Lcom/netease/nim/uikit/R$id;->gridview:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mGridView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    return-void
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

.method private handleResultData(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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
    .line 22
    .line 23
.end method

.method private initOption(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->addOnImageSelectedListener(Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v0, "picker_option"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->setOption(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V

    .line 28
    .line 29
    .line 30
    :cond_0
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
.end method

.method private initRV()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mGridView:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mGridView:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageItemDecoration;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageItemDecoration;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mGridView:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$2;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->sectionAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mGridView:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->sectionAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->setOnImageItemClickListener(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter$OnImageClickListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mImageFolderAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->onImageSelected(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V

    .line 67
    .line 68
    .line 69
    return-void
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

.method private initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->title:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->title:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getPickType()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;->getTitle()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isMultiMode()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->setOkButtonVisible(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mFooterBar:Landroid/view/View;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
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

.method private loadImageData(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getPickType()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p0, v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/DataSourceFactory;->create(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;)Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->dataSource:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;->setLoadedListener(Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->dataSource:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;->reload()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
.end method

.method private onImageItemClick(Lcom/netease/nim/uikit/common/media/model/GLImage;I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isMultiMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    const-string v0, "selected_image_position"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    const-string p2, "extra_image_preview_from_picker"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    const-string p2, "isOrigin"

    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->isOrigin:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p2, 0x3eb

    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->clearSelectedImages()V

    .line 11
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {p2, p1, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->addSelectedImageItem(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V

    .line 12
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isCrop()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageCropActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p2, 0x3ea

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    move-result-object p2

    const-string v0, "extra_result_items"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p2, -0x1

    .line 17
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private onVideoItemClick(Lcom/netease/nim/uikit/common/media/model/GLImage;I)V
    .locals 2

    .line 1
    new-instance p2, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getDuration()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p0, p2, v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->start(Landroid/content/Context;Landroid/net/Uri;J)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method private setOkButtonEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mBtnOk:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->syncButtonText()V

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

.method private setOkButtonVisible(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mBtnOk:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mBtnOk:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->syncButtonText()V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private setViewsListener()V
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->btn_cancel:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mBtnOk:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->title:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
.end method

.method private syncButtonText()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectImageCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mBtnOk:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v1, Lcom/netease/nim/uikit/R$string;->send:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mBtnOk:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget v3, Lcom/netease/nim/uikit/R$string;->send_d:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x1

    .line 33
    new-array v4, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v0, v4, v5

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :goto_0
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

.method private updateImageFolderTitle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getCurrentImageFolder()Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->title:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
.end method


# virtual methods
.method public clearMemoryCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    if-ne p2, v1, :cond_4

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->handleResultData(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x3ea

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    if-ne p2, v1, :cond_4

    .line 20
    .line 21
    invoke-direct {p0, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->handleResultData(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v0, 0x3eb

    .line 26
    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    const-string p1, "isOrigin"

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->isOrigin:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-ne p2, v1, :cond_4

    .line 45
    .line 46
    invoke-direct {p0, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->handleResultData(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/16 v0, 0x3ee

    .line 51
    .line 52
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    if-ne p2, v1, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->handleResultData(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void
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

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/activity/UI;->onBackPressed()V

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

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget v2, Lcom/netease/nim/uikit/R$id;->btn_ok:I

    .line 8
    .line 9
    if-ne p1, v2, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectImageCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectMin()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge p1, v2, :cond_0

    .line 24
    .line 25
    sget p1, Lcom/netease/nim/uikit/R$string;->choose_min_num:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectMin()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->needCheckNetwork()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/sys/NetworkUtil;->isNetAvailable(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    sget p1, Lcom/netease/nim/uikit/R$string;->network_unavailable:I

    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "extra_result_items"

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget v2, Lcom/netease/nim/uikit/R$id;->tv_des:I

    .line 94
    .line 95
    if-ne p1, v2, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mImageFolders:Ljava/util/List;

    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    sget p1, Lcom/netease/nim/uikit/R$string;->No_pictures_on_your_phone:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "ImageGridActivity"

    .line 108
    .line 109
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->createPopupFolderList()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mImageFolderAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mImageFolders:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;->refreshData(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mFolderPopupWindow:Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mFolderPopupWindow:Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;->dismiss()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->title:Landroid/widget/TextView;

    .line 138
    .line 139
    sget v2, Lcom/netease/nim/uikit/R$drawable;->up_icon:I

    .line 140
    .line 141
    invoke-virtual {p1, v0, v0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mFolderPopupWindow:Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->title:Landroid/widget/TextView;

    .line 147
    .line 148
    const/16 v3, 0x30

    .line 149
    .line 150
    invoke-virtual {p1, v2, v3, v0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mImageFolderAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;->getSelectIndex()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    sub-int/2addr p1, v1

    .line 163
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mFolderPopupWindow:Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/view/FolderPopUpWindow;->setSelection(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    sget v0, Lcom/netease/nim/uikit/R$id;->btn_cancel:I

    .line 170
    .line 171
    if-ne p1, v0, :cond_7

    .line 172
    .line 173
    sget-object p1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$5;->$SwitchMap$com$netease$nim$uikit$common$media$imagepicker$option$ImagePickerOption$PickType:[I

    .line 174
    .line 175
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getPickType()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption$PickType;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    aget p1, p1, v0

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_1
    return-void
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/bofu/library/utils/m0;->d(Landroid/view/Window;Z)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_activity_image_grid:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->initOption(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->findViews()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->setViewsListener()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->initView()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->initRV()V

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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->removeOnImageSelectedListener(Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;->onDestroy()V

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
.end method

.method public onImageItemClick(Landroid/view/View;Lcom/netease/nim/uikit/common/media/model/GLImage;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->onVideoItemClick(Lcom/netease/nim/uikit/common/media/model/GLImage;I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->onImageItemClick(Lcom/netease/nim/uikit/common/media/model/GLImage;I)V

    :goto_0
    return-void
.end method

.method public onImageSelected(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectImageCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectMin()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-le p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mBtnOk:Landroid/widget/TextView;

    .line 16
    .line 17
    sget p2, Lcom/netease/nim/uikit/R$string;->send:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->setOkButtonEnable(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mBtnOk:Landroid/widget/TextView;

    .line 28
    .line 29
    sget p2, Lcom/netease/nim/uikit/R$string;->send:I

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->setOkButtonEnable(Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->sectionAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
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
.end method

.method public onImagesLoaded(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mImageFolders:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->setImageFolders(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->sectionAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->refreshData(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->sectionAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getCurrentImageFolderPosition()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->images:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->refreshData(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->mImageFolderAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageFolderAdapter;->refreshData(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->updateImageFolderTitle()V

    .line 46
    .line 47
    .line 48
    return-void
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

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/dialog/DialogMaker;->dismissProgressDialog()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    aget p1, p3, v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOption()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->loadImageData(Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget p1, Lcom/netease/nim/uikit/R$string;->cannot_select_picture_toast:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;->showToast(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p2, 0x2

    .line 33
    if-ne p1, p2, :cond_3

    .line 34
    .line 35
    aget p1, p3, v0

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOption()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 p2, 0x3e9

    .line 46
    .line 47
    invoke-static {p0, p2, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->takePicture(Landroid/app/Activity;ILcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget p1, Lcom/netease/nim/uikit/R$string;->cannot_open_camera_toast:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;->showToast(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/activity/UI;->onSaveInstanceState(Landroid/os/Bundle;)V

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
