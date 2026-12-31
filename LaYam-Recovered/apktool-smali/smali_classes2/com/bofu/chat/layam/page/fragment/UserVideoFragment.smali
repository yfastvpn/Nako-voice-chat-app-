.class public final Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/fragment/UserVideoFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentUserVideoBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/bofu/chat/layam/page/fragment/UserVideoFragment$a;


# instance fields
.field public d:Lcom/bofu/chat/layam/page/adapter/VideoAdapter;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lwd/h;

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->i:Lcom/bofu/chat/layam/page/fragment/UserVideoFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/UserVideoFragment$b;

    .line 12
    .line 13
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->f:Lwd/h;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final A()Lcom/bofu/common/entity/LoginEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->f:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/common/entity/LoginEntity;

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

.method public static final B(Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    sget-boolean p1, Lcom/bofu/common/app/CommonApp;->f:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->A()Lcom/bofu/common/entity/LoginEntity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "loginEntity"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lr1/a;->m(Lcom/bofu/common/entity/LoginEntity;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->g:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->A()Lcom/bofu/common/entity/LoginEntity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lr1/a;->h(Lcom/bofu/common/entity/LoginEntity;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lcom/bofu/chat/layam/page/dialog/BecomeVipDialog;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/bofu/chat/layam/page/dialog/BecomeVipDialog;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p2, ""

    .line 61
    .line 62
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->d:Lcom/bofu/chat/layam/page/adapter/VideoAdapter;

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    const-string p0, "videoAdapter"

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/bofu/common/entity/MediaEntity;

    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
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

.method public static synthetic z(Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->B(Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_user_video:I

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

.method public t(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-string v0, "KEY_IS_PAY_MODE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->h:Z

    .line 14
    .line 15
    const-string v0, "KEY_USER_ENTITY"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/bofu/common/entity/UserEntity;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->A()Lcom/bofu/common/entity/LoginEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getUserId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->g:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getPicList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const-string v0, "picList"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/bofu/common/entity/MediaEntity;

    .line 73
    .line 74
    iget-boolean v2, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->h:Z

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    const/4 v4, 0x2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/bofu/common/entity/MediaEntity;->getMediaType()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v2, v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/bofu/common/entity/MediaEntity;->getValid()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eq v2, v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/bofu/common/entity/MediaEntity;->getValid()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v2, v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/bofu/common/entity/MediaEntity;->getChargeFlag()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ne v2, v1, :cond_1

    .line 103
    .line 104
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->e:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v0}, Lcom/bofu/common/entity/MediaEntity;->getMediaType()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ne v2, v4, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/bofu/common/entity/MediaEntity;->getValid()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eq v2, v4, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/bofu/common/entity/MediaEntity;->getValid()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eq v2, v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/bofu/common/entity/MediaEntity;->getChargeFlag()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_1

    .line 133
    .line 134
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->e:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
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
.end method

.method public u(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentUserVideoBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentUserVideoBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/VideoAdapter;

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->g:Z

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-direct {p1, v1, v0, v2}, Lcom/bofu/chat/layam/page/adapter/VideoAdapter;-><init>(ZZI)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->d:Lcom/bofu/chat/layam/page/adapter/VideoAdapter;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentUserVideoBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentUserVideoBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->d:Lcom/bofu/chat/layam/page/adapter/VideoAdapter;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string v2, "videoAdapter"

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v1

    .line 56
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->d:Lcom/bofu/chat/layam/page/adapter/VideoAdapter;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v1

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->d:Lcom/bofu/chat/layam/page/adapter/VideoAdapter;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v1

    .line 88
    :cond_2
    sget v0, Lu0/e;->layout_empty_text:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;->d:Lcom/bofu/chat/layam/page/adapter/VideoAdapter;

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v1, p1

    .line 102
    :goto_0
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/v3;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/v3;-><init>(Lcom/bofu/chat/layam/page/fragment/UserVideoFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 108
    .line 109
    .line 110
    return-void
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
