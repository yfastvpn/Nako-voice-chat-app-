.class public Lcom/bofu/library/widget/circleIndicator/CircleIndicator;
.super Lcom/bofu/library/widget/circleIndicator/a;
.source "SourceFile"


# instance fields
.field public m:Landroidx/viewpager/widget/ViewPager;

.field public final n:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field public final o:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bofu/library/widget/circleIndicator/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bofu/library/widget/circleIndicator/CircleIndicator$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/bofu/library/widget/circleIndicator/CircleIndicator$a;-><init>(Lcom/bofu/library/widget/circleIndicator/CircleIndicator;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->n:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 10
    .line 11
    new-instance p1, Lcom/bofu/library/widget/circleIndicator/CircleIndicator$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/bofu/library/widget/circleIndicator/CircleIndicator$b;-><init>(Lcom/bofu/library/widget/circleIndicator/CircleIndicator;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->o:Landroid/database/DataSetObserver;

    .line 17
    .line 18
    return-void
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

.method public static bridge synthetic j(Lcom/bofu/library/widget/circleIndicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/bofu/library/widget/circleIndicator/CircleIndicator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->l()V

    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->f(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public bridge synthetic b(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bofu/library/widget/circleIndicator/a;->b(I)V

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

.method public bridge synthetic f(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bofu/library/widget/circleIndicator/a;->f(II)V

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

.method public getDataSetObserver()Landroid/database/DataSetObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->o:Landroid/database/DataSetObserver;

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

.method public bridge synthetic i(Lh2/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bofu/library/widget/circleIndicator/a;->i(Lh2/a;)V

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

.method public bridge synthetic setIndicatorCreatedListener(Lcom/bofu/library/widget/circleIndicator/a$a;)V
    .locals 0
    .param p1    # Lcom/bofu/library/widget/circleIndicator/a$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/bofu/library/widget/circleIndicator/a;->setIndicatorCreatedListener(Lcom/bofu/library/widget/circleIndicator/a$a;)V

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

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "can not find Viewpager , setViewPager first"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
    .line 22
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/bofu/library/widget/circleIndicator/a;->l:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->l()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->n:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->n:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->n:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->m:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-interface {p1, v0}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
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
