.class Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Result"
.end annotation


# instance fields
.field private final listener1:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;

.field private final listener2:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;

.field private result1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;"
        }
    .end annotation
.end field

.field private result2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->listener1:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;

    .line 12
    .line 13
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result$2;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->listener2:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;)Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->listener1:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;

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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;)Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->listener2:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;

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

.method public static synthetic access$200(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->reset()V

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

.method public static synthetic access$302(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->result1:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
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

.method public static synthetic access$400(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->check()V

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

.method public static synthetic access$502(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->result2:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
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

.method private check()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->result1:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->result2:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->result1:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 36
    .line 37
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->copyPath()Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v4, v3}, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->merge(Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->result2:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 73
    .line 74
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->copyPath()Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v4, v3}, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->merge(Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->images:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;->onImagesLoaded(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    :cond_5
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

.method private reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->result1:Ljava/util/List;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->result2:Ljava/util/List;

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
.end method
