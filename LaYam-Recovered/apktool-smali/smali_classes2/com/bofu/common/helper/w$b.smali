.class public Lcom/bofu/common/helper/w$b;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/common/helper/w;->i(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/bofu/common/helper/w;


# direct methods
.method public constructor <init>(Lcom/bofu/common/helper/w;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/helper/w$b;->e:Lcom/bofu/common/helper/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/common/helper/w$b;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/sdk/RequestCallbackWrapper;-><init>()V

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
.method public bridge synthetic onResult(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/common/helper/w$b;->onResult(ILjava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(ILjava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    const/16 p3, 0xc8

    if-ne p1, p3, :cond_0

    if-eqz p2, :cond_1

    .line 2
    invoke-static {p2}, Lcom/bofu/common/helper/v;->e(Ljava/util/List;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bofu/common/helper/w$b;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/bofu/common/helper/v;->e(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
