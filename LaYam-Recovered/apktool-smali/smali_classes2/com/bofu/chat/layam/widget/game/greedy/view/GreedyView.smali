.class public Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$e;
    }
.end annotation


# instance fields
.field public a:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

.field public b:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

.field public c:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

.field public d:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

.field public e:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

.field public f:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

.field public g:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

.field public h:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

.field public i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/util/List;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Landroid/os/Handler;

.field public w:Ljava/lang/Runnable;

.field public x:Ljava/util/ArrayList;

.field public y:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x8

    .line 3
    new-array p2, p2, [Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 5
    iput p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->k:I

    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->l:I

    .line 7
    iput-boolean p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->n:Z

    .line 8
    iput-boolean p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->o:Z

    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->p:Z

    .line 10
    iput-boolean p3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->q:Z

    .line 11
    iput-boolean p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    .line 12
    iput-boolean p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->s:Z

    .line 13
    iput-boolean p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->t:Z

    const/16 p2, 0x12c

    .line 14
    iput p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->u:I

    .line 15
    new-instance p2, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$c;

    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$c;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;)V

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->w:Ljava/lang/Runnable;

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->x:Ljava/util/ArrayList;

    .line 17
    sget p2, Lu0/e;->view_greedy_game:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->l(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->o:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->n:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->s:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->v:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;)Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->y:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$e;

    return-object p0
.end method

.method private getInterruptTime()J
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "====\u8f6c\u52a8====isTryToStop===="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    .line 26
    .line 27
    const/16 v1, 0x82

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->k:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    sub-int/2addr v0, v2

    .line 35
    iput v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->k:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-gt v0, v3, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->u:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x64

    .line 43
    .line 44
    iput v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->u:I

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->t:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->u:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->u:I

    .line 53
    .line 54
    :goto_0
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->u:I

    .line 55
    .line 56
    int-to-long v0, v0

    .line 57
    return-wide v0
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

.method public static bridge synthetic h(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->getInterruptTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic i(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->k()V

    return-void
.end method

.method public static synthetic l(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5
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


# virtual methods
.method public j(Ljava/lang/Long;)Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/bofu/chat/layam/entity/game/Food;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/game/Food;->getId()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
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

.method public final k()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lt v1, v3, :cond_0

    .line 12
    .line 13
    iput v4, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->t:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/bofu/library/utils/k0;->a:Lcom/bofu/library/utils/k0;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v5, "asset:///greedy_game_01.mp3"

    .line 35
    .line 36
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1, v2, v5}, Lcom/bofu/library/utils/k0;->b(Landroid/content/Context;Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v1, Lcom/bofu/library/utils/k0;->a:Lcom/bofu/library/utils/k0;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v5, "asset:///greedy_game_02.mp3"

    .line 51
    .line 52
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v1, v2, v5}, Lcom/bofu/library/utils/k0;->b(Landroid/content/Context;Landroid/net/Uri;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 60
    .line 61
    aget-object v1, v1, v0

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setHand(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 67
    .line 68
    iget v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 69
    .line 70
    aget-object v1, v1, v2

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setHand(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 76
    .line 77
    aget-object v1, v1, v0

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setSelected(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 83
    .line 84
    iget v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 85
    .line 86
    aget-object v1, v1, v2

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setSelected(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    aget-object v1, v2, v0

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setHand(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 98
    .line 99
    iget v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 100
    .line 101
    aget-object v1, v1, v2

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setHand(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 107
    .line 108
    aget-object v1, v1, v0

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setSelected(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 114
    .line 115
    iget v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 116
    .line 117
    aget-object v1, v1, v2

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setSelected(Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 123
    .line 124
    aget-object v0, v1, v0

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setFocus(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 130
    .line 131
    iget v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 132
    .line 133
    aget-object v0, v0, v1

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setFocus(Z)V

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->l:I

    .line 143
    .line 144
    iget v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 145
    .line 146
    if-ne v0, v1, :cond_5

    .line 147
    .line 148
    iget-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->t:Z

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    move v0, v4

    .line 153
    :goto_2
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->x:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-ge v0, v1, :cond_4

    .line 160
    .line 161
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->x:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 174
    .line 175
    aget-object v1, v2, v1

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setSelected(Z)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iput-boolean v4, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->o:Z

    .line 184
    .line 185
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->v:Landroid/os/Handler;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->w:Ljava/lang/Runnable;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->y:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$e;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-interface {v0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$e;->b()V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void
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

.method public final m()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->v:Landroid/os/Handler;

    .line 11
    .line 12
    sget v0, Lu0/d;->item1:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->a:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 21
    .line 22
    sget v0, Lu0/d;->item2:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->b:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 31
    .line 32
    sget v0, Lu0/d;->item3:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->c:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 41
    .line 42
    sget v0, Lu0/d;->item4:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->d:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 51
    .line 52
    sget v0, Lu0/d;->item6:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->e:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 61
    .line 62
    sget v0, Lu0/d;->item7:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->f:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 71
    .line 72
    sget v0, Lu0/d;->item8:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->g:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 81
    .line 82
    sget v0, Lu0/d;->item9:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->h:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->a:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    aput-object v2, v1, v3

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->b:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 101
    .line 102
    aput-object v4, v1, v2

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->c:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 106
    .line 107
    aput-object v4, v1, v2

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->e:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 111
    .line 112
    aput-object v4, v1, v2

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    aput-object v0, v1, v2

    .line 116
    .line 117
    const/4 v0, 0x5

    .line 118
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->g:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 119
    .line 120
    aput-object v2, v1, v0

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->f:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 124
    .line 125
    aput-object v2, v1, v0

    .line 126
    .line 127
    const/4 v0, 0x7

    .line 128
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->d:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 129
    .line 130
    aput-object v2, v1, v0

    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 133
    .line 134
    array-length v1, v0

    .line 135
    if-ge v3, v1, :cond_0

    .line 136
    .line 137
    aget-object v0, v0, v3

    .line 138
    .line 139
    new-instance v1, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$a;

    .line 140
    .line 141
    invoke-direct {v1, p0, v0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$a;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    return-void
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

.method public n(Ljava/util/List;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/bofu/chat/layam/entity/game/FoodBet;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/game/FoodBet;->getFoodId()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/bofu/chat/layam/entity/game/FoodBet;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/game/FoodBet;->getBetGold()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const-string v3, "0"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    cmp-long v5, v3, v5

    .line 53
    .line 54
    if-lez v5, :cond_2

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    move v5, v0

    .line 59
    :goto_2
    iget-object v6, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ge v5, v6, :cond_2

    .line 66
    .line 67
    iget-object v6, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/bofu/chat/layam/entity/game/Food;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/bofu/chat/layam/entity/game/Food;->getId()Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2, v6}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/bofu/common/helper/n0;->b()Lcom/bofu/common/helper/n0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lwd/n;->d()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 104
    .line 105
    aget-object v3, v3, v5

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getTvAmount()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 115
    .line 116
    aget-object v2, v2, v5

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getTvYou()Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/16 v3, 0x8

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 128
    .line 129
    aget-object v2, v2, v5

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getLlGold()Landroid/widget/LinearLayout;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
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

.method public o(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lu0/f;->ic_greedy_gold:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/high16 v1, 0x41f00000    # 30.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/bofu/library/utils/g;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1}, Lcom/bofu/library/utils/g;->a(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, -0x2

    .line 28
    invoke-direct {p1, v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33
    .line 34
    const/high16 v1, 0x43af0000    # 350.0f

    .line 35
    .line 36
    invoke-static {v1}, Lcom/bofu/library/utils/g;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    new-instance p3, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 64
    .line 65
    .line 66
    new-instance p4, Landroid/graphics/PointF;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/lit8 p1, p1, -0x64

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    invoke-direct {p4, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Landroid/graphics/PointF;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v1, v1, -0x32

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    add-int/lit8 p3, p3, -0x32

    .line 97
    .line 98
    int-to-float p3, p3

    .line 99
    invoke-direct {p1, v1, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 100
    .line 101
    .line 102
    const/4 p3, 0x2

    .line 103
    new-array p3, p3, [F

    .line 104
    .line 105
    fill-array-data p3, :array_0

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const-wide/16 v1, 0x1f4

    .line 113
    .line 114
    invoke-virtual {p3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$d;

    .line 118
    .line 119
    invoke-direct {v3, p0, p4, p1, v0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$d;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/widget/ImageView;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->v:Landroid/os/Handler;

    .line 129
    .line 130
    new-instance p4, Lj1/a;

    .line 131
    .line 132
    invoke-direct {p4, p2, v0, p3}, Lj1/a;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->q()V

    .line 5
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

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->s()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 5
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

.method public p()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->s:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->t:Z

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->l:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->o:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    .line 17
    .line 18
    const/16 v2, 0x82

    .line 19
    .line 20
    iput v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->u:I

    .line 21
    .line 22
    move v2, v0

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    if-ge v2, v4, :cond_0

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setHand(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 34
    .line 35
    aget-object v3, v3, v2

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 41
    .line 42
    aget-object v3, v3, v2

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getTvAmount()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, ""

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 54
    .line 55
    aget-object v3, v3, v2

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getTvYou()Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 65
    .line 66
    aget-object v3, v3, v2

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getLlHot()Landroid/widget/LinearLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 78
    .line 79
    aget-object v3, v3, v2

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getLlGold()Landroid/widget/LinearLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 89
    .line 90
    aget-object v3, v3, v2

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getIvHot1()Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 100
    .line 101
    aget-object v3, v3, v2

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getIvHot2()Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 111
    .line 112
    aget-object v3, v3, v2

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getIvHot3()Landroid/widget/ImageView;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 122
    .line 123
    iget v4, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 124
    .line 125
    aget-object v3, v3, v4

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setHand(Z)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->v:Landroid/os/Handler;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->w:Ljava/lang/Runnable;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->v:Landroid/os/Handler;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->w:Ljava/lang/Runnable;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->y:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$e;

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    invoke-interface {v0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$e;->a()V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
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

.method public final q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->n:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/Thread;

    .line 5
    .line 6
    new-instance v1, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$b;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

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
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->v:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->o:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    .line 11
    .line 12
    return-void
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

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->n:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->o:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->s:Z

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

.method public setData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/game/Food;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 21
    move v2, v0

    .line 22
    :goto_1
    if-ge v2, v1, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getIvGift()Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/bofu/chat/layam/entity/game/Food;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/game/Food;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v3, v4}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/bofu/chat/layam/entity/game/Food;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/game/Food;->getBettingOdds()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_1
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 62
    .line 63
    aget-object v4, v4, v2

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v6, "x"

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v4, v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setMagnification(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 86
    .line 87
    aget-object v3, v3, v2

    .line 88
    .line 89
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/bofu/chat/layam/entity/game/Food;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setFood(Lcom/bofu/chat/layam/entity/game/Food;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 99
    .line 100
    aget-object v3, v3, v2

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getIvGift()Landroid/widget/ImageView;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/bofu/chat/layam/entity/game/Food;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/game/Food;->getIcon()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v3, v4}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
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

.method public setHot(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_5

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getLlHot()Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getFood()Lcom/bofu/chat/layam/entity/game/Food;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    move v4, v0

    .line 26
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v4, v5, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/game/Food;->getId()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getFoodId()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getHot()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getHotFlag()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getHot()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ne v6, v8, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getIvHot1()Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_3

    .line 83
    :cond_0
    :goto_2
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getHot()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/4 v9, 0x2

    .line 92
    if-ne v6, v9, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getIvHot2()Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getHot()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x3

    .line 110
    if-ne v5, v6, :cond_2

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getIvHot3()Landroid/widget/ImageView;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-eqz v7, :cond_3

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-ne v5, v8, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->getLlHot()Landroid/widget/LinearLayout;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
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

.method public setMusic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->p:Z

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

.method public setMusicType(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->q:Z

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

.method public setOnClickFood(Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->y:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView$e;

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

.method public setSlowDown(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->p()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->t()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->x:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-string v1, "0"

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :cond_0
    :try_start_1
    const-string v0, ","

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m:Ljava/util/List;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move v3, v0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    iget-object v5, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v3, v5, :cond_5

    .line 42
    .line 43
    move v5, v0

    .line 44
    :goto_1
    array-length v6, p1

    .line 45
    if-ge v5, v6, :cond_4

    .line 46
    .line 47
    aget-object v6, p1, v5

    .line 48
    .line 49
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    move-object v6, v1

    .line 56
    :cond_1
    iget-object v7, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->m:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/bofu/chat/layam/entity/game/Food;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/game/Food;->getId()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    iput v3, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->l:I

    .line 85
    .line 86
    move v4, v2

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_2
    :goto_2
    iget-object v6, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->x:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget-boolean p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->s:Z

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->s:Z

    .line 111
    .line 112
    iget p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 113
    .line 114
    rsub-int/lit8 p1, p1, 0x7

    .line 115
    .line 116
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->l:I

    .line 117
    .line 118
    add-int/2addr v0, p1

    .line 119
    iput v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->k:I

    .line 120
    .line 121
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "===\u5f00\u5956\u5012\u8ba1\u65f6===\u51cf\u901f===currentIndex=000="

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->k:I

    .line 146
    .line 147
    const/4 v2, 0x4

    .line 148
    if-ge v1, v2, :cond_6

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x7

    .line 151
    .line 152
    iput v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->k:I

    .line 153
    .line 154
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v2, "===\u5f00\u5956\u5012\u8ba1\u65f6===\u51cf\u901f===currentIndex=="

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j:I

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v2, "===\u5f00\u5956\u5012\u8ba1\u65f6===\u51cf\u901f===s=="

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v1, "===\u5f00\u5956\u5012\u8ba1\u65f6===\u51cf\u901f===stayIndex=="

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->l:I

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v1, "===\u5f00\u5956\u5012\u8ba1\u65f6===\u51cf\u901f===currentTotal=="

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->k:I

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_4
    return-void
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

.method public t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->p()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setHand(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->i:[Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->r:Z

    .line 34
    .line 35
    const/16 v0, 0x12c

    .line 36
    .line 37
    iput v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->u:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->v:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->w:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->v:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->w:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_2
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
