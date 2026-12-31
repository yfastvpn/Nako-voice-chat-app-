.class public final Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment$a;


# instance fields
.field public d:Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankAdapter;

.field public e:I

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->j:Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->f:Ljava/util/ArrayList;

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
    .line 23
    .line 24
.end method

.method public static synthetic A(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->L(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic B(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->K(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;Lbd/f;)V

    return-void
.end method

.method public static final synthetic C(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;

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

.method public static final synthetic D(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;)Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankAdapter;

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

.method public static final synthetic E(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->f:Ljava/util/ArrayList;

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

.method public static final synthetic F(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->h:I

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

.method public static final synthetic G(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->f:Ljava/util/ArrayList;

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

.method public static final synthetic H(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseFragment;->showToast(Ljava/lang/String;)V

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

.method public static final J(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;I)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->g:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x65

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v2, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->h:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->M()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput v1, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->h:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->M()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->g:I

    .line 33
    .line 34
    if-ne v0, v2, :cond_5

    .line 35
    .line 36
    const/16 v0, 0xc8

    .line 37
    .line 38
    if-eq p1, v0, :cond_4

    .line 39
    .line 40
    const/16 v0, 0xc9

    .line 41
    .line 42
    if-eq p1, v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iput v2, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->h:I

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->M()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iput v1, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->h:I

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->M()V

    .line 54
    .line 55
    .line 56
    :cond_5
    :goto_1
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

.method public static final K(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "refreshLayout"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->M()V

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

.method private static final L(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->e:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankAdapter;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lv3/b;->u(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->I()V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic z(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->J(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;I)V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bofu/common/utils/d0;->k()Lcom/bofu/common/utils/d0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->h:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/bofu/common/utils/d0;->m(I)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "beginDay"

    .line 19
    .line 20
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v2, "endDay"

    .line 24
    .line 25
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->g:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "rankingType"

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->i:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "roomId"

    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->S3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment$b;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment$b;-><init>(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 72
    .line 73
    .line 74
    return-void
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

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxFragment;->onPause()V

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
.end method

.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_inside_room_frag:I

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
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "KEY_VPT_RANK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->g:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v0, "KEY_VPT_RANK_ROOMID"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    :goto_1
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->i:J

    .line 33
    .line 34
    return-void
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

.method public u(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankAdapter;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget v3, Lu0/e;->item_vpt_inside_room_rank_rv_header:I

    .line 13
    .line 14
    sget v4, Lu0/e;->item_vpt_inside_room_rank_rv_item:I

    .line 15
    .line 16
    iget-object v5, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v6, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->g:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;IILjava/util/List;ILandroidx/fragment/app/FragmentManager;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankAdapter;

    .line 29
    .line 30
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->g:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;->b:Landroid/widget/ImageView;

    .line 42
    .line 43
    sget v1, Lu0/c;->bg_home_rank_rich:I

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;->c:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    sget v1, Lu0/c;->bg_home_rank_rich:I

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne p1, v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;->b:Landroid/widget/ImageView;

    .line 71
    .line 72
    sget v1, Lu0/c;->bg_home_rank_charm:I

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;->c:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    sget v1, Lu0/c;->bg_home_rank_charm:I

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/j4;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/j4;-><init>(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "VPT_EVENT_MAIN_RANK_TYPE"

    .line 98
    .line 99
    invoke-static {v2, p1, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 109
    .line 110
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/k4;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/k4;-><init>(Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/bofu/common/widget/NoBugLayoutManager;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {p1, v1, v0, v2}, Lcom/bofu/common/widget/NoBugLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankAdapter;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptInsideRoomRankAdapter;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/l4;

    .line 158
    .line 159
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/fragment/l4;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 163
    .line 164
    .line 165
    return-void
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

.method public w()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptInsideRoomRankFragment;->M()V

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
.end method
