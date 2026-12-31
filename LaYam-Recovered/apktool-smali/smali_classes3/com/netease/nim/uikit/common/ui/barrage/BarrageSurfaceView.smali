.class public Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;
.super Lcom/netease/nim/uikit/common/ui/barrage/SurfaceViewTemplate;
.source "SourceFile"


# static fields
.field private static final DEFAULT_RANDOM_COLOR_NUM:I = 0x1e

.field private static final MESSAGE_DATA_LINE:Ljava/lang/String; = "LINE"

.field private static final MESSAGE_END:I = 0x2

.field private static final MESSAGE_FREE_LINE:I = 0x1

.field private static final OUTPUT_LOG:Z = true

.field private static final TAG:Ljava/lang/String; = "BarrageSurfaceView"

.field private static final TIME_INTERVAL:I = 0x1e


# instance fields
.field private config:Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;

.field private lineCount:I

.field private lineHeight:I

.field private final linesUnavailable:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private random:Ljava/util/Random;

.field private final tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;",
            ">;"
        }
    .end annotation
.end field

.field private final textCache:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/barrage/SurfaceViewTemplate;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->linesUnavailable:Ljava/util/Set;

    .line 3
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->textCache:Ljava/util/Queue;

    .line 4
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->tasks:Ljava/util/List;

    .line 5
    new-instance p1, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView$1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView$1;-><init>(Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/ui/barrage/SurfaceViewTemplate;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->linesUnavailable:Ljava/util/Set;

    .line 8
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->textCache:Ljava/util/Queue;

    .line 9
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->tasks:Ljava/util/List;

    .line 10
    new-instance p1, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView$1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView$1;-><init>(Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->onLineAvailable(I)V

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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->onTextBarrageDone(I)V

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

.method private buildBarrageTextTask(Ljava/lang/String;I)Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->config:Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getMinTextSizeSp()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->random:Ljava/util/Random;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->config:Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getMaxTextSizeSp()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->config:Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getMinTextSizeSp()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-static {v0}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->sp2px(F)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->config:Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getColors()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->config:Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getColors()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->config:Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getColors()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->random:Ljava/util/Random;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->config:Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getColors()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_0
    move v4, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->random:Ljava/util/Random;

    .line 97
    .line 98
    const/16 v1, 0x100

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->random:Ljava/util/Random;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->random:Ljava/util/Random;

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_0

    .line 121
    :goto_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->config:Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getDuration()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->random:Ljava/util/Random;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    rem-int/lit16 v1, v1, 0x1f4

    .line 134
    .line 135
    add-int v6, v0, v1

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v7, v0

    .line 142
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->lineHeight:I

    .line 143
    .line 144
    mul-int/2addr v0, p2

    .line 145
    add-int/2addr v0, v5

    .line 146
    int-to-float v8, v0

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-float v0, v0

    .line 152
    const/high16 v1, 0x3f800000    # 1.0f

    .line 153
    .line 154
    mul-float/2addr v0, v1

    .line 155
    int-to-float v1, v6

    .line 156
    div-float/2addr v0, v1

    .line 157
    const/high16 v1, 0x41f00000    # 30.0f

    .line 158
    .line 159
    mul-float v9, v0, v1

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v1, "build text barrage task"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", line="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", text="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", speed="

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->log(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;

    .line 203
    .line 204
    move-object v1, v0

    .line 205
    move-object v2, p1

    .line 206
    move v3, p2

    .line 207
    invoke-direct/range {v1 .. v9}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;-><init>(Ljava/lang/String;IIIIFFF)V

    .line 208
    .line 209
    .line 210
    return-object v0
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
.end method

.method private checkAndRunTextBarrage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->textCache:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->getAvailableLine()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->textCache:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, v1, v0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->buildBarrageTextTask(Ljava/lang/String;I)Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->tasks:Ljava/util/List;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->tasks:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/barrage/SurfaceViewTemplate;->notifyHasTask()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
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

.method private getAvailableLine()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->lineCount:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->linesUnavailable:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, -0x1

    .line 23
    :goto_1
    if-ltz v0, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->lineCount:I

    .line 26
    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->linesUnavailable:Ljava/util/Set;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    return v0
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

.method private log(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "BarrageSurfaceView"

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

.method private onLineAvailable(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "free line, line="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->log(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->linesUnavailable:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->checkAndRunTextBarrage()V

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
.end method

.method private onTextBarrageDone(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "text barrage completed, line="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->log(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->checkAndRunTextBarrage()V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method


# virtual methods
.method public addTextBarrage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->textCache:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->checkAndRunTextBarrage()V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public getRunTimeInterval()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public hasTask()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->tasks:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->tasks:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
    .line 20
    .line 21
.end method

.method public init(Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->random:Ljava/util/Random;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getMaxTextSizeSp()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->sp2px(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->lineHeight:I

    .line 37
    .line 38
    div-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->lineCount:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getColors()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->getColors()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v1, 0x1e

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    if-ge v2, v1, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->random:Ljava/util/Random;

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v5, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->random:Ljava/util/Random;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v6, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->random:Ljava/util/Random;

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Ljava/util/Random;->nextInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v3, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;->setColors(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->config:Lcom/netease/nim/uikit/common/ui/barrage/BarrageConfig;

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v0, "barrage init, lineHeight="

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->lineHeight:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ", lineCount="

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->lineCount:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->log(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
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

.method public onDrawView(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->tasks:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->tasks:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->tasks:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;->updatePosition()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;->getPaint()Landroid/text/TextPaint;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;->isEnd()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/os/Message;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    iput v4, v3, Landroid/os/Message;->what:I

    .line 73
    .line 74
    new-instance v4, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v5, "LINE"

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;->getLine()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->mHandler:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;->canFreeLine()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    new-instance v3, Landroid/os/Message;

    .line 104
    .line 105
    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    iput v4, v3, Landroid/os/Message;->what:I

    .line 110
    .line 111
    new-instance v4, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v5, "LINE"

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/barrage/BarrageTextTask;->getLine()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/barrage/BarrageSurfaceView;->mHandler:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw p1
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
