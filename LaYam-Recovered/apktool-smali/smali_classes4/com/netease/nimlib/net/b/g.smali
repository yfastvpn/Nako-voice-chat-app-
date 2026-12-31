.class public Lcom/netease/nimlib/net/b/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/push/net/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/net/b/g$a;,
        Lcom/netease/nimlib/net/b/g$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/netease/nimlib/net/b/g$a;

.field private final b:Lcom/netease/nimlib/net/b/g$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/net/b/g$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/netease/nimlib/net/b/g$a;-><init>(Lcom/netease/nimlib/net/b/g$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nimlib/net/b/g;->a:Lcom/netease/nimlib/net/b/g$a;

    .line 11
    .line 12
    new-instance v0, Lcom/netease/nimlib/net/b/g$b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/netease/nimlib/net/b/g$b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/netease/nimlib/net/b/g;->b:Lcom/netease/nimlib/net/b/g$b;

    .line 18
    .line 19
    return-void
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

.method private a([B)Lcom/netease/nimlib/biz/e/a$a;
    .locals 3

    .line 5
    new-instance v0, Lcom/netease/nimlib/push/packet/c/f;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/push/packet/c/f;-><init>([B)V

    .line 6
    new-instance p1, Lcom/netease/nimlib/push/packet/a;

    invoke-direct {p1}, Lcom/netease/nimlib/push/packet/a;-><init>()V

    .line 7
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/packet/c/f;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/b/b;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "received "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QuicPackagePacker"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-static {v0}, Lcom/netease/nimlib/push/packet/c/e;->a(Lcom/netease/nimlib/push/packet/c/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/netease/nimlib/push/packet/c/f;

    invoke-direct {v1, v0}, Lcom/netease/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->g()V

    move-object v0, v1

    .line 13
    :cond_0
    new-instance v1, Lcom/netease/nimlib/biz/e/a$a;

    invoke-direct {v1}, Lcom/netease/nimlib/biz/e/a$a;-><init>()V

    .line 14
    iput-object p1, v1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    .line 15
    iput-object v0, v1, Lcom/netease/nimlib/biz/e/a$a;->b:Lcom/netease/nimlib/push/packet/c/f;

    return-object v1
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)Lcom/netease/nimlib/biz/e/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/push/packet/c/g;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/b/g;->b:Lcom/netease/nimlib/net/b/g$b;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/b/g$b;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/net/b/g;->a([B)Lcom/netease/nimlib/biz/e/a$a;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->k()S

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->m()B

    move-result v0

    if-ltz v0, :cond_1

    return-object p1

    .line 4
    :cond_1
    new-instance p1, Lcom/netease/nimlib/push/packet/c/g;

    const-string v0, "invalid headers, connection may be corrupted"

    invoke-direct {p1, v0}, Lcom/netease/nimlib/push/packet/c/g;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/netease/nimlib/biz/d/a$a;)Lcom/netease/nimlib/push/packet/c/b;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/netease/nimlib/net/b/g;->a:Lcom/netease/nimlib/net/b/g$a;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/net/b/g$a;->a(Lcom/netease/nimlib/biz/d/a$a;)Lcom/netease/nimlib/push/packet/c/b;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/netease/nimlib/net/b/g;->b:Lcom/netease/nimlib/net/b/g$b;

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/g;->a()V

    :cond_0
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;IILjava/lang/String;)V
    .locals 1

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "on decode exception,sid="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", cid="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", desc="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QuicPackagePacker"

    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
