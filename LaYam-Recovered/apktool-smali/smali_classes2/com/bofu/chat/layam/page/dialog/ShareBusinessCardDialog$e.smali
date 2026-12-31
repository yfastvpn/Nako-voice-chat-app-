.class public final Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;
.super Lg3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;->v(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->d:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->e:Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;

    .line 4
    .line 5
    iput p3, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->f:I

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
    .locals 9

    .line 1
    const-string p2, "resource"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bofu/chat/layam/utils/b;->a:Lcom/bofu/chat/layam/utils/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->d:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    const-string p2, "it"

    .line 11
    .line 12
    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget v2, Lu0/f;->ic_share_business_card_bg:I

    .line 16
    .line 17
    sget v4, Lu0/f;->logo:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->e:Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;->o(Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->e:Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;->p(Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v7, "ID: "

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->e:Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;

    .line 49
    .line 50
    sget v7, Lu0/h;->app_name:I

    .line 51
    .line 52
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v7, "getString(R.string.app_name)"

    .line 57
    .line 58
    invoke-static {v3, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    .line 63
    const-string v8, "US"

    .line 64
    .line 65
    invoke-static {v7, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v3, "toUpperCase(...)"

    .line 73
    .line 74
    invoke-static {v7, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v3, p1

    .line 78
    invoke-virtual/range {v0 .. v7}, Lcom/bofu/chat/layam/utils/b;->b(Landroid/content/Context;ILandroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->e:Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->d:Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;->u(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->f:I

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-ne v0, v1, :cond_0

    .line 97
    .line 98
    sget-object v0, Lcom/bofu/common/utils/l0;->a:Lcom/bofu/common/utils/l0;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->d:Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p2, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e$a;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->e:Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;

    .line 108
    .line 109
    invoke-direct {p2, v2}, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e$a;-><init>(Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, p1, p2}, Lcom/bofu/common/utils/l0;->b(Landroid/app/Activity;Landroid/net/Uri;Lb2/c;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    sget-object v0, Lcom/bofu/common/utils/l0;->a:Lcom/bofu/common/utils/l0;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->d:Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e$b;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->e:Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;

    .line 126
    .line 127
    invoke-direct {p2, v2}, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e$b;-><init>(Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, p1, p2}, Lcom/bofu/common/utils/l0;->c(Landroid/app/Activity;Landroid/net/Uri;Lb2/c;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->e:Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;->q(Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;)V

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
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->e:Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;->q(Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/ShareBusinessCardDialog$e;->a(Landroid/graphics/Bitmap;Lh3/d;)V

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
