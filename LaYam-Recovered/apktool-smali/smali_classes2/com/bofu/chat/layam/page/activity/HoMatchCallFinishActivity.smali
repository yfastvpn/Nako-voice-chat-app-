.class public Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/donkingliang/labels/LabelsView$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;",
        ">;",
        "Lcom/donkingliang/labels/LabelsView$e;"
    }
.end annotation


# instance fields
.field public f:J

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->j:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->k:I

    .line 9
    .line 10
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->l:I

    .line 11
    .line 12
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->m:Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->c0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic V(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->m:Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;

    return-object p0
.end method

.method public static bridge synthetic W(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->f:J

    return-void
.end method

.method public static synthetic X(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;Ljava/lang/String;)V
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

.method public static synthetic Y(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)V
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

.method public static synthetic Z(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)V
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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_ho_match_call_finish:I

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

.method public J(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "account"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "channelId"

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iput-wide v3, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->h:J

    .line 22
    .line 23
    const-string v0, "duration"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->i:J

    .line 30
    .line 31
    iget-object p1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;->g:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lr1/a;->n(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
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

.method public L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->a0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->d0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->b0()V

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
.end method

.method public final a0()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getUserInfoProvider()Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/netease/nim/uikit/api/model/user/IUserInfoProvider;->getUserInfo(Ljava/lang/String;)Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;->getExtension()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/alibaba/fastjson/a;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getUserId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :goto_0
    iput-wide v1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->f:J

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;->a:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getAvatar()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;->e:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "ID:"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->f:J

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
    .line 96
.end method

.method public final b0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lq1/c;->r(I)Lio/reactivex/Observable;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
.end method

.method public final synthetic c0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->b0()V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method

.method public d(Landroid/widget/TextView;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/chat/layam/entity/ScoreLabelEntity;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Lcom/bofu/chat/layam/entity/ScoreLabelEntity;->setSelected(Z)V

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
.end method

.method public final d0()V
    .locals 3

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
    const-string v1, "anchorYxAccid"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->h:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "channelId"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->w3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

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

.method public initView()V
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    new-instance v1, Lcom/bofu/chat/layam/page/activity/l2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/l2;-><init>(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "MSG_RECHARGE_SUCCESS"

    .line 9
    .line 10
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v1, p0, v4, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->m:Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBinding;->d:Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$a;-><init>(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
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
