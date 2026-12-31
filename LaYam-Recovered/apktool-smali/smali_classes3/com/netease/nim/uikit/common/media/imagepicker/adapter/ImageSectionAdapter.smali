.class public Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;
.super Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter$OnImageClickListener;
    }
.end annotation


# static fields
.field private static final sTypeItemCamera:I = 0x3

.field private static final sTypeItemImage:I = 0x0

.field private static final sTypeItemTitle:I = 0x2

.field private static final sTypeItemVideo:I = 0x1


# instance fields
.field private final activity:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;

.field private final imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

.field private listener:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter$OnImageClickListener;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->activity:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;

    .line 5
    .line 6
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 11
    .line 12
    new-instance p1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter$1;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/adapter/BaseAdapter;->setDelegate(Lcom/netease/nim/uikit/common/adapter/BaseDelegate;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;)Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->activity:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;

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
.method public getSpanSize(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x4

    .line 11
    return p1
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

.method public refreshData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/media/MediaUtil;->divideMedias(Ljava/util/List;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move v1, v0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v1, v3, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aget-object v3, v3, v1

    .line 38
    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/util/List;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->listener:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter$OnImageClickListener;

    .line 48
    .line 49
    invoke-static {v3, v4, v2, v5}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->begin(Ljava/lang/String;Ljava/util/List;ILcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter$OnImageClickListener;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v5, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isShowSection()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-virtual {p0, v5, v3}, Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move v6, v0

    .line 70
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 81
    .line 82
    invoke-static {v6, v3}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;->wrap(ILcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-virtual {p0, v7, v8}, Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {p0, v0, v8}, Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;->add(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v2, v3

    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->imagePicker:Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->isShowCamera()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    const/4 p1, 0x3

    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {p0, p1, v1, v0}, Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;->add(ILjava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 125
    .line 126
    .line 127
    return-void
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

.method public setOnImageItemClickListener(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter$OnImageClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->listener:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter$OnImageClickListener;

    .line 2
    .line 3
    return-void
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
