.class public abstract Lcom/netease/nimlib/net/c/b/d;
.super Lcom/netease/nimlib/net/c/c/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/netease/nimlib/net/c/c/b;"
    }
.end annotation


# instance fields
.field private final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+TI;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/net/c/c/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/net/c/b/d;->b:Ljava/lang/Class;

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
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/netease/nimlib/net/c/a/c;)V
    .locals 1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/net/c/b/d;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/net/c/b/d;->b(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 4
    invoke-super {p0, p1, p2}, Lcom/netease/nimlib/net/c/c/b;->a(Ljava/lang/Object;Lcom/netease/nimlib/net/c/a/c;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/netease/nimlib/net/c/c/b;->a(Ljava/lang/Object;Lcom/netease/nimlib/net/c/a/c;)V
    :try_end_0
    .catch Lcom/netease/nimlib/net/c/b/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    .line 6
    :goto_1
    new-instance p2, Lcom/netease/nimlib/net/c/b/c;

    invoke-direct {p2, p1}, Lcom/netease/nimlib/net/c/b/c;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 7
    :goto_2
    throw p1
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/c/b/d;->b:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/nio/ByteBuffer;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
