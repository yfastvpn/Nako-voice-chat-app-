.class public Lcom/netease/nimlib/push/packet/a/a/c/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:[B

.field private c:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/push/packet/a/a/c/e;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/netease/nimlib/push/packet/a/c/a;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/push/packet/a/a/c/e;->b:[B

    .line 4
    iput p2, p0, Lcom/netease/nimlib/push/packet/a/a/c/e;->c:I

    .line 5
    iput p3, p0, Lcom/netease/nimlib/push/packet/a/a/c/e;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/push/packet/a/a/c/e;->c:I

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

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/a/c/e;->b:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/push/packet/a/c/a;->b([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/netease/nimlib/push/packet/a/a/c/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/netease/nimlib/push/packet/a/a/c/e;

    .line 8
    .line 9
    iget v0, p1, Lcom/netease/nimlib/push/packet/a/a/c/e;->c:I

    .line 10
    .line 11
    iget v2, p0, Lcom/netease/nimlib/push/packet/a/a/c/e;->c:I

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a/a/c/e;->b:[B

    .line 17
    .line 18
    iget-object p1, p1, Lcom/netease/nimlib/push/packet/a/a/c/e;->b:[B

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/netease/nimlib/push/packet/a/c/a;->a([B[B)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nimlib/push/packet/a/a/c/e;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/push/packet/a/a/c/e;->b:[B

    .line 4
    .line 5
    invoke-static {v1}, Lcom/netease/nimlib/push/packet/a/c/a;->a([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    return v0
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
