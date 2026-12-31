.class public Lcom/bofu/common/helper/c$a;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/common/helper/c;->i(Lb2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb2/c;

.field public final synthetic b:Lcom/bofu/common/helper/c;


# direct methods
.method public constructor <init>(Lcom/bofu/common/helper/c;Lb2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/helper/c$a;->b:Lcom/bofu/common/helper/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/common/helper/c$a;->a:Lb2/c;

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
.method public onComplete()V
    .locals 3

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "NO_CHECK_APP_TOKEN_MODE"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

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
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/common/helper/c$a;->b:Lcom/bofu/common/helper/c;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/bofu/common/helper/c;->c(Lcom/bofu/common/helper/c;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/bofu/common/helper/c$a;->a:Lb2/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/Throwable;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-direct {p2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Lb2/c;->onFailure(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/common/helper/c$a;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bofu/common/helper/c$a;->b:Lcom/bofu/common/helper/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bofu/common/helper/c;->c(Lcom/bofu/common/helper/c;Z)V

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bofu/common/helper/c$a;->b:Lcom/bofu/common/helper/c;

    invoke-static {v0}, Lcom/bofu/common/helper/c;->a(Lcom/bofu/common/helper/c;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    iget-object v0, p0, Lcom/bofu/common/helper/c$a;->b:Lcom/bofu/common/helper/c;

    invoke-static {v0}, Lcom/bofu/common/helper/c;->b(Lcom/bofu/common/helper/c;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bofu/common/entity/CountryRegionEntity;

    .line 6
    invoke-virtual {v1}, Lcom/bofu/common/entity/CountryRegionEntity;->getCountryList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;

    .line 8
    new-instance v3, Lcom/bofu/common/entity/AreaEntity;

    invoke-direct {v3}, Lcom/bofu/common/entity/AreaEntity;-><init>()V

    .line 9
    invoke-virtual {v2}, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;->getTel()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/bofu/common/entity/AreaEntity;->setCode(I)V

    .line 10
    invoke-virtual {v2}, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bofu/common/entity/AreaEntity;->setLocale(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;->getEmoji()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bofu/common/entity/AreaEntity;->setEmoji(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;->getEn()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bofu/common/entity/AreaEntity;->setName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;->getRegionId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/bofu/common/entity/AreaEntity;->setRegionId(I)V

    .line 14
    invoke-virtual {v2}, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;->getRealCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bofu/common/entity/AreaEntity;->setRealCode(Ljava/lang/String;)V

    .line 15
    iget-object v4, p0, Lcom/bofu/common/helper/c$a;->b:Lcom/bofu/common/helper/c;

    invoke-static {v4}, Lcom/bofu/common/helper/c;->b(Lcom/bofu/common/helper/c;)Ljava/util/LinkedList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v4, p0, Lcom/bofu/common/helper/c$a;->b:Lcom/bofu/common/helper/c;

    invoke-static {v4}, Lcom/bofu/common/helper/c;->a(Lcom/bofu/common/helper/c;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bofu/common/entity/CountryRegionEntity$CountryEntity;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/bofu/common/helper/c$a;->a:Lb2/c;

    if-eqz v0, :cond_2

    .line 18
    invoke-interface {v0, p1}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
