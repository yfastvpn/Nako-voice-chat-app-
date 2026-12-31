.class public Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;
.super Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;
    }
.end annotation


# instance fields
.field private bottomBar:Landroid/view/View;

.field private chooseAdapter:Lcom/netease/nim/uikit/common/adapter/BaseAdapter;

.field private imageSize:I

.field private isOrigin:Z

.field private mBtnOk:Landroid/widget/TextView;

.field private mCbCheck:Landroid/widget/TextView;

.field private mCbOrigin:Lcom/netease/nim/uikit/common/media/imagepicker/view/SuperCheckBox;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;-><init>()V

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

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;Lcom/netease/nim/uikit/common/media/model/GLImage;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->findPos(Lcom/netease/nim/uikit/common/media/model/GLImage;)I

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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->imageSize:I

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

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->initTitle()V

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

.method public static synthetic access$300(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->updateCheckState()V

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

.method public static synthetic access$400(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mCbCheck:Landroid/widget/TextView;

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

.method private findPos(Lcom/netease/nim/uikit/common/media/model/GLImage;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mGLImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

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
    return v1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x1

    .line 31
    return p1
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

.method private init()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->initTitle()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->onImageSelected(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mViewPager:Lcom/netease/nim/uikit/common/media/imagepicker/view/ViewPagerFixed;

    .line 10
    .line 11
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$3;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$3;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mCbCheck:Landroid/widget/TextView;

    .line 20
    .line 21
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$4;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$4;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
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

.method private initRv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;-><init>(Ljava/util/List;Lcom/netease/nim/uikit/common/adapter/OnItemClickListener;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->chooseAdapter:Lcom/netease/nim/uikit/common/adapter/BaseAdapter;

    .line 18
    .line 19
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$2;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->setDelegate(Lcom/netease/nim/uikit/common/adapter/BaseDelegate;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->chooseAdapter:Lcom/netease/nim/uikit/common/adapter/BaseAdapter;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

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

.method private initTitle()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mTitleCount:Landroid/widget/TextView;

    .line 2
    .line 3
    sget v1, Lcom/netease/nim/uikit/R$string;->preview_image_count:I

    .line 4
    .line 5
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mGLImages:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x2

    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v2, v5, v6

    .line 28
    .line 29
    aput-object v4, v5, v3

    .line 30
    .line 31
    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method private setOkButtonEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mBtnOk:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->syncButtonText()V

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

.method private syncButtonText()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mBtnOk:Landroid/widget/TextView;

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
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mBtnOk:Landroid/widget/TextView;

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

.method private updateCheckState()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mGLImages:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->selectOrder(Lcom/netease/nim/uikit/common/media/model/GLImage;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mCbCheck:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v3

    .line 25
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mCbCheck:Landroid/widget/TextView;

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->chooseAdapter:Lcom/netease/nim/uikit/common/adapter/BaseAdapter;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 55
    .line 56
    .line 57
    if-lez v1, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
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


# virtual methods
.method public getIntentData()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->getIntentData()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "isOrigin"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->isOrigin:Z

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "isOrigin"

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->isOrigin:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/netease/nim/uikit/common/activity/UI;->onBackPressed()V

    .line 21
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

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/netease/nim/uikit/R$id;->cb_origin:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->isOrigin:Z

    .line 10
    .line 11
    :cond_0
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

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/netease/nim/uikit/R$id;->btn_ok:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->needCheckNetwork()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/sys/NetworkUtil;->isNetAvailable(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget p1, Lcom/netease/nim/uikit/R$string;->network_unavailable:I

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "extra_result_items"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget v0, Lcom/netease/nim/uikit/R$id;->btn_back:I

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    new-instance p1, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v0, "isOrigin"

    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->isOrigin:Z

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->getIntentData()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->addOnImageSelectedListener(Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker$OnImageSelectedListener;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/netease/nim/uikit/R$id;->btn_ok:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mBtnOk:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    sget p1, Lcom/netease/nim/uikit/R$id;->bottom_bar:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->bottomBar:Landroid/view/View;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    sget p1, Lcom/netease/nim/uikit/R$id;->cb_check:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mCbCheck:Landroid/widget/TextView;

    .line 46
    .line 47
    sget p1, Lcom/netease/nim/uikit/R$id;->cb_origin:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/view/SuperCheckBox;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/netease/nim/uikit/common/media/imagepicker/view/SuperCheckBox;

    .line 56
    .line 57
    sget p1, Lcom/netease/nim/uikit/R$id;->choose_list:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/netease/nim/uikit/common/media/imagepicker/view/SuperCheckBox;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/netease/nim/uikit/common/media/imagepicker/view/SuperCheckBox;

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->isOrigin:Z

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    const/high16 p1, 0x425c0000    # 55.0f

    .line 80
    .line 81
    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->imageSize:I

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->syncButtonText()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->init()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->initRv()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->updateCheckState()V

    .line 97
    .line 98
    .line 99
    return-void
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
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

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

.method public onImageLongTap(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onImageSelected(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectImageCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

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
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mBtnOk:Landroid/widget/TextView;

    .line 16
    .line 17
    sget p2, Lcom/netease/nim/uikit/R$string;->finish:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->setOkButtonEnable(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->mBtnOk:Landroid/widget/TextView;

    .line 28
    .line 29
    sget p2, Lcom/netease/nim/uikit/R$string;->finish:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->setOkButtonEnable(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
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

.method public onImageSingleTap()V
    .locals 0

    return-void
.end method
