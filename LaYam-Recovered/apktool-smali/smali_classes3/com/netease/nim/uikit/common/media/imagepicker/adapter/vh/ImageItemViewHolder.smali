.class public Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ImageItemViewHolder;
.super Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;
.source "SourceFile"


# instance fields
.field private final imageSize:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;-><init>(Landroid/view/ViewGroup;Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/Utils;->getImageItemWidth(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ImageItemViewHolder;->imageSize:I

    .line 13
    .line 14
    return-void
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


# virtual methods
.method public clearRequest()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->ivThumb:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;->clearRequest(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onBindViewHolder(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;)V
    .locals 9
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->onBindViewHolder(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;)V

    .line 3
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->getImage()Lcom/netease/nim/uikit/common/media/model/GLImage;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->timeMask:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 6
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->getImagePicker()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    move-result-object v3

    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->ivThumb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->ivThumb:Landroid/widget/ImageView;

    iget v8, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ImageItemViewHolder;->imageSize:I

    move v7, v8

    invoke-interface/range {v3 .. v8}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;->displayImage(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;II)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->getImagePicker()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    move-result-object v1

    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->ivThumb:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->ivThumb:Landroid/widget/ImageView;

    iget v6, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ImageItemViewHolder;->imageSize:I

    move v5, v6

    invoke-interface/range {v1 .. v6}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;->displayImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ImageItemViewHolder;->onBindViewHolder(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;)V

    return-void
.end method
