.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;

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


# virtual methods
.method public onComplete()V
    .locals 4

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "getBannerInfo from onComplete"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;->I(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;->F(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    invoke-static {v1, v2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;->N(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;->F(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x3

    .line 40
    if-gt v0, v1, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;->G(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b$a;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;->O(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "\u9996\u9875\u9996tab getBannerInfo onFail"

    .line 11
    .line 12
    aput-object v0, p1, p2

    .line 13
    .line 14
    invoke-static {p1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;->O(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;Z)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;->N(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;I)V

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;->H(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotFragment;)Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/HomeHotNewHeaderView;->q(Ljava/util/List;)V

    .line 5
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "\u9996\u9875\u9996tab getBannerInfo onSuccess"

    aput-object v0, p1, v2

    invoke-static {p1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    return-void
.end method
