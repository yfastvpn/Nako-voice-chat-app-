.class public final Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$a;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public final g:Lwd/h;

.field public h:Lcom/bofu/common/entity/VptMusicEntity;

.field public final i:Lwd/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->j:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->d:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$g;->a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$g;

    .line 16
    .line 17
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->g:Lwd/h;

    .line 22
    .line 23
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$b;

    .line 24
    .line 25
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->i:Lwd/h;

    .line 30
    .line 31
    return-void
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

.method public static synthetic A(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Z)V

    return-void
.end method

.method public static synthetic B(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic C(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->P(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Z)V

    return-void
.end method

.method public static synthetic D(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->K(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)V

    return-void
.end method

.method public static synthetic E(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lcom/bofu/common/entity/VptMusicEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->N(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lcom/bofu/common/entity/VptMusicEntity;)V

    return-void
.end method

.method public static final synthetic F(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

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

.method public static final synthetic G(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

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

.method public static final synthetic H(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->Q(Lkotlin/coroutines/d;)Ljava/lang/Object;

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

.method public static final K(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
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

.method public static final L(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/bofu/common/entity/VptMusicEntity;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p2, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioFileUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->R(Lcom/bofu/common/entity/VptMusicEntity;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p2, "VPT_EVENT_SWITCH_SPECIFIED_MUSIC"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/bofu/chat/layam/entity/MusicDataEvent;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/entity/MusicDataEvent;-><init>(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "VPT_EVENT_SWITCH_SPECIFIED_MUSIC_LIST"

    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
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

.method public static final M(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget p2, Lu0/d;->ivDeleteLocal:I

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/bofu/common/entity/VptMusicEntity;

    .line 37
    .line 38
    const-string p2, "musicItem"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->R(Lcom/bofu/common/entity/VptMusicEntity;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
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

.method public static final N(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lcom/bofu/common/entity/VptMusicEntity;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "changeMusic"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string v0, "binding.ivSongIcon"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioIcon()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->w(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v0, v1

    .line 58
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->i:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioSize()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, " size"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->c:Landroid/widget/ImageView;

    .line 104
    .line 105
    sget v0, Lu0/c;->icon_vpt_music_pause:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->e:Z

    .line 112
    .line 113
    return-void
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

.method public static final O(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Z)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "===\u4fee\u6539\u97f3\u4e50\u72b6\u6001==bool="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->I([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->e:Z

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "===\u4fee\u6539\u97f3\u4e50\u72b6\u6001==mIsPlay="

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-array v1, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->I([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->e:Z

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->c:Landroid/widget/ImageView;

    .line 69
    .line 70
    sget v1, Lu0/c;->icon_vpt_music_play:I

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->c:Landroid/widget/ImageView;

    .line 83
    .line 84
    sget v1, Lu0/c;->icon_vpt_music_pause:I

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->e:Z

    .line 90
    .line 91
    xor-int/2addr p1, v0

    .line 92
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->e:Z

    .line 93
    .line 94
    return-void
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

.method public static final P(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Z)V
    .locals 8

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v0, "\u672c\u5730\u97f3\u4e50\u6536\u5230\u66f4\u65b0\u4e8b\u4ef6 VPT_UPDATE_MY_LOCAL_MUSIC_LIST"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object v0, p1, v1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v5, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {v5, p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$f;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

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
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->i:Lwd/h;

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

.method public static synthetic z(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->M(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->g:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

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

.method public final J()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->f:Ljava/util/ArrayList;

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

.method public final Q(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    instance-of v4, v1, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v1

    .line 12
    check-cast v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;

    .line 13
    .line 14
    iget v5, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->label:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;

    .line 27
    .line 28
    invoke-direct {v4, v0, v1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->label:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-eq v6, v3, :cond_3

    .line 46
    .line 47
    if-eq v6, v9, :cond_2

    .line 48
    .line 49
    if-eq v6, v8, :cond_2

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    iget-object v2, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 69
    .line 70
    invoke-static {v1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    iget-object v6, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 78
    .line 79
    invoke-static {v1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v6, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;

    .line 91
    .line 92
    invoke-direct {v6, v0, v10}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->label:I

    .line 98
    .line 99
    invoke-static {v1, v6, v4}, Lkotlinx/coroutines/f;->e(Lkotlin/coroutines/g;Lfe/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v5, :cond_5

    .line 104
    .line 105
    return-object v5

    .line 106
    :cond_5
    move-object v6, v0

    .line 107
    :goto_1
    new-instance v1, La;

    .line 108
    .line 109
    invoke-direct {v1}, La;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const-string v12, "requireContext()"

    .line 117
    .line 118
    invoke-static {v11, v12}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v11}, La;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v11, La;

    .line 126
    .line 127
    invoke-direct {v11}, La;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {v13, v12}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v13}, La;->e(Landroid/content/Context;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-string v12, ""

    .line 142
    .line 143
    if-eqz v11, :cond_6

    .line 144
    .line 145
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-lez v13, :cond_6

    .line 150
    .line 151
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_6

    .line 160
    .line 161
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Ljava/io/File;

    .line 166
    .line 167
    new-instance v14, Lcom/bofu/common/entity/Song;

    .line 168
    .line 169
    invoke-direct {v14}, Lcom/bofu/common/entity/Song;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    iput-object v15, v14, Lcom/bofu/common/entity/Song;->song:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v12, v14, Lcom/bofu/common/entity/Song;->singer:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v12, v14, Lcom/bofu/common/entity/Song;->album:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    iput-object v15, v14, Lcom/bofu/common/entity/Song;->path:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    iput-wide v7, v14, Lcom/bofu/common/entity/Song;->size:J

    .line 193
    .line 194
    new-instance v7, La;

    .line 195
    .line 196
    invoke-direct {v7}, La;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v13}, La;->d(Ljava/io/File;)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v7}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    iput v7, v14, Lcom/bofu/common/entity/Song;->duration:I

    .line 211
    .line 212
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x4

    .line 216
    const/4 v8, 0x3

    .line 217
    goto :goto_2

    .line 218
    :cond_6
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 229
    .line 230
    .line 231
    if-eqz v7, :cond_7

    .line 232
    .line 233
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v7}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    new-instance v14, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v15, "VPT_MY_CHOOSE_LOCAL_MUSIC_ID_SET_"

    .line 247
    .line 248
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v11, v13}, Lcom/blankj/utilcode/util/g0;->i(Ljava/lang/String;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v7}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    new-instance v13, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v14, "\u672c\u5730\u97f3\u4e50\u6536\u5230\u66f4\u65b0\u4e8b\u4ef6 \u540d\u79f0 size\uff1aVPT_MY_CHOOSE_LOCAL_MUSIC_ID_SET_"

    .line 272
    .line 273
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    new-array v13, v3, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v7, v13, v2

    .line 286
    .line 287
    invoke-static {v13}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    new-instance v13, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v14, "\u672c\u5730\u97f3\u4e50\u6536\u5230\u66f4\u65b0\u4e8b\u4ef6 oldChooseIdSet size\uff1a"

    .line 300
    .line 301
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    new-array v13, v3, [Ljava/lang/Object;

    .line 312
    .line 313
    aput-object v7, v13, v2

    .line 314
    .line 315
    invoke-static {v13}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-lez v7, :cond_7

    .line 323
    .line 324
    move-object v8, v11

    .line 325
    :cond_7
    iget-object v7, v6, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->f:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_9

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lcom/bofu/common/entity/Song;

    .line 345
    .line 346
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-lez v11, :cond_8

    .line 351
    .line 352
    iget-object v11, v7, Lcom/bofu/common/entity/Song;->path:Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_8

    .line 359
    .line 360
    new-instance v11, Lcom/bofu/common/entity/VptMusicEntity;

    .line 361
    .line 362
    invoke-direct {v11}, Lcom/bofu/common/entity/VptMusicEntity;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Lcom/bofu/common/entity/Song;->getPath()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v11, v13}, Lcom/bofu/common/entity/VptMusicEntity;->setAudioFileUrl(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v12}, Lcom/bofu/common/entity/VptMusicEntity;->setAudioIcon(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v13, v7, Lcom/bofu/common/entity/Song;->song:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v11, v13}, Lcom/bofu/common/entity/VptMusicEntity;->setAudioName(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v13, v7, Lcom/bofu/common/entity/Song;->path:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v11, v13}, Lcom/bofu/common/entity/VptMusicEntity;->setAudioId(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v13, La;

    .line 386
    .line 387
    invoke-direct {v13}, La;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-wide v14, v7, Lcom/bofu/common/entity/Song;->size:J

    .line 391
    .line 392
    long-to-int v14, v14

    .line 393
    invoke-virtual {v13, v14}, La;->b(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-virtual {v11, v13}, Lcom/bofu/common/entity/VptMusicEntity;->setAudioSize(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v13, La;

    .line 401
    .line 402
    invoke-direct {v13}, La;-><init>()V

    .line 403
    .line 404
    .line 405
    iget v7, v7, Lcom/bofu/common/entity/Song;->duration:I

    .line 406
    .line 407
    invoke-virtual {v13, v7}, La;->a(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v11, v7}, Lcom/bofu/common/entity/VptMusicEntity;->setAudioTime(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v7, v6, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->f:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_9
    iget-object v1, v6, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->f:Ljava/util/ArrayList;

    .line 421
    .line 422
    if-eqz v1, :cond_10

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    new-instance v7, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v8, "\u672c\u5730\u97f3\u4e50\u6536\u5230\u66f4\u65b0\u4e8b\u4ef6 setList size\uff1a"

    .line 434
    .line 435
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    new-array v7, v3, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object v1, v7, v2

    .line 448
    .line 449
    invoke-static {v7}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-lez v7, :cond_e

    .line 465
    .line 466
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 467
    .line 468
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v8, v6, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->f:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    const-string v11, "mFullList.iterator()"

    .line 478
    .line 479
    invoke-static {v8, v11}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_c

    .line 487
    .line 488
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    const-string v12, "iterator.next()"

    .line 493
    .line 494
    invoke-static {v11, v12}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    check-cast v11, Lcom/bofu/common/entity/VptMusicEntity;

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    if-eqz v13, :cond_b

    .line 508
    .line 509
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    check-cast v13, Lcom/bofu/common/entity/VptMusicEntity;

    .line 514
    .line 515
    invoke-virtual {v11}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-virtual {v13}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    if-eqz v13, :cond_a

    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_b
    invoke-virtual {v11}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioId()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    new-instance v13, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v14, "\u672c\u5730\u97f3\u4e50\u6536\u5230\u66f4\u65b0\u4e8b\u4ef6 \u5355\u4e2a\u6dfb\u52a0 vptMusicEntity \uff1a"

    .line 540
    .line 541
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    new-array v13, v3, [Ljava/lang/Object;

    .line 552
    .line 553
    aput-object v12, v13, v2

    .line 554
    .line 555
    invoke-static {v13}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v2, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$j;

    .line 567
    .line 568
    invoke-direct {v2, v6, v7, v10}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$j;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/d;)V

    .line 569
    .line 570
    .line 571
    iput-object v6, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->L$0:Ljava/lang/Object;

    .line 572
    .line 573
    iput v9, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->label:I

    .line 574
    .line 575
    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/f;->e(Lkotlin/coroutines/g;Lfe/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-ne v1, v5, :cond_d

    .line 580
    .line 581
    return-object v5

    .line 582
    :cond_d
    move-object v2, v6

    .line 583
    goto :goto_5

    .line 584
    :cond_e
    new-array v1, v3, [Ljava/lang/Object;

    .line 585
    .line 586
    const-string v3, "\u672c\u5730\u97f3\u4e50\u6536\u5230\u66f4\u65b0\u4e8b\u4ef6 \u5168\u90e8\u6dfb\u52a0\uff1a"

    .line 587
    .line 588
    aput-object v3, v1, v2

    .line 589
    .line 590
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    new-instance v2, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$k;

    .line 598
    .line 599
    invoke-direct {v2, v6, v10}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$k;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V

    .line 600
    .line 601
    .line 602
    iput-object v6, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->L$0:Ljava/lang/Object;

    .line 603
    .line 604
    const/4 v3, 0x3

    .line 605
    iput v3, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->label:I

    .line 606
    .line 607
    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/f;->e(Lkotlin/coroutines/g;Lfe/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-ne v1, v5, :cond_d

    .line 612
    .line 613
    return-object v5

    .line 614
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;

    .line 619
    .line 620
    invoke-direct {v3, v2, v10}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V

    .line 621
    .line 622
    .line 623
    iput-object v10, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->L$0:Ljava/lang/Object;

    .line 624
    .line 625
    const/4 v2, 0x4

    .line 626
    iput v2, v4, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->label:I

    .line 627
    .line 628
    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/f;->e(Lkotlin/coroutines/g;Lfe/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-ne v1, v5, :cond_f

    .line 633
    .line 634
    return-object v5

    .line 635
    :cond_f
    :goto_6
    sget-object v1, Lwd/f0;->a:Lwd/f0;

    .line 636
    .line 637
    return-object v1

    .line 638
    :cond_10
    sget-object v1, Lwd/f0;->a:Lwd/f0;

    .line 639
    .line 640
    return-object v1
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

.method public final R(Lcom/bofu/common/entity/VptMusicEntity;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "VPT_MY_CHOOSE_LOCAL_MUSIC_ID_SET_"

    .line 4
    .line 5
    :try_start_0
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
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Lcom/blankj/utilcode/util/g0;->i(Ljava/lang/String;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-lez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v7, "\u79fb\u51fa\u4e4b\u524d\u7684size\uff1a"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-array v6, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v5, v6, v0

    .line 87
    .line 88
    invoke-static {v6}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v7, "\u79fb\u51fa\u4e4b\u540e\u7684size\uff1a"

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-array v6, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v5, v6, v0

    .line 122
    .line 123
    invoke-static {v6}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v5, v6}, Lcom/blankj/utilcode/util/g0;->v(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v3}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v5, v2, v4}, Lcom/blankj/utilcode/util/g0;->r(Ljava/lang/String;Ljava/util/Set;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->remove(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->g:Landroid/widget/TextView;

    .line 192
    .line 193
    sget v2, Lu0/h;->all:I

    .line 194
    .line 195
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v2, ":"

    .line 220
    .line 221
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    if-eqz p2, :cond_1

    .line 235
    .line 236
    sget p1, Lu0/h;->successfully_removed:I

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseFragment;->showToast(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :catch_0
    move-exception p1

    .line 247
    if-eqz p2, :cond_0

    .line 248
    .line 249
    sget p2, Lu0/h;->removal_failed:I

    .line 250
    .line 251
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p0, p2}, Lcom/bofu/library/base/BaseFragment;->showToast(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v2, "\u672c\u5730\u97f3\u4e50\u79fb\u51fa\u5931\u8d25\uff1a"

    .line 264
    .line 265
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-array p2, v1, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object p1, p2, v0

    .line 278
    .line 279
    invoke-static {p2}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_1
    :goto_0
    return-void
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
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
.end method

.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_vpt_room_music_local_frag:I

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
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "KEY_VPT_CURRMUSIC"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/bofu/common/entity/VptMusicEntity;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    iput-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v3, "KEY_VPT_IS_PLAY"

    .line 32
    .line 33
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, p1

    .line 42
    :goto_1
    iput-boolean v1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->e:Z

    .line 43
    .line 44
    sget-object v1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f;->c0()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->e:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->c:Landroid/widget/ImageView;

    .line 65
    .line 66
    sget v3, Lu0/c;->icon_vpt_music_pause:I

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {}, Lkotlinx/coroutines/q0;->b()Lkotlinx/coroutines/a0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v6, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$c;

    .line 114
    .line 115
    invoke-direct {v6, p0, v2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$c;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x2

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->getHandler()Landroid/os/Handler;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lcom/bofu/chat/layam/page/fragment/t6;

    .line 129
    .line 130
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/fragment/t6;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v3, 0xbb8

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->c:Landroid/widget/ImageView;

    .line 145
    .line 146
    sget-object v2, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$d;

    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v3, "e:"

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-array v0, v0, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object v1, v0, p1

    .line 172
    .line 173
    invoke-static {v0}, Lcom/blankj/utilcode/util/t;->k([Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    return-void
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
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    const-string v0, "binding.ivSongIcon"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioIcon()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->w(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->h:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v0, v1

    .line 55
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->h:Lcom/bofu/common/entity/VptMusicEntity;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioSize()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, " size"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/o6;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/o6;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget v0, Lu0/d;->ivDeleteLocal:I

    .line 131
    .line 132
    filled-new-array {v0}, [I

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/p6;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/p6;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->I()Lcom/bofu/chat/layam/page/adapter/VptRoomMusicLocalListAdapter;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->b:Landroid/widget/ImageView;

    .line 173
    .line 174
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$e;

    .line 175
    .line 176
    invoke-static {p1, v0}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 177
    .line 178
    .line 179
    const-string p1, "VPT_EVENT_CHANGE_CURRENT_MUSIC"

    .line 180
    .line 181
    const-class v0, Lcom/bofu/common/entity/VptMusicEntity;

    .line 182
    .line 183
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/q6;

    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/q6;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 189
    .line 190
    .line 191
    const-string p1, "VPT_EVENT_MUSIC_PLAY_PAUSE_BY_DEFAULT"

    .line 192
    .line 193
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 194
    .line 195
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/r6;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/r6;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 201
    .line 202
    .line 203
    const-string p1, "VPT_UPDATE_MY_LOCAL_MUSIC_LIST"

    .line 204
    .line 205
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/s6;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/s6;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    :catch_0
    return-void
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

.method public w()V
    .locals 0

    .line 1
    return-void
.end method
