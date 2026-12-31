.class public final Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->g0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->g0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->f0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/page/adapter/guild/FamilyMemberImgAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->f0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/page/adapter/guild/FamilyMemberImgAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->g0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$d;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->f0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/page/adapter/guild/FamilyMemberImgAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
