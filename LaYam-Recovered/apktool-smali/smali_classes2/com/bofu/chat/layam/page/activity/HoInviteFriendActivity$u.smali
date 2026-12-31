.class public final Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.method public a(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog$b;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lb2/d;->onSuccess(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ld2/a;->D0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "?InviteCode="

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    :try_start_1
    sget-object p1, Lcom/bofu/common/utils/l0;->a:Lcom/bofu/common/utils/l0;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 58
    .line 59
    new-instance v3, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u$a;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u$a;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/bofu/common/utils/l0;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lb2/c;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog$b;

    .line 71
    .line 72
    if-ne p1, v1, :cond_2

    .line 73
    .line 74
    sget-object p1, Lcom/bofu/common/utils/l0;->a:Lcom/bofu/common/utils/l0;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 77
    .line 78
    new-instance v3, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u$b;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u$b;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/bofu/common/utils/l0;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lb2/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    return-void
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
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u;->a(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog$b;)V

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
