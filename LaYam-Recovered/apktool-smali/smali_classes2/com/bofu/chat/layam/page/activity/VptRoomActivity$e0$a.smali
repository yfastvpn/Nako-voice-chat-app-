.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0;->b(Landroid/widget/ImageView;)V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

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
.end method


# virtual methods
.method public a(ILcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
    .locals 8

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 7
    .line 8
    const/16 v6, 0xc

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v2, p2

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J8(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;ZIZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-gt v1, v0, :cond_1

    .line 36
    .line 37
    if-gt v0, p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "\u64ad\u653e\u9ea6\u4e0a\u8868\u60c5  \u6211\u70b9\u51fb\uff1a"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr v0, v1

    .line 78
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/bofu/chat/layam/widget/VoiceBitView;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/bofu/chat/layam/widget/VoiceBitView;->getIvOtherMicAniEmoji()Landroid/widget/ImageView;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string v0, "micMic1to10ViewList[mOnM\u2026t - 1].ivOtherMicAniEmoji"

    .line 89
    .line 90
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/bofu/common/app/CommonApp;->A:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/bofu/common/entity/VptMicEmojiEntity;

    .line 104
    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMicEmojiEntity;->getImageUrl()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    const/4 p1, 0x0

    .line 115
    :goto_0
    invoke-static {p2, p1}, Lcom/bofu/library/utils/ImageLoader;->M(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_2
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
.end method
