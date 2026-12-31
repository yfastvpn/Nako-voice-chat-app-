.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->o5(ZJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public a(Lcom/bofu/chat/layam/entity/RoomInfoEntity;)V
    .locals 4

    .line 1
    const-string v0, "\u623f\u95f4\u5185\u6210\u5458 joinRoom"

    .line 2
    .line 3
    invoke-static {v0}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->b:J

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, p1, v1, v2, v3}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->u4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/chat/layam/entity/RoomInfoEntity;JZ)V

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
    .line 22
.end method

.method public onComplete()V
    .locals 2

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const-string v1, "VPT_CANCEL_ENTER_ROOM_INIT_LOADING"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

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
    .line 24
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u8fdb\u5165\u623f\u95f4\u5931\u8d25errorCode\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "\u8fdb\u5165\u623f\u95f4\u5931\u8d25errorMsg\uff1a"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lq1/e;->e:Lq1/e;

    .line 51
    .line 52
    invoke-virtual {v0}, Lq1/e;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->j3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->e:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$a;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 86
    .line 87
    sget v0, Lu0/h;->your_room_code:I

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string v0, "getString(R.string.your_room_code)"

    .line 94
    .line 95
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, ""

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 107
    .line 108
    invoke-direct {p2, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->w(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string v1, "supportFragmentManager"

    .line 122
    .line 123
    invoke-static {p2, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2, v0}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F5()Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 p2, 0x4

    .line 137
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_1
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->a(Lcom/bofu/chat/layam/entity/RoomInfoEntity;)V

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
