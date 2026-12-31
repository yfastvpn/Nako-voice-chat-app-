.class public final Lcom/bofu/library/listener/PAGPlayerAdapter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/library/listener/PAGPlayerAdapter;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/library/listener/PAGPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/bofu/library/listener/PAGPlayerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->a:Lcom/bofu/library/listener/PAGPlayerAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static synthetic a(Lcom/bofu/library/listener/PAGPlayerAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->f(Lcom/bofu/library/listener/PAGPlayerAdapter;)V

    return-void
.end method

.method public static synthetic b(Lcom/bofu/library/listener/PAGPlayerAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->e(Lcom/bofu/library/listener/PAGPlayerAdapter;)V

    return-void
.end method

.method public static synthetic c(Lcom/bofu/library/listener/PAGPlayerAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->d(Lcom/bofu/library/listener/PAGPlayerAdapter;)V

    return-void
.end method

.method public static final d(Lcom/bofu/library/listener/PAGPlayerAdapter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bofu/library/listener/PAGPlayerAdapter;->access$getListener$p(Lcom/bofu/library/listener/PAGPlayerAdapter;)Lcom/bofu/library/listener/EffectListener;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/bofu/library/listener/EffectListener;->onEnd()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static final e(Lcom/bofu/library/listener/PAGPlayerAdapter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bofu/library/listener/PAGPlayerAdapter;->access$getListener$p(Lcom/bofu/library/listener/PAGPlayerAdapter;)Lcom/bofu/library/listener/EffectListener;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/bofu/library/listener/EffectListener;->onEnd()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static final f(Lcom/bofu/library/listener/PAGPlayerAdapter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bofu/library/listener/PAGPlayerAdapter;->access$getListener$p(Lcom/bofu/library/listener/PAGPlayerAdapter;)Lcom/bofu/library/listener/EffectListener;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/bofu/library/listener/EffectListener;->onStart()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->a:Lcom/bofu/library/listener/PAGPlayerAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/library/listener/PAGPlayerAdapter;->access$getPagView$p(Lcom/bofu/library/listener/PAGPlayerAdapter;)Lorg/libpag/PAGView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->a:Lcom/bofu/library/listener/PAGPlayerAdapter;

    .line 10
    .line 11
    new-instance v1, Lc2/f;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lc2/f;-><init>(Lcom/bofu/library/listener/PAGPlayerAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->a:Lcom/bofu/library/listener/PAGPlayerAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/library/listener/PAGPlayerAdapter;->access$getPagView$p(Lcom/bofu/library/listener/PAGPlayerAdapter;)Lorg/libpag/PAGView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->a:Lcom/bofu/library/listener/PAGPlayerAdapter;

    .line 10
    .line 11
    new-instance v1, Lc2/h;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lc2/h;-><init>(Lcom/bofu/library/listener/PAGPlayerAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->a:Lcom/bofu/library/listener/PAGPlayerAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/library/listener/PAGPlayerAdapter;->access$getPagView$p(Lcom/bofu/library/listener/PAGPlayerAdapter;)Lorg/libpag/PAGView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->a:Lcom/bofu/library/listener/PAGPlayerAdapter;

    .line 10
    .line 11
    new-instance v1, Lc2/g;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lc2/g;-><init>(Lcom/bofu/library/listener/PAGPlayerAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0

    return-void
.end method
