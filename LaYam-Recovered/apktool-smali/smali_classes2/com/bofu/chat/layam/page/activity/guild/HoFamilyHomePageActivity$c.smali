.class public final Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->n0()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$c;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 5

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 3
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    move-result-object v1

    const-string v2, "GuildApplyListUserId"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/blankj/utilcode/util/g0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;->component3()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;->component11()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz v3, :cond_1

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->I:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->I:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->I:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBinding;->I:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
