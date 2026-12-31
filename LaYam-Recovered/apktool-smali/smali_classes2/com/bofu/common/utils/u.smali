.class public Lcom/bofu/common/utils/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:Landroid/widget/FrameLayout$LayoutParams;

.field public d:I

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bofu/common/utils/u;->e:Z

    .line 6
    .line 7
    const v0, 0x1020002

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/bofu/common/utils/u;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/bofu/common/utils/u$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/bofu/common/utils/u$a;-><init>(Lcom/bofu/common/utils/u;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/bofu/common/utils/u;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/bofu/common/utils/u;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    return-void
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

.method public static bridge synthetic a(Lcom/bofu/common/utils/u;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/common/utils/u;->e:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/bofu/common/utils/u;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/common/utils/u;->a:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/bofu/common/utils/u;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/common/utils/u;->d:I

    return-void
.end method

.method public static bridge synthetic d(Lcom/bofu/common/utils/u;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/common/utils/u;->e:Z

    return-void
.end method

.method public static bridge synthetic e(Lcom/bofu/common/utils/u;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/utils/u;->h()V

    return-void
.end method

.method public static f(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bofu/common/utils/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bofu/common/utils/u;-><init>(Landroid/app/Activity;)V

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


# virtual methods
.method public final g()I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bofu/common/utils/u;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    return v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/utils/u;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/bofu/common/utils/u;->b:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bofu/common/utils/u;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int v2, v1, v0

    .line 20
    .line 21
    div-int/lit8 v3, v1, 0x4

    .line 22
    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/bofu/common/utils/u;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    iget v2, p0, Lcom/bofu/common/utils/u;->f:I

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/bofu/common/utils/u;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    iget v2, p0, Lcom/bofu/common/utils/u;->d:I

    .line 37
    .line 38
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 39
    .line 40
    :goto_0
    iget-object v1, p0, Lcom/bofu/common/utils/u;->a:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    iput v0, p0, Lcom/bofu/common/utils/u;->b:I

    .line 46
    .line 47
    :cond_1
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
.end method
