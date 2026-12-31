.class public final synthetic Lcom/bofu/chat/layam/widget/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/bofu/chat/layam/widget/LudoView;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(IIIIIILcom/bofu/chat/layam/widget/LudoView;FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bofu/chat/layam/widget/r;->a:I

    iput p2, p0, Lcom/bofu/chat/layam/widget/r;->b:I

    iput p3, p0, Lcom/bofu/chat/layam/widget/r;->c:I

    iput p4, p0, Lcom/bofu/chat/layam/widget/r;->d:I

    iput p5, p0, Lcom/bofu/chat/layam/widget/r;->e:I

    iput p6, p0, Lcom/bofu/chat/layam/widget/r;->f:I

    iput-object p7, p0, Lcom/bofu/chat/layam/widget/r;->g:Lcom/bofu/chat/layam/widget/LudoView;

    iput p8, p0, Lcom/bofu/chat/layam/widget/r;->h:F

    iput p9, p0, Lcom/bofu/chat/layam/widget/r;->i:F

    iput p10, p0, Lcom/bofu/chat/layam/widget/r;->j:F

    iput p11, p0, Lcom/bofu/chat/layam/widget/r;->k:F

    iput p12, p0, Lcom/bofu/chat/layam/widget/r;->l:F

    iput p13, p0, Lcom/bofu/chat/layam/widget/r;->m:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/r;->a:I

    iget v1, p0, Lcom/bofu/chat/layam/widget/r;->b:I

    iget v2, p0, Lcom/bofu/chat/layam/widget/r;->c:I

    iget v3, p0, Lcom/bofu/chat/layam/widget/r;->d:I

    iget v4, p0, Lcom/bofu/chat/layam/widget/r;->e:I

    iget v5, p0, Lcom/bofu/chat/layam/widget/r;->f:I

    iget-object v6, p0, Lcom/bofu/chat/layam/widget/r;->g:Lcom/bofu/chat/layam/widget/LudoView;

    iget v7, p0, Lcom/bofu/chat/layam/widget/r;->h:F

    iget v8, p0, Lcom/bofu/chat/layam/widget/r;->i:F

    iget v9, p0, Lcom/bofu/chat/layam/widget/r;->j:F

    iget v10, p0, Lcom/bofu/chat/layam/widget/r;->k:F

    iget v11, p0, Lcom/bofu/chat/layam/widget/r;->l:F

    iget v12, p0, Lcom/bofu/chat/layam/widget/r;->m:F

    move-object v13, p1

    invoke-static/range {v0 .. v13}, Lcom/bofu/chat/layam/widget/LudoView;->a(IIIIIILcom/bofu/chat/layam/widget/LudoView;FFFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method
