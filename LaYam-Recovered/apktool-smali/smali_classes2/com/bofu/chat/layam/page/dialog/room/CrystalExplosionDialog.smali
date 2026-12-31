.class public final Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$a;


# instance fields
.field public final a:Lwd/h;

.field public b:F

.field public c:J

.field public d:J

.field public e:J

.field public final f:I

.field public g:Lkotlinx/coroutines/i1;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:J

.field public k:Lcom/bofu/chat/layam/entity/RoomBoomCrystalAllLevelEntity;

.field public l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->m:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$l;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$l;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->a:Lwd/h;

    .line 11
    .line 12
    sget-object v0, Lcom/bofu/chat/layam/app/App;->H:Lcom/bofu/chat/layam/app/App$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/App$a;->a()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x41a40000    # 20.5f

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/bofu/common/utils/a0;->i(FLandroid/content/Context;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->b:F

    .line 25
    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->c:J

    .line 29
    .line 30
    const/16 v2, 0xc8

    .line 31
    .line 32
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->f:I

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->h:Ljava/util/List;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->i:Ljava/util/List;

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->j:J

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 56
    .line 57
    return-void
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

.method public static final synthetic A(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Lcom/bofu/chat/layam/entity/RoomBoomCrystalAllLevelEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->k:Lcom/bofu/chat/layam/entity/RoomBoomCrystalAllLevelEntity;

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

.method public static final synthetic B(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->N(JJ)V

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
.end method

.method public static final synthetic C(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->R(J)V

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

.method public static final J(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->p:Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    const/16 v0, 0x82

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->fullScroll(I)Z

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public static final K(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;)V
    .locals 4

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
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->k:Lcom/bofu/chat/layam/entity/RoomBoomCrystalAllLevelEntity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->e:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;->getCurrentValue()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    :cond_0
    iput-wide v2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->d:J

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->D(J)V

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
.end method

.method public static final P(Landroid/view/View;Landroidx/core/widget/NestedScrollView;)V
    .locals 4

    .line 1
    const-string v0, "$target"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    div-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    div-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    sub-int/2addr v0, p0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-static {v0, v1, v2}, Lle/n;->i(III)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    filled-new-array {p0, v0}, [I

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-wide/16 v0, 0x1a4

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 65
    .line 66
    const v1, 0x3f333333    # 0.7f

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/room/f;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lcom/bofu/chat/layam/page/dialog/room/f;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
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
.end method

.method public static final Q(Landroidx/core/widget/NestedScrollView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "$it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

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
.end method

.method private final R(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->g:Lkotlinx/coroutines/i1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/i1$a;->a(Lkotlinx/coroutines/i1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/d0;->a(Lkotlin/coroutines/g;)Lkotlinx/coroutines/c0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v5, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;

    .line 19
    .line 20
    invoke-direct {v5, p1, p2, p0, v1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;-><init>(JLcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Lkotlin/coroutines/d;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->g:Lkotlinx/coroutines/i1;

    .line 32
    .line 33
    return-void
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

.method public static synthetic o(Landroidx/core/widget/NestedScrollView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->Q(Landroidx/core/widget/NestedScrollView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic p(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->K(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;)V

    return-void
.end method

.method public static synthetic q(Landroid/view/View;Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->P(Landroid/view/View;Landroidx/core/widget/NestedScrollView;)V

    return-void
.end method

.method public static synthetic r(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->J(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    return-void
.end method

.method public static final synthetic s(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->F(J)Ljava/lang/String;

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

.method public static final synthetic t(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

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

.method public static final synthetic u(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->c:J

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

.method public static final synthetic v(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->j:J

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

.method public static final synthetic w(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->i:Ljava/util/List;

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

.method public static final synthetic x(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->L(J)V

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

.method public static final synthetic y(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;JLcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->M(JLcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;)V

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
.end method

.method public static final synthetic z(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->i:Ljava/util/List;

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


# virtual methods
.method public final D(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->F:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->n:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->b:F

    .line 35
    .line 36
    float-to-int p2, p2

    .line 37
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->o:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->b:F

    .line 52
    .line 53
    float-to-int p2, p2

    .line 54
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    long-to-float p1, p1

    .line 58
    long-to-float p2, v0

    .line 59
    div-float/2addr p1, p2

    .line 60
    const/high16 p2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    cmpl-float v0, p1, p2

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    move p1, p2

    .line 67
    :cond_1
    iget p2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->f:I

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    mul-float/2addr p2, p1

    .line 71
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->n:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->n:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->n:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v4, "binding.llProgress.context"

    .line 104
    .line 105
    invoke-static {v2, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v2}, Lcom/bofu/common/utils/a0;->i(FLandroid/content/Context;)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget v4, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->b:F

    .line 113
    .line 114
    add-float/2addr v2, v4

    .line 115
    float-to-int v2, v2

    .line 116
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->o:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->o:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->o:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v4, "binding.llProgress1.context"

    .line 154
    .line 155
    invoke-static {v2, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v2}, Lcom/bofu/common/utils/a0;->i(FLandroid/content/Context;)F

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iget v2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->b:F

    .line 163
    .line 164
    add-float/2addr p2, v2

    .line 165
    float-to-int p2, p2

    .line 166
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    const/16 p2, 0x64

    .line 172
    .line 173
    int-to-float v0, p2

    .line 174
    mul-float/2addr p1, v0

    .line 175
    float-to-int p1, p1

    .line 176
    const/4 v0, 0x1

    .line 177
    if-gt v0, p1, :cond_2

    .line 178
    .line 179
    if-ge p1, p2, :cond_2

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 186
    .line 187
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->F:Landroid/widget/TextView;

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p1, "%"

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 214
    .line 215
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->F:Landroid/widget/TextView;

    .line 216
    .line 217
    const/4 p2, 0x0

    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_2
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->F:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :goto_0
    return-void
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

.method public final E(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "room_boom_crystal_lv"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/bofu/library/utils/h;->d:Lcom/bofu/library/utils/h$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/bofu/chat/layam/app/App;->H:Lcom/bofu/chat/layam/app/App$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/bofu/chat/layam/app/App$a;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;

    .line 37
    .line 38
    invoke-direct {v3, p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;J)V

    .line 39
    .line 40
    .line 41
    const-string p1, "GIFT_SVGA"

    .line 42
    .line 43
    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/bofu/library/utils/h;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bofu/library/utils/h$b;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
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

.method public final F(J)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, p1, v1

    .line 5
    .line 6
    if-gez v3, :cond_0

    .line 7
    .line 8
    move-wide p1, v1

    .line 9
    :cond_0
    const/16 v1, 0xe10

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    div-long v3, p1, v1

    .line 13
    .line 14
    rem-long v1, p1, v1

    .line 15
    .line 16
    const/16 v5, 0x3c

    .line 17
    .line 18
    int-to-long v5, v5

    .line 19
    div-long/2addr v1, v5

    .line 20
    rem-long/2addr p1, v5

    .line 21
    sget-object v5, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 22
    .line 23
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-array p2, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v3, p2, v2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v1, p2, v2

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput-object p1, p2, v1

    .line 47
    .line 48
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "%02d:%02d:%02d"

    .line 53
    .line 54
    invoke-static {v5, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "format(...)"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f;->D()Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getId()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "searchValue"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Lwd/n;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v0, v1, v2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/collections/f0;->g([Lwd/n;)Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->T(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lz1/j;->a()Lio/reactivex/ObservableTransformer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 66
    .line 67
    .line 68
    return-void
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

.method public final H(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lb1/a;->a:Lb1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/a;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcom/bofu/chat/layam/entity/AppResourceEntity;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/AppResourceEntity;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, p1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Lcom/bofu/chat/layam/entity/AppResourceEntity;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/AppResourceEntity;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    return-object v2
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

.method public final I()Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionRewardAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->a:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionRewardAdapter;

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

.method public final L(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v1, p1, v1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v3, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->t:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const-wide/16 v3, 0x1

    .line 32
    .line 33
    cmp-long v3, p1, v3

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    sget v4, Lu0/f;->icon_room_crystal_explosion_top_select:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v2

    .line 41
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->u:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    const-wide/16 v4, 0x2

    .line 53
    .line 54
    cmp-long v4, p1, v4

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    sget v5, Lu0/f;->icon_room_crystal_explosion_top_select:I

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v2

    .line 62
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->v:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const-wide/16 v5, 0x3

    .line 74
    .line 75
    cmp-long v5, p1, v5

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    sget v2, Lu0/f;->icon_room_crystal_explosion_top_select:I

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->J:Landroid/widget/TextView;

    .line 91
    .line 92
    const-string v2, "#FFFFFF"

    .line 93
    .line 94
    const-string v6, "#FFDD00"

    .line 95
    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->K:Landroid/widget/TextView;

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->L:Landroid/widget/TextView;

    .line 139
    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->z:Landroid/widget/TextView;

    .line 161
    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->h:Ljava/util/List;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v3, v2

    .line 200
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelAwardEntity;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelAwardEntity;->getRanks()Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-nez v3, :cond_9

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    cmp-long v3, v3, p1

    .line 214
    .line 215
    if-nez v3, :cond_8

    .line 216
    .line 217
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->I()Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionRewardAdapter;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    return-void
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

.method public final M(JLcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->O(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->A:Landroid/widget/TextView;

    .line 11
    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    cmp-long v3, p1, v1

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget v4, Lu0/c;->bg_crystal_explosion_lv_select:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v4, Lu0/c;->bg_crystal_explosion_lv_unselect:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->A:Landroid/widget/TextView;

    .line 33
    .line 34
    const-string v4, "#FFFFFF"

    .line 35
    .line 36
    const-string v5, "#985C13"

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_1
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->B:Landroid/widget/TextView;

    .line 59
    .line 60
    const-wide/16 v6, 0x2

    .line 61
    .line 62
    cmp-long v6, p1, v6

    .line 63
    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    sget v7, Lu0/c;->bg_crystal_explosion_lv_select:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget v7, Lu0/c;->bg_crystal_explosion_lv_unselect:I

    .line 70
    .line 71
    :goto_2
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->B:Landroid/widget/TextView;

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    :goto_3
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->C:Landroid/widget/TextView;

    .line 103
    .line 104
    const-wide/16 v7, 0x3

    .line 105
    .line 106
    cmp-long v7, p1, v7

    .line 107
    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    sget v8, Lu0/c;->bg_crystal_explosion_lv_select:I

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    sget v8, Lu0/c;->bg_crystal_explosion_lv_unselect:I

    .line 114
    .line 115
    :goto_4
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->C:Landroid/widget/TextView;

    .line 125
    .line 126
    if-nez v7, :cond_5

    .line 127
    .line 128
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    :goto_5
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->D:Landroid/widget/TextView;

    .line 147
    .line 148
    const-wide/16 v8, 0x4

    .line 149
    .line 150
    cmp-long v8, p1, v8

    .line 151
    .line 152
    if-nez v8, :cond_6

    .line 153
    .line 154
    sget v9, Lu0/c;->bg_crystal_explosion_lv_select:I

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    sget v9, Lu0/c;->bg_crystal_explosion_lv_unselect:I

    .line 158
    .line 159
    :goto_6
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->D:Landroid/widget/TextView;

    .line 169
    .line 170
    if-nez v8, :cond_7

    .line 171
    .line 172
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    :goto_7
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->E:Landroid/widget/TextView;

    .line 191
    .line 192
    const-wide/16 v9, 0x5

    .line 193
    .line 194
    cmp-long v9, p1, v9

    .line 195
    .line 196
    if-nez v9, :cond_8

    .line 197
    .line 198
    sget v10, Lu0/c;->bg_crystal_explosion_lv_select:I

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    sget v10, Lu0/c;->bg_crystal_explosion_lv_unselect:I

    .line 202
    .line 203
    :goto_8
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->E:Landroid/widget/TextView;

    .line 213
    .line 214
    if-nez v9, :cond_9

    .line 215
    .line 216
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    goto :goto_9

    .line 221
    :cond_9
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    :goto_9
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->F:Landroid/widget/TextView;

    .line 235
    .line 236
    const/16 v4, 0x8

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    if-nez v3, :cond_a

    .line 242
    .line 243
    sget-object v0, Lb1/a;->a:Lb1/a;

    .line 244
    .line 245
    const-string v3, "room_boom_crystal_lv1"

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lb1/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_a

    .line 252
    :cond_a
    if-nez v6, :cond_b

    .line 253
    .line 254
    sget-object v0, Lb1/a;->a:Lb1/a;

    .line 255
    .line 256
    const-string v3, "room_boom_crystal_lv2"

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Lb1/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_a

    .line 263
    :cond_b
    if-nez v7, :cond_c

    .line 264
    .line 265
    sget-object v0, Lb1/a;->a:Lb1/a;

    .line 266
    .line 267
    const-string v3, "room_boom_crystal_lv3"

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lb1/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_a

    .line 274
    :cond_c
    if-nez v8, :cond_d

    .line 275
    .line 276
    sget-object v0, Lb1/a;->a:Lb1/a;

    .line 277
    .line 278
    const-string v3, "room_boom_crystal_lv4"

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Lb1/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_a

    .line 285
    :cond_d
    sget-object v0, Lb1/a;->a:Lb1/a;

    .line 286
    .line 287
    const-string v3, "room_boom_crystal_lv5"

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Lb1/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_a
    iput-wide p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->j:J

    .line 294
    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_e

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_e
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 309
    .line 310
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->q:Lorg/libpag/PAGImageView;

    .line 311
    .line 312
    new-instance p2, Ljava/io/File;

    .line 313
    .line 314
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-static {p2}, Lorg/libpag/PAGFile;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p1, p2}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 333
    .line 334
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->q:Lorg/libpag/PAGImageView;

    .line 335
    .line 336
    const/4 p2, -0x1

    .line 337
    invoke-virtual {p1, p2}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 345
    .line 346
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->q:Lorg/libpag/PAGImageView;

    .line 347
    .line 348
    invoke-virtual {p1}, Lorg/libpag/PAGImageView;->play()V

    .line 349
    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_f
    :goto_b
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->E(J)V

    .line 353
    .line 354
    .line 355
    :goto_c
    if-eqz p3, :cond_10

    .line 356
    .line 357
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;->getTargetNumber()Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-eqz p1, :cond_10

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide p1

    .line 367
    goto :goto_d

    .line 368
    :cond_10
    const-wide/16 p1, 0x0

    .line 369
    .line 370
    :goto_d
    iput-wide p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->e:J

    .line 371
    .line 372
    iget-wide p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->d:J

    .line 373
    .line 374
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->D(J)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 382
    .line 383
    iget-object v5, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->a:Landroid/widget/ImageView;

    .line 384
    .line 385
    sget-object v8, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$n;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$n;

    .line 386
    .line 387
    const/4 v9, 0x1

    .line 388
    const/4 v10, 0x0

    .line 389
    const-wide/16 v6, 0x0

    .line 390
    .line 391
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 399
    .line 400
    iget-object v5, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->b:Landroid/widget/ImageView;

    .line 401
    .line 402
    sget-object v8, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$o;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$o;

    .line 403
    .line 404
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 412
    .line 413
    iget-object v5, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->c:Landroid/widget/ImageView;

    .line 414
    .line 415
    sget-object v8, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$p;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$p;

    .line 416
    .line 417
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    if-eqz p3, :cond_11

    .line 421
    .line 422
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;->getAwardList()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-nez p1, :cond_12

    .line 427
    .line 428
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    :cond_12
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->h:Ljava/util/List;

    .line 434
    .line 435
    invoke-virtual {p0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->L(J)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 443
    .line 444
    iget-object v5, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->t:Landroid/widget/RelativeLayout;

    .line 445
    .line 446
    new-instance v8, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$q;

    .line 447
    .line 448
    invoke-direct {v8, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$q;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 449
    .line 450
    .line 451
    const/4 v9, 0x1

    .line 452
    const/4 v10, 0x0

    .line 453
    const-wide/16 v6, 0x0

    .line 454
    .line 455
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 463
    .line 464
    iget-object v5, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->u:Landroid/widget/RelativeLayout;

    .line 465
    .line 466
    new-instance v8, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$r;

    .line 467
    .line 468
    invoke-direct {v8, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$r;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 469
    .line 470
    .line 471
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 479
    .line 480
    iget-object v5, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->v:Landroid/widget/RelativeLayout;

    .line 481
    .line 482
    new-instance v8, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$s;

    .line 483
    .line 484
    invoke-direct {v8, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$s;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 485
    .line 486
    .line 487
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 495
    .line 496
    iget-object v5, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->s:Landroid/widget/RelativeLayout;

    .line 497
    .line 498
    new-instance v8, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$t;

    .line 499
    .line 500
    invoke-direct {v8, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$t;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 501
    .line 502
    .line 503
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    if-eqz p3, :cond_13

    .line 507
    .line 508
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;->getUserAwardList()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    if-nez p1, :cond_14

    .line 513
    .line 514
    :cond_13
    new-instance p1, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    :cond_14
    move-object p2, p1

    .line 520
    check-cast p2, Ljava/util/Collection;

    .line 521
    .line 522
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result p2

    .line 526
    const/4 p3, 0x1

    .line 527
    xor-int/2addr p2, p3

    .line 528
    const-string v0, ""

    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    if-eqz p2, :cond_19

    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 538
    .line 539
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->a:Landroid/widget/ImageView;

    .line 540
    .line 541
    const-string v2, "binding.ivAvatarTop1"

    .line 542
    .line 543
    invoke-static {p2, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;

    .line 551
    .line 552
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;->getIcon()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {p2, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 564
    .line 565
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->M:Landroid/widget/TextView;

    .line 566
    .line 567
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;

    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;->getNickname()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    if-eqz v2, :cond_15

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_15
    move-object v2, v0

    .line 581
    :goto_e
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 585
    .line 586
    .line 587
    move-result-object p2

    .line 588
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 589
    .line 590
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->f:Landroid/widget/LinearLayout;

    .line 591
    .line 592
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 596
    .line 597
    .line 598
    move-result-object p2

    .line 599
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 600
    .line 601
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->w:Landroid/widget/TextView;

    .line 602
    .line 603
    sget-object v2, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 604
    .line 605
    invoke-virtual {v2}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;

    .line 614
    .line 615
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;->getContribute()Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v3, v4}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v3}, Lwd/n;->d()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Ljava/lang/CharSequence;

    .line 628
    .line 629
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 633
    .line 634
    .line 635
    move-result-object p2

    .line 636
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 637
    .line 638
    iget-object v3, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->a:Landroid/widget/ImageView;

    .line 639
    .line 640
    new-instance v6, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$u;

    .line 641
    .line 642
    invoke-direct {v6, p1, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$u;-><init>(Ljava/util/List;Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 643
    .line 644
    .line 645
    const/4 v7, 0x1

    .line 646
    const/4 v8, 0x0

    .line 647
    const-wide/16 v4, 0x0

    .line 648
    .line 649
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 653
    .line 654
    .line 655
    move-result p2

    .line 656
    if-le p2, p3, :cond_17

    .line 657
    .line 658
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 659
    .line 660
    .line 661
    move-result-object p2

    .line 662
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 663
    .line 664
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->b:Landroid/widget/ImageView;

    .line 665
    .line 666
    const-string v3, "binding.ivAvatarTop2"

    .line 667
    .line 668
    invoke-static {p2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;

    .line 676
    .line 677
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;->getIcon()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {p2, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 685
    .line 686
    .line 687
    move-result-object p2

    .line 688
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 689
    .line 690
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->N:Landroid/widget/TextView;

    .line 691
    .line 692
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;

    .line 697
    .line 698
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;->getNickname()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    if-eqz v3, :cond_16

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_16
    move-object v3, v0

    .line 706
    :goto_f
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 710
    .line 711
    .line 712
    move-result-object p2

    .line 713
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 714
    .line 715
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->g:Landroid/widget/LinearLayout;

    .line 716
    .line 717
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 721
    .line 722
    .line 723
    move-result-object p2

    .line 724
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 725
    .line 726
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->x:Landroid/widget/TextView;

    .line 727
    .line 728
    invoke-virtual {v2}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p3

    .line 736
    check-cast p3, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;

    .line 737
    .line 738
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;->getContribute()Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object p3

    .line 742
    invoke-virtual {v3, p3}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 743
    .line 744
    .line 745
    move-result-object p3

    .line 746
    invoke-virtual {p3}, Lwd/n;->d()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object p3

    .line 750
    check-cast p3, Ljava/lang/CharSequence;

    .line 751
    .line 752
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 756
    .line 757
    .line 758
    move-result-object p2

    .line 759
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 760
    .line 761
    iget-object v3, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->b:Landroid/widget/ImageView;

    .line 762
    .line 763
    new-instance v6, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$v;

    .line 764
    .line 765
    invoke-direct {v6, p1, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$v;-><init>(Ljava/util/List;Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 766
    .line 767
    .line 768
    const/4 v7, 0x1

    .line 769
    const/4 v8, 0x0

    .line 770
    const-wide/16 v4, 0x0

    .line 771
    .line 772
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 776
    .line 777
    .line 778
    move-result p2

    .line 779
    const/4 p3, 0x2

    .line 780
    if-le p2, p3, :cond_1a

    .line 781
    .line 782
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 783
    .line 784
    .line 785
    move-result-object p2

    .line 786
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 787
    .line 788
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->c:Landroid/widget/ImageView;

    .line 789
    .line 790
    const-string v3, "binding.ivAvatarTop3"

    .line 791
    .line 792
    invoke-static {p2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;

    .line 800
    .line 801
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;->getIcon()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-static {p2, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 809
    .line 810
    .line 811
    move-result-object p2

    .line 812
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 813
    .line 814
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->O:Landroid/widget/TextView;

    .line 815
    .line 816
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;

    .line 821
    .line 822
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;->getNickname()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    if-eqz v3, :cond_18

    .line 827
    .line 828
    move-object v0, v3

    .line 829
    :cond_18
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 833
    .line 834
    .line 835
    move-result-object p2

    .line 836
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 837
    .line 838
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->h:Landroid/widget/LinearLayout;

    .line 839
    .line 840
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 844
    .line 845
    .line 846
    move-result-object p2

    .line 847
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 848
    .line 849
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->y:Landroid/widget/TextView;

    .line 850
    .line 851
    invoke-virtual {v2}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object p3

    .line 859
    check-cast p3, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;

    .line 860
    .line 861
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalLevelUserAwardEntity;->getContribute()Ljava/lang/Long;

    .line 862
    .line 863
    .line 864
    move-result-object p3

    .line 865
    invoke-virtual {v0, p3}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 866
    .line 867
    .line 868
    move-result-object p3

    .line 869
    invoke-virtual {p3}, Lwd/n;->d()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object p3

    .line 873
    check-cast p3, Ljava/lang/CharSequence;

    .line 874
    .line 875
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 879
    .line 880
    .line 881
    move-result-object p2

    .line 882
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 883
    .line 884
    iget-object v0, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->c:Landroid/widget/ImageView;

    .line 885
    .line 886
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$m;

    .line 887
    .line 888
    invoke-direct {v3, p1, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$m;-><init>(Ljava/util/List;Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 889
    .line 890
    .line 891
    const/4 v4, 0x1

    .line 892
    const/4 v5, 0x0

    .line 893
    const-wide/16 v1, 0x0

    .line 894
    .line 895
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto :goto_10

    .line 899
    :cond_19
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 904
    .line 905
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->a:Landroid/widget/ImageView;

    .line 906
    .line 907
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 911
    .line 912
    .line 913
    move-result-object p1

    .line 914
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 915
    .line 916
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->M:Landroid/widget/TextView;

    .line 917
    .line 918
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 926
    .line 927
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->f:Landroid/widget/LinearLayout;

    .line 928
    .line 929
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 937
    .line 938
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->b:Landroid/widget/ImageView;

    .line 939
    .line 940
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 944
    .line 945
    .line 946
    move-result-object p1

    .line 947
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 948
    .line 949
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->N:Landroid/widget/TextView;

    .line 950
    .line 951
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 955
    .line 956
    .line 957
    move-result-object p1

    .line 958
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 959
    .line 960
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->g:Landroid/widget/LinearLayout;

    .line 961
    .line 962
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 966
    .line 967
    .line 968
    move-result-object p1

    .line 969
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 970
    .line 971
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->c:Landroid/widget/ImageView;

    .line 972
    .line 973
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 981
    .line 982
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->O:Landroid/widget/TextView;

    .line 983
    .line 984
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 988
    .line 989
    .line 990
    move-result-object p1

    .line 991
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 992
    .line 993
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->h:Landroid/widget/LinearLayout;

    .line 994
    .line 995
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 996
    .line 997
    .line 998
    :cond_1a
    :goto_10
    return-void
.end method

.method public final N(JJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v1, 0x1

    .line 8
    .line 9
    cmp-long p3, p3, v1

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;->a:Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, ""

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p3, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 30
    .line 31
    invoke-virtual {p3, v0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;->b(Landroid/content/Context;J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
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
.end method

.method public final O(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x2

    .line 18
    .line 19
    cmp-long v0, p1, v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v0, 0x3

    .line 34
    .line 35
    cmp-long v0, p1, v0

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/view/View;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-wide/16 v0, 0x4

    .line 50
    .line 51
    cmp-long p1, p1, v0

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/view/View;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 66
    .line 67
    const/4 p2, 0x4

    .line 68
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/view/View;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->p:Landroidx/core/widget/NestedScrollView;

    .line 81
    .line 82
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/room/e;

    .line 83
    .line 84
    invoke-direct {v0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/e;-><init>(Landroid/view/View;Landroidx/core/widget/NestedScrollView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void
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
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_crystal_explosion:I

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

.method public initData()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->G()V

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

.method public initView()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v3, "level"

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v3, v1

    .line 17
    :goto_0
    iput-wide v3, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->c:J

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v1, "progress"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    :cond_1
    iput-wide v1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->d:J

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->i:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const-string v2, "binding.llLv1"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->j:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const-string v2, "binding.llLv2"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->k:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    const-string v2, "binding.llLv3"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->l:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const-string v2, "binding.llLv4"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->l:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->m:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const-string v2, "binding.llLv5"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->q:Lorg/libpag/PAGImageView;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-virtual {v0, v1}, Lorg/libpag/PAGImageView;->setScaleMode(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->e:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$d;

    .line 144
    .line 145
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    const/4 v6, 0x0

    .line 150
    const-wide/16 v2, 0x0

    .line 151
    .line 152
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->p:Landroidx/core/widget/NestedScrollView;

    .line 162
    .line 163
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/room/c;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/room/c;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 176
    .line 177
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->I:Landroid/widget/TextView;

    .line 178
    .line 179
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$e;

    .line 180
    .line 181
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 182
    .line 183
    .line 184
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 192
    .line 193
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->G:Landroid/widget/TextView;

    .line 194
    .line 195
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$f;

    .line 196
    .line 197
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$f;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->I()Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionRewardAdapter;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 244
    .line 245
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->i:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$g;

    .line 248
    .line 249
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$g;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 250
    .line 251
    .line 252
    const-wide/16 v2, 0x0

    .line 253
    .line 254
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 262
    .line 263
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->j:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$h;

    .line 266
    .line 267
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$h;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 278
    .line 279
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->k:Landroid/widget/LinearLayout;

    .line 280
    .line 281
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$i;

    .line 282
    .line 283
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$i;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 284
    .line 285
    .line 286
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 294
    .line 295
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->l:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$j;

    .line 298
    .line 299
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$j;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 300
    .line 301
    .line 302
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 310
    .line 311
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->m:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$k;

    .line 314
    .line 315
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$k;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 316
    .line 317
    .line 318
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/room/d;

    .line 322
    .line 323
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/dialog/room/d;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V

    .line 324
    .line 325
    .line 326
    const-string v1, "EVT_ROOM_BOOM_CRYSTAL"

    .line 327
    .line 328
    const-class v2, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;

    .line 329
    .line 330
    invoke-static {v1, v2, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 331
    .line 332
    .line 333
    return-void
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

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->g:Lkotlinx/coroutines/i1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/i1$a;->a(Lkotlinx/coroutines/i1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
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
