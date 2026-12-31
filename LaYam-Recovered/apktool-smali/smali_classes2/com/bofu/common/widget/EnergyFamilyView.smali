.class public Lcom/bofu/common/widget/EnergyFamilyView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:F

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/bofu/common/widget/EnergyFamilyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/bofu/common/widget/EnergyFamilyView;->b:F

    const-wide/16 p2, 0x64

    .line 4
    iput-wide p2, p0, Lcom/bofu/common/widget/EnergyFamilyView;->c:J

    .line 5
    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    .line 6
    sget p2, Lm1/f;->family_energay_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    sget p1, Lm1/e;->img:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bofu/common/widget/EnergyFamilyView;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public getCurrentProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/common/widget/EnergyFamilyView;->b:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    return v0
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

.method public getMaxProgress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/common/widget/EnergyFamilyView;->c:J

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

.method public setMaxProgress(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bofu/common/widget/EnergyFamilyView;->c:J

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

.method public setProgress(J)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bofu/common/widget/EnergyFamilyView;->b:F

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bofu/common/widget/EnergyFamilyView;->c:J

    .line 4
    .line 5
    long-to-float v3, v1

    .line 6
    cmpg-float v0, v0, v3

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    cmp-long v0, p1, v1

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    long-to-float p1, v1

    .line 15
    iput p1, p0, Lcom/bofu/common/widget/EnergyFamilyView;->b:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    long-to-float p1, p1

    .line 19
    iput p1, p0, Lcom/bofu/common/widget/EnergyFamilyView;->b:F

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/high16 p2, 0x430e0000    # 142.0f

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/luck/picture/lib/utils/DensityUtil;->dip2px(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lcom/bofu/common/widget/EnergyFamilyView;->b:F

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/bofu/common/widget/EnergyFamilyView;->c:J

    .line 34
    .line 35
    long-to-float v0, v0

    .line 36
    sub-float/2addr p2, v0

    .line 37
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-wide v0, p0, Lcom/bofu/common/widget/EnergyFamilyView;->c:J

    .line 42
    .line 43
    long-to-float v0, v0

    .line 44
    div-float/2addr p2, v0

    .line 45
    int-to-float p1, p1

    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float/2addr v0, p2

    .line 49
    mul-float/2addr v0, p1

    .line 50
    sub-float/2addr v0, p1

    .line 51
    iget-object p1, p0, Lcom/bofu/common/widget/EnergyFamilyView;->a:Landroid/widget/ImageView;

    .line 52
    .line 53
    float-to-int p2, v0

    .line 54
    neg-int p2, p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setScrollX(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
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
