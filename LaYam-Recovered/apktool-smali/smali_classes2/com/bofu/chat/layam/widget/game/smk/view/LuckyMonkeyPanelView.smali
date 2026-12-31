.class public Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;
    }
.end annotation


# instance fields
.field public a:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

.field public b:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

.field public c:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

.field public d:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

.field public e:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

.field public f:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

.field public g:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

.field public h:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

.field public i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/util/List;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Landroid/os/Handler;

.field public t:Ljava/lang/Runnable;

.field public u:Ljava/util/ArrayList;

.field public v:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;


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
    invoke-direct {p0, p1, p2, v0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x8

    .line 3
    new-array p2, p2, [Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 5
    iput p2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->k:I

    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->l:I

    .line 7
    iput-boolean p2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->n:Z

    .line 8
    iput-boolean p2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->o:Z

    .line 9
    iput-boolean p2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p:Z

    .line 10
    iput-boolean p2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->q:Z

    const/16 p2, 0x190

    .line 11
    iput p2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 12
    new-instance p2, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$c;

    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$c;-><init>(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;)V

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->t:Ljava/lang/Runnable;

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->u:Ljava/util/ArrayList;

    .line 14
    sget p2, Lu0/e;->view_smk_game:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->l()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->k(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->o:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->n:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->q:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->s:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;)Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->v:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;

    return-object p0
.end method

.method private getInterruptTime()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->l:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    sub-int/2addr v2, v0

    .line 13
    add-int/2addr v1, v2

    .line 14
    :goto_0
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->k:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->k:I

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p:Z

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ge v1, v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 30
    .line 31
    add-int/2addr v0, v3

    .line 32
    iput v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 33
    .line 34
    const/16 v1, 0x190

    .line 35
    .line 36
    if-le v0, v1, :cond_4

    .line 37
    .line 38
    iput v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iput v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 45
    .line 46
    array-length v1, v1

    .line 47
    div-int/2addr v0, v1

    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 51
    .line 52
    sub-int/2addr v0, v3

    .line 53
    iput v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 54
    .line 55
    :cond_3
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 56
    .line 57
    if-ge v0, v3, :cond_4

    .line 58
    .line 59
    iput v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 60
    .line 61
    :cond_4
    :goto_1
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 62
    .line 63
    int-to-long v0, v0

    .line 64
    return-wide v0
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

.method public static bridge synthetic h(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->getInterruptTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic i(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j()V

    return-void
.end method

.method public static synthetic k(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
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
.method public final j()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lt v1, v3, :cond_0

    .line 12
    .line 13
    iput v4, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    aget-object v1, v2, v0

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setFocus(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 26
    .line 27
    iget v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 28
    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setFocus(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 35
    .line 36
    aget-object v1, v1, v0

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setHand(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 42
    .line 43
    iget v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 44
    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setHand(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    aget-object v1, v2, v0

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setFocus(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 57
    .line 58
    iget v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 59
    .line 60
    aget-object v1, v1, v2

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setFocus(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 66
    .line 67
    aget-object v1, v1, v0

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setHand(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 73
    .line 74
    iget v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 75
    .line 76
    aget-object v1, v1, v2

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setHand(Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 82
    .line 83
    aget-object v0, v1, v0

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setSelected(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 89
    .line 90
    iget v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 91
    .line 92
    aget-object v0, v0, v1

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setSelected(Z)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->l:I

    .line 102
    .line 103
    iget v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 104
    .line 105
    if-ne v0, v1, :cond_3

    .line 106
    .line 107
    move v0, v4

    .line 108
    :goto_1
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->u:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ge v0, v1, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->u:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 129
    .line 130
    aget-object v2, v2, v1

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setFocus(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 136
    .line 137
    aget-object v1, v2, v1

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setSelected(Z)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iput-boolean v4, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->o:Z

    .line 146
    .line 147
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->s:Landroid/os/Handler;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->t:Ljava/lang/Runnable;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->v:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-interface {v0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;->b()V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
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

.method public final l()V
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
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->s:Landroid/os/Handler;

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
    check-cast v0, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->a:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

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
    check-cast v0, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->b:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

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
    check-cast v0, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->c:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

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
    check-cast v0, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->d:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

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
    check-cast v0, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->e:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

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
    check-cast v0, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->f:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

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
    check-cast v0, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->g:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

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
    check-cast v0, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->h:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->a:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    aput-object v2, v1, v3

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->b:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 101
    .line 102
    aput-object v4, v1, v2

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->c:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 106
    .line 107
    aput-object v4, v1, v2

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->e:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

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
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->g:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 119
    .line 120
    aput-object v2, v1, v0

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->f:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 124
    .line 125
    aput-object v2, v1, v0

    .line 126
    .line 127
    const/4 v0, 0x7

    .line 128
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->d:Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 129
    .line 130
    aput-object v2, v1, v0

    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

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
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$a;

    .line 140
    .line 141
    invoke-direct {v1, p0, v0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$a;-><init>(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;)V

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

.method public m(Ljava/util/List;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->m:Ljava/util/List;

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
    iget-object v6, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->m:Ljava/util/List;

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
    iget-object v6, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->m:Ljava/util/List;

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
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 104
    .line 105
    aget-object v3, v3, v5

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getTvAmount()Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 115
    .line 116
    aget-object v2, v2, v5

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getIvGold()Landroid/widget/ImageView;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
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

.method public n(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lu0/c;->icon_vpt_gold_coins_big:I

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
    new-instance v3, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$d;

    .line 118
    .line 119
    invoke-direct {v3, p0, p4, p1, v0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$d;-><init>(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/widget/ImageView;)V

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
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->s:Landroid/os/Handler;

    .line 129
    .line 130
    new-instance p4, Lk1/a;

    .line 131
    .line 132
    invoke-direct {p4, p2, v0, p3}, Lk1/a;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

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

.method public o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->q:Z

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->l:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->o:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p:Z

    .line 15
    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    iput v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r:I

    .line 19
    .line 20
    move v2, v0

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    if-ge v2, v4, :cond_0

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setFocus(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 32
    .line 33
    aget-object v3, v3, v2

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setHand(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 39
    .line 40
    aget-object v3, v3, v2

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 46
    .line 47
    aget-object v3, v3, v2

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getTvAmount()Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, ""

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 59
    .line 60
    aget-object v3, v3, v2

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getIvHot()Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 70
    .line 71
    aget-object v3, v3, v2

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getIvGold()Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 83
    .line 84
    iget v4, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 85
    .line 86
    aget-object v3, v3, v4

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setHand(Z)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->s:Landroid/os/Handler;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->t:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->s:Landroid/os/Handler;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->t:Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->v:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;->a()V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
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

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p()V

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
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->r()V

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

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->n:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/Thread;

    .line 5
    .line 6
    new-instance v1, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$b;-><init>(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;)V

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

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->s:Landroid/os/Handler;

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
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->o:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p:Z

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

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->n:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->o:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->q:Z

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

.method public s()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->o()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p:Z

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
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setFocus(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 22
    .line 23
    iget v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->j:I

    .line 24
    .line 25
    aget-object v2, v2, v3

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setFocus(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 31
    .line 32
    aget-object v2, v2, v1

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setHand(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 38
    .line 39
    aget-object v2, v2, v1

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setHand(Z)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iput-boolean v4, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->p:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->s:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->t:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->s:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->t:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_2
    return-void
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
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->m:Ljava/util/List;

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
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getIvGift()Landroid/widget/ImageView;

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
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 62
    .line 63
    aget-object v4, v4, v2

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getTvMagnification()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v6, "X "

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, ""

    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 95
    .line 96
    aget-object v3, v3, v2

    .line 97
    .line 98
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/bofu/chat/layam/entity/game/Food;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->setFood(Lcom/bofu/chat/layam/entity/game/Food;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 108
    .line 109
    aget-object v3, v3, v2

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getIvGift()Landroid/widget/ImageView;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/bofu/chat/layam/entity/game/Food;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/game/Food;->getIcon()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v3, v4}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void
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

.method public setHot(Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_4

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getFood()Lcom/bofu/chat/layam/entity/game/Food;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/game/Food;->getId()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getFoodId()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getHot()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getHot()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 48
    .line 49
    aget-object v2, v2, v1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getIvHot()Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :goto_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getHot()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v2, v3, :cond_1

    .line 70
    .line 71
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 72
    .line 73
    aget-object v2, v2, v1

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getIvHot()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget v3, Lu0/f;->ic_smk_hot_01:I

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getHot()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x2

    .line 97
    if-ne v2, v3, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 100
    .line 101
    aget-object v2, v2, v1

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getIvHot()Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget v3, Lu0/f;->ic_smk_hot_02:I

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/WarKingHotEntity;->getHot()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x3

    .line 125
    if-ne v2, v3, :cond_3

    .line 126
    .line 127
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->i:[Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;

    .line 128
    .line 129
    aget-object v2, v2, v1

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/game/smk/view/PanelItemView;->getIvHot()Landroid/widget/ImageView;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget v3, Lu0/f;->ic_smk_hot_03:I

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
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

.method public setOnClickFood(Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->v:Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView$e;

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
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->s()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->u:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->m:Ljava/util/List;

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
    iget-object v5, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->m:Ljava/util/List;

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
    iget-object v7, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->m:Ljava/util/List;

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
    iput v3, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->l:I

    .line 85
    .line 86
    move v4, v2

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    :goto_2
    iget-object v6, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->u:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-boolean p1, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->q:Z

    .line 106
    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/bofu/chat/layam/widget/game/smk/view/LuckyMonkeyPanelView;->q:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_4
    return-void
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
