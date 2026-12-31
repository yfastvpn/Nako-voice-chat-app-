.class public Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;


# direct methods
.method public constructor <init>(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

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
.method public final a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    aget-object v3, v1, v2

    const/4 v4, 0x3

    .line 4
    aget-object v4, v1, v4

    const/4 v5, 0x0

    .line 5
    aget-object v6, v1, v5

    const/4 v7, 0x2

    .line 6
    aget-object v1, v1, v7

    if-eqz v6, :cond_a

    .line 7
    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    .line 8
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    add-int/2addr v9, v8

    .line 9
    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    move-result v11

    sub-int/2addr v10, v11

    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    move-result v11

    sub-int/2addr v10, v11

    div-int/2addr v10, v7

    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    move-result v11

    add-int/2addr v10, v11

    .line 10
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    div-int/2addr v11, v7

    sub-int v11, v10, v11

    .line 11
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    div-int/2addr v12, v7

    add-int/2addr v10, v12

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    int-to-float v8, v8

    cmpl-float v8, v12, v8

    if-ltz v8, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    int-to-float v9, v9

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_a

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    int-to-float v9, v11

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    int-to-float v9, v10

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_a

    .line 14
    sget-object v8, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v8, :cond_2

    .line 15
    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v8}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->A(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 16
    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v8}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->A(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v8

    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v8, v9}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v5

    .line 17
    :goto_0
    aget-object v9, v0, v5

    if-ne v9, v6, :cond_1

    .line 18
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->B(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 19
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->B(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v6

    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v6, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :goto_1
    move v8, v2

    goto/16 :goto_4

    .line 20
    :cond_1
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->C(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 21
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->C(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v6

    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v6, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_1

    .line 22
    :cond_2
    sget-object v9, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v9, :cond_5

    .line 23
    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v9}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->D(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 24
    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v9}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->D(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v9

    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v9, v10}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 25
    invoke-virtual {p0, p1, v8}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    .line 26
    :cond_3
    aget-object v9, v0, v5

    if-ne v9, v6, :cond_4

    .line 27
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->E(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 28
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->E(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v6

    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v6, v9}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 29
    invoke-virtual {p0, p1, v8}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    goto :goto_3

    .line 30
    :cond_4
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->F(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 31
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->F(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v6

    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v6, v9}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 32
    invoke-virtual {p0, p1, v8}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    goto :goto_3

    .line 33
    :cond_5
    sget-object v8, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v8, :cond_8

    .line 34
    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v8}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 35
    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v8}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v8

    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v8, v9}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v8, v2

    goto :goto_2

    :cond_6
    move v8, v5

    .line 36
    :goto_2
    aget-object v9, v0, v5

    if-ne v9, v6, :cond_7

    .line 37
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 38
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v6

    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v6, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    .line 39
    :cond_7
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 40
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v6

    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v6, v8}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    :goto_3
    move v8, v5

    :cond_9
    :goto_4
    move v6, v2

    goto :goto_5

    :cond_a
    move v6, v5

    move v8, v6

    :goto_5
    if-eqz v3, :cond_e

    .line 41
    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v10}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    move-result v10

    sub-int/2addr v9, v10

    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v10}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    move-result v10

    sub-int/2addr v9, v10

    div-int/2addr v9, v7

    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v10}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    move-result v10

    add-int/2addr v9, v10

    .line 42
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    div-int/2addr v10, v7

    sub-int v10, v9, v10

    .line 43
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    div-int/2addr v11, v7

    add-int/2addr v9, v11

    .line 44
    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    .line 45
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int/2addr v3, v11

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    int-to-float v10, v10

    cmpl-float v10, v12, v10

    if-ltz v10, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    int-to-float v9, v9

    cmpg-float v9, v10, v9

    if-gtz v9, :cond_e

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    int-to-float v10, v11

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    int-to-float v3, v3

    cmpg-float v3, v9, v3

    if-gtz v3, :cond_e

    .line 48
    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v3, :cond_b

    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 49
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v3

    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v3, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :goto_6
    move v8, v2

    goto :goto_7

    .line 50
    :cond_b
    sget-object v6, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v6, :cond_c

    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 51
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v6

    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v6, v9}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 52
    invoke-virtual {p0, p1, v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    goto :goto_7

    .line 53
    :cond_c
    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v3, :cond_d

    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 54
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v3

    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v3, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    :goto_7
    move v6, v2

    :cond_e
    if-eqz v1, :cond_18

    .line 55
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v3, v9

    .line 56
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int v9, v3, v9

    .line 57
    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    move-result v11

    sub-int/2addr v10, v11

    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    move-result v11

    sub-int/2addr v10, v11

    div-int/2addr v10, v7

    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    move-result v11

    add-int/2addr v10, v11

    .line 58
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    div-int/2addr v11, v7

    sub-int v11, v10, v11

    .line 59
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    div-int/2addr v12, v7

    add-int/2addr v10, v12

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    int-to-float v9, v9

    cmpl-float v9, v12, v9

    if-ltz v9, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    int-to-float v3, v3

    cmpg-float v3, v9, v3

    if-gtz v3, :cond_18

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    int-to-float v9, v11

    cmpl-float v3, v3, v9

    if-ltz v3, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    int-to-float v9, v10

    cmpg-float v3, v3, v9

    if-gtz v3, :cond_18

    .line 62
    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v3, :cond_11

    .line 63
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 64
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v3

    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v3, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v8, v2

    .line 65
    :cond_f
    aget-object v0, v0, v7

    if-ne v0, v1, :cond_10

    .line 66
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->C(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 67
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->C(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :goto_8
    move v8, v2

    goto/16 :goto_9

    .line 68
    :cond_10
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->B(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 69
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->B(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_8

    .line 70
    :cond_11
    sget-object v6, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v6, :cond_14

    .line 71
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 72
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v6

    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v6, v9}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 73
    invoke-virtual {p0, p1, v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    .line 74
    :cond_12
    aget-object v0, v0, v7

    if-ne v0, v1, :cond_13

    .line 75
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->F(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 76
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->F(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v0, v1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 77
    invoke-virtual {p0, p1, v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    goto :goto_9

    .line 78
    :cond_13
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->E(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 79
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->E(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v0, v1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 80
    invoke-virtual {p0, p1, v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    goto :goto_9

    .line 81
    :cond_14
    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v3, :cond_17

    .line 82
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 83
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v3

    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v3, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v8, v2

    .line 84
    :cond_15
    aget-object v0, v0, v7

    if-ne v0, v1, :cond_16

    .line 85
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 86
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_8

    .line 87
    :cond_16
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 88
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_17
    :goto_9
    move v6, v2

    :cond_18
    if-eqz v4, :cond_1c

    .line 89
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    .line 90
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int v1, v0, v1

    .line 91
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v9}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    move-result v9

    sub-int/2addr v3, v9

    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v9}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    move-result v9

    sub-int/2addr v3, v9

    div-int/2addr v3, v7

    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v9}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    move-result v9

    add-int/2addr v3, v9

    .line 92
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/2addr v9, v7

    sub-int v9, v3, v9

    .line 93
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/2addr v4, v7

    add-int/2addr v3, v4

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    int-to-float v7, v9

    cmpl-float v4, v4, v7

    if-ltz v4, :cond_1c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    int-to-float v3, v3

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_1c

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    int-to-float v1, v1

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_1c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1c

    .line 96
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v0, :cond_19

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 97
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :goto_a
    move v8, v2

    goto :goto_b

    .line 98
    :cond_19
    sget-object v1, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v1, :cond_1a

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 99
    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v1, v3}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 100
    invoke-virtual {p0, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    goto :goto_b

    .line 101
    :cond_1a
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v0, :cond_1b

    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->s(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 102
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->s(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_a

    :cond_1b
    :goto_b
    move v6, v2

    :cond_1c
    if-nez v6, :cond_23

    .line 103
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    move-result v0

    .line 104
    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    move-result v1

    .line 105
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v4}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    .line 106
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-virtual {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    move-result v6

    sub-int/2addr v4, v6

    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_1d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1d

    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    int-to-float v1, v4

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1d

    move v5, v2

    .line 109
    :cond_1d
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v0, :cond_1f

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->u(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    move-result-object v1

    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    if-eq v1, v3, :cond_1e

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 110
    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->u(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    move-result-object v1

    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    if-ne v1, v3, :cond_1f

    if-eqz v5, :cond_1f

    .line 111
    :cond_1e
    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object v1

    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v1, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v8, v2

    .line 112
    :cond_1f
    sget-object v1, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, v1, :cond_21

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->v(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->w(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    move-result-object v1

    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    if-eq v1, v3, :cond_20

    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 113
    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->w(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    move-result-object v1

    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    if-ne v1, v3, :cond_21

    if-eqz v5, :cond_21

    .line 114
    :cond_20
    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->v(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    move-result-object v1

    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {v1, v3}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 115
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception p1

    throw p1

    .line 116
    :cond_21
    :goto_c
    sget-object p1, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    if-ne p2, p1, :cond_23

    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->x(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    move-result-object p1

    sget-object p2, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    if-eq p1, p2, :cond_22

    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 117
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    move-result-object p1

    sget-object p2, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    if-ne p1, p2, :cond_23

    if-eqz v5, :cond_23

    .line 118
    :cond_22
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->x(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    iget-object p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_d

    :cond_23
    move v2, v8

    :goto_d
    return v2
.end method

.method public final b(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget-object v4, v1, v4

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aget-object v6, v1, v5

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    aget-object v1, v1, v7

    .line 24
    .line 25
    if-eqz v6, :cond_a

    .line 26
    .line 27
    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 28
    .line 29
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    add-int/2addr v9, v8

    .line 42
    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 49
    .line 50
    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    sub-int/2addr v10, v11

    .line 55
    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 56
    .line 57
    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    sub-int/2addr v10, v11

    .line 62
    div-int/2addr v10, v7

    .line 63
    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 64
    .line 65
    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    add-int/2addr v10, v11

    .line 70
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    div-int/2addr v11, v7

    .line 79
    sub-int v11, v10, v11

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    div-int/2addr v12, v7

    .line 90
    add-int/2addr v10, v12

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    int-to-float v8, v8

    .line 96
    cmpl-float v8, v12, v8

    .line 97
    .line 98
    if-ltz v8, :cond_a

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    int-to-float v9, v9

    .line 105
    cmpg-float v8, v8, v9

    .line 106
    .line 107
    if-gtz v8, :cond_a

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    int-to-float v9, v11

    .line 114
    cmpl-float v8, v8, v9

    .line 115
    .line 116
    if-ltz v8, :cond_a

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    int-to-float v9, v10

    .line 123
    cmpg-float v8, v8, v9

    .line 124
    .line 125
    if-gtz v8, :cond_a

    .line 126
    .line 127
    sget-object v8, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 128
    .line 129
    if-ne p2, v8, :cond_2

    .line 130
    .line 131
    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 132
    .line 133
    invoke-static {v8}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->A(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_0

    .line 138
    .line 139
    move v8, v2

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move v8, v5

    .line 142
    :goto_0
    aget-object v9, v0, v5

    .line 143
    .line 144
    if-ne v9, v6, :cond_1

    .line 145
    .line 146
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 147
    .line 148
    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->B(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_9

    .line 153
    .line 154
    :goto_1
    move v8, v2

    .line 155
    goto :goto_4

    .line 156
    :cond_1
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 157
    .line 158
    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->C(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_9

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    sget-object v8, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 166
    .line 167
    if-ne p2, v8, :cond_5

    .line 168
    .line 169
    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 170
    .line 171
    invoke-static {v8}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->D(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_3

    .line 176
    .line 177
    move v8, v2

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move v8, v5

    .line 180
    :goto_2
    aget-object v9, v0, v5

    .line 181
    .line 182
    if-ne v9, v6, :cond_4

    .line 183
    .line 184
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 185
    .line 186
    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->E(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 194
    .line 195
    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->F(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    sget-object v8, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 203
    .line 204
    if-ne p2, v8, :cond_8

    .line 205
    .line 206
    iget-object v8, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 207
    .line 208
    invoke-static {v8}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-eqz v8, :cond_6

    .line 213
    .line 214
    move v8, v2

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move v8, v5

    .line 217
    :goto_3
    aget-object v9, v0, v5

    .line 218
    .line 219
    if-ne v9, v6, :cond_7

    .line 220
    .line 221
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 222
    .line 223
    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_9

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 231
    .line 232
    invoke-static {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_9

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_8
    move v8, v5

    .line 240
    :cond_9
    :goto_4
    move v6, v2

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    move v6, v5

    .line 243
    move v8, v6

    .line 244
    :goto_5
    if-eqz v3, :cond_e

    .line 245
    .line 246
    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 247
    .line 248
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    sub-int/2addr v9, v10

    .line 259
    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 260
    .line 261
    invoke-virtual {v10}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    sub-int/2addr v9, v10

    .line 266
    div-int/2addr v9, v7

    .line 267
    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 268
    .line 269
    invoke-virtual {v10}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    add-int/2addr v9, v10

    .line 274
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    div-int/2addr v10, v7

    .line 283
    sub-int v10, v9, v10

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    div-int/2addr v11, v7

    .line 294
    add-int/2addr v9, v11

    .line 295
    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 296
    .line 297
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    add-int/2addr v3, v11

    .line 310
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    int-to-float v10, v10

    .line 315
    cmpl-float v10, v12, v10

    .line 316
    .line 317
    if-ltz v10, :cond_e

    .line 318
    .line 319
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    int-to-float v9, v9

    .line 324
    cmpg-float v9, v10, v9

    .line 325
    .line 326
    if-gtz v9, :cond_e

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    int-to-float v10, v11

    .line 333
    cmpl-float v9, v9, v10

    .line 334
    .line 335
    if-ltz v9, :cond_e

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    int-to-float v3, v3

    .line 342
    cmpg-float v3, v9, v3

    .line 343
    .line 344
    if-gtz v3, :cond_e

    .line 345
    .line 346
    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 347
    .line 348
    if-ne p2, v3, :cond_b

    .line 349
    .line 350
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 351
    .line 352
    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_b

    .line 357
    .line 358
    :goto_6
    move v8, v2

    .line 359
    goto :goto_7

    .line 360
    :cond_b
    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 361
    .line 362
    if-ne p2, v3, :cond_c

    .line 363
    .line 364
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 365
    .line 366
    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-eqz v3, :cond_c

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_c
    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 374
    .line 375
    if-ne p2, v3, :cond_d

    .line 376
    .line 377
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 378
    .line 379
    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_d

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_d
    :goto_7
    move v6, v2

    .line 387
    :cond_e
    if-eqz v1, :cond_18

    .line 388
    .line 389
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 390
    .line 391
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 396
    .line 397
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    sub-int/2addr v3, v9

    .line 402
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    sub-int v9, v3, v9

    .line 411
    .line 412
    iget-object v10, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 413
    .line 414
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 419
    .line 420
    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    sub-int/2addr v10, v11

    .line 425
    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 426
    .line 427
    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    sub-int/2addr v10, v11

    .line 432
    div-int/2addr v10, v7

    .line 433
    iget-object v11, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 434
    .line 435
    invoke-virtual {v11}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    add-int/2addr v10, v11

    .line 440
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    div-int/2addr v11, v7

    .line 449
    sub-int v11, v10, v11

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    div-int/2addr v12, v7

    .line 460
    add-int/2addr v10, v12

    .line 461
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    int-to-float v9, v9

    .line 466
    cmpl-float v9, v12, v9

    .line 467
    .line 468
    if-ltz v9, :cond_18

    .line 469
    .line 470
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    int-to-float v3, v3

    .line 475
    cmpg-float v3, v9, v3

    .line 476
    .line 477
    if-gtz v3, :cond_18

    .line 478
    .line 479
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    int-to-float v9, v11

    .line 484
    cmpl-float v3, v3, v9

    .line 485
    .line 486
    if-ltz v3, :cond_18

    .line 487
    .line 488
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    int-to-float v9, v10

    .line 493
    cmpg-float v3, v3, v9

    .line 494
    .line 495
    if-gtz v3, :cond_18

    .line 496
    .line 497
    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 498
    .line 499
    if-ne p2, v3, :cond_11

    .line 500
    .line 501
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 502
    .line 503
    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-eqz v3, :cond_f

    .line 508
    .line 509
    move v8, v2

    .line 510
    :cond_f
    aget-object v0, v0, v7

    .line 511
    .line 512
    if-ne v0, v1, :cond_10

    .line 513
    .line 514
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 515
    .line 516
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->C(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_17

    .line 521
    .line 522
    :goto_8
    move v8, v2

    .line 523
    goto :goto_9

    .line 524
    :cond_10
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 525
    .line 526
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->B(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_17

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_11
    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 534
    .line 535
    if-ne p2, v3, :cond_14

    .line 536
    .line 537
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 538
    .line 539
    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-eqz v3, :cond_12

    .line 544
    .line 545
    move v8, v2

    .line 546
    :cond_12
    aget-object v0, v0, v7

    .line 547
    .line 548
    if-ne v0, v1, :cond_13

    .line 549
    .line 550
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 551
    .line 552
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->F(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_17

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_13
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 560
    .line 561
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->E(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_17

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_14
    sget-object v3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 569
    .line 570
    if-ne p2, v3, :cond_17

    .line 571
    .line 572
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 573
    .line 574
    invoke-static {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-eqz v3, :cond_15

    .line 579
    .line 580
    move v8, v2

    .line 581
    :cond_15
    aget-object v0, v0, v7

    .line 582
    .line 583
    if-ne v0, v1, :cond_16

    .line 584
    .line 585
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 586
    .line 587
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_17

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_16
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 595
    .line 596
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_17

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_17
    :goto_9
    move v6, v2

    .line 604
    :cond_18
    if-eqz v4, :cond_1c

    .line 605
    .line 606
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 607
    .line 608
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    sub-int/2addr v0, v1

    .line 619
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    sub-int v1, v0, v1

    .line 628
    .line 629
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 630
    .line 631
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 636
    .line 637
    invoke-virtual {v9}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    sub-int/2addr v3, v9

    .line 642
    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 643
    .line 644
    invoke-virtual {v9}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    sub-int/2addr v3, v9

    .line 649
    div-int/2addr v3, v7

    .line 650
    iget-object v9, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 651
    .line 652
    invoke-virtual {v9}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    add-int/2addr v3, v9

    .line 657
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    div-int/2addr v9, v7

    .line 666
    sub-int v9, v3, v9

    .line 667
    .line 668
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    div-int/2addr v4, v7

    .line 677
    add-int/2addr v3, v4

    .line 678
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    int-to-float v7, v9

    .line 683
    cmpl-float v4, v4, v7

    .line 684
    .line 685
    if-ltz v4, :cond_1c

    .line 686
    .line 687
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    int-to-float v3, v3

    .line 692
    cmpg-float v3, v4, v3

    .line 693
    .line 694
    if-gtz v3, :cond_1c

    .line 695
    .line 696
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    int-to-float v1, v1

    .line 701
    cmpl-float v1, v3, v1

    .line 702
    .line 703
    if-ltz v1, :cond_1c

    .line 704
    .line 705
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    int-to-float v0, v0

    .line 710
    cmpg-float v0, v1, v0

    .line 711
    .line 712
    if-gtz v0, :cond_1c

    .line 713
    .line 714
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 715
    .line 716
    if-ne p2, v0, :cond_19

    .line 717
    .line 718
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 719
    .line 720
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_19

    .line 725
    .line 726
    :goto_a
    move v8, v2

    .line 727
    goto :goto_b

    .line 728
    :cond_19
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 729
    .line 730
    if-ne p2, v0, :cond_1a

    .line 731
    .line 732
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 733
    .line 734
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_1a

    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_1a
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 742
    .line 743
    if-ne p2, v0, :cond_1b

    .line 744
    .line 745
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 746
    .line 747
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->s(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_1b

    .line 752
    .line 753
    goto :goto_a

    .line 754
    :cond_1b
    :goto_b
    move v6, v2

    .line 755
    :cond_1c
    if-nez v6, :cond_22

    .line 756
    .line 757
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 764
    .line 765
    invoke-virtual {v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 770
    .line 771
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 776
    .line 777
    invoke-virtual {v4}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    sub-int/2addr v3, v4

    .line 782
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 783
    .line 784
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 789
    .line 790
    invoke-virtual {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    sub-int/2addr v4, v6

    .line 795
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    int-to-float v0, v0

    .line 800
    cmpl-float v0, v6, v0

    .line 801
    .line 802
    if-ltz v0, :cond_1d

    .line 803
    .line 804
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    int-to-float v3, v3

    .line 809
    cmpg-float v0, v0, v3

    .line 810
    .line 811
    if-gtz v0, :cond_1d

    .line 812
    .line 813
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    int-to-float v1, v1

    .line 818
    cmpl-float v0, v0, v1

    .line 819
    .line 820
    if-ltz v0, :cond_1d

    .line 821
    .line 822
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 823
    .line 824
    .line 825
    move-result p1

    .line 826
    int-to-float v0, v4

    .line 827
    cmpg-float p1, p1, v0

    .line 828
    .line 829
    if-gtz p1, :cond_1d

    .line 830
    .line 831
    move v5, v2

    .line 832
    :cond_1d
    sget-object p1, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 833
    .line 834
    if-ne p2, p1, :cond_1f

    .line 835
    .line 836
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 837
    .line 838
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    if-eqz p1, :cond_1f

    .line 843
    .line 844
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 845
    .line 846
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->u(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 851
    .line 852
    if-eq p1, v0, :cond_1e

    .line 853
    .line 854
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 855
    .line 856
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->u(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 861
    .line 862
    if-ne p1, v0, :cond_1f

    .line 863
    .line 864
    if-eqz v5, :cond_1f

    .line 865
    .line 866
    :cond_1e
    move v8, v2

    .line 867
    :cond_1f
    sget-object p1, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 868
    .line 869
    if-ne p2, p1, :cond_21

    .line 870
    .line 871
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 872
    .line 873
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->v(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    if-eqz p1, :cond_21

    .line 878
    .line 879
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 880
    .line 881
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->w(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 886
    .line 887
    if-eq p1, v0, :cond_20

    .line 888
    .line 889
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 890
    .line 891
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->w(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 896
    .line 897
    if-ne p1, v0, :cond_21

    .line 898
    .line 899
    if-eqz v5, :cond_21

    .line 900
    .line 901
    :cond_20
    move v8, v2

    .line 902
    :cond_21
    sget-object p1, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 903
    .line 904
    if-ne p2, p1, :cond_22

    .line 905
    .line 906
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 907
    .line 908
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->x(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    if-eqz p1, :cond_22

    .line 913
    .line 914
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 915
    .line 916
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 917
    .line 918
    .line 919
    move-result-object p1

    .line 920
    sget-object p2, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 921
    .line 922
    if-eq p1, p2, :cond_23

    .line 923
    .line 924
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 925
    .line 926
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    sget-object p2, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 931
    .line 932
    if-ne p1, p2, :cond_22

    .line 933
    .line 934
    if-eqz v5, :cond_22

    .line 935
    .line 936
    goto :goto_c

    .line 937
    :cond_22
    move v2, v8

    .line 938
    :cond_23
    :goto_c
    return v2
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->e(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;ZLandroid/view/MotionEvent;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->b(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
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

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->c:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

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
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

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

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->a(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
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

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;->b(Landroid/view/MotionEvent;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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
