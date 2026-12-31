.class public final Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$a;


# instance fields
.field public d:Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Lcom/bofu/chat/layam/page/adapter/LuckyRankRecordAdapter;

.field public final j:Ljava/util/ArrayList;

.field public final k:Landroid/os/Handler;

.field public final l:J

.field public m:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->n:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->g:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->k:Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/16 v0, 0xa

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->l:J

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

.method public static synthetic A(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->a0(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic B(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->Y(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Lbd/f;)V

    return-void
.end method

.method public static final synthetic C(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->R()V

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

.method public static final synthetic D(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->S(Ljava/util/ArrayList;)V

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

.method public static final synthetic E(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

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

.method public static final synthetic F(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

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

.method public static final synthetic G(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->k:Landroid/os/Handler;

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

.method public static final synthetic H(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->e:Ljava/util/ArrayList;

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

.method public static final synthetic I(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Lcom/bofu/chat/layam/page/adapter/LuckyRankRecordAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->i:Lcom/bofu/chat/layam/page/adapter/LuckyRankRecordAdapter;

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

.method public static final synthetic J(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->f:I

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

.method public static final synthetic K(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->g:I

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

.method public static final synthetic L(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->j:Ljava/util/ArrayList;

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

.method public static final synthetic M(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->b0()V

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

.method public static final synthetic N(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->c0()V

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

.method public static final synthetic O(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->f:I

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

.method public static final synthetic P(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Ljava/lang/String;)V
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

.method public static final synthetic Q(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->d0(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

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

.method private final V()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->H0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$e;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$e;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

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

.method public static final Y(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->h:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->c0()V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public static final Z(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->g:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->g:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->W()V

    .line 18
    .line 19
    .line 20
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

.method public static final a0(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 4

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMysteryFlag()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-wide p1, v0

    .line 42
    :goto_0
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p3, 0x0

    .line 66
    :goto_1
    if-nez p3, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    :goto_2
    const-wide/16 v2, 0x1

    .line 74
    .line 75
    cmp-long p1, p1, v2

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;->a:Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p2, ""

    .line 90
    .line 91
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 102
    .line 103
    invoke-virtual {p1, p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;->b(Landroid/content/Context;J)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_3
    return-void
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

.method private final c0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->g:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->W()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->V()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->U()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->T()V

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
    .line 23
    .line 24
.end method

.method private final d0(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    sget v0, Lu0/c;->bg_home_rank_lucky_selected:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    .line 5
    .line 6
    sget p1, Lu0/b;->transparent:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    sget p1, Lu0/b;->transparent:I

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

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

.method public static synthetic z(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->Z(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Lbd/f;)V

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->j:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->l:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->n:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->o:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->q:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->h:Landroid/widget/ImageView;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->l:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->o:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->F:Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->a()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->G:Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->a()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->H:Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->a()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->h:Landroid/widget/ImageView;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->l:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->o:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    return-void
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

.method public final S(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->g:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/2addr v0, v2

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->F:Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 50
    .line 51
    const-string v3, "binding.rankTop1"

    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->h:Landroid/widget/ImageView;

    .line 63
    .line 64
    const-string v4, "binding.ivNum1Icon"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->j:Landroid/widget/ImageView;

    .line 76
    .line 77
    const-string v5, "binding.ivNum1Noble"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "it[0]"

    .line 87
    .line 88
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v5, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 92
    .line 93
    invoke-virtual {p0, v0, v3, v4, v5}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->e0(Lcom/bofu/chat/layam/widget/VptRank123ContentView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v3, 0x2

    .line 101
    if-lt v0, v3, :cond_0

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->G:Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 110
    .line 111
    const-string v4, "binding.rankTop2"

    .line 112
    .line 113
    invoke-static {v0, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 121
    .line 122
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->l:Landroid/widget/ImageView;

    .line 123
    .line 124
    const-string v5, "binding.ivSecondIcon"

    .line 125
    .line 126
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 134
    .line 135
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->n:Landroid/widget/ImageView;

    .line 136
    .line 137
    const-string v6, "binding.ivSecondNum1Noble"

    .line 138
    .line 139
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v7, "it[1]"

    .line 147
    .line 148
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v6, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 152
    .line 153
    invoke-virtual {p0, v0, v4, v5, v6}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->e0(Lcom/bofu/chat/layam/widget/VptRank123ContentView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v4, 0x3

    .line 161
    if-lt v0, v4, :cond_1

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->H:Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 170
    .line 171
    const-string v5, "binding.rankTop3"

    .line 172
    .line 173
    invoke-static {v0, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 181
    .line 182
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->o:Landroid/widget/ImageView;

    .line 183
    .line 184
    const-string v6, "binding.ivThirdIcon"

    .line 185
    .line 186
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 194
    .line 195
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->q:Landroid/widget/ImageView;

    .line 196
    .line 197
    const-string v7, "binding.ivThirdNum1Noble"

    .line 198
    .line 199
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v7, "it[2]"

    .line 207
    .line 208
    invoke-static {v3, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 212
    .line 213
    invoke-virtual {p0, v0, v5, v6, v3}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->e0(Lcom/bofu/chat/layam/widget/VptRank123ContentView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-lt v0, v4, :cond_2

    .line 221
    .line 222
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->e:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {p1, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/util/Collection;

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    const/16 v0, 0x1e

    .line 242
    .line 243
    if-ne p1, v0, :cond_3

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 252
    .line 253
    invoke-virtual {p1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_3
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 266
    .line 267
    .line 268
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->h:Z

    .line 269
    .line 270
    if-eqz p1, :cond_5

    .line 271
    .line 272
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {}, Lkotlinx/coroutines/q0;->b()Lkotlinx/coroutines/a0;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$b;

    .line 281
    .line 282
    const/4 p1, 0x0

    .line 283
    invoke-direct {v3, p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$b;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;Lkotlin/coroutines/d;)V

    .line 284
    .line 285
    .line 286
    const/4 v4, 0x2

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v2, 0x0

    .line 289
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

    .line 294
    .line 295
    if-eqz p1, :cond_8

    .line 296
    .line 297
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->e:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_6
    if-eqz p1, :cond_7

    .line 304
    .line 305
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

    .line 306
    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 317
    .line 318
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 319
    .line 320
    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 321
    .line 322
    .line 323
    :cond_8
    :goto_1
    return-void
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

.method public final T()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->f:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "subType"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "type"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->G4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$c;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public final U()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->f:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "subType"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "type"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->G4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$d;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$d;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public final W()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->f:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "subType"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "type"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->g:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "pageNo"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->G4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$f;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$f;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public final X()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->l:J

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

.method public final b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->k:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->j:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$m;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$m;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->m:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->k:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->k:Landroid/os/Handler;

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->l:J

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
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

.method public final e0(Lcom/bofu/chat/layam/widget/VptRank123ContentView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    move-object v6, p3

    .line 3
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopCountryIcon()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRealCountryCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMysteryFlag()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v3, 0x1

    .line 41
    .line 42
    cmp-long v3, v1, v3

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getVptPrettyIdView()Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopNickName()Lcom/bofu/common/widget/MarqueeTextView;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, p2, v4}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getVptPrettyIdView()Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getIcon()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {p2, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getVptPrettyIdView()Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserNumber()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->isSvipFlag()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {v3, v4, v5, v9, v10}, Lcom/bofu/common/helper/n0;->d(Lcom/bofu/common/widget/VptPrettyIdViewV1;Lcom/bofu/common/entity/VptPrettyNumEntity;IZ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopNickName()Lcom/bofu/common/widget/MarqueeTextView;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "#FFFFFF"

    .line 110
    .line 111
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopNickName()Lcom/bofu/common/widget/MarqueeTextView;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNickname()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopNickName()Lcom/bofu/common/widget/MarqueeTextView;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v7}, Lcom/bofu/common/widget/MarqueeTextView;->setMarqueeEnabled(Z)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvValueIcon()Landroid/widget/ImageView;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget v4, Ly1/b;->icon_vpt_gold_coins:I

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getFrTopHeader()Landroid/widget/FrameLayout;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v9, 0x8

    .line 153
    .line 154
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {p3, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopNickName()Lcom/bofu/common/widget/MarqueeTextView;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3, v7}, Lcom/bofu/common/widget/MarqueeTextView;->setMarqueeEnabled(Z)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;

    .line 185
    .line 186
    move-object v10, p0

    .line 187
    move-object/from16 v11, p4

    .line 188
    .line 189
    invoke-direct {v3, v11, v1, v2, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;-><init>(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    const/4 v5, 0x0

    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    move-object v0, p2

    .line 197
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopGenderIcon()Landroid/widget/ImageView;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopCountryIcon()Landroid/widget/TextView;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlTopGenderAndCountry()Landroid/widget/LinearLayout;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlTopLevelAndMedal()Landroid/widget/LinearLayout;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopNoble()Landroid/widget/ImageView;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getGender()Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getGender()Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_4

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ne v0, v7, :cond_5

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopGenderIcon()Landroid/widget/ImageView;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget v1, Lu0/c;->icon_vpt_gender_male:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopGenderIcon()Landroid/widget/ImageView;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sget v1, Lu0/c;->icon_vpt_gender_female:I

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_6

    .line 278
    .line 279
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {p3, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNowLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvLevelBg()Landroid/widget/ImageView;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, "topView.ivLevelBg"

    .line 301
    .line 302
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNowLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->isSvipFlag()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvSVipIcon()Landroid/widget/ImageView;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvSVipIcon()Landroid/widget/ImageView;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v1, "topView.ivSVipIcon"

    .line 334
    .line 335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 339
    .line 340
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Ld2/a;->J0()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_8
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvSVipIcon()Landroid/widget/ImageView;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlMedal()Landroid/widget/LinearLayout;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopIconMedal2()Landroid/widget/ImageView;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopIconMedal3()Landroid/widget/ImageView;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-lez v1, :cond_9

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopIconMedal()Landroid/widget/ImageView;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string v2, "topView.ivTopIconMedal"

    .line 401
    .line 402
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-le v0, v7, :cond_b

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopIconMedal2()Landroid/widget/ImageView;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopIconMedal2()Landroid/widget/ImageView;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v1, "topView.ivTopIconMedal2"

    .line 434
    .line 435
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_a
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlMedal()Landroid/widget/LinearLayout;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    :cond_b
    :goto_4
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlDiaNum()Landroid/widget/LinearLayout;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvValueIcon()Landroid/widget/ImageView;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p4 .. p4}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getQuantity()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_c

    .line 480
    .line 481
    const-string v0, "0"

    .line 482
    .line 483
    :cond_c
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopDiaNums()Landroid/widget/TextView;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    sget-object v2, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 488
    .line 489
    invoke-virtual {v2}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const-string v3, "quantity"

    .line 494
    .line 495
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v3

    .line 502
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v2, v0}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Lwd/n;->d()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/CharSequence;

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    return-void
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
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->m:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->k:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->k:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_vpt_room_lucky_gift_rank_frag:I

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
    .locals 0

    .line 1
    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

    .line 7
    .line 8
    sget v0, Lu0/e;->item_vpt_main_home_rank_rv_item:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;-><init>(ILjava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->k:Landroid/widget/ImageView;

    .line 24
    .line 25
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$g;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$g;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->Y:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$h;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$h;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->g0:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$i;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$i;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->Z:Landroid/widget/TextView;

    .line 76
    .line 77
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$j;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$j;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->B:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$k;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$k;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 106
    .line 107
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->A:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$l;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$l;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 124
    .line 125
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/n4;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/n4;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 140
    .line 141
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/o4;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/o4;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I(Led/e;)Lbd/f;

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/bofu/common/widget/NoBugLayoutManager;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x1

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {p1, v0, v1, v2}, Lcom/bofu/common/widget/NoBugLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

    .line 196
    .line 197
    if-eqz p1, :cond_0

    .line 198
    .line 199
    sget v0, Lu0/d;->ivAva:I

    .line 200
    .line 201
    filled-new-array {v0}, [I

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 206
    .line 207
    .line 208
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->d:Lcom/bofu/chat/layam/page/adapter/VptMainHomeLuckyGiftRankAdapter;

    .line 209
    .line 210
    if-eqz p1, :cond_1

    .line 211
    .line 212
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/p4;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/p4;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 218
    .line 219
    .line 220
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_2

    .line 225
    .line 226
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/LuckyRankRecordAdapter;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->j:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v0, p1, v1}, Lcom/bofu/chat/layam/page/adapter/LuckyRankRecordAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    const/4 v0, 0x0

    .line 235
    :goto_0
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->i:Lcom/bofu/chat/layam/page/adapter/LuckyRankRecordAdapter;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->I:Lcom/bofu/common/widget/NonScrollableRecyclerView;

    .line 244
    .line 245
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->I:Lcom/bofu/common/widget/NonScrollableRecyclerView;

    .line 264
    .line 265
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->i:Lcom/bofu/chat/layam/page/adapter/LuckyRankRecordAdapter;

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->I:Lcom/bofu/common/widget/NonScrollableRecyclerView;

    .line 277
    .line 278
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;

    .line 286
    .line 287
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 288
    .line 289
    invoke-virtual {p1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->R()V

    .line 293
    .line 294
    .line 295
    return-void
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
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->c0()V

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
