.class public Lcom/netease/nim/uikit/common/ui/widget/RatioImage;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# static fields
.field private static final sEnumHeight:I = 0x1

.field private static final sEnumWidth:I


# instance fields
.field private ratioHeight:F

.field private ratioWidth:F

.field private standard:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/widget/RatioImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nim/uikit/common/ui/widget/RatioImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object v0, Lcom/netease/nim/uikit/R$styleable;->RatioImage:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    sget p2, Lcom/netease/nim/uikit/R$styleable;->RatioImage_ri_ratio_width:I

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/netease/nim/uikit/common/ui/widget/RatioImage;->ratioWidth:F

    .line 6
    sget p2, Lcom/netease/nim/uikit/R$styleable;->RatioImage_ri_ratio_height:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/netease/nim/uikit/common/ui/widget/RatioImage;->ratioHeight:F

    .line 7
    sget p2, Lcom/netease/nim/uikit/R$styleable;->RatioImage_ri_standard:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/netease/nim/uikit/common/ui/widget/RatioImage;->standard:I

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/widget/RatioImage;->standard:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-float p1, p2

    .line 21
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/widget/RatioImage;->ratioHeight:F

    .line 22
    .line 23
    div-float/2addr p1, v0

    .line 24
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/widget/RatioImage;->ratioWidth:F

    .line 25
    .line 26
    mul-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    int-to-float p2, p1

    .line 30
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/widget/RatioImage;->ratioWidth:F

    .line 31
    .line 32
    div-float/2addr p2, v0

    .line 33
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/widget/RatioImage;->ratioHeight:F

    .line 34
    .line 35
    mul-float/2addr p2, v0

    .line 36
    float-to-int p2, p2

    .line 37
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method
