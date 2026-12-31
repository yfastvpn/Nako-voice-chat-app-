.class public final Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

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
.method public a(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->X(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBlacklistBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBlacklistBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;)Lcom/bofu/chat/layam/page/adapter/HoRoomBlackOrSlientItemrAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;)Lcom/bofu/chat/layam/page/adapter/HoRoomBlackOrSlientItemrAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lv3/b;->p()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->X(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBlacklistBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBlacklistBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;)Lcom/bofu/chat/layam/page/adapter/HoRoomBlackOrSlientItemrAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->g0(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$c;->a(Ljava/util/List;)V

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
