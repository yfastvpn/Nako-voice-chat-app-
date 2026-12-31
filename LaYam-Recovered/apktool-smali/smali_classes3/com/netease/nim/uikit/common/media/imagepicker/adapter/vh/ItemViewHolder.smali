.class public abstract Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;
.super Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/adapter/BaseViewHolder<",
        "Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final adapter:Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;

.field private cbCheck:Landroid/widget/TextView;

.field final imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

.field protected ivThumb:Landroid/widget/ImageView;

.field private final listener:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel$Listener;

.field protected mask:Landroid/view/View;

.field private model:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

.field protected timeMask:Landroid/widget/TextView;

.field protected videoIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;)V
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_adapter_image_list_item:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->listener:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel$Listener;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->adapter:Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;

    .line 16
    .line 17
    return-void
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
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->adapter:Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;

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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->model:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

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

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->cbCheck:Landroid/widget/TextView;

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
.method public findViews()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/netease/nim/uikit/R$id;->iv_thumb:I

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
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->ivThumb:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    sget v1, Lcom/netease/nim/uikit/R$id;->mask:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->mask:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 24
    .line 25
    sget v1, Lcom/netease/nim/uikit/R$id;->cb_check:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->cbCheck:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    sget v1, Lcom/netease/nim/uikit/R$id;->time_mask:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->timeMask:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    sget v1, Lcom/netease/nim/uikit/R$id;->video_icon:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->videoIcon:Landroid/widget/ImageView;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->cbCheck:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->ivThumb:Landroid/widget/ImageView;

    .line 70
    .line 71
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$3;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$3;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public getImagePicker()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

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

.method public onBindViewHolder(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->mask:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->videoIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->model:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->listener:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel$Listener;

    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->setListener(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel$Listener;)V

    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isMultiMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->cbCheck:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->getImage()Lcom/netease/nim/uikit/common/media/model/GLImage;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->selectOrder(Lcom/netease/nim/uikit/common/media/model/GLImage;)I

    move-result p1

    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->cbCheck:Landroid/widget/TextView;

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 10
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->cbCheck:Landroid/widget/TextView;

    const-string v1, ""

    if-lez p1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->cbCheck:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->onBindViewHolder(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;)V

    return-void
.end method
