.class public final Lcom/bofu/library/listener/VAPAdapter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/qgame/animplayer/inter/IAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/library/listener/VAPAdapter;->initView(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/library/listener/VAPAdapter;


# direct methods
.method public constructor <init>(Lcom/bofu/library/listener/VAPAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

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

.method public static synthetic a(Lcom/bofu/library/listener/VAPAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/library/listener/VAPAdapter$b;->e(Lcom/bofu/library/listener/VAPAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/bofu/library/listener/VAPAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/library/listener/VAPAdapter$b;->f(Lcom/bofu/library/listener/VAPAdapter;)V

    return-void
.end method

.method public static synthetic c(Lcom/bofu/library/listener/VAPAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/library/listener/VAPAdapter$b;->g(Lcom/bofu/library/listener/VAPAdapter;)V

    return-void
.end method

.method public static synthetic d(Lcom/bofu/library/listener/VAPAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/library/listener/VAPAdapter$b;->h(Lcom/bofu/library/listener/VAPAdapter;)V

    return-void
.end method

.method public static final e(Lcom/bofu/library/listener/VAPAdapter;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bofu/library/listener/VAPAdapter;->access$getListener$p(Lcom/bofu/library/listener/VAPAdapter;)Lcom/bofu/library/listener/EffectListener;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "VAP Play Error"

    .line 15
    .line 16
    :cond_0
    invoke-interface {p0, p1}, Lcom/bofu/library/listener/EffectListener;->onError(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method

.method public static final f(Lcom/bofu/library/listener/VAPAdapter;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bofu/library/listener/VAPAdapter;->access$getAnimView$p(Lcom/bofu/library/listener/VAPAdapter;)Lcom/tencent/qgame/animplayer/AnimView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    instance-of v2, v0, Lcom/bofu/library/widget/EffectFrameLayout;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/bofu/library/widget/EffectFrameLayout;

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-static {p0}, Lcom/bofu/library/listener/VAPAdapter;->access$getCurrentUrl$p(Lcom/bofu/library/listener/VAPAdapter;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_2
    invoke-static {p0}, Lcom/bofu/library/listener/VAPAdapter;->access$getCurrentLocalPath$p(Lcom/bofu/library/listener/VAPAdapter;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v2, v3

    .line 45
    :goto_1
    invoke-static {p0}, Lcom/bofu/library/listener/VAPAdapter;->access$getCurrentLoop$p(Lcom/bofu/library/listener/VAPAdapter;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v1, v0, v2, v3}, Lcom/bofu/library/widget/EffectFrameLayout;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-virtual {p0}, Lcom/bofu/library/listener/VAPAdapter;->release()V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public static final g(Lcom/bofu/library/listener/VAPAdapter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bofu/library/listener/VAPAdapter;->access$getListener$p(Lcom/bofu/library/listener/VAPAdapter;)Lcom/bofu/library/listener/EffectListener;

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

.method public static final h(Lcom/bofu/library/listener/VAPAdapter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bofu/library/listener/VAPAdapter;->access$getListener$p(Lcom/bofu/library/listener/VAPAdapter;)Lcom/bofu/library/listener/EffectListener;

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
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/bofu/library/listener/VAPAdapter;->access$setMErrorType$p(Lcom/bofu/library/listener/VAPAdapter;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/library/listener/VAPAdapter;->access$getMErrorType$p(Lcom/bofu/library/listener/VAPAdapter;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v0, 0x2715

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bofu/library/listener/VAPAdapter;->access$getAnimView$p(Lcom/bofu/library/listener/VAPAdapter;)Lcom/tencent/qgame/animplayer/AnimView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 25
    .line 26
    new-instance v1, Lc2/p;

    .line 27
    .line 28
    invoke-direct {v1, v0, p2}, Lc2/p;-><init>(Lcom/bofu/library/listener/VAPAdapter;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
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
.end method

.method public onVideoComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/library/listener/VAPAdapter;->access$getMErrorType$p(Lcom/bofu/library/listener/VAPAdapter;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x2715

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bofu/library/listener/VAPAdapter;->access$getAnimView$p(Lcom/bofu/library/listener/VAPAdapter;)Lcom/tencent/qgame/animplayer/AnimView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 20
    .line 21
    new-instance v2, Lc2/q;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lc2/q;-><init>(Lcom/bofu/library/listener/VAPAdapter;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bofu/library/listener/VAPAdapter;->access$getAnimView$p(Lcom/bofu/library/listener/VAPAdapter;)Lcom/tencent/qgame/animplayer/AnimView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 39
    .line 40
    new-instance v2, Lc2/r;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lc2/r;-><init>(Lcom/bofu/library/listener/VAPAdapter;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public onVideoConfigReady(Lcom/tencent/qgame/animplayer/AnimConfig;)Z
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onVideoDestroy()V
    .locals 0

    return-void
.end method

.method public onVideoRender(ILcom/tencent/qgame/animplayer/AnimConfig;)V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/library/listener/VAPAdapter;->access$getAnimView$p(Lcom/bofu/library/listener/VAPAdapter;)Lcom/tencent/qgame/animplayer/AnimView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bofu/library/listener/VAPAdapter$b;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 10
    .line 11
    new-instance v2, Lc2/s;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lc2/s;-><init>(Lcom/bofu/library/listener/VAPAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
