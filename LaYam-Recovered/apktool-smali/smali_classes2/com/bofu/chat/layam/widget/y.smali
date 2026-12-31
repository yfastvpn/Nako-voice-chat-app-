.class public final synthetic Lcom/bofu/chat/layam/widget/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/PkTeamScoreView;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/widget/PkTeamScoreView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/y;->a:Lcom/bofu/chat/layam/widget/PkTeamScoreView;

    iput p2, p0, Lcom/bofu/chat/layam/widget/y;->b:F

    iput p3, p0, Lcom/bofu/chat/layam/widget/y;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/y;->a:Lcom/bofu/chat/layam/widget/PkTeamScoreView;

    iget v1, p0, Lcom/bofu/chat/layam/widget/y;->b:F

    iget v2, p0, Lcom/bofu/chat/layam/widget/y;->c:F

    invoke-static {v0, v1, v2, p1}, Lcom/bofu/chat/layam/widget/PkTeamScoreView;->a(Lcom/bofu/chat/layam/widget/PkTeamScoreView;FFLandroid/animation/ValueAnimator;)V

    return-void
.end method
