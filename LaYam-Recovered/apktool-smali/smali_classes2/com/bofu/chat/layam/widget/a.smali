.class public final synthetic Lcom/bofu/chat/layam/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/CountdownCircleProgressView;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/widget/CountdownCircleProgressView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/a;->a:Lcom/bofu/chat/layam/widget/CountdownCircleProgressView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/a;->a:Lcom/bofu/chat/layam/widget/CountdownCircleProgressView;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/widget/CountdownCircleProgressView;->a(Lcom/bofu/chat/layam/widget/CountdownCircleProgressView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
