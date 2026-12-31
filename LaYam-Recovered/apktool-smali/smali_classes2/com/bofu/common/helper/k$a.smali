.class public Lcom/bofu/common/helper/k$a;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/common/helper/k;->i(Lb2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb2/c;

.field public final synthetic b:Lcom/bofu/common/helper/k;


# direct methods
.method public constructor <init>(Lcom/bofu/common/helper/k;Lb2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/helper/k$a;->b:Lcom/bofu/common/helper/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/common/helper/k$a;->a:Lb2/c;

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
    iget-object p1, p0, Lcom/bofu/common/helper/k$a;->a:Lb2/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lb2/c;->onFailure(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/common/helper/k$a;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bofu/common/helper/k$a;->b:Lcom/bofu/common/helper/k;

    invoke-static {v0}, Lcom/bofu/common/helper/k;->a(Lcom/bofu/common/helper/k;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bofu/common/entity/GiftEntity;

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lcom/bofu/common/entity/GiftEntity;->setGiftNum(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bofu/common/helper/k$a;->b:Lcom/bofu/common/helper/k;

    invoke-static {v0}, Lcom/bofu/common/helper/k;->a(Lcom/bofu/common/helper/k;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v0, p0, Lcom/bofu/common/helper/k$a;->a:Lb2/c;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lcom/bofu/common/helper/k$a;->b:Lcom/bofu/common/helper/k;

    invoke-static {v1}, Lcom/bofu/common/helper/k;->c(Lcom/bofu/common/helper/k;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/bofu/common/helper/k$a;->b:Lcom/bofu/common/helper/k;

    invoke-static {v0, p1}, Lcom/bofu/common/helper/k;->b(Lcom/bofu/common/helper/k;Ljava/util/ArrayList;)V

    return-void
.end method
