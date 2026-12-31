.class public final Lcom/bofu/chat/layam/helper/room/b$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/helper/room/b;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/helper/room/b$d;->a:I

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/helper/room/b$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_6

    .line 2
    iget v0, p0, Lcom/bofu/chat/layam/helper/room/b$d;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld2/a;->K1(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld2/a;->O1(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 5
    :cond_2
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld2/a;->L1(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 6
    :cond_3
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld2/a;->N1(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 7
    :cond_4
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld2/a;->M1(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 8
    :cond_5
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld2/a;->Q1(Ljava/util/ArrayList;)V

    :cond_6
    :goto_0
    return-void
.end method
