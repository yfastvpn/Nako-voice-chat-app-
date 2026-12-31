.class public final synthetic Lcom/bofu/chat/layam/page/dialog/room/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/core/widget/NestedScrollView;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/f;->a:Landroidx/core/widget/NestedScrollView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/f;->a:Landroidx/core/widget/NestedScrollView;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->o(Landroidx/core/widget/NestedScrollView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
