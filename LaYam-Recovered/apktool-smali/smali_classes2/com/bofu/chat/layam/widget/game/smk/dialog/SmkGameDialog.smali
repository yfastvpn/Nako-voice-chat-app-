.class public final Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;

.field public d:I

.field public e:J

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:J

.field public i:J

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public final l:Lcom/bofu/chat/layam/widget/game/smk/dialog/adapter/SmkGameHistoricalLotteryAdapter;

.field public final m:Ljava/util/ArrayList;

.field public n:Z

.field public o:Z

.field public final p:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

.field public q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->r:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->b:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-wide/16 v1, -0x1

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->i:J

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->k:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/dialog/adapter/SmkGameHistoricalLotteryAdapter;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/adapter/SmkGameHistoricalLotteryAdapter;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->l:Lcom/bofu/chat/layam/widget/game/smk/dialog/adapter/SmkGameHistoricalLotteryAdapter;

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->m:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 55
    .line 56
    invoke-direct {v2, p0, v1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->p:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->q:Ljava/lang/String;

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

.method public static final synthetic A(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/adapter/SmkGameHistoricalLotteryAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->l:Lcom/bofu/chat/layam/widget/game/smk/dialog/adapter/SmkGameHistoricalLotteryAdapter;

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

.method public static final synthetic B(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->h:J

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

.method public static final synthetic C(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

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

.method public static final synthetic D(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->f:Ljava/util/ArrayList;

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

.method public static final synthetic E(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->c:Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;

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

.method public static final synthetic F(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->d:I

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

.method public static final synthetic G(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->e:J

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

.method public static final synthetic H(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->i:J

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

.method public static final synthetic I(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->l0()V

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

.method public static final synthetic J(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->m0()V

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

.method public static final synthetic K(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->n0()V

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

.method public static final synthetic L(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->o0()V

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

.method public static final synthetic M(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->hideLoading()V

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

.method public static final synthetic N(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->b:Z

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

.method public static final synthetic O(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->o:Z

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

.method public static final synthetic P(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static final synthetic Q(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->n:Z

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

.method public static final synthetic R(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->t0()V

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

.method public static final synthetic S(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->q:Ljava/lang/String;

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

.method public static final synthetic T(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->u0(Landroid/view/View;)V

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

.method public static final synthetic U(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->a:Ljava/lang/String;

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

.method public static final synthetic V(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->b:Z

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

.method public static final synthetic W(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->k:Ljava/util/List;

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

.method public static final synthetic X(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->h:J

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

.method public static final synthetic Y(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->j:Ljava/util/List;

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

.method public static final synthetic Z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->c:Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;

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

.method public static final synthetic a0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->d:I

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

.method public static final synthetic b0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->e:J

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

.method public static final synthetic c0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->i:J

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

.method public static final synthetic d0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->n:Z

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

.method public static final synthetic e0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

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

.method public static final synthetic f0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->x0()V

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

.method public static final synthetic g0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->y0()V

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

.method private final i0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/b;->d(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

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
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$c;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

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

.method private final j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "gameId"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/bofu/chat/layam/http/b;->f(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$d;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$d;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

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

.method private final l0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/b;->r(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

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
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$e;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$e;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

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

.method private final m0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gameId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "size"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/bofu/chat/layam/http/b;->t(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$f;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$f;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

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

.method private final n0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "gameId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/bofu/chat/layam/http/b;->x(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$g;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$g;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 31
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

.method public static synthetic o(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->q0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    return-void
.end method

.method private final o0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->B4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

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
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$h;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$h;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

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

.method public static synthetic p(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->p0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Z)V

    return-void
.end method

.method public static final p0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Z)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/bofu/library/utils/l0;->d(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->t0()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->l0()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->o0()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->p:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 33
    .line 34
    new-instance v0, Lcom/bofu/chat/layam/widget/game/smk/dialog/d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/d;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v1, 0x1f4

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public static synthetic q(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->w0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;ILandroid/view/View;)V

    return-void
.end method

.method public static final q0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->s0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkDisconnectedDialog;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkDisconnectedDialog$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkDisconnectedDialog$a;->a()Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkDisconnectedDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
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

.method public static synthetic r(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->r0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Z)V

    return-void
.end method

.method public static final r0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->t0()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->l0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->o0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->q:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->q()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->p:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->s0()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkDisconnectedDialog;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkDisconnectedDialog$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkDisconnectedDialog$a;->a()Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkDisconnectedDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, ""

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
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

.method public static final synthetic s(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;JLcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->h0(JLcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;)V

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

.method private final s0()Z
    .locals 2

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
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
    .line 23
    .line 24
.end method

.method public static final synthetic t(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->i0()V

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

.method private final t0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/b;->G(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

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
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$q;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$q;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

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

.method public static final synthetic u(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->q:Ljava/lang/String;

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

.method private final u0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    sget v2, Lu0/c;->bg_smk_game_gold_unselected:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v0, Lu0/c;->bg_smk_game_gold_selected:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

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

.method public static final synthetic v(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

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

.method private final v0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/dialog/e;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/e;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static final synthetic w(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->a:Ljava/lang/String;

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

.method public static final w0(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;ILandroid/view/View;)V
    .locals 5

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->j:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/bofu/chat/layam/entity/game/Product;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/game/Product;->getId()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v3, v1

    .line 30
    :goto_0
    iput-wide v3, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->i:J

    .line 31
    .line 32
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/bofu/chat/layam/entity/game/Product;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/game/Product;->getPrice()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    :cond_1
    iput-wide v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->h:J

    .line 49
    .line 50
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "mProductLinearList[index]"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Landroid/view/View;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->u0(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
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

.method public static final synthetic x(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->j0()V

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

.method private final x0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->o:Z

    .line 9
    .line 10
    sget-object v1, Lcom/bofu/library/utils/k0;->a:Lcom/bofu/library/utils/k0;

    .line 11
    .line 12
    const-string v2, "asset:///smk.mp3"

    .line 13
    .line 14
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "parse(\"asset:///smk.mp3\")"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lcom/bofu/library/utils/k0;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    :cond_0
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

.method public static final synthetic y(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->k:Ljava/util/List;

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

.method private final y0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->o:Z

    .line 3
    .line 4
    sget-object v0, Lcom/bofu/library/utils/k0;->a:Lcom/bofu/library/utils/k0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bofu/library/utils/k0;->c()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static final synthetic z(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->p:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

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


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_smk_game:I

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

.method public final h0(JLcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;)V
    .locals 4

    .line 1
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld2/a;->N0()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->h:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    sget p1, Lu0/h;->insufficient_balance:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseDialog;->showToast(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p2, Lcom/bofu/chat/layam/page/activity/VptPurseActivity;->j:Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p2, p1, p3}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;->a(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "foodId"

    .line 45
    .line 46
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p1, "gameId"

    .line 50
    .line 51
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-wide p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->i:J

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "productId"

    .line 63
    .line 64
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/bofu/chat/layam/http/b;->b(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$b;

    .line 80
    .line 81
    invoke-direct {p2, p0, p3}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$b;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 85
    .line 86
    .line 87
    return-void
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

.method public initData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->l0()V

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->u:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->v:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->w:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->x:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->l:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->m:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->n:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->o:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 120
    .line 121
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->d:Landroid/widget/ImageView;

    .line 122
    .line 123
    new-instance v4, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$i;

    .line 124
    .line 125
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$i;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    const/4 v6, 0x0

    .line 130
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->p:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    new-instance v4, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$j;

    .line 144
    .line 145
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$j;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 146
    .line 147
    .line 148
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 156
    .line 157
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->s:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    new-instance v4, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$k;

    .line 160
    .line 161
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$k;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 162
    .line 163
    .line 164
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 172
    .line 173
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->h:Landroid/widget/ImageView;

    .line 174
    .line 175
    new-instance v4, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$l;

    .line 176
    .line 177
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$l;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 178
    .line 179
    .line 180
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 188
    .line 189
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->e:Landroid/widget/ImageView;

    .line 190
    .line 191
    new-instance v4, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$m;

    .line 192
    .line 193
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$m;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 194
    .line 195
    .line 196
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->g:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/4 v1, 0x0

    .line 206
    move v2, v1

    .line 207
    :goto_0
    if-ge v2, v0, :cond_0

    .line 208
    .line 209
    invoke-direct {p0, v2}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->v0(I)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 216
    .line 217
    new-instance v2, Lcom/bofu/chat/layam/widget/game/smk/dialog/b;

    .line 218
    .line 219
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/b;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 220
    .line 221
    .line 222
    const-string v3, "KEY_DIALOG_ON_KEY"

    .line 223
    .line 224
    invoke-static {v3, v0, p0, v2}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lcom/bofu/chat/layam/widget/game/smk/dialog/c;

    .line 228
    .line 229
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/c;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 230
    .line 231
    .line 232
    const-string v3, "KEY_NETWORK"

    .line 233
    .line 234
    invoke-static {v3, v0, p0, v2}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->q:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;

    .line 244
    .line 245
    new-instance v2, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$n;

    .line 246
    .line 247
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$n;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->setOnClickFood(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 258
    .line 259
    iget-object v2, v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->g:Landroid/widget/ImageView;

    .line 260
    .line 261
    new-instance v5, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$o;

    .line 262
    .line 263
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$o;-><init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;)V

    .line 264
    .line 265
    .line 266
    const/4 v6, 0x1

    .line 267
    const/4 v7, 0x0

    .line 268
    const-wide/16 v3, 0x0

    .line 269
    .line 270
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_1

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 288
    .line 289
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->C:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 307
    .line 308
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->c:Landroid/widget/ImageView;

    .line 309
    .line 310
    const-string v3, "binding.ivAvatar"

    .line 311
    .line 312
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v2, v0}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 327
    .line 328
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 329
    .line 330
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 331
    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogSmkGameBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 349
    .line 350
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->l:Lcom/bofu/chat/layam/widget/game/smk/dialog/adapter/SmkGameHistoricalLotteryAdapter;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 353
    .line 354
    .line 355
    return-void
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

.method public final k0()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->m:Ljava/util/ArrayList;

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

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->y0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->p:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog$p;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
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

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->b:Z

    .line 6
    .line 7
    return-void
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

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->t0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->o0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/bofu/library/utils/l0;->d(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    const-string v1, "KEY_NETWORK"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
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
.end method
