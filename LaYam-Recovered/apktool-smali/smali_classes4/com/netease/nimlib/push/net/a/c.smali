.class public final Lcom/netease/nimlib/push/net/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/net/a/c$a;
    }
.end annotation


# static fields
.field private static a:Z = false

.field private static b:Z = false


# instance fields
.field private c:Lcom/netease/nimlib/push/net/a/b;

.field private d:[B

.field private e:[B

.field private f:[B

.field private g:I

.field private h:[B

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/push/net/a/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/netease/nimlib/push/net/a/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/push/net/a/c;->c:Lcom/netease/nimlib/push/net/a/b;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    iput-object v1, p0, Lcom/netease/nimlib/push/net/a/c;->e:[B

    .line 16
    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    iput-object v1, p0, Lcom/netease/nimlib/push/net/a/c;->f:[B

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iput-object v0, p0, Lcom/netease/nimlib/push/net/a/c;->h:[B

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public static b()Lcom/netease/nimlib/push/net/a/c;
    .locals 1

    .line 5
    sget-object v0, Lcom/netease/nimlib/push/net/a/c$a;->a:Lcom/netease/nimlib/push/net/a/c;

    return-object v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/netease/nimlib/push/net/a/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/netease/nimlib/push/net/a/c;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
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


# virtual methods
.method public a()V
    .locals 6

    .line 18
    sget-boolean v0, Lcom/netease/nimlib/push/net/a/c;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/net/a/c;->c:Lcom/netease/nimlib/push/net/a/b;

    iget-object v1, p0, Lcom/netease/nimlib/push/net/a/c;->h:[B

    iget v2, p0, Lcom/netease/nimlib/push/net/a/c;->i:I

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/net/a/b;->a([BI)[B

    move-result-object v0

    if-eqz v0, :cond_6

    .line 20
    iget v1, p0, Lcom/netease/nimlib/push/net/a/c;->g:I

    iget-object v2, p0, Lcom/netease/nimlib/push/net/a/c;->e:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_1
    array-length v1, v2

    .line 21
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v2, v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_4

    .line 22
    iget-object v4, p0, Lcom/netease/nimlib/push/net/a/c;->e:[B

    aget-byte v4, v4, v2

    aget-byte v5, v0, v2

    if-eq v4, v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    .line 23
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "######## check nio read="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", find nio read="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/netease/nimlib/p/j;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_5

    .line 24
    invoke-static {v0}, Lcom/netease/nimlib/log/b;->D(Ljava/lang/String;)V

    goto :goto_3

    .line 25
    :cond_5
    invoke-static {v0}, Lcom/netease/nimlib/log/b;->F(Ljava/lang/String;)V

    .line 26
    :cond_6
    :goto_3
    const-string v0, "----------------------------------------------------------------------"

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->D(Ljava/lang/String;)V

    return-void
.end method

.method public a(ILjava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/netease/nimlib/push/net/a/c;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x400

    if-lt p1, v0, :cond_1

    move p1, v0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/a/c;->c:Lcom/netease/nimlib/push/net/a/b;

    new-instance v1, Lcom/netease/nimlib/push/net/a/a;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-direct {v1, p2, p1}, Lcom/netease/nimlib/push/net/a/a;-><init>([BI)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/net/a/b;->a(Lcom/netease/nimlib/push/net/a/a;)V

    return-void
.end method

.method public a(I[B)V
    .locals 4

    .line 7
    sget-boolean v0, Lcom/netease/nimlib/push/net/a/c;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/push/net/a/c;->e:[B

    iget-object v1, p0, Lcom/netease/nimlib/push/net/a/c;->h:[B

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget v0, p0, Lcom/netease/nimlib/push/net/a/c;->g:I

    iput v0, p0, Lcom/netease/nimlib/push/net/a/c;->i:I

    move v0, v2

    :goto_0
    if-ge v0, v3, :cond_1

    .line 10
    iget-object v1, p0, Lcom/netease/nimlib/push/net/a/c;->e:[B

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iput p1, p0, Lcom/netease/nimlib/push/net/a/c;->g:I

    if-lt p1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, p1

    .line 12
    :goto_1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/a/c;->e:[B

    invoke-static {p2, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object p2, p0, Lcom/netease/nimlib/push/net/a/c;->d:[B

    const/4 v0, 0x4

    if-eqz p2, :cond_3

    array-length p2, p2

    if-ge p2, v0, :cond_4

    .line 14
    :cond_3
    const-string p2, "packet4 null error!!!"

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->D(Ljava/lang/String;)V

    .line 15
    new-array p2, v0, [B

    iput-object p2, p0, Lcom/netease/nimlib/push/net/a/c;->d:[B

    .line 16
    :cond_4
    iget-object p2, p0, Lcom/netease/nimlib/push/net/a/c;->d:[B

    iget-object v1, p0, Lcom/netease/nimlib/push/net/a/c;->e:[B

    invoke-static {p2, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "######## raw header="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/netease/nimlib/push/net/a/c;->e:[B

    invoke-static {v0, v2, v3}, Lcom/netease/nimlib/p/j;->a([BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packet size="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->D(Ljava/lang/String;)V

    return-void
.end method

.method public a([B)V
    .locals 3

    .line 3
    sget-boolean v0, Lcom/netease/nimlib/push/net/a/c;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    .line 5
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/netease/nimlib/push/net/a/c;->d:[B

    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void
.end method

.method public b(I[B)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/netease/nimlib/push/net/a/c;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x14

    if-lt p1, v0, :cond_1

    move p1, v0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/net/a/c;->f:[B

    goto :goto_0

    :cond_2
    new-array v0, p1, [B

    :goto_0
    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "#### decrypt header="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/netease/nimlib/p/j;->a([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->D(Ljava/lang/String;)V

    return-void
.end method
