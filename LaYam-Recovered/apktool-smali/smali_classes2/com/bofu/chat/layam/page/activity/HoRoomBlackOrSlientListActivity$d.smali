.class public final Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->n0(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$d;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->g0(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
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
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$d;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    sget v0, Lu0/h;->succeeded_in_removing_the_blacklist:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->g0(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;)Lcom/bofu/chat/layam/page/adapter/HoRoomBlackOrSlientItemrAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$d;->b:I

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bofu/common/entity/RoomAdminEntity;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;)Lcom/bofu/chat/layam/page/adapter/HoRoomBlackOrSlientItemrAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoRoomBlackOrSlientListActivity;)V

    return-void
.end method
