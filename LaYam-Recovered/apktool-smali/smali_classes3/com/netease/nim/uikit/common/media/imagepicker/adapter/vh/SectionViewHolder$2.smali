.class Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->findViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->getImages()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->chooseAll:Landroid/widget/CheckBox;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isMaxLimitOk()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 45
    .line 46
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lcom/netease/nim/uikit/R$string;->choose_max_num:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectMax()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-array v4, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v3, v4, p1

    .line 71
    .line 72
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->chooseAll:Landroid/widget/CheckBox;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v1, v3}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$300(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;Ljava/util/List;Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getSelectImageLeftCount()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move v3, p1

    .line 124
    move v4, v0

    .line 125
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 136
    .line 137
    if-ge v3, v2, :cond_4

    .line 138
    .line 139
    iget-object v6, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 140
    .line 141
    invoke-static {v6}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v5}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isSelect(Lcom/netease/nim/uikit/common/media/model/GLImage;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_2

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-object v6, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 153
    .line 154
    invoke-static {v6}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v7, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 159
    .line 160
    invoke-static {v7}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$400(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v6, v7, v5}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isSelectEnable(Landroid/content/Context;Lcom/netease/nim/uikit/common/media/model/GLImage;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    move v4, p1

    .line 175
    goto :goto_0

    .line 176
    :cond_3
    iget-object v6, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 177
    .line 178
    invoke-static {v6}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v5, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->addSelectedImageItem(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V

    .line 183
    .line 184
    .line 185
    add-int/2addr v3, v0

    .line 186
    goto :goto_0

    .line 187
    :cond_4
    if-nez v4, :cond_6

    .line 188
    .line 189
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->chooseAll:Landroid/widget/CheckBox;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move v2, p1

    .line 198
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-ge v2, v3, :cond_6

    .line 203
    .line 204
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 209
    .line 210
    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 211
    .line 212
    invoke-static {v4}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v3, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->addSelectedImageItem(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V

    .line 217
    .line 218
    .line 219
    add-int/2addr v2, v0

    .line 220
    goto :goto_1

    .line 221
    :cond_6
    :goto_2
    return-void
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
