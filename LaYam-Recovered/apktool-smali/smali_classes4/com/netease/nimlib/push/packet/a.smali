.class public Lcom/netease/nimlib/push/packet/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/push/packet/b/b;


# instance fields
.field private a:B

.field private b:B

.field private c:S

.field private d:B

.field private e:I

.field private f:Ljava/lang/String;

.field private g:J

.field private h:J

.field private i:J

.field private j:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 2
    iput-short v0, p0, Lcom/netease/nimlib/push/packet/a;->j:S

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/netease/nimlib/push/packet/a;->e:I

    return-void
.end method

.method public constructor <init>(BB)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-byte p1, p0, Lcom/netease/nimlib/push/packet/a;->a:B

    .line 6
    iput-byte p2, p0, Lcom/netease/nimlib/push/packet/a;->b:B

    const/16 p1, 0xc8

    .line 7
    iput-short p1, p0, Lcom/netease/nimlib/push/packet/a;->j:S

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/netease/nimlib/push/packet/a;->e:I

    return-void
.end method


# virtual methods
.method public a()Lcom/netease/nimlib/push/packet/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/a;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/a;-><init>()V

    .line 2
    iget-byte v1, p0, Lcom/netease/nimlib/push/packet/a;->a:B

    iput-byte v1, v0, Lcom/netease/nimlib/push/packet/a;->a:B

    .line 3
    iget-byte v1, p0, Lcom/netease/nimlib/push/packet/a;->b:B

    iput-byte v1, v0, Lcom/netease/nimlib/push/packet/a;->b:B

    .line 4
    iget-short v1, p0, Lcom/netease/nimlib/push/packet/a;->c:S

    iput-short v1, v0, Lcom/netease/nimlib/push/packet/a;->c:S

    .line 5
    iget-byte v1, p0, Lcom/netease/nimlib/push/packet/a;->d:B

    iput-byte v1, v0, Lcom/netease/nimlib/push/packet/a;->d:B

    .line 6
    iget v1, p0, Lcom/netease/nimlib/push/packet/a;->e:I

    iput v1, v0, Lcom/netease/nimlib/push/packet/a;->e:I

    .line 7
    iget-short v1, p0, Lcom/netease/nimlib/push/packet/a;->j:S

    iput-short v1, v0, Lcom/netease/nimlib/push/packet/a;->j:S

    .line 8
    iget-object v1, p0, Lcom/netease/nimlib/push/packet/a;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/netease/nimlib/push/packet/a;->f:Ljava/lang/String;

    .line 9
    iget-wide v1, p0, Lcom/netease/nimlib/push/packet/a;->g:J

    iput-wide v1, v0, Lcom/netease/nimlib/push/packet/a;->g:J

    .line 10
    iget-wide v1, p0, Lcom/netease/nimlib/push/packet/a;->h:J

    iput-wide v1, v0, Lcom/netease/nimlib/push/packet/a;->h:J

    .line 11
    iget-wide v1, p0, Lcom/netease/nimlib/push/packet/a;->i:J

    iput-wide v1, v0, Lcom/netease/nimlib/push/packet/a;->i:J

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/netease/nimlib/push/packet/a;->e:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/netease/nimlib/push/packet/a;->g:J

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/packet/c/b;)V
    .locals 1

    .line 12
    iget v0, p0, Lcom/netease/nimlib/push/packet/a;->e:I

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/c/b;->b(I)Lcom/netease/nimlib/push/packet/c/b;

    .line 13
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->a:B

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/c/b;->a(B)Lcom/netease/nimlib/push/packet/c/b;

    .line 14
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->b:B

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/c/b;->a(B)Lcom/netease/nimlib/push/packet/c/b;

    .line 15
    iget-short v0, p0, Lcom/netease/nimlib/push/packet/a;->c:S

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/c/b;->a(S)Lcom/netease/nimlib/push/packet/c/b;

    .line 16
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/c/b;->a(B)Lcom/netease/nimlib/push/packet/c/b;

    .line 17
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-short v0, p0, Lcom/netease/nimlib/push/packet/a;->j:S

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/c/b;->a(S)Lcom/netease/nimlib/push/packet/c/b;

    :cond_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/push/packet/c/f;)V
    .locals 1

    .line 19
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/c/f;->g()I

    move-result v0

    iput v0, p0, Lcom/netease/nimlib/push/packet/a;->e:I

    .line 20
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/c/f;->c()B

    move-result v0

    iput-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->a:B

    .line 21
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/c/f;->c()B

    move-result v0

    iput-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->b:B

    .line 22
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/c/f;->j()S

    move-result v0

    iput-short v0, p0, Lcom/netease/nimlib/push/packet/a;->c:S

    .line 23
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/c/f;->c()B

    move-result v0

    iput-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

    .line 24
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/c/f;->j()S

    move-result p1

    iput-short p1, p0, Lcom/netease/nimlib/push/packet/a;->j:S

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/netease/nimlib/push/packet/a;->f:Ljava/lang/String;

    return-void
.end method

.method public a(S)V
    .locals 0

    .line 26
    iput-short p1, p0, Lcom/netease/nimlib/push/packet/a;->c:S

    return-void
.end method

.method public b()V
    .locals 1

    const/16 v0, 0xc8

    .line 1
    iput-short v0, p0, Lcom/netease/nimlib/push/packet/a;->j:S

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

    .line 3
    iput v0, p0, Lcom/netease/nimlib/push/packet/a;->e:I

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/netease/nimlib/push/packet/a;->h:J

    return-void
.end method

.method public b(S)V
    .locals 0

    .line 4
    iput-short p1, p0, Lcom/netease/nimlib/push/packet/a;->j:S

    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a;->f()V

    return-void
.end method

.method public c(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/netease/nimlib/push/packet/a;->i:J

    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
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

.method public e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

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
.end method

.method public f()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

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
.end method

.method public g()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iput-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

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
.end method

.method public h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x5

    .line 10
    :goto_0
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

.method public i()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->a:B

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

.method public j()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->b:B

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

.method public k()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/netease/nimlib/push/packet/a;->c:S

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

.method public l()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/netease/nimlib/push/packet/a;->j:S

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

.method public m()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/netease/nimlib/push/packet/a;->d:B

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

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/push/packet/a;->e:I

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

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/packet/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/push/packet/a;->g:J

    .line 2
    .line 3
    return-wide v0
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

.method public q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/push/packet/a;->h:J

    .line 2
    .line 3
    return-wide v0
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

.method public r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/push/packet/a;->i:J

    .line 2
    .line 3
    return-wide v0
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PacketHeader [SID "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-byte v1, p0, Lcom/netease/nimlib/push/packet/a;->a:B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " , CID "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-byte v1, p0, Lcom/netease/nimlib/push/packet/a;->b:B

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " , SER "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-short v1, p0, Lcom/netease/nimlib/push/packet/a;->c:S

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " , RES "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-short v1, p0, Lcom/netease/nimlib/push/packet/a;->j:S

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " , TAG "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-byte v1, p0, Lcom/netease/nimlib/push/packet/a;->d:B

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " , LEN "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a;->n()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "]"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
