.class public final Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$a;


# instance fields
.field public f:I

.field public final g:I

.field public h:J

.field public final i:Lwd/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->j:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->f:I

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->g:I

    .line 10
    .line 11
    sget-object v0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$b;

    .line 12
    .line 13
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->i:Lwd/h;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)V

    return-void
.end method

.method public static synthetic V(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->g0(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic W(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;Lbd/f;)V

    return-void
.end method

.method public static final synthetic X(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic Y(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->d0()Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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

.method public static final synthetic Z(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->f:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic a0(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->g:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic b0(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->f:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic c0(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public static final e0(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "refreshLayout"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->i0()V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public static final f0(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->h0()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static final g0(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->h0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->f:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->d0()Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lv3/b;->u(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->h0()V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
.end method


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_my_guild_room_revenue:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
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

.method public J(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/bofu/common/base/BaseActivity;->J(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "KEY_USER_ID"

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->h:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->h:J

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "ID:"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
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
.end method

.method public L()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public final d0()Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->i:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 8
    .line 9
    return-object v0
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

.method public final h0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->f:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "currentPage"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->g:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "pageSize"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "keyword"

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->n3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 56
    .line 57
    .line 58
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

.method public initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 8
    .line 9
    new-instance v1, Lcom/bofu/chat/layam/page/activity/o2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/o2;-><init>(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->d0()Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/bofu/chat/layam/page/activity/p2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/p2;-><init>(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lv3/b;->x(Lt3/f;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->d0()Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lg2/b;

    .line 42
    .line 43
    invoke-direct {v1}, Lg2/b;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lv3/b;->w(Lu3/b;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->d0()Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Lv3/b;->u(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->d0()Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lv3/b;->v(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->d0()Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->d0()Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/bofu/chat/layam/page/activity/q2;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/bofu/chat/layam/page/activity/q2;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 114
    .line 115
    .line 116
    return-void
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method
