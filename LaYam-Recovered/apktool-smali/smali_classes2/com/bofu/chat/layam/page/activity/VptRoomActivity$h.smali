.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$h;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->a5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$h;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.end method


# virtual methods
.method public a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$h;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->b4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/bofu/chat/layam/netease/b;->x(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/bofu/common/utils/t;->h:Lcom/bofu/common/utils/t$b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bofu/common/utils/t$b;->a()Lcom/bofu/common/utils/t;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/bofu/common/utils/t;->j()Lio/agora/rtc2/RtcEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x64

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lio/agora/rtc2/RtcEngine;->adjustRecordingSignalVolume(I)I

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/bofu/chat/layam/app/f;->a0()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$h;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->W2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lio/agora/rtc2/ClientRoleOptions;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x2

    .line 47
    iput v3, v2, Lio/agora/rtc2/ClientRoleOptions;->audienceLatencyLevel:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/bofu/common/utils/t$b;->a()Lcom/bofu/common/utils/t;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/bofu/common/utils/t;->j()Lio/agora/rtc2/RtcEngine;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$h;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->W2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lio/agora/rtc2/ClientRoleOptions;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v0, v2}, Lio/agora/rtc2/RtcEngine;->setClientRole(ILio/agora/rtc2/ClientRoleOptions;)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/common/utils/t$b;->a()Lcom/bofu/common/utils/t;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/bofu/common/utils/t;->j()Lio/agora/rtc2/RtcEngine;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lio/agora/rtc2/RtcEngine;->setClientRole(I)I

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$h;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->F:Landroid/widget/ImageView;

    .line 91
    .line 92
    sget v2, Lu0/f;->icon_ho_video_chat_mic_on:I

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$h;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E5()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v2, 0x3

    .line 104
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/app/f;->l0(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$h;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/app/f;->A0(Z)V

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
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/VptConfigByKeyEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$h;->a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V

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
.end method
