.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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

.method public static synthetic a(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->b()V

    return-void
.end method


# virtual methods
.method public final synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->f0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)V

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
    .line 23
    .line 24
.end method

.method public onComplete()V
    .locals 4

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->R(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->L(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->X(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->L(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x3

    .line 30
    if-gt v0, v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->M(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Le1/i;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Le1/i;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x1f4

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_0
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->b0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;Z)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->X(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;I)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->b0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;Z)V

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->T(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->T(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 6
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->h0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHomeDiscoverBinding;

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHomeDiscoverBinding;->d:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->T(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->S(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)Lcom/bofu/chat/layam/page/adapter/msg/NewsRoomActivityAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->T(Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 8
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method
