.class public final Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$a;


# instance fields
.field public f:Lcom/bofu/common/entity/CircleEntity;

.field public final g:Lwd/h;

.field public final h:Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->j:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$g;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$g;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->g:Lwd/h;

    .line 11
    .line 12
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->h:Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->r0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic V(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleCommentEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->s0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleCommentEntity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic W(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->w0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic X(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Ljava/lang/String;Lcom/bofu/common/entity/CircleEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->m0(Ljava/lang/String;Lcom/bofu/common/entity/CircleEntity;)V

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

.method public static final synthetic Y(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->n0(I)V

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

.method public static final synthetic Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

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

.method public static final synthetic a0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->p0(ZZ)V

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

.method public static final synthetic b0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->getHandler()Landroid/os/Handler;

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

.method public static final synthetic c0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/common/entity/CircleEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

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

.method public static final synthetic d0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->h:Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;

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

.method public static final synthetic e0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V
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

.method public static final synthetic f0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->i:Z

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

.method public static final synthetic g0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->t0(Lcom/bofu/common/entity/CircleEntity;)V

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

.method private final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->g:Lwd/h;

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

.method public static final synthetic h0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->x0()V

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

.method public static final synthetic i0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;I)V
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

.method public static final synthetic j0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Ljava/lang/String;)V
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

.method public static final synthetic k0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->y0(Lcom/bofu/common/entity/CircleEntity;)V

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

.method public static synthetic q0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->p0(ZZ)V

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
.end method

.method public static final r0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->h:Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/bofu/common/entity/CircleCommentEntity;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleCommentEntity;->getId()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    move-wide p2, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    :goto_0
    cmp-long p2, p2, v0

    .line 43
    .line 44
    if-lez p2, :cond_1

    .line 45
    .line 46
    sget-object p2, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;->f:Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog$a;

    .line 47
    .line 48
    sget p3, Lu0/h;->are_you_delete_comment:I

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 v0, 0x2

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {p2, p3, v2, v0, v1}, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog$a;->c(Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog$a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance p3, Lcom/bofu/chat/layam/page/activity/j;

    .line 62
    .line 63
    invoke-direct {p3, p0, p1}, Lcom/bofu/chat/layam/page/activity/j;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleCommentEntity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;->v(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p2, "supportFragmentManager"

    .line 75
    .line 76
    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p2, ""

    .line 80
    .line 81
    invoke-virtual {p1, p0, p2}, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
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

.method public static final s0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleCommentEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$momentCommentData"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleCommentEntity;->getId()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->o0(J)V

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

.method public static final v0(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;
    .locals 0

    .line 1
    invoke-interface {p0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;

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

.method public static final w0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<anonymous parameter 0>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "<anonymous parameter 1>"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->h:Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/bofu/common/entity/CircleEntity;->getImgUrls()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.String> }"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, p0, p2, p3}, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;->a(Landroid/content/Context;Ljava/util/ArrayList;I)V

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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_circle_friends_details:I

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

.method public initView()V
    .locals 7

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
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 19
    .line 20
    new-instance v4, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$h;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$h;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "item"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Lcom/bofu/common/entity/CircleEntity;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    check-cast v0, Lcom/bofu/common/entity/CircleEntity;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->h:Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->h:Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;

    .line 82
    .line 83
    sget v1, Lu0/d;->ivDelete:I

    .line 84
    .line 85
    filled-new-array {v1}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->h:Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;

    .line 93
    .line 94
    new-instance v1, Lcom/bofu/chat/layam/page/activity/h;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/h;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->u0()V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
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

.method public final l0(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "relationType"

    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "targetUserId"

    .line 26
    .line 27
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lq1/c;->b0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$b;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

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

.method public final m0(Ljava/lang/String;Lcom/bofu/common/entity/CircleEntity;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "commentContent"

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "friendsCircleId"

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/bofu/common/entity/CircleEntity;->getId()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lq1/c;->i(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public final n0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "searchValue"

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lq1/c;->f(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$d;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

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

.method public final o0(J)V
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
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->A(Ljava/util/HashMap;)Lio/reactivex/Observable;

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
    new-instance p2, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$e;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$e;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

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

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->f:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bofu/common/entity/CircleEntity;->getUserId()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "it.userId"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->l0(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final p0(ZZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bofu/common/utils/d0;->k()Lcom/bofu/common/utils/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/bofu/common/utils/d0;->m(I)Landroid/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "currentPage"

    .line 22
    .line 23
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x32

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "pageSize"

    .line 33
    .line 34
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/bofu/common/entity/CircleEntity;->getId()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    const-string v3, "keyword"

    .line 48
    .line 49
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    const-string v3, "startTime"

    .line 55
    .line 56
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v2, "endTime"

    .line 60
    .line 61
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/bofu/chat/layam/http/c;->G2(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lz1/j;->a()Lio/reactivex/ObservableTransformer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;ZZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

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

.method public final t0(Lcom/bofu/common/entity/CircleEntity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleEntity;->getId()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "id"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleEntity;->getLikeFlag()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "optionType"

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lq1/c;->g(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleEntity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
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

.method public final u0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->v:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->w:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->y:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->z:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->A:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->B:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->C:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->D:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->E:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->F:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->x:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v3, 0x0

    .line 135
    iput-boolean v3, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->i:Z

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getUserId()Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    cmp-long v1, v5, v7

    .line 161
    .line 162
    if-nez v1, :cond_1

    .line 163
    .line 164
    iput-boolean v4, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->i:Z

    .line 165
    .line 166
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->i:Z

    .line 167
    .line 168
    if-nez v1, :cond_3

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 175
    .line 176
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->l:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 177
    .line 178
    new-instance v8, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$l;

    .line 179
    .line 180
    invoke-direct {v8, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$l;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    const/4 v10, 0x0

    .line 185
    const-wide/16 v6, 0x0

    .line 186
    .line 187
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->O:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 206
    .line 207
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->c:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 217
    .line 218
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->c:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    new-instance v8, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$m;

    .line 221
    .line 222
    invoke-direct {v8, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$m;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 223
    .line 224
    .line 225
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getFollowFlag()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_2

    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->k:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 255
    .line 256
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->k:Landroid/widget/ImageView;

    .line 257
    .line 258
    new-instance v8, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$n;

    .line 259
    .line 260
    invoke-direct {v8, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$n;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 261
    .line 262
    .line 263
    const/4 v9, 0x1

    .line 264
    const/4 v10, 0x0

    .line 265
    const-wide/16 v6, 0x0

    .line 266
    .line 267
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 275
    .line 276
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->O:Landroid/widget/ImageView;

    .line 277
    .line 278
    new-instance v8, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$o;

    .line 279
    .line 280
    invoke-direct {v8, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$o;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 281
    .line 282
    .line 283
    const/4 v9, 0x1

    .line 284
    const/4 v10, 0x0

    .line 285
    const-wide/16 v6, 0x0

    .line 286
    .line 287
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_3
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->h:Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;

    .line 292
    .line 293
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;->e(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 301
    .line 302
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->c:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 312
    .line 313
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->O:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 323
    .line 324
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->l:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 325
    .line 326
    new-instance v8, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$p;

    .line 327
    .line 328
    invoke-direct {v8, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$p;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 329
    .line 330
    .line 331
    const/4 v9, 0x1

    .line 332
    const/4 v10, 0x0

    .line 333
    const-wide/16 v6, 0x0

    .line 334
    .line 335
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 343
    .line 344
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->L:Landroid/widget/ImageView;

    .line 345
    .line 346
    new-instance v8, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$q;

    .line 347
    .line 348
    invoke-direct {v8, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$q;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 349
    .line 350
    .line 351
    const/4 v9, 0x1

    .line 352
    const/4 v10, 0x0

    .line 353
    const-wide/16 v6, 0x0

    .line 354
    .line 355
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 363
    .line 364
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->H:Landroid/widget/ImageView;

    .line 365
    .line 366
    new-instance v8, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$r;

    .line 367
    .line 368
    invoke-direct {v8, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$r;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 369
    .line 370
    .line 371
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 379
    .line 380
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->j:Landroid/widget/ImageView;

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-lez v1, :cond_4

    .line 392
    .line 393
    sget-object v1, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 394
    .line 395
    iget-object v5, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 396
    .line 397
    invoke-static {v5}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5}, Lcom/bofu/common/entity/CircleEntity;->getUserNumber()Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_4

    .line 413
    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 419
    .line 420
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->j:Landroid/widget/ImageView;

    .line 421
    .line 422
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 430
    .line 431
    iget-object v5, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->j:Landroid/widget/ImageView;

    .line 432
    .line 433
    sget-object v8, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$s;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$s;

    .line 434
    .line 435
    const/4 v9, 0x1

    .line 436
    const/4 v10, 0x0

    .line 437
    const-wide/16 v6, 0x0

    .line 438
    .line 439
    invoke-static/range {v5 .. v10}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_4
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 443
    .line 444
    if-eqz v1, :cond_5

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMysteryFlag()J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    goto :goto_2

    .line 451
    :cond_5
    const-wide/16 v5, 0x0

    .line 452
    .line 453
    :goto_2
    const-wide/16 v7, 0x1

    .line 454
    .line 455
    cmp-long v1, v5, v7

    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v7, 0x3

    .line 460
    if-nez v1, :cond_6

    .line 461
    .line 462
    sget-object v1, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 463
    .line 464
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 469
    .line 470
    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->r:Landroid/widget/ImageView;

    .line 471
    .line 472
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 477
    .line 478
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->N:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-virtual {v1, v8, v9}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 488
    .line 489
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->i:Landroid/widget/ImageView;

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 499
    .line 500
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->h:Landroid/widget/ImageView;

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 510
    .line 511
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->t:Landroid/widget/ImageView;

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 521
    .line 522
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->m:Landroid/widget/ImageView;

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 532
    .line 533
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->u:Landroid/widget/LinearLayout;

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 543
    .line 544
    iget-object v8, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->r:Landroid/widget/ImageView;

    .line 545
    .line 546
    new-instance v11, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$j;

    .line 547
    .line 548
    invoke-direct {v11, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$j;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 549
    .line 550
    .line 551
    const/4 v12, 0x1

    .line 552
    const/4 v13, 0x0

    .line 553
    const-wide/16 v9, 0x0

    .line 554
    .line 555
    invoke-static/range {v8 .. v13}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_8

    .line 559
    .line 560
    :cond_6
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 561
    .line 562
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->isSvipFlag()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_7

    .line 570
    .line 571
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 576
    .line 577
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->m:Landroid/widget/ImageView;

    .line 578
    .line 579
    const-string v8, "binding.ivSVipIcon"

    .line 580
    .line 581
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-object v8, Ld2/a;->h1:Ld2/a$a;

    .line 585
    .line 586
    invoke-virtual {v8}, Ld2/a$a;->a()Ld2/a;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-virtual {v8}, Ld2/a;->J0()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 602
    .line 603
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->m:Landroid/widget/ImageView;

    .line 604
    .line 605
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 606
    .line 607
    .line 608
    goto :goto_3

    .line 609
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 614
    .line 615
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->m:Landroid/widget/ImageView;

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 618
    .line 619
    .line 620
    :goto_3
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 621
    .line 622
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eqz v1, :cond_8

    .line 630
    .line 631
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 636
    .line 637
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->i:Landroid/widget/ImageView;

    .line 638
    .line 639
    const-string v8, "binding.ivLevelBg"

    .line 640
    .line 641
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 645
    .line 646
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-virtual {v8}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_8
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 661
    .line 662
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-eqz v1, :cond_9

    .line 670
    .line 671
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 676
    .line 677
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->h:Landroid/widget/ImageView;

    .line 678
    .line 679
    const-string v8, "binding.ivLevel2Bg"

    .line 680
    .line 681
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 685
    .line 686
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-virtual {v8}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_9
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 701
    .line 702
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-eqz v1, :cond_a

    .line 710
    .line 711
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 716
    .line 717
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->t:Landroid/widget/ImageView;

    .line 718
    .line 719
    const-string v8, "binding.ivVipLevelBg"

    .line 720
    .line 721
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 725
    .line 726
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-virtual {v8}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 745
    .line 746
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->r:Landroid/widget/ImageView;

    .line 747
    .line 748
    const-string v8, "binding.ivTopIcon"

    .line 749
    .line 750
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 754
    .line 755
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getIcon()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 770
    .line 771
    iget-object v8, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->r:Landroid/widget/ImageView;

    .line 772
    .line 773
    new-instance v11, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$k;

    .line 774
    .line 775
    invoke-direct {v11, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$k;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 776
    .line 777
    .line 778
    const/4 v12, 0x1

    .line 779
    const/4 v13, 0x0

    .line 780
    const-wide/16 v9, 0x0

    .line 781
    .line 782
    invoke-static/range {v8 .. v13}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 786
    .line 787
    if-eqz v1, :cond_b

    .line 788
    .line 789
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getHeadPictureFrame()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    move-object v9, v1

    .line 794
    goto :goto_4

    .line 795
    :cond_b
    move-object v9, v6

    .line 796
    :goto_4
    if-eqz v9, :cond_e

    .line 797
    .line 798
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 799
    .line 800
    if-eqz v1, :cond_c

    .line 801
    .line 802
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getNickname()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    goto :goto_5

    .line 807
    :cond_c
    move-object v1, v6

    .line 808
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    check-cast v8, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 813
    .line 814
    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->f:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 815
    .line 816
    const-string v10, "binding.ivEffectFrameLayout"

    .line 817
    .line 818
    invoke-static {v8, v10}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    sget-object v10, Ld2/a;->h1:Ld2/a$a;

    .line 822
    .line 823
    invoke-virtual {v10}, Ld2/a$a;->a()Ld2/a;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    invoke-virtual {v10}, Ld2/a;->c0()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    if-nez v1, :cond_d

    .line 832
    .line 833
    const-string v1, ""

    .line 834
    .line 835
    :cond_d
    invoke-static {v10, v1}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v1}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    const/16 v18, 0x1f4

    .line 844
    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    const/4 v10, 0x0

    .line 848
    const/4 v11, 0x0

    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v14, 0x0

    .line 851
    const/4 v15, 0x0

    .line 852
    const/16 v16, 0x0

    .line 853
    .line 854
    const/16 v17, 0x0

    .line 855
    .line 856
    invoke-static/range {v8 .. v19}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    goto :goto_6

    .line 860
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 865
    .line 866
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->f:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 867
    .line 868
    invoke-virtual {v1}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 869
    .line 870
    .line 871
    :goto_6
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 872
    .line 873
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    if-eqz v1, :cond_f

    .line 881
    .line 882
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 887
    .line 888
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->s:Landroid/widget/ImageView;

    .line 889
    .line 890
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 898
    .line 899
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->s:Landroid/widget/ImageView;

    .line 900
    .line 901
    const-string v8, "binding.ivTopNoble"

    .line 902
    .line 903
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 907
    .line 908
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-virtual {v8}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    goto :goto_7

    .line 923
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 928
    .line 929
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->s:Landroid/widget/ImageView;

    .line 930
    .line 931
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 932
    .line 933
    .line 934
    :goto_7
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 935
    .line 936
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    if-eqz v1, :cond_19

    .line 944
    .line 945
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 950
    .line 951
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->v:Landroid/widget/LinearLayout;

    .line 952
    .line 953
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 957
    .line 958
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-lez v1, :cond_10

    .line 970
    .line 971
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 976
    .line 977
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->w:Landroid/widget/ImageView;

    .line 978
    .line 979
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 987
    .line 988
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->w:Landroid/widget/ImageView;

    .line 989
    .line 990
    const-string v8, "binding.medalView"

    .line 991
    .line 992
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 996
    .line 997
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_10
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1012
    .line 1013
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-le v1, v4, :cond_11

    .line 1025
    .line 1026
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1031
    .line 1032
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->y:Landroid/widget/ImageView;

    .line 1033
    .line 1034
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1042
    .line 1043
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->y:Landroid/widget/ImageView;

    .line 1044
    .line 1045
    const-string v8, "binding.medalView2"

    .line 1046
    .line 1047
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1051
    .line 1052
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_11
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1067
    .line 1068
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-le v1, v5, :cond_12

    .line 1080
    .line 1081
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1086
    .line 1087
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->z:Landroid/widget/ImageView;

    .line 1088
    .line 1089
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1097
    .line 1098
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->z:Landroid/widget/ImageView;

    .line 1099
    .line 1100
    const-string v8, "binding.medalView3"

    .line 1101
    .line 1102
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1106
    .line 1107
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_12
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1122
    .line 1123
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-le v1, v7, :cond_13

    .line 1135
    .line 1136
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1141
    .line 1142
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->A:Landroid/widget/ImageView;

    .line 1143
    .line 1144
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1152
    .line 1153
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->A:Landroid/widget/ImageView;

    .line 1154
    .line 1155
    const-string v8, "binding.medalView4"

    .line 1156
    .line 1157
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1161
    .line 1162
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_13
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1177
    .line 1178
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    const/4 v8, 0x4

    .line 1190
    if-le v1, v8, :cond_14

    .line 1191
    .line 1192
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1197
    .line 1198
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->B:Landroid/widget/ImageView;

    .line 1199
    .line 1200
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1208
    .line 1209
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->B:Landroid/widget/ImageView;

    .line 1210
    .line 1211
    const-string v9, "binding.medalView5"

    .line 1212
    .line 1213
    invoke-static {v1, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v9, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1217
    .line 1218
    invoke-static {v9}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v9}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v9

    .line 1225
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_14
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1233
    .line 1234
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    const/4 v8, 0x5

    .line 1246
    if-le v1, v8, :cond_15

    .line 1247
    .line 1248
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1253
    .line 1254
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->C:Landroid/widget/ImageView;

    .line 1255
    .line 1256
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1264
    .line 1265
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->C:Landroid/widget/ImageView;

    .line 1266
    .line 1267
    const-string v9, "binding.medalView6"

    .line 1268
    .line 1269
    invoke-static {v1, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    iget-object v9, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1273
    .line 1274
    invoke-static {v9}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v9}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_15
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1289
    .line 1290
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    const/4 v8, 0x6

    .line 1302
    if-le v1, v8, :cond_16

    .line 1303
    .line 1304
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1309
    .line 1310
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->D:Landroid/widget/ImageView;

    .line 1311
    .line 1312
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1320
    .line 1321
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->D:Landroid/widget/ImageView;

    .line 1322
    .line 1323
    const-string v9, "binding.medalView7"

    .line 1324
    .line 1325
    invoke-static {v1, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v9, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1329
    .line 1330
    invoke-static {v9}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v9}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v9

    .line 1337
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    :cond_16
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1345
    .line 1346
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    const/4 v8, 0x7

    .line 1358
    if-le v1, v8, :cond_17

    .line 1359
    .line 1360
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1365
    .line 1366
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->E:Landroid/widget/ImageView;

    .line 1367
    .line 1368
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1376
    .line 1377
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->E:Landroid/widget/ImageView;

    .line 1378
    .line 1379
    const-string v9, "binding.medalView8"

    .line 1380
    .line 1381
    invoke-static {v1, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v9, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1385
    .line 1386
    invoke-static {v9}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v9}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v9

    .line 1393
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v8

    .line 1397
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_17
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1401
    .line 1402
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-le v1, v2, :cond_18

    .line 1414
    .line 1415
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1420
    .line 1421
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->F:Landroid/widget/ImageView;

    .line 1422
    .line 1423
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1431
    .line 1432
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->F:Landroid/widget/ImageView;

    .line 1433
    .line 1434
    const-string v8, "binding.medalView9"

    .line 1435
    .line 1436
    invoke-static {v1, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1440
    .line 1441
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_18
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1456
    .line 1457
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    const/16 v8, 0x9

    .line 1469
    .line 1470
    if-le v1, v8, :cond_19

    .line 1471
    .line 1472
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1477
    .line 1478
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->x:Landroid/widget/ImageView;

    .line 1479
    .line 1480
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1488
    .line 1489
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->x:Landroid/widget/ImageView;

    .line 1490
    .line 1491
    const-string v9, "binding.medalView10"

    .line 1492
    .line 1493
    invoke-static {v1, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v9, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1497
    .line 1498
    invoke-static {v9}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v9}, Lcom/bofu/common/entity/CircleEntity;->getMedalUrls()Ljava/util/List;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v9

    .line 1505
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    invoke-static {v1, v8}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1517
    .line 1518
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->N:Landroid/widget/TextView;

    .line 1519
    .line 1520
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1521
    .line 1522
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getNickname()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v8

    .line 1529
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1537
    .line 1538
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->J:Landroid/widget/TextView;

    .line 1539
    .line 1540
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1541
    .line 1542
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getTextContent()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v8

    .line 1549
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1557
    .line 1558
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->P:Landroid/widget/TextView;

    .line 1559
    .line 1560
    sget-object v8, Lcom/bofu/common/utils/e0;->a:Lcom/bofu/common/utils/e0;

    .line 1561
    .line 1562
    iget-object v9, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1563
    .line 1564
    invoke-static {v9}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v9}, Lcom/bofu/common/entity/CircleEntity;->getCreateTimeTimeStamp()Ljava/lang/Long;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v9

    .line 1571
    const-string v10, "mItem!!.createTimeTimeStamp"

    .line 1572
    .line 1573
    invoke-static {v9, v10}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v9

    .line 1580
    invoke-virtual {v8, v9, v10}, Lcom/bofu/common/utils/e0;->b(J)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v8

    .line 1584
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1592
    .line 1593
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->M:Landroid/widget/TextView;

    .line 1594
    .line 1595
    iget-object v8, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1596
    .line 1597
    invoke-static {v8}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v8}, Lcom/bofu/common/entity/CircleEntity;->getLikeNum()Ljava/lang/Integer;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v8

    .line 1604
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v8

    .line 1608
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1609
    .line 1610
    .line 1611
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1612
    .line 1613
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getLikeFlag()Ljava/lang/Integer;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    if-nez v1, :cond_1a

    .line 1621
    .line 1622
    goto :goto_9

    .line 1623
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1624
    .line 1625
    .line 1626
    move-result v1

    .line 1627
    if-ne v1, v4, :cond_1b

    .line 1628
    .line 1629
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1634
    .line 1635
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->L:Landroid/widget/ImageView;

    .line 1636
    .line 1637
    sget v8, Lu0/c;->icon_circle_like_selector:I

    .line 1638
    .line 1639
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_a

    .line 1643
    :cond_1b
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1648
    .line 1649
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->L:Landroid/widget/ImageView;

    .line 1650
    .line 1651
    sget v8, Lu0/c;->icon_circle_like_normal:I

    .line 1652
    .line 1653
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1654
    .line 1655
    .line 1656
    :goto_a
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1657
    .line 1658
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getGender()Ljava/lang/Integer;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    if-nez v1, :cond_1c

    .line 1666
    .line 1667
    goto :goto_b

    .line 1668
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    if-ne v1, v5, :cond_1d

    .line 1673
    .line 1674
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1679
    .line 1680
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->g:Landroid/widget/ImageView;

    .line 1681
    .line 1682
    sget v5, Lu0/c;->icon_vpt_gender_female:I

    .line 1683
    .line 1684
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_c

    .line 1688
    :cond_1d
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1693
    .line 1694
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->g:Landroid/widget/ImageView;

    .line 1695
    .line 1696
    sget v5, Lu0/c;->icon_vpt_gender_male:I

    .line 1697
    .line 1698
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1699
    .line 1700
    .line 1701
    :goto_c
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1702
    .line 1703
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getImgUrls()Ljava/util/List;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    if-eqz v1, :cond_1e

    .line 1711
    .line 1712
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1713
    .line 1714
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getImgUrls()Ljava/util/List;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    if-lez v1, :cond_1e

    .line 1726
    .line 1727
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1732
    .line 1733
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 1734
    .line 1735
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1736
    .line 1737
    .line 1738
    sget-object v1, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$t;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$t;

    .line 1739
    .line 1740
    invoke-static {v1}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    new-instance v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1745
    .line 1746
    invoke-direct {v5, v7, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v4

    .line 1753
    check-cast v4, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1754
    .line 1755
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 1756
    .line 1757
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->v0(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    new-instance v5, Lcom/bofu/chat/layam/page/activity/i;

    .line 1765
    .line 1766
    invoke-direct {v5, v0}, Lcom/bofu/chat/layam/page/activity/i;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v4, v5}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    check-cast v4, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1777
    .line 1778
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 1779
    .line 1780
    new-instance v5, Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 1781
    .line 1782
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1783
    .line 1784
    invoke-static {v8}, Lcom/blankj/utilcode/util/i0;->a(F)I

    .line 1785
    .line 1786
    .line 1787
    move-result v8

    .line 1788
    invoke-direct {v5, v7, v3, v8}, Lcom/bofu/common/widget/GridSpaceItemDecoration;-><init>(III)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    check-cast v4, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1799
    .line 1800
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 1801
    .line 1802
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->v0(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v5

    .line 1806
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->v0(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v4

    .line 1813
    iget-object v5, v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->f:Lcom/bofu/common/entity/CircleEntity;

    .line 1814
    .line 1815
    invoke-static {v5}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v5}, Lcom/bofu/common/entity/CircleEntity;->getImgUrls()Ljava/util/List;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v5

    .line 1822
    check-cast v5, Ljava/util/Collection;

    .line 1823
    .line 1824
    invoke-virtual {v4, v5}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->v0(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/NinePicJustShowAdapter;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_d

    .line 1835
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1840
    .line 1841
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 1842
    .line 1843
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1844
    .line 1845
    .line 1846
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1851
    .line 1852
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->I:Landroid/widget/TextView;

    .line 1853
    .line 1854
    const-string v4, "0"

    .line 1855
    .line 1856
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1864
    .line 1865
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->n:Landroid/widget/ImageView;

    .line 1866
    .line 1867
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1875
    .line 1876
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->o:Landroid/widget/ImageView;

    .line 1877
    .line 1878
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1886
    .line 1887
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->p:Landroid/widget/ImageView;

    .line 1888
    .line 1889
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    .line 1897
    .line 1898
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->q:Landroid/widget/ImageView;

    .line 1899
    .line 1900
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v0, v3, v3, v7, v6}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->q0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;ZZILjava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    return-void
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
.end method

.method public final x0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "isAdmin"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string v2, "type"

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$u;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$u;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;->A(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "supportFragmentManager"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "sendMsgDialog"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/bofu/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method public final y0(Lcom/bofu/common/entity/CircleEntity;)V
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
    const/4 v1, 0x1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "relationType"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleEntity;->getUserId()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "targetUserId"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lq1/c;->w0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleEntity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 46
    .line 47
    .line 48
    return-void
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
