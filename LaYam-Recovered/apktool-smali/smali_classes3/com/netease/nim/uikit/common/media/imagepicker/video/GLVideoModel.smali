.class public Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;,
        Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$ModelObserver;
    }
.end annotation


# static fields
.field private static final sPhysicalAvailable:I = 0x2

.field private static final sPhysicalDestroy:I = 0x1

.field private static final sPlayerComplete:I = 0x6

.field private static final sPlayerError:I = 0x4

.field private static final sPlayerLoading:I = 0x5

.field private static final sPlayerPaused:I = 0x3

.field private static final sPlayerPlay:I = 0x2

.field private static final sPlayerStop:I = 0x1

.field private static final sUserPaused:I = 0x1

.field private static final sUserPlaying:I = 0x2

.field private static final sUserStop:I = 0x3


# instance fields
.field private attachedVideoView:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

.field private callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

.field private current:I

.field private duration:I

.field private final feedDuration:J

.field private final observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$ModelObserver;",
            ">;"
        }
    .end annotation
.end field

.field private physicalStatus:I

.field private playerStatus:I

.field private final uri:Landroid/net/Uri;

.field private userStatus:I

.field private videoWidth:I

.field private viewHeight:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalStatus:I

    .line 9
    .line 10
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->observers:Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->videoWidth:I

    .line 21
    .line 22
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->viewHeight:I

    .line 23
    .line 24
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->uri:Landroid/net/Uri;

    .line 25
    .line 26
    iput-wide p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->feedDuration:J

    .line 27
    .line 28
    return-void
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

.method private mergePlayerStatus()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    if-ne v0, v4, :cond_1

    .line 10
    .line 11
    :cond_0
    iget v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 12
    .line 13
    if-eq v4, v2, :cond_d

    .line 14
    .line 15
    iget v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalStatus:I

    .line 16
    .line 17
    if-ne v4, v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-ne v0, v2, :cond_3

    .line 21
    .line 22
    iget v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 23
    .line 24
    if-ne v4, v2, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;->onNeedStop()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :cond_3
    const/4 v4, 0x2

    .line 35
    if-ne v0, v4, :cond_8

    .line 36
    .line 37
    iget v5, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 38
    .line 39
    if-eq v5, v1, :cond_6

    .line 40
    .line 41
    iget v6, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalStatus:I

    .line 42
    .line 43
    if-ne v6, v1, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    if-ne v5, v2, :cond_8

    .line 47
    .line 48
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;->onNeedPause()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;->onNeedStop()V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void

    .line 61
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;->onNeedPause()V

    .line 66
    .line 67
    .line 68
    :cond_7
    return-void

    .line 69
    :cond_8
    if-eq v0, v2, :cond_9

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    if-ne v0, v2, :cond_a

    .line 73
    .line 74
    :cond_9
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 75
    .line 76
    if-ne v2, v4, :cond_a

    .line 77
    .line 78
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalStatus:I

    .line 79
    .line 80
    if-ne v2, v4, :cond_a

    .line 81
    .line 82
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

    .line 83
    .line 84
    if-eqz v2, :cond_a

    .line 85
    .line 86
    invoke-interface {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;->onNeedStart()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_a
    if-eq v0, v3, :cond_b

    .line 91
    .line 92
    if-ne v0, v1, :cond_c

    .line 93
    .line 94
    :cond_b
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 95
    .line 96
    if-ne v0, v4, :cond_c

    .line 97
    .line 98
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalStatus:I

    .line 99
    .line 100
    if-ne v0, v4, :cond_c

    .line 101
    .line 102
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

    .line 103
    .line 104
    if-eqz v0, :cond_c

    .line 105
    .line 106
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->current:I

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;->onNeedPlay(I)V

    .line 109
    .line 110
    .line 111
    :cond_c
    return-void

    .line 112
    :cond_d
    :goto_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

    .line 113
    .line 114
    if-eqz v0, :cond_e

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;->onNeedStop()V

    .line 117
    .line 118
    .line 119
    :cond_e
    return-void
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

.method private physicalChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->mergePlayerStatus()V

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
.end method

.method private setPlayerStatus(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->notifyModelChanged()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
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

.method private userChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->mergePlayerStatus()V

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
.end method


# virtual methods
.method public addObserver(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$ModelObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public attachVideoView(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->attachedVideoView:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;->setCallback(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView$Callback;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->attachedVideoView:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

    .line 13
    .line 14
    :cond_1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->attachedVideoView:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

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

.method public fireAttachSurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->attachedVideoView:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;->setCallback(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView$Callback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
.end method

.method public getCurrent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->current:I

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

.method public getDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->feedDuration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->duration:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    return-wide v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->uri:Landroid/net/Uri;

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

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->videoWidth:I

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

.method public getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->viewHeight:I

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

.method public isPlayerComplete()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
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

.method public isPlayerError()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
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

.method public isPlayerLoading()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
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

.method public isPlayerPaused()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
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

.method public isPlayerPlay()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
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

.method public isPlayerStopped()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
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

.method public isSurfaceAvailable()Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalStatus:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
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

.method public notifyModelChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$ModelObserver;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$ModelObserver;->onModelChanged(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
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

.method public onSurfaceAvailable(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;->onModelTextureAvailable(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalPlay()V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public onSurfaceDestroyed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;->onModelTextureDestroy(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalPause()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userPause()V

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

.method public physicalPause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalStatus:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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

.method public physicalPlay()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalStatus:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->physicalChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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

.method public removeObserver(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$ModelObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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

.method public removeObservers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->observers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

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
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->playerStatus:I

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

.method public setCallback(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->callback:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;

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

.method public setPlayCurrent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->current:I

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

.method public setPlayDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->duration:I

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

.method public setPlayerComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerStatus(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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

.method public setPlayerError()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerStatus(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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

.method public setPlayerLoading()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerStatus(I)Z

    .line 3
    .line 4
    .line 5
    return-void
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

.method public setPlayerPaused()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerStatus(I)Z

    .line 3
    .line 4
    .line 5
    return-void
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

.method public setPlayerPlay()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerStatus(I)Z

    .line 3
    .line 4
    .line 5
    return-void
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

.method public setPlayerStop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->setPlayerStatus(I)Z

    .line 3
    .line 4
    .line 5
    return-void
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

.method public setVideoSize(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->videoWidth:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->viewHeight:I

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->videoWidth:I

    .line 10
    .line 11
    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->viewHeight:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->notifyModelChanged()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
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

.method public userPause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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

.method public userPlay()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userChanged()V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public userStop()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userStatus:I

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->userChanged()V

    .line 9
    .line 10
    .line 11
    return-void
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
