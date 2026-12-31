.class public final Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Led/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;",
        ">;",
        "Led/f;"
    }
.end annotation


# static fields
.field public static final s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

.field public static t:Ljava/lang/String;


# instance fields
.field public final f:Lwd/h;

.field public g:J

.field public h:Lcom/bofu/common/entity/VptUserEntity;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Lcom/bofu/chat/layam/page/adapter/PhotoAlbumBannerAdapter;

.field public m:I

.field public final n:Lwd/h;

.field public o:Z

.field public p:I

.field public q:J

.field public r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 8
    .line 9
    const-string v0, "KEY_USER_ID"

    .line 10
    .line 11
    sput-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->t:Ljava/lang/String;

    .line 12
    .line 13
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$q;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$q;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->f:Lwd/h;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 15
    .line 16
    new-instance v0, Lcom/bofu/common/entity/VptUserEntity;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/bofu/common/entity/VptUserEntity;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h:Lcom/bofu/common/entity/VptUserEntity;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->i:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v0, 0x96

    .line 45
    .line 46
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->m:I

    .line 47
    .line 48
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$e0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$e0;

    .line 49
    .line 50
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->n:Lwd/h;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->o:Z

    .line 58
    .line 59
    const-string v0, ""

    .line 60
    .line 61
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->r:Ljava/lang/String;

    .line 62
    .line 63
    return-void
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
.end method

.method public static final synthetic A0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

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
.end method

.method public static final synthetic B0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->e1(J)V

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
.end method

.method public static final synthetic C0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/bofu/common/entity/VptUserEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->f1(Lcom/bofu/common/entity/VptUserEntity;)V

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
.end method

.method public static final synthetic D0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/bofu/common/entity/VptUserEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g1(Lcom/bofu/common/entity/VptUserEntity;)V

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
.end method

.method private final G0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog;->b:Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog$a;

    .line 2
    .line 3
    sget v1, Lu0/h;->report:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getString(R.string.report)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lu0/h;->block:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "getString(R.string.block)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog;->s(Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog$b;)Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, ""

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->U0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final U0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Landroid/view/View;)V
    .locals 5

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h:Lcom/bofu/common/entity/VptUserEntity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptUserEntity;->getUserInRoomVO()Lcom/bofu/common/entity/UserInRoomEntity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getRegionId()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserInRoomEntity;->getRegionId()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    sget-object v0, Lcom/bofu/chat/layam/helper/e;->b:Lcom/bofu/chat/layam/helper/e$b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/e$b;->a()Lcom/bofu/chat/layam/helper/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, p0, p1, v1}, Lcom/bofu/chat/layam/helper/e;->j(Landroid/app/Activity;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget p1, Lu0/h;->not_to_be_followed:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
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

.method public static synthetic V(Lkotlin/jvm/internal/b0;Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->W0(Lkotlin/jvm/internal/b0;Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static final V0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->Q0(J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->Y0(J)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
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

.method public static synthetic W(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->V0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;I)V

    return-void
.end method

.method public static final W0(Lkotlin/jvm/internal/b0;Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 1

    .line 1
    const-string p2, "$toolbarHeight"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const p2, 0x43bb8000    # 375.0f

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lkotlin/jvm/internal/b0;->element:F

    .line 15
    .line 16
    sget p2, Lu0/b;->ly_window_bg:I

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-gez p3, :cond_1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    int-to-float p3, p3

    .line 29
    iget p0, p0, Lkotlin/jvm/internal/b0;->element:F

    .line 30
    .line 31
    cmpg-float v0, p3, p0

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    div-float/2addr p3, p0

    .line 36
    const/16 p0, 0xff

    .line 37
    .line 38
    int-to-float p0, p0

    .line 39
    mul-float/2addr p3, p0

    .line 40
    float-to-int p0, p3

    .line 41
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p0, p3, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->G0:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->G0:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->G0:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const-string p1, "#00000000"

    .line 90
    .line 91
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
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
.end method

.method public static final synthetic X(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->E0(J)V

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
.end method

.method public static final synthetic Y(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->F0(J)V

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
.end method

.method public static final synthetic Z(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->G0()V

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
.end method

.method public static final synthetic a0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->H0(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V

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
.end method

.method public static final synthetic b0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->I0(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V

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
.end method

.method public static final synthetic c0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->J0(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V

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
.end method

.method public static final synthetic d0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->K0(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V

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
.end method

.method public static final d1(Landroid/content/Context;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;->b(Landroid/content/Context;J)V

    return-void
.end method

.method public static final synthetic e0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/page/adapter/PhotoAlbumBannerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->l:Lcom/bofu/chat/layam/page/adapter/PhotoAlbumBannerAdapter;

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

.method public static final synthetic f0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->k:Ljava/util/ArrayList;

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

.method public static final synthetic g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 6
    .line 7
    return-object p0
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

.method private final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->f:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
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

.method public static final synthetic h0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic i0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->L0(J)V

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
.end method

.method public static final synthetic j0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->t:Ljava/lang/String;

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

.method public static final synthetic k0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->p:I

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

.method public static final synthetic l0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->q:J

    .line 2
    .line 3
    return-wide v0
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

.method public static final synthetic m0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->i:Ljava/util/ArrayList;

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

.method public static final synthetic n0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->j:Ljava/util/ArrayList;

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

.method public static final synthetic o0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->R0()V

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
.end method

.method public static final synthetic p0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->S0(J)V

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
.end method

.method public static final synthetic q0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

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
.end method

.method public static final synthetic r0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->T0()V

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
.end method

.method public static final synthetic s0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->o:Z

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

.method public static final synthetic t0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->Y0(J)V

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
.end method

.method public static final synthetic u0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->Z0()V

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
.end method

.method public static final synthetic v0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->a1(I)V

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
.end method

.method public static final synthetic w0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->p:I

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

.method public static final synthetic x0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->q:J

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

.method public static final synthetic y0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->o:Z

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

.method public static final synthetic z0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->R(I)V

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
.end method


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_ho_room_user_info_details:I

    .line 2
    .line 3
    return v0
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

.method public final E0(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/common/helper/o0;->a:Lcom/bofu/common/helper/o0$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bofu/common/helper/o0$b;->a()Lcom/bofu/common/helper/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lm1/b;->l:Ljava/lang/Integer;

    .line 11
    .line 12
    const-string v2, "USER_RELATION_TYPE_BLACK_LIST"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$b;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/bofu/common/helper/o0;->c(IJLb2/b;)V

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

.method public final F0(J)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "searchValue"

    .line 11
    .line 12
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->k3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$c;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 33
    .line 34
    .line 35
    return-void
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

.method public final H0(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V
    .locals 9

    .line 1
    const-string v0, "LV"

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 4
    .line 5
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->L0:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->j0:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 55
    .line 56
    iget-object v3, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->j0:Landroid/widget/ImageView;

    .line 57
    .line 58
    new-instance v6, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$e;

    .line 59
    .line 60
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$e;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v8, 0x0

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 75
    .line 76
    iget-object v3, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->A:Landroid/widget/ImageView;

    .line 77
    .line 78
    new-instance v6, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f;

    .line 79
    .line 80
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 91
    .line 92
    iget-object v3, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->B:Landroid/widget/ImageView;

    .line 93
    .line 94
    new-instance v6, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$g;

    .line 95
    .line 96
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$g;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 107
    .line 108
    iget-object v3, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->C:Landroid/widget/ImageView;

    .line 109
    .line 110
    new-instance v6, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$h;

    .line 111
    .line 112
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$h;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 123
    .line 124
    iget-object v3, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->D:Landroid/widget/ImageView;

    .line 125
    .line 126
    new-instance v6, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$i;

    .line 127
    .line 128
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$i;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 135
    .line 136
    .line 137
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    const-string v3, "binding.ivCpRightIcon"

    .line 139
    .line 140
    const-string v4, "binding.ivCpLeftIcon"

    .line 141
    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    :try_start_1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->h1:Lcom/bofu/common/widget/MarqueeTextView;

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->s:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h:Lcom/bofu/common/entity/VptUserEntity;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/bofu/common/entity/VptUserEntity;->getIcon()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v1, v4}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->v:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpIcon()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v1, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->c1:Lcom/bofu/common/widget/MarqueeTextView;

    .line 206
    .line 207
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h:Lcom/bofu/common/entity/VptUserEntity;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserEntity;->getNickname()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 221
    .line 222
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->h1:Lcom/bofu/common/widget/MarqueeTextView;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpNickname()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getBecomeCpTime()Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_2

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 250
    .line 251
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->S0:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-static {}, Lcom/bofu/common/utils/d0;->k()Lcom/bofu/common/utils/d0;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getBecomeCpTime()Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v5, "entity.cpInfo.becomeCpTime"

    .line 266
    .line 267
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    invoke-virtual {v3, p0, v4, v5}, Lcom/bofu/common/utils/d0;->q(Landroid/app/Activity;J)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v3, Ljava/lang/CharSequence;

    .line 281
    .line 282
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :catch_0
    move-exception p1

    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 294
    .line 295
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->I:Landroid/widget/ImageView;

    .line 296
    .line 297
    const-string v3, "binding.ivHeart"

    .line 298
    .line 299
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getNowLevel()Lcom/bofu/common/entity/VptUserCpInfoVo$NowLevelDTO;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo$NowLevelDTO;->getIcon()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v1, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->T0:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getNowLevel()Lcom/bofu/common/entity/VptUserCpInfoVo$NowLevelDTO;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo$NowLevelDTO;->getUserLevel()Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 360
    .line 361
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->e1:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getNextLevel()Lcom/bofu/common/entity/VptUserCpInfoVo$NextLevelDTO;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo$NextLevelDTO;->getUserLevel()Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    new-instance v4, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getNowGrowthValue()Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_3

    .line 402
    .line 403
    const-wide/16 v0, 0x0

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    :goto_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getNextLevel()Lcom/bofu/common/entity/VptUserCpInfoVo$NextLevelDTO;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-eqz v3, :cond_4

    .line 419
    .line 420
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo$NextLevelDTO;->getStartGrowthValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    goto :goto_2

    .line 425
    :cond_4
    const-wide/16 v3, 0x64

    .line 426
    .line 427
    :goto_2
    const-wide/32 v5, 0x7fffffff

    .line 428
    .line 429
    .line 430
    cmp-long v5, v3, v5

    .line 431
    .line 432
    if-lez v5, :cond_5

    .line 433
    .line 434
    const/high16 v5, 0x4f000000

    .line 435
    .line 436
    long-to-float v3, v3

    .line 437
    div-float/2addr v5, v3

    .line 438
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 443
    .line 444
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->p0:Landroid/widget/ProgressBar;

    .line 445
    .line 446
    const v4, 0x7fffffff

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 457
    .line 458
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->p0:Landroid/widget/ProgressBar;

    .line 459
    .line 460
    long-to-float v0, v0

    .line 461
    mul-float/2addr v0, v5

    .line 462
    float-to-int v0, v0

    .line 463
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_5
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 472
    .line 473
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->p0:Landroid/widget/ProgressBar;

    .line 474
    .line 475
    long-to-int v3, v3

    .line 476
    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 484
    .line 485
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->p0:Landroid/widget/ProgressBar;

    .line 486
    .line 487
    long-to-int v0, v0

    .line 488
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 489
    .line 490
    .line 491
    :goto_3
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 496
    .line 497
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->J0:Landroid/widget/RelativeLayout;

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 507
    .line 508
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->L0:Landroid/widget/RelativeLayout;

    .line 509
    .line 510
    new-instance v4, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j;

    .line 511
    .line 512
    invoke-direct {v4, p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V

    .line 513
    .line 514
    .line 515
    const/4 v5, 0x1

    .line 516
    const/4 v6, 0x0

    .line 517
    const-wide/16 v2, 0x0

    .line 518
    .line 519
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_6
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 528
    .line 529
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->L0:Landroid/widget/RelativeLayout;

    .line 530
    .line 531
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 539
    .line 540
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->s:Landroid/widget/ImageView;

    .line 541
    .line 542
    invoke-static {p1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h:Lcom/bofu/common/entity/VptUserEntity;

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptUserEntity;->getIcon()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 559
    .line 560
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->c1:Lcom/bofu/common/widget/MarqueeTextView;

    .line 561
    .line 562
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h:Lcom/bofu/common/entity/VptUserEntity;

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptUserEntity;->getNickname()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 576
    .line 577
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->h1:Lcom/bofu/common/widget/MarqueeTextView;

    .line 578
    .line 579
    const/4 v0, 0x4

    .line 580
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 588
    .line 589
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->e:Landroid/widget/LinearLayout;

    .line 590
    .line 591
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 599
    .line 600
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->v:Landroid/widget/ImageView;

    .line 601
    .line 602
    invoke-static {p1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget v0, Lu0/c;->icon_vpt_cp_question:I

    .line 606
    .line 607
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 612
    .line 613
    .line 614
    goto :goto_5

    .line 615
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 616
    .line 617
    .line 618
    :goto_5
    return-void
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method

.method public final I0(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->X0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->A:Landroid/widget/ImageView;

    .line 21
    .line 22
    const-string v2, "binding.ivFriendIcon1"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v3, Lu0/c;->icon_vpt_cp_question:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v0, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Y0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->B:Landroid/widget/ImageView;

    .line 54
    .line 55
    const-string v3, "binding.ivFriendIcon2"

    .line 56
    .line 57
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget v4, Lu0/c;->icon_vpt_cp_question:I

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v0, v4}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Z0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->C:Landroid/widget/ImageView;

    .line 87
    .line 88
    const-string v4, "binding.ivFriendIcon3"

    .line 89
    .line 90
    invoke-static {v0, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget v5, Lu0/c;->icon_vpt_cp_question:I

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v0, v5}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->a1:Lcom/bofu/common/widget/MarqueeTextView;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->D:Landroid/widget/ImageView;

    .line 120
    .line 121
    const-string v1, "binding.ivFriendIcon4"

    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget v5, Lu0/c;->icon_vpt_cp_question:I

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v0, v5}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getFriendInfo()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getFriendInfo()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object v0, p1

    .line 146
    check-cast v0, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v5, 0x1

    .line 153
    xor-int/2addr v0, v5

    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->X0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpNickname()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->A:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpIcon()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-le v0, v5, :cond_1

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Y0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 215
    .line 216
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpNickname()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->B:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpIcon()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/4 v2, 0x2

    .line 258
    if-le v0, v2, :cond_2

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Z0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 267
    .line 268
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpNickname()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->C:Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-static {v0, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpIcon()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const/4 v2, 0x3

    .line 310
    if-le v0, v2, :cond_3

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->a1:Lcom/bofu/common/widget/MarqueeTextView;

    .line 319
    .line 320
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpNickname()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->D:Landroid/widget/ImageView;

    .line 340
    .line 341
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpIcon()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {v0, p1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_3
    return-void
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method

.method public J(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->t:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bofu/library/utils/m0;->b(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v0, 0x43a50000    # 330.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bofu/library/utils/g;->a(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr v0, p1

    .line 26
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->m:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->i:Ljava/util/ArrayList;

    .line 29
    .line 30
    sget v0, Lu0/h;->gift:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->i:Ljava/util/ArrayList;

    .line 40
    .line 41
    sget v0, Lu0/h;->medal:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    sget v0, Lu0/h;->vehicle:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    sget v0, Lu0/h;->headwear:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->i:Ljava/util/ArrayList;

    .line 73
    .line 74
    sget v0, Lu0/h;->leave_message:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/PhotoAlbumBannerAdapter;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->k:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p1, p0, v0, v1}, Lcom/bofu/chat/layam/page/adapter/PhotoAlbumBannerAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->l:Lcom/bofu/chat/layam/page/adapter/PhotoAlbumBannerAdapter;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->b:Lcom/youth/banner/Banner;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->l:Lcom/bofu/chat/layam/page/adapter/PhotoAlbumBannerAdapter;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 118
    .line 119
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Q:Landroid/widget/ImageView;

    .line 120
    .line 121
    new-instance v3, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$t;

    .line 122
    .line 123
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$t;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    const/4 v5, 0x0

    .line 128
    const-wide/16 v1, 0x0

    .line 129
    .line 130
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->F0:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    const-string v0, "binding.llSayHi"

    .line 142
    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-direct {v0, p0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$u;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lkotlin/coroutines/d;)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-static {p1, v1, v0, v2, v1}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->w0:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    const-string v0, "binding.llFollowHisRoom"

    .line 165
    .line 166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$v;

    .line 170
    .line 171
    invoke-direct {v0, p0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$v;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lkotlin/coroutines/d;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v1, v0, v2, v1}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->B0:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    new-instance v0, Lcom/bofu/chat/layam/page/activity/ze;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/ze;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->r:Landroid/widget/ImageView;

    .line 200
    .line 201
    const-string v0, "binding.ivCopy"

    .line 202
    .line 203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$w;

    .line 207
    .line 208
    invoke-direct {v0, p0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$w;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lkotlin/coroutines/d;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v1, v0, v2, v1}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->D0:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    const-string v0, "binding.llMoreSupport"

    .line 223
    .line 224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$x;

    .line 228
    .line 229
    invoke-direct {v0, p0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$x;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lkotlin/coroutines/d;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v1, v0, v2, v1}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Q0:Landroid/widget/ImageView;

    .line 242
    .line 243
    const-string v0, "binding.tvBackIcon"

    .line 244
    .line 245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$y;

    .line 249
    .line 250
    invoke-direct {v0, p0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$y;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lkotlin/coroutines/d;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v1, v0, v2, v1}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 261
    .line 262
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->t0:Landroid/widget/LinearLayout;

    .line 263
    .line 264
    new-instance v3, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$z;

    .line 265
    .line 266
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$z;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 267
    .line 268
    .line 269
    const-wide/16 v1, 0x0

    .line 270
    .line 271
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 279
    .line 280
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->A0:Landroid/widget/LinearLayout;

    .line 281
    .line 282
    new-instance v3, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a0;

    .line 283
    .line 284
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a0;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 285
    .line 286
    .line 287
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 295
    .line 296
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->u:Landroid/widget/ImageView;

    .line 297
    .line 298
    new-instance v3, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$r;

    .line 299
    .line 300
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$r;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 301
    .line 302
    .line 303
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 311
    .line 312
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->E:Landroid/widget/ImageView;

    .line 313
    .line 314
    new-instance v3, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$s;

    .line 315
    .line 316
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$s;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 317
    .line 318
    .line 319
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 323
    .line 324
    new-instance v0, Lcom/bofu/chat/layam/page/activity/af;

    .line 325
    .line 326
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/af;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 327
    .line 328
    .line 329
    const-string v1, "VPT_REFRESH_PHOTO_ALBUM"

    .line 330
    .line 331
    invoke-static {v1, p1, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 332
    .line 333
    .line 334
    return-void
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method

.method public final J0(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->g0:Landroid/widget/ImageView;

    .line 8
    .line 9
    const-string v1, "binding.ivSupportAva1"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lu0/c;->icon_vpt_cp_question:I

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->h0:Landroid/widget/ImageView;

    .line 30
    .line 31
    const-string v2, "binding.ivSupportAva2"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v3, Lu0/c;->icon_vpt_cp_question:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->i0:Landroid/widget/ImageView;

    .line 52
    .line 53
    const-string v3, "binding.ivSupportAva3"

    .line 54
    .line 55
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget v4, Lu0/c;->icon_vpt_cp_question:I

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v0, v4}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getGuardianIcons()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getGuardianIcons()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v4, 0x1

    .line 85
    xor-int/2addr v0, v4

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->g0:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le v0, v4, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->h0:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v1, 0x2

    .line 136
    if-le v0, v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->i0:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, p1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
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

.method public final K0(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ld2/a;->o()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getFriendInfo()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v5, "binding.ivTopIcon1"

    .line 32
    .line 33
    const-string v6, "binding.ivAvaHeart"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpPrivilegeList()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-static {v2, v1, v4, v8, v7}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->l:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-static {v1, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget v2, Lu0/f;->ic_header_cp_01:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->l0:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-static {v1, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpIcon()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 102
    .line 103
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->g:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    new-instance v8, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$k;

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    invoke-direct {v8, v2, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$k;-><init>(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    const/4 v10, 0x0

    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move v1, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move v1, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object/from16 v2, p1

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getFriendInfo()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move v9, v4

    .line 137
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpPrivilegeList()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-eqz v11, :cond_4

    .line 154
    .line 155
    invoke-static {v11, v1, v4, v8, v7}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 166
    .line 167
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->l:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-static {v9, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget v11, Lu0/f;->ic_header_fd_01:I

    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v9, v11}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 186
    .line 187
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->l0:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-static {v9, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpIcon()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v9, v11}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 204
    .line 205
    iget-object v11, v9, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->g:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    new-instance v14, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$l;

    .line 208
    .line 209
    invoke-direct {v14, v10, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$l;-><init>(Lcom/bofu/common/entity/VptUserCpInfoVo;Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 210
    .line 211
    .line 212
    const/4 v15, 0x1

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const-wide/16 v12, 0x0

    .line 216
    .line 217
    invoke-static/range {v11 .. v16}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move v9, v3

    .line 221
    :cond_4
    if-eqz v9, :cond_3

    .line 222
    .line 223
    :cond_5
    move v1, v9

    .line 224
    :goto_0
    const/4 v2, 0x4

    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->g:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->l:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->y:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 267
    .line 268
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->g:Landroid/widget/FrameLayout;

    .line 269
    .line 270
    const/16 v5, 0x8

    .line 271
    .line 272
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 280
    .line 281
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->l:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h:Lcom/bofu/common/entity/VptUserEntity;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserEntity;->getHeadPictureFrameUrl()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_8

    .line 293
    .line 294
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_7

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_7
    move v3, v4

    .line 302
    :cond_8
    :goto_1
    if-eqz v3, :cond_9

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->y:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 320
    .line 321
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->y:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 332
    .line 333
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->y:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 334
    .line 335
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 343
    .line 344
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->y:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 345
    .line 346
    const-string v1, "binding.ivEffectFrameLayout"

    .line 347
    .line 348
    invoke-static {v5, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 352
    .line 353
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ld2/a;->c0()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h:Lcom/bofu/common/entity/VptUserEntity;

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/bofu/common/entity/VptUserEntity;->getNickname()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-nez v2, :cond_a

    .line 368
    .line 369
    const-string v2, ""

    .line 370
    .line 371
    :cond_a
    invoke-static {v1, v2}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    const/16 v15, 0x1f4

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    invoke-static/range {v5 .. v16}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_2
    return-void
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method

.method public L()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->Y0(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->Q0(J)V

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

.method public final L0(J)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "userId"

    .line 11
    .line 12
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "position"

    .line 21
    .line 22
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->N0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$m;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$m;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 35
    .line 36
    .line 37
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
.end method

.method public final M0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->r:Ljava/lang/String;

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

.method public final N0()Lcom/bofu/chat/layam/page/adapter/me/HonorTitle27Adapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->n:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/me/HonorTitle27Adapter;

    .line 8
    .line 9
    return-object v0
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

.method public final O0()Lcom/bofu/common/entity/VptUserEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h:Lcom/bofu/common/entity/VptUserEntity;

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

.method public final P0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 2
    .line 3
    return-wide v0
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

.method public final Q0(J)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "searchValue"

    .line 11
    .line 12
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->Y0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$n;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$n;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 33
    .line 34
    .line 35
    return-void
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

.method public final R0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "searchValue"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lq1/c;->O(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$o;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$o;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 35
    .line 36
    .line 37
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
.end method

.method public final S0(J)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "searchValue"

    .line 11
    .line 12
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->s3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$p;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$p;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public final T0()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->N0()Lcom/bofu/chat/layam/page/adapter/me/HonorTitle27Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->M0:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->M0:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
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
.end method

.method public final X0(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lu0/h;->copy_success:I

    .line 18
    .line 19
    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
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

.method public final Y0(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "searchValue"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->W4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$f0;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 33
    .line 34
    .line 35
    return-void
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

.method public final Z0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "bizId"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "bizType"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->p:I

    .line 31
    .line 32
    const-string v2, "optType"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v1, v3, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->a4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$g0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$g0;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method public final a1(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->g:Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$a;->a(I)Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$h0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$h0;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;->E(Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog$b;)Lcom/bofu/chat/layam/page/dialog/HoSelectCpOrFriendDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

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
.end method

.method public final b1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->r:Ljava/lang/String;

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
.end method

.method public final c1(Lcom/bofu/common/entity/VptUserEntity;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->h:Lcom/bofu/common/entity/VptUserEntity;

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
.end method

.method public final e1(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "targetUserId"

    .line 12
    .line 13
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->N4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$i0;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$i0;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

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
.end method

.method public f(Lbd/f;)V
    .locals 2

    .line 1
    const-string v0, "refreshLayout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->Y0(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->Q0(J)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final f1(Lcom/bofu/common/entity/VptUserEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "relationType"

    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "targetUserId"

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lq1/c;->w0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public final g1(Lcom/bofu/common/entity/VptUserEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "relationType"

    .line 15
    .line 16
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "targetUserId"

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lq1/c;->G0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$k0;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$k0;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public initView()V
    .locals 9

    .line 1
    sget-object v0, Lw1/b;->a:Lw1/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lw1/b;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget v0, Lu0/h;->user_information_error:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g:J

    .line 35
    .line 36
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    :goto_0
    cmp-long v0, v2, v4

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->X:Landroid/widget/ImageView;

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->X:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->X:Landroid/widget/ImageView;

    .line 90
    .line 91
    const-string v3, "binding.ivRecord"

    .line 92
    .line 93
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$b0;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v3, p0, v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$b0;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lkotlin/coroutines/d;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4, v3, v1, v4}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 110
    .line 111
    iget-object v3, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->Z:Landroid/widget/ImageView;

    .line 112
    .line 113
    new-instance v6, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$c0;

    .line 114
    .line 115
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$c0;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    const/4 v8, 0x0

    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 130
    .line 131
    iget-object v3, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->C0:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    new-instance v6, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d0;

    .line 134
    .line 135
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d0;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 136
    .line 137
    .line 138
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lkotlin/jvm/internal/b0;

    .line 142
    .line 143
    invoke-direct {v0}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 151
    .line 152
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 153
    .line 154
    new-instance v4, Lcom/bofu/chat/layam/page/activity/bf;

    .line 155
    .line 156
    invoke-direct {v4, v0, p0}, Lcom/bofu/chat/layam/page/activity/bf;-><init>(Lkotlin/jvm/internal/b0;Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(I)V

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x2

    .line 174
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->M0:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->M0:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->N0()Lcom/bofu/chat/layam/page/adapter/me/HonorTitle27Adapter;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 204
    .line 205
    .line 206
    return-void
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->y:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->N:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 24
    .line 25
    .line 26
    return-void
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
.end method
