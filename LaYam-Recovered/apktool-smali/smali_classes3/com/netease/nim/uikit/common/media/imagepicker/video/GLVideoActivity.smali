.class public Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$ModelObserver;


# static fields
.field protected static final KEY_Duration:Ljava/lang/String; = "duration"


# instance fields
.field private final mediaPlayerManager:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;

.field private placeholder:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;

.field private videoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->mediaPlayerManager:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;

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

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;)Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->videoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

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

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;)Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->mediaPlayerManager:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;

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

.method private bindData()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "duration"

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    new-instance v3, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;-><init>(Landroid/net/Uri;J)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->videoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->placeholder:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->getVideoView()Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->attachVideoView(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoView;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->videoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->removeObservers()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->videoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->addObserver(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$ModelObserver;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->videoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;->fireAttachSurface()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->placeholder:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setFullScreenEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->placeholder:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->videoModel:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->bind(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;Z)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity$2;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity$2;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->placeholder:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setOnPlayClicked(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->placeholder:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;

    .line 77
    .line 78
    new-instance v2, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity$3;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity$3;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->setOnPauseClicked(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->placeholder:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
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

.method private initView()V
    .locals 2

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->placeholder:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->placeholder:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;

    .line 10
    .line 11
    sget v0, Lcom/netease/nim/uikit/R$id;->btn_back:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/netease/nim/uikit/R$id;->retake:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    sget v0, Lcom/netease/nim/uikit/R$id;->confirm:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    sget v0, Lcom/netease/nim/uikit/R$id;->btn_back:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity$1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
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

.method public static start(Landroid/content/Context;Landroid/net/Uri;J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    const-string p1, "duration"

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->start(Landroid/content/Context;Landroid/net/Uri;J)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_activity_gl_video:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->initView()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->bindData()V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public onModelChanged(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->placeholder:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoPlaceholder;->bind(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;Z)V

    .line 5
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
    .line 22
    .line 23
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoActivity;->mediaPlayerManager:Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/video/GLMediaPlayerManager;->detach()V

    .line 7
    .line 8
    .line 9
    return-void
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
