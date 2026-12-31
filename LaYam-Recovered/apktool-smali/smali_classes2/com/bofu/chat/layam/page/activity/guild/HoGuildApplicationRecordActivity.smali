.class public final Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity$a;


# instance fields
.field public f:Lcom/bofu/chat/layam/page/adapter/guild/GuildApplicationRecordAdapter;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->h:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/guild/GuildApplicationRecordAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/guild/GuildApplicationRecordAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->f:Lcom/bofu/chat/layam/page/adapter/guild/GuildApplicationRecordAdapter;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->g:I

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
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->e0(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;Lbd/f;)V

    return-void
.end method

.method public static synthetic V(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->c0(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->d0(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;Lbd/f;)V

    return-void
.end method

.method public static final synthetic X(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;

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

.method public static final synthetic Y(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;)Lcom/bofu/chat/layam/page/adapter/guild/GuildApplicationRecordAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->f:Lcom/bofu/chat/layam/page/adapter/guild/GuildApplicationRecordAdapter;

    .line 2
    .line 3
    return-object p0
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

.method public static final synthetic Z(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->g:I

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

.method public static final synthetic a0(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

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
.end method

.method private final b0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->g:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "pageNum"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "pageSize"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "type"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->r0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity$b;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 59
    .line 60
    .line 61
    return-void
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

.method public static final c0(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

.method public static final d0(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->g:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->b0()V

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

.method public static final e0(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->g:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->g:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->b0()V

    .line 18
    .line 19
    .line 20
    return-void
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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_ho_guild_application_record:I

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
    .locals 0

    .line 1
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->b0()V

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

.method public initView()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    new-instance v2, Lcom/bofu/chat/layam/page/activity/guild/f0;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/guild/f0;-><init>(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;->f:Lcom/bofu/chat/layam/page/adapter/guild/GuildApplicationRecordAdapter;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 68
    .line 69
    new-instance v1, Lcom/bofu/chat/layam/page/activity/guild/g0;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/guild/g0;-><init>(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 84
    .line 85
    new-instance v1, Lcom/bofu/chat/layam/page/activity/guild/h0;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/guild/h0;-><init>(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApplicationRecordActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I(Led/e;)Lbd/f;

    .line 91
    .line 92
    .line 93
    return-void
    .line 94
    .line 95
    .line 96
.end method
