.class public final Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;
.super Lg3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->e:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;

    .line 4
    .line 5
    iput p3, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Lg3/c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lh3/d;)V
    .locals 8

    .line 1
    const-string p2, "resource"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bofu/chat/layam/utils/d;->a:Lcom/bofu/chat/layam/utils/d;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    const-string p2, "it"

    .line 11
    .line 12
    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget v2, Lu0/f;->ic_invite_friend_15:I

    .line 16
    .line 17
    sget v3, Lu0/f;->logo:I

    .line 18
    .line 19
    sget v4, Lu0/f;->ic_invite_friend_16:I

    .line 20
    .line 21
    iget-object v5, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->e:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;->p(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v5, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->e:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;

    .line 28
    .line 29
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;->o(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v5, p1

    .line 38
    invoke-virtual/range {v0 .. v7}, Lcom/bofu/chat/layam/utils/d;->a(Landroid/content/Context;IIILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->e:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;->s(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->f:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    sget-object v0, Lcom/bofu/common/utils/l0;->a:Lcom/bofu/common/utils/l0;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d$a;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->e:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;

    .line 68
    .line 69
    invoke-direct {p2, v2}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d$a;-><init>(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, p1, p2}, Lcom/bofu/common/utils/l0;->b(Landroid/app/Activity;Landroid/net/Uri;Lb2/c;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object v0, Lcom/bofu/common/utils/l0;->a:Lcom/bofu/common/utils/l0;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d$b;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->e:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;

    .line 86
    .line 87
    invoke-direct {p2, v2}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d$b;-><init>(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, p1, p2}, Lcom/bofu/common/utils/l0;->c(Landroid/app/Activity;Landroid/net/Uri;Lb2/c;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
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
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->e:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;->q(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;)V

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

.method public bridge synthetic k(Ljava/lang/Object;Lh3/d;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$d;->a(Landroid/graphics/Bitmap;Lh3/d;)V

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
