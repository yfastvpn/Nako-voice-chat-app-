.class Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->findViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->getImage()Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isSelectEnable(Landroid/content/Context;Lcom/netease/nim/uikit/common/media/model/GLImage;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->getImage()Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ItemViewHolder;)Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, p1, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->addSelectedImageItem(Lcom/netease/nim/uikit/common/media/model/GLImage;Z)V

    .line 120
    .line 121
    .line 122
    return-void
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
