.class public final Lcom/bofu/chat/layam/page/activity/SelectCountryActivity$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/SelectCountryActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/SelectCountryActivity$c;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 6

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    .line 3
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/SelectCountryActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bofu/common/entity/CountryRegionEntity;

    .line 5
    invoke-virtual {v2}, Lcom/bofu/common/entity/CountryRegionEntity;->getCountryList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;

    .line 7
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;->V(Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {v3}, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;->getCode()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    goto :goto_1

    :cond_2
    const-string v5, "country.code ?: \"\""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    :goto_1
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;->V(Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;->setSelected(Z)V

    .line 11
    :cond_3
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/SelectCountryActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;->W(Lcom/bofu/chat/layam/page/activity/SelectCountryActivity;)Lcom/bofu/chat/layam/page/adapter/VptSelectCountryZiAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method
