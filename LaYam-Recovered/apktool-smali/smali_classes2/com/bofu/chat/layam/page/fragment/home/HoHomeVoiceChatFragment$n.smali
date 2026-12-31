.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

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

.method public static synthetic a(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;Lcom/bofu/chat/layam/entity/MinimizeEventEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->d(Lcom/bofu/chat/layam/entity/MinimizeEventEntity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final synthetic c(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f;->l()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->a0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->j:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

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

.method public final synthetic d(Lcom/bofu/chat/layam/entity/MinimizeEventEntity;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p2, p1, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniRoomPwd:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p2, p1, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniRoomID:Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-boolean v3, p1, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniIsMyRoom:Z

    .line 24
    .line 25
    iget-object v4, p1, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniRoomPwd:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->G9(Landroid/content/Context;JZLjava/lang/String;Lcom/bofu/chat/layam/entity/MinimizeEventEntity;Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p2, p1, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniRoomID:Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-boolean v3, p1, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniIsMyRoom:Z

    .line 47
    .line 48
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    invoke-static/range {v0 .. v6}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->G9(Landroid/content/Context;JZLjava/lang/String;Lcom/bofu/chat/layam/entity/MinimizeEventEntity;Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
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
.end method

.method public e(Lcom/bofu/chat/layam/entity/MinimizeEventEntity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "VPT_MIN_MODE_IN_ROOM_OUT"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "VPT_MIN_MODE_IN_ROOM_OUT_ROOM_ENTITY"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->Z(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->j:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->k0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->m:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->u0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->m:Landroid/widget/ImageView;

    .line 62
    .line 63
    const-wide/16 v1, 0x2710

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/bofu/library/utils/b;->d(Landroid/view/View;J)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->v0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->m:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniCoverImg:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->w0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->k:Lcom/bofu/common/widget/WaveView;

    .line 92
    .line 93
    const/high16 v1, -0x10000

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/bofu/common/widget/WaveView;->setColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->x0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->k:Lcom/bofu/common/widget/WaveView;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/bofu/common/widget/WaveView;->m()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->y0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->n:Landroid/widget/ImageView;

    .line 120
    .line 121
    new-instance v1, Le1/z0;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Le1/z0;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->z0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->j:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    new-instance v1, Le1/a1;

    .line 140
    .line 141
    invoke-direct {v1, p0, p1}, Le1/a1;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;Lcom/bofu/chat/layam/entity/MinimizeEventEntity;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    sget-object p1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f;->l()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->A0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->j:Landroid/widget/FrameLayout;

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-void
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

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->e(Lcom/bofu/chat/layam/entity/MinimizeEventEntity;)V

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
