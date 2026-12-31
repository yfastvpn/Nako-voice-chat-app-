.class public final Lcom/bofu/common/utils/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/common/utils/t$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/bofu/common/utils/t$b;

.field public static final i:Lwd/h;


# instance fields
.field public a:Lio/agora/rtc2/RtcEngine;

.field public b:Ljava/lang/String;

.field public final c:Lkotlinx/coroutines/c0;

.field public d:I

.field public final e:I

.field public final f:Lcom/bofu/common/utils/t$d;

.field public g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/common/utils/t$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/common/utils/t$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/common/utils/t;->h:Lcom/bofu/common/utils/t$b;

    .line 8
    .line 9
    sget-object v0, Lcom/bofu/common/utils/t$a;->a:Lcom/bofu/common/utils/t$a;

    .line 10
    .line 11
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bofu/common/utils/t;->i:Lwd/h;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/d0;->a(Lkotlin/coroutines/g;)Lkotlinx/coroutines/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/bofu/common/utils/t;->c:Lkotlinx/coroutines/c0;

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcom/bofu/common/utils/t;->e:I

    .line 5
    new-instance v0, Lcom/bofu/common/utils/t$d;

    invoke-direct {v0, p0}, Lcom/bofu/common/utils/t$d;-><init>(Lcom/bofu/common/utils/t;)V

    iput-object v0, p0, Lcom/bofu/common/utils/t;->f:Lcom/bofu/common/utils/t$d;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/utils/t;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/bofu/common/utils/t;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/common/utils/t;->e:I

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
.end method

.method public static final synthetic b(Lcom/bofu/common/utils/t;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/common/utils/t;->d:I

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
.end method

.method public static final synthetic c(Lcom/bofu/common/utils/t;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/common/utils/t;->b:Ljava/lang/String;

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
.end method

.method public static final synthetic d()Lwd/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/common/utils/t;->i:Lwd/h;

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
    .line 22
    .line 23
    .line 24
.end method

.method public static final synthetic e(Lcom/bofu/common/utils/t;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/common/utils/t;->g:Landroid/os/Handler;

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
.end method

.method public static final synthetic f(Lcom/bofu/common/utils/t;)Lio/agora/rtc2/RtcEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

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
.end method

.method public static final synthetic g(Lcom/bofu/common/utils/t;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/common/utils/t;->d:I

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
.end method

.method public static final synthetic h(Lcom/bofu/common/utils/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/utils/t;->b:Ljava/lang/String;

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
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/utils/t;->b:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
.end method

.method public final j()Lio/agora/rtc2/RtcEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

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
    .line 22
    .line 23
    .line 24
.end method

.method public final k(Landroid/os/Handler;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/bofu/common/utils/t;->g:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance p1, Lio/agora/rtc2/RtcEngineConfig$LogConfig;

    .line 9
    .line 10
    invoke-direct {p1}, Lio/agora/rtc2/RtcEngineConfig$LogConfig;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lio/agora/rtc2/Constants$LogLevel;->LOG_LEVEL_INFO:Lio/agora/rtc2/Constants$LogLevel;

    .line 14
    .line 15
    invoke-static {v0}, Lio/agora/rtc2/Constants$LogLevel;->getValue(Lio/agora/rtc2/Constants$LogLevel;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p1, Lio/agora/rtc2/RtcEngineConfig$LogConfig;->level:I

    .line 20
    .line 21
    new-instance v0, Lio/agora/rtc2/RtcEngineConfig;

    .line 22
    .line 23
    invoke-direct {v0}, Lio/agora/rtc2/RtcEngineConfig;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lm1/a;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lio/agora/rtc2/RtcEngineConfig;->mAppId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/bofu/common/utils/t;->f:Lcom/bofu/common/utils/t$d;

    .line 33
    .line 34
    iput-object v1, v0, Lio/agora/rtc2/RtcEngineConfig;->mEventHandler:Lio/agora/rtc2/IRtcEngineEventHandler;

    .line 35
    .line 36
    invoke-static {}, Lcom/bofu/library/app/LibApp;->b()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lio/agora/rtc2/RtcEngineConfig;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p1, v0, Lio/agora/rtc2/RtcEngineConfig;->mLogConfig:Lio/agora/rtc2/RtcEngineConfig$LogConfig;

    .line 43
    .line 44
    invoke-static {v0}, Lio/agora/rtc2/RtcEngine;->create(Lio/agora/rtc2/RtcEngineConfig;)Lio/agora/rtc2/RtcEngine;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lio/agora/rtc2/RtcEngine;->setChannelProfile(I)I

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const/16 v2, 0x1f4

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {p1, v2, v1, v3}, Lio/agora/rtc2/RtcEngine;->enableAudioVolumeIndication(IIZ)I

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lio/agora/rtc2/RtcEngine;->setDefaultAudioRoutetoSpeakerphone(Z)I

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    sget-object v0, Lio/agora/rtc2/Constants$AudioProfile;->MUSIC_HIGH_QUALITY_STEREO:Lio/agora/rtc2/Constants$AudioProfile;

    .line 84
    .line 85
    invoke-static {v0}, Lio/agora/rtc2/Constants$AudioProfile;->getValue(Lio/agora/rtc2/Constants$AudioProfile;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Lio/agora/rtc2/RtcEngine;->setAudioProfile(I)I

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object p1, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lio/agora/rtc2/RtcEngine;->setAudioScenario(I)I

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    const-string v0, "{\"che.audio.aec.enable\":true}"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object p1, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    const-string v0, "{\"che.audio.ans.enable\":true}"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object p1, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    const-string v0, "{\"che.audio.agc.enable\":true}"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lio/agora/rtc2/RtcEngine;->setParameters(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_3
    return-void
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
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const-string v0, "channelId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/bofu/common/utils/t;->d:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bofu/common/utils/t;->c:Lkotlinx/coroutines/c0;

    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/q0;->b()Lkotlinx/coroutines/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v0, Lcom/bofu/common/utils/t$c;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v3, v0

    .line 19
    move-object v4, p0

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p1

    .line 22
    move v7, p3

    .line 23
    invoke-direct/range {v3 .. v8}, Lcom/bofu/common/utils/t$c;-><init>(Lcom/bofu/common/utils/t;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/d;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v4, v0

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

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

.method public final m(Lfe/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/utils/t;->a:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->leaveChannel()I

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bofu/common/utils/t;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lfe/a;->invoke()Ljava/lang/Object;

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
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bofu/common/utils/t;->g:Landroid/os/Handler;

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
.end method
