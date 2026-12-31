.class public final Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "2001"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog;->e:Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog$a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    .line 22
    .line 23
    sget v0, Lu0/h;->family_recharge_tip:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget v0, Lu0/f;->ic_family_create_s:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    .line 36
    .line 37
    sget v2, Lu0/h;->family_go_tip:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, p2, v0, v1}, Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog$a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b$a;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    .line 50
    .line 51
    invoke-direct {p2, v0}, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b$a;-><init>(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog;->r(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "supportFragmentManager"

    .line 65
    .line 66
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, ""

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;)V

    .line 77
    .line 78
    .line 79
    return-void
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
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    .line 2
    .line 3
    sget v0, Lu0/h;->submit_successfully:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;->d0(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "KEY_H5_SHOW_DATA"

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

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
.end method
