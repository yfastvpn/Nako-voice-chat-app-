.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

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
.method public a(Lcom/bofu/common/entity/MyVideoChatRoomEntity;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lcom/bofu/chat/layam/app/f;->D0(Lcom/bofu/common/entity/MyVideoChatRoomEntity;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->Q(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->S(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;Lcom/bofu/common/entity/MyVideoChatRoomEntity;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->R(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->R(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->K(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;)Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->M(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;)Lcom/bofu/common/entity/MyVideoChatRoomEntity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/widget/HomeMeNewHeaderView;->h(Lcom/bofu/common/entity/MyVideoChatRoomEntity;)V

    .line 48
    .line 49
    .line 50
    return-void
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
    const-string v2, "realRefreshNewData from 444"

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
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->L(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->I(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    invoke-static {v1, v2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->Q(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->I(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;)I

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
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->J(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a$a;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;)V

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->R(Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;Z)V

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
    check-cast p1, Lcom/bofu/common/entity/MyVideoChatRoomEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment$a;->a(Lcom/bofu/common/entity/MyVideoChatRoomEntity;)V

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
