.class public final Lcom/bofu/library/widget/EffectFrameLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/library/listener/EffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/library/widget/EffectFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/library/widget/EffectFrameLayout;


# direct methods
.method public constructor <init>(Lcom/bofu/library/widget/EffectFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/library/widget/EffectFrameLayout$a;->a:Lcom/bofu/library/widget/EffectFrameLayout;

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


# virtual methods
.method public onEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/library/widget/EffectFrameLayout$a;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/library/widget/EffectFrameLayout$a;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->a(Lcom/bofu/library/widget/EffectFrameLayout;)Lcom/bofu/library/listener/EffectListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bofu/library/listener/EffectListener;->onEnd()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/library/widget/EffectFrameLayout$a;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/library/widget/EffectFrameLayout$a;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->a(Lcom/bofu/library/widget/EffectFrameLayout;)Lcom/bofu/library/listener/EffectListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/bofu/library/listener/EffectListener;->onError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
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

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/library/widget/EffectFrameLayout$a;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/library/widget/EffectFrameLayout$a;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->a(Lcom/bofu/library/widget/EffectFrameLayout;)Lcom/bofu/library/listener/EffectListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bofu/library/listener/EffectListener;->onStart()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method
