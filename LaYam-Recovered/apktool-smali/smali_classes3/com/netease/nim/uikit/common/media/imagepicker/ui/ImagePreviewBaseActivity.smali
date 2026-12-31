.class public abstract Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;
.super Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;
.source "SourceFile"


# instance fields
.field protected imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

.field protected mAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;

.field protected mCurrentPosition:I

.field protected mGLImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;"
        }
    .end annotation
.end field

.field protected mTitleCount:Landroid/widget/TextView;

.field protected mViewPager:Lcom/netease/nim/uikit/common/media/imagepicker/view/ViewPagerFixed;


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
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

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


# virtual methods
.method public clearMemoryCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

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

.method public getIntentData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "selected_image_position"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

    .line 13
    .line 14
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "extra_image_preview_from_picker"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getCurrentImageFolderItems()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mGLImages:Ljava/util/ArrayList;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "extra_image_items"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mGLImages:Ljava/util/ArrayList;

    .line 54
    .line 55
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public getLayoutResId()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_activity_image_preview:I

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->getLayoutResId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->getIntentData()V

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/netease/nim/uikit/R$id;->btn_back:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    sget p1, Lcom/netease/nim/uikit/R$id;->tv_des:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mTitleCount:Landroid/widget/TextView;

    .line 37
    .line 38
    sget p1, Lcom/netease/nim/uikit/R$id;->viewpager:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/view/ViewPagerFixed;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mViewPager:Lcom/netease/nim/uikit/common/media/imagepicker/view/ViewPagerFixed;

    .line 47
    .line 48
    new-instance p1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mGLImages:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;

    .line 56
    .line 57
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity$2;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity$2;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;->setPhotoViewClickListener(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter$PhotoViewClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mViewPager:Lcom/netease/nim/uikit/common/media/imagepicker/view/ViewPagerFixed;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mAdapter:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mViewPager:Lcom/netease/nim/uikit/common/media/imagepicker/view/ViewPagerFixed;

    .line 73
    .line 74
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mTitleCount:Landroid/widget/TextView;

    .line 81
    .line 82
    sget v0, Lcom/netease/nim/uikit/R$string;->preview_image_count:I

    .line 83
    .line 84
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    add-int/2addr v2, v3

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mGLImages:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x2

    .line 103
    new-array v5, v5, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v2, v5, v1

    .line 106
    .line 107
    aput-object v4, v5, v3

    .line 108
    .line 109
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    return-void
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

.method public abstract onImageLongTap(Landroid/view/View;Ljava/lang/String;)V
.end method

.method public abstract onImageSingleTap()V
.end method
