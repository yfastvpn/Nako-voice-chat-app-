.class public final Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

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

.method public static final a(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/VptCampaignCpRulesFormAdapter;
    .locals 0

    .line 1
    invoke-interface {p0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/page/adapter/VptCampaignCpRulesFormAdapter;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;->b:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b$a;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b$a;

    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 5
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;->a(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/VptCampaignCpRulesFormAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;->a(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/VptCampaignCpRulesFormAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$b;->a(Lwd/h;)Lcom/bofu/chat/layam/page/adapter/VptCampaignCpRulesFormAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
