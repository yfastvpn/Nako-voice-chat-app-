.class public Lcom/netease/nimlib/p/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/p/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/netease/nimlib/p/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/p/e<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field private b:Lcom/netease/nimlib/p/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/p/e<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field private c:I

.field private final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/netease/nimlib/p/e;->c:I

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/netease/nimlib/p/e;->d:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "capacity invalid"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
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
.end method

.method private b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/netease/nimlib/p/e;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/netease/nimlib/p/e$a;

    invoke-direct {v0, p0, v1}, Lcom/netease/nimlib/p/e$a;-><init>(Lcom/netease/nimlib/p/e;Lcom/netease/nimlib/p/e$1;)V

    iput-object v0, p0, Lcom/netease/nimlib/p/e;->a:Lcom/netease/nimlib/p/e$a;

    .line 3
    iput-object p1, v0, Lcom/netease/nimlib/p/e$a;->a:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lcom/netease/nimlib/p/e;->b:Lcom/netease/nimlib/p/e$a;

    .line 5
    iget p1, p0, Lcom/netease/nimlib/p/e;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/netease/nimlib/p/e;->c:I

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    .line 6
    new-instance v0, Lcom/netease/nimlib/p/e$a;

    invoke-direct {v0, p0, v1}, Lcom/netease/nimlib/p/e$a;-><init>(Lcom/netease/nimlib/p/e;Lcom/netease/nimlib/p/e$1;)V

    .line 7
    iput-object p1, v0, Lcom/netease/nimlib/p/e$a;->a:Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/netease/nimlib/p/e;->b:Lcom/netease/nimlib/p/e$a;

    iput-object v0, p1, Lcom/netease/nimlib/p/e$a;->b:Lcom/netease/nimlib/p/e$a;

    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/p/e;->b:Lcom/netease/nimlib/p/e$a;

    .line 10
    iget p1, p0, Lcom/netease/nimlib/p/e;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/netease/nimlib/p/e;->c:I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 5
    iget v0, p0, Lcom/netease/nimlib/p/e;->c:I

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/p/e;->a:Lcom/netease/nimlib/p/e$a;

    .line 7
    iget-object v2, v1, Lcom/netease/nimlib/p/e$a;->b:Lcom/netease/nimlib/p/e$a;

    iput-object v2, p0, Lcom/netease/nimlib/p/e;->a:Lcom/netease/nimlib/p/e$a;

    add-int/lit8 v0, v0, -0x1

    .line 8
    iput v0, p0, Lcom/netease/nimlib/p/e;->c:I

    .line 9
    iget-object v0, v1, Lcom/netease/nimlib/p/e$a;->a:Ljava/lang/Object;

    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/p/e;->c()I

    move-result v0

    iget v1, p0, Lcom/netease/nimlib/p/e;->d:I

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/netease/nimlib/p/e;->a()Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p1}, Lcom/netease/nimlib/p/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/p/e;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/netease/nimlib/p/e;->c()I

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/netease/nimlib/p/e;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/p/e;->c:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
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
    .line 28
.end method

.method public d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/p/e;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/nimlib/p/e;->a:Lcom/netease/nimlib/p/e$a;

    .line 11
    .line 12
    :goto_0
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Lcom/netease/nimlib/p/e$a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lcom/netease/nimlib/p/e$a;->b:Lcom/netease/nimlib/p/e$a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
