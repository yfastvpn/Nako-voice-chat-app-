.class public final Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$f;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$f;->a:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$f;->a:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Ljava/lang/String;)V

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$f;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 7

    if-eqz p1, :cond_9

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$f;->a:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;

    .line 4
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->getLoginAccountType()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    .line 5
    invoke-static {v0, v5}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Z)V

    .line 6
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->getUsername()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->i:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_1
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->getAccountLevel()I

    move-result v2

    if-ne v2, v5, :cond_2

    .line 9
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->h:Landroid/widget/TextView;

    sget v6, Lu0/h;->unbind:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->getLoginAccountType()I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_6

    .line 13
    invoke-static {v0, v5}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Z)V

    .line 14
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->getUsername()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 15
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_4
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->getAccountLevel()I

    move-result v2

    if-ne v2, v5, :cond_5

    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->c:Landroid/widget/TextView;

    sget v6, Lu0/h;->unbind:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->getLoginAccountType()I

    move-result v2

    const/4 v6, 0x5

    if-ne v2, v6, :cond_0

    .line 21
    invoke-static {v0, v5}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Z)V

    .line 22
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->getUsername()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 23
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    :cond_7
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->getAccountLevel()I

    move-result v1

    if-ne v1, v5, :cond_8

    .line 25
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 26
    :cond_8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->f:Landroid/widget/TextView;

    sget v2, Lu0/h;->unbind:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method
