.class public final synthetic Ll1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/a;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Ll1/a;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Ll1/a;->c:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll1/a;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ll1/a;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Ll1/a;->c:Landroid/animation/ValueAnimator;

    invoke-static {v0, v1, v2}, Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsPanelView;->a(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
