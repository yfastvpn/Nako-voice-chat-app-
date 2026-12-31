.class public final Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;->s(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    new-instance v3, Lcom/bofu/common/entity/ShareExchangeGearEntity;

    invoke-direct {v3, v2, v0}, Lcom/bofu/common/entity/ShareExchangeGearEntity;-><init>(Ljava/lang/String;Z)V

    .line 6
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;->s(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;->s(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;->s(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bofu/common/entity/ShareExchangeGearEntity;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/bofu/common/entity/ShareExchangeGearEntity;->setSelected(Z)V

    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;->s(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bofu/common/entity/ShareExchangeGearEntity;

    invoke-virtual {v0}, Lcom/bofu/common/entity/ShareExchangeGearEntity;->getAmount()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;->u(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;Ljava/lang/String;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;->q(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;)Lcom/bofu/chat/layam/page/adapter/invitefriend/InviteFriendExchangeGearAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;->s(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeGoldDialog;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method
