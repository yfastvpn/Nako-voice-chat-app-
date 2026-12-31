.class public Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;
.super Lcom/netease/nim/uikit/common/activity/UI;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field public static final INTENT_EXTRA_DATA:Ljava/lang/String; = "EXTRA_DATA"

.field public static final INTENT_EXTRA_MENU:Ljava/lang/String; = "EXTRA_MENU"

.field private static final PLAY_STATE_PAUSE:I = 0x3

.field private static final PLAY_STATE_PLAYING:I = 0x1

.field private static final PLAY_STATE_STOP:I = 0x2


# instance fields
.field private actionBar:Landroidx/appcompat/app/ActionBar;

.field private final attachmentProgressObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/msg/model/AttachmentProgress;",
            ">;"
        }
    .end annotation
.end field

.field private downloadBtn:Landroid/widget/ImageView;

.field private downloadFuture:Lcom/netease/nimlib/sdk/AbortableFuture;

.field private downloadLayout:Landroid/view/View;

.field private downloadProgressBackground:Landroid/view/View;

.field private downloadProgressForeground:Landroid/view/View;

.field private downloadProgressText:Landroid/widget/TextView;

.field private downloading:Z

.field protected fileInfoTextView:Landroid/widget/TextView;

.field private final handlerTimes:Landroid/os/Handler;

.field private isShowMenu:Z

.field private isSurfaceCreated:Z

.field private lastPercent:F

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

.field private playState:I

.field private playTimeTextView:Landroid/widget/TextView;

.field private final statusObserver:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation
.end field

.field private surfaceHolder:Landroid/view/SurfaceHolder;

.field private surfaceView:Landroid/view/SurfaceView;

.field private final timeRunnable:Ljava/lang/Runnable;

.field protected videoFilePath:Ljava/lang/String;

.field private videoIcon:Landroid/view/View;

.field protected videoLength:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/activity/UI;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->handlerTimes:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isShowMenu:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isSurfaceCreated:Z

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->videoLength:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iput v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->playState:I

    .line 23
    .line 24
    new-instance v0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$2;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$2;-><init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->timeRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$6;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$6;-><init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->statusObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 37
    .line 38
    new-instance v0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$7;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$7;-><init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->attachmentProgressObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 44
    .line 45
    return-void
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

.method public static synthetic access$000(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloading:Z

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$100(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->stopDownload()V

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

.method public static synthetic access$1000(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroidx/appcompat/app/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->actionBar:Landroidx/appcompat/app/ActionBar;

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

.method public static synthetic access$1100(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->initVideoSize()V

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

.method public static synthetic access$1200(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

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

.method public static synthetic access$1300(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isVideoHasDownloaded(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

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
.end method

.method public static synthetic access$1400(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->onDownloadSuccess(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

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

.method public static synthetic access$1500(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->onDownloadFailed()V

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

.method public static synthetic access$1600(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->lastPercent:F

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$1602(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->lastPercent:F

    .line 2
    .line 3
    return p1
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

.method public static synthetic access$1700(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->setDownloadProgress(Ljava/lang/String;JJ)V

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
.end method

.method public static synthetic access$1800(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadProgressForeground:Landroid/view/View;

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

.method public static synthetic access$1900(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadProgressBackground:Landroid/view/View;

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

.method public static synthetic access$200(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->download()V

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

.method public static synthetic access$2000(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadProgressText:Landroid/widget/TextView;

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

.method public static synthetic access$300(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadBtn:Landroid/widget/ImageView;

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

.method public static synthetic access$400(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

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

.method public static synthetic access$500(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->playState:I

    .line 2
    .line 3
    return p0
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

.method public static synthetic access$502(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->playState:I

    .line 2
    .line 3
    return p1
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

.method public static synthetic access$600(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->playTimeTextView:Landroid/widget/TextView;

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

.method public static synthetic access$700(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->handlerTimes:Landroid/os/Handler;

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

.method public static synthetic access$800(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->videoIcon:Landroid/view/View;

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

.method public static synthetic access$900(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->timeRunnable:Ljava/lang/Runnable;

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

.method private download()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isVideoHasDownloaded(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->onDownloadStart(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/netease/nimlib/sdk/msg/MsgService;->downloadAttachment(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadFuture:Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloading:Z

    .line 33
    .line 34
    :cond_0
    return-void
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

.method private findViews()V
    .locals 2

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->layoutDownload:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadLayout:Landroid/view/View;

    .line 8
    .line 9
    sget v0, Lcom/netease/nim/uikit/R$id;->downloadProgressBackground:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadProgressBackground:Landroid/view/View;

    .line 16
    .line 17
    sget v0, Lcom/netease/nim/uikit/R$id;->downloadProgressForeground:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadProgressForeground:Landroid/view/View;

    .line 24
    .line 25
    sget v0, Lcom/netease/nim/uikit/R$id;->downloadProgressText:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadProgressText:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v0, Lcom/netease/nim/uikit/R$id;->videoIcon:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->videoIcon:Landroid/view/View;

    .line 42
    .line 43
    sget v0, Lcom/netease/nim/uikit/R$id;->videoView:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/SurfaceView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->surfaceView:Landroid/view/SurfaceView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 64
    .line 65
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 66
    .line 67
    .line 68
    sget v0, Lcom/netease/nim/uikit/R$id;->lblVideoTimes:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->playTimeTextView:Landroid/widget/TextView;

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    sget v0, Lcom/netease/nim/uikit/R$id;->lblVideoFileInfo:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->fileInfoTextView:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->playTimeTextView:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    sget v0, Lcom/netease/nim/uikit/R$id;->control_download_btn:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadBtn:Landroid/widget/ImageView;

    .line 106
    .line 107
    new-instance v1, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$1;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$1;-><init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->actionBar:Landroidx/appcompat/app/ActionBar;

    .line 120
    .line 121
    return-void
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

.method private initActionbar()V
    .locals 0

    return-void
.end method

.method private initVideoSize()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v0, :cond_3

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 35
    .line 36
    .line 37
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 38
    .line 39
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 40
    .line 41
    div-int v4, v0, v1

    .line 42
    .line 43
    div-int v5, v3, v2

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-le v5, v4, :cond_2

    .line 47
    .line 48
    mul-int/2addr v0, v2

    .line 49
    div-int/2addr v0, v1

    .line 50
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    sub-int/2addr v3, v0

    .line 56
    div-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    invoke-virtual {v1, v3, v6, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->surfaceView:Landroid/view/SurfaceView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    mul-int/2addr v1, v3

    .line 68
    div-int/2addr v1, v0

    .line 69
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v2, v1

    .line 75
    div-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    invoke-virtual {v0, v6, v2, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->surfaceView:Landroid/view/SurfaceView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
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

.method private isVideoHasDownloaded(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachStatus()Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->transferred:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/netease/nimlib/sdk/msg/attachment/VideoAttachment;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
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

.method private onDownloadFailed()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadFuture:Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadLayout:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/netease/nim/uikit/R$string;->download_video_fail:I

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private onDownloadStart(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 7

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$string;->download_video:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/netease/nimlib/sdk/msg/attachment/VideoAttachment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getSize()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->setDownloadProgress(Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadLayout:Landroid/view/View;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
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

.method private onDownloadSuccess(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadFuture:Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadLayout:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/netease/nimlib/sdk/msg/attachment/VideoAttachment;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->videoFilePath:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->surfaceView:Landroid/view/SurfaceView;

    .line 24
    .line 25
    new-instance v0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$9;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$9;-><init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->playVideo()V

    .line 34
    .line 35
    .line 36
    return-void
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

.method private parseIntent()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "EXTRA_DATA"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    sget v1, Lcom/netease/nim/uikit/R$string;->video_sent_in:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Lcom/netease/nim/uikit/common/util/sys/TimeUtil;->getDateString(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v4, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v2, v4, v5

    .line 38
    .line 39
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/activity/UI;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "EXTRA_MENU"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isShowMenu:Z

    .line 57
    .line 58
    return-void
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

.method private play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isVideoHasDownloaded(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->onDownloadSuccess(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private registerObservers(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->statusObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 10
    .line 11
    invoke-interface {v1, v2, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeMsgStatus(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->attachmentProgressObserver:Lcom/netease/nimlib/sdk/Observer;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeAttachmentProgress(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method private setDownloadProgress(Ljava/lang/String;JJ)V
    .locals 10

    .line 1
    long-to-double v0, p2

    .line 2
    long-to-double v2, p4

    .line 3
    div-double/2addr v0, v2

    .line 4
    double-to-float v4, v0

    .line 5
    new-instance v0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$8;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    move-object v3, p0

    .line 9
    move-object v5, p1

    .line 10
    move-wide v6, p2

    .line 11
    move-wide v8, p4

    .line 12
    invoke-direct/range {v2 .. v9}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$8;-><init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;FLjava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method private setMediaPlayerListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$3;-><init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    new-instance v1, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$4;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$4;-><init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    new-instance v1, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$5;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity$5;-><init>(Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method private showVideoInfo()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 4
    .line 5
    invoke-interface {v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/netease/nimlib/sdk/msg/attachment/VideoAttachment;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/attachment/VideoAttachment;->getDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 16
    .line 17
    invoke-interface {v4}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/netease/nimlib/sdk/msg/attachment/VideoAttachment;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getSize()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v6, v2, v6

    .line 30
    .line 31
    if-gtz v6, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->fileInfoTextView:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v3, Lcom/netease/nim/uikit/R$string;->file_size:I

    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/netease/nim/uikit/common/util/file/FileUtil;->formatFileSize(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v4, v1, v0

    .line 44
    .line 45
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v2, v3}, Lcom/netease/nim/uikit/common/util/sys/TimeUtil;->getSecondsByMilliseconds(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-object v6, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->fileInfoTextView:Landroid/widget/TextView;

    .line 58
    .line 59
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    .line 61
    sget v8, Lcom/netease/nim/uikit/R$string;->file_size:I

    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/netease/nim/uikit/common/util/file/FileUtil;->formatFileSize(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-array v5, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v4, v5, v0

    .line 70
    .line 71
    invoke-virtual {p0, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget v5, Lcom/netease/nim/uikit/R$string;->duration:I

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-array v9, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v8, v9, v0

    .line 84
    .line 85
    invoke-virtual {p0, v5, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v8, 0x2

    .line 90
    new-array v8, v8, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v4, v8, v0

    .line 93
    .line 94
    aput-object v5, v8, v1

    .line 95
    .line 96
    const-string v0, "%s%s"

    .line 97
    .line 98
    invoke-static {v7, v0, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iput-wide v2, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->videoLength:J

    .line 106
    .line 107
    :goto_0
    return-void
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

.method public static start(Landroid/content/Context;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    const-string v1, "EXTRA_DATA"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3
    const-class p1, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static start(Landroid/content/Context;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)V
    .locals 2

    .line 5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "EXTRA_DATA"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 7
    const-string p1, "EXTRA_MENU"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    const-class p1, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private stopDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadFuture:Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/AbortableFuture;->abort()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloadFuture:Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->downloading:Z

    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private stopMediaPlayer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->actionBar:Landroidx/appcompat/app/ActionBar;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->show()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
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


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->stopDownload()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/netease/nim/uikit/common/activity/UI;->onBackPressed()V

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
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->initVideoSize()V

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/activity/UI;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_watch_video_activity:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/netease/nim/uikit/api/wrapper/NimToolBarOptions;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/netease/nim/uikit/api/wrapper/NimToolBarOptions;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/netease/nim/uikit/R$drawable;->nim_actionbar_white_back_icon:I

    .line 15
    .line 16
    iput v0, p1, Lcom/netease/nim/uikit/common/activity/ToolBarOptions;->navigateId:I

    .line 17
    .line 18
    sget v0, Lcom/netease/nim/uikit/R$id;->toolbar:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/netease/nim/uikit/common/activity/UI;->setToolBar(ILcom/netease/nim/uikit/common/activity/ToolBarOptions;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->parseIntent()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->findViews()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->initActionbar()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->showVideoInfo()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->registerObservers(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->download()V

    .line 40
    .line 41
    .line 42
    return-void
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

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/activity/UI;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->registerObservers(Z)V

    .line 6
    .line 7
    .line 8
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

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/activity/UI;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->stopMediaPlayer()V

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
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/activity/UI;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaPlayer;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isSurfaceCreated:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->play()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public pauseVideo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->videoIcon:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->handlerTimes:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->timeRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    iput v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->playState:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->actionBar:Landroidx/appcompat/app/ActionBar;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->show()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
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

.method public playVideo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->videoIcon:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isSurfaceCreated:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->videoFilePath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->setMediaPlayerListener()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->actionBar:Landroidx/appcompat/app/ActionBar;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    sget v1, Lcom/netease/nim/uikit/R$string;->look_video_fail_try_again:I

    .line 63
    .line 64
    invoke-static {p0, v1}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget v0, Lcom/netease/nim/uikit/R$string;->surface_has_not_been_created:I

    .line 72
    .line 73
    invoke-static {p0, v0}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_1
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public resumeVideo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->videoIcon:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->playState:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->handlerTimes:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->timeRunnable:Ljava/lang/Runnable;

    .line 29
    .line 30
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->actionBar:Landroidx/appcompat/app/ActionBar;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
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

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    sget p1, Lcom/netease/nim/uikit/R$string;->surface_created:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/ToastHelper;->showToast(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isSurfaceCreated:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isSurfaceCreated:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->play()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->isSurfaceCreated:Z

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
