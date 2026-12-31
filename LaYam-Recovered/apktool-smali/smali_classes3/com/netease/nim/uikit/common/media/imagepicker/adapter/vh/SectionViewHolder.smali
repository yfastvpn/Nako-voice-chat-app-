.class public Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;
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

.field public chooseAll:Landroid/widget/CheckBox;

.field private final imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

.field private final listener:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel$Listener;

.field private model:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

.field public sectionTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;)V
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_adapter_image_list_section:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->listener:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel$Listener;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->adapter:Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;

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

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->adapter:Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;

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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->model:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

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

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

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

.method public static synthetic access$300(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;Ljava/util/List;Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->countSizeOfUnselected(Ljava/util/List;Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;)I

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

.method public static synthetic access$400(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/adapter/BaseViewHolder;->context:Landroid/content/Context;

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

.method private countSizeOfUnselected(Ljava/util/List;Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;",
            "Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 17
    .line 18
    invoke-virtual {p2, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isSelect(Lcom/netease/nim/uikit/common/media/model/GLImage;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-int/2addr p1, v1

    .line 32
    return p1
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
    sget v1, Lcom/netease/nim/uikit/R$id;->section_title:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->sectionTitle:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    sget v1, Lcom/netease/nim/uikit/R$id;->choose_all:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/CheckBox;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->chooseAll:Landroid/widget/CheckBox;

    .line 24
    .line 25
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

.method public onBindViewHolder(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->model:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->listener:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel$Listener;

    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->setListener(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel$Listener;)V

    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->sectionTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isMultiMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->chooseAll:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->getImages()Ljava/util/List;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->chooseAll:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    invoke-virtual {v1, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isSelectAll(Ljava/util/List;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->chooseAll:Landroid/widget/CheckBox;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->onBindViewHolder(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;)V

    return-void
.end method
