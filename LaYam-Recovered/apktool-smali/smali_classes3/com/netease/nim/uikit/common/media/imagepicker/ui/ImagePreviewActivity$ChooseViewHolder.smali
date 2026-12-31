.class Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;
.super Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChooseViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/adapter/BaseViewHolder<",
        "Lcom/netease/nim/uikit/common/media/model/GLImage;",
        ">;"
    }
.end annotation


# instance fields
.field private chooseItem:Landroid/widget/ImageView;

.field private maskItem:Landroid/view/View;

.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    .line 2
    .line 3
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_image_preview_item:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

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


# virtual methods
.method public findViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/netease/nim/uikit/R$id;->choose_item:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->chooseItem:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    sget v1, Lcom/netease/nim/uikit/R$id;->mask_item:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->maskItem:Landroid/view/View;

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

.method public onBindViewHolder(Lcom/netease/nim/uikit/common/media/model/GLImage;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mGLImages:Ljava/util/ArrayList;

    iget v0, v0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->maskItem:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->maskItem:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 6
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    .line 7
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    iget-object p1, p1, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    move-result-object v3

    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    iget-object v6, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->chooseItem:Landroid/widget/ImageView;

    invoke-static {v4}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)I

    move-result v7

    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    .line 8
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)I

    move-result v8

    .line 9
    invoke-interface/range {v3 .. v8}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;->displayImage(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;II)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    iget-object v0, v0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    move-result-object v1

    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->chooseItem:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)I

    move-result v5

    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    .line 11
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)I

    move-result v6

    .line 12
    invoke-interface/range {v1 .. v6}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;->displayImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/media/model/GLImage;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$ChooseViewHolder;->onBindViewHolder(Lcom/netease/nim/uikit/common/media/model/GLImage;)V

    return-void
.end method
