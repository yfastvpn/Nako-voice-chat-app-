.class public Lcom/netease/nimlib/k/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/k/k$c;,
        Lcom/netease/nimlib/k/k$b;,
        Lcom/netease/nimlib/k/k$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:I

.field private transient d:Landroid/os/Looper;

.field private transient e:Lcom/netease/nimlib/k/k$b;

.field private transient f:Lcom/netease/nimlib/k/k$c;

.field private transient g:I

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/netease/nimlib/k/k;->g:I

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/nimlib/k/k$a;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/netease/nimlib/k/k;->a:I

    .line 12
    .line 13
    new-instance v0, Lcom/netease/nimlib/k/k$b;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/netease/nimlib/k/k$b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/netease/nimlib/k/k;->e:Lcom/netease/nimlib/k/k$b;

    .line 19
    .line 20
    new-instance v0, Lcom/netease/nimlib/k/k$c;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/netease/nimlib/k/k$c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/netease/nimlib/k/k;->f:Lcom/netease/nimlib/k/k$c;

    .line 26
    .line 27
    return-void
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method private p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/k/k;->g:I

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
.end method

.method private q()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/k/k;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/netease/nimlib/k/k;->g:I

    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public a()Lcom/netease/nimlib/k/k;
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/netease/nimlib/k/k;->b:Z

    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/k/k;->d:Landroid/os/Looper;

    :cond_0
    return-object p0
.end method

.method public a(I)Lcom/netease/nimlib/k/k;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->f:Lcom/netease/nimlib/k/k$c;

    iput p1, v0, Lcom/netease/nimlib/k/k$c;->a:I

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->f:Lcom/netease/nimlib/k/k$c;

    iput-object p1, v0, Lcom/netease/nimlib/k/k$c;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/netease/nimlib/k/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->e:Lcom/netease/nimlib/k/k$b;

    iput-object p1, v0, Lcom/netease/nimlib/k/k$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/Throwable;)Lcom/netease/nimlib/k/k;
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->f:Lcom/netease/nimlib/k/k$c;

    const/16 v1, 0x3e8

    iput v1, v0, Lcom/netease/nimlib/k/k$c;->a:I

    .line 9
    iput-object p1, v0, Lcom/netease/nimlib/k/k$c;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/reflect/Method;)Lcom/netease/nimlib/k/k;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->e:Lcom/netease/nimlib/k/k$b;

    iput-object p1, v0, Lcom/netease/nimlib/k/k$b;->a:Ljava/lang/reflect/Method;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/netease/nimlib/k/k;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/netease/nimlib/k/k;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/netease/nimlib/k/k$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/netease/nimlib/k/k;
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/netease/nimlib/k/k;->b:Z

    return-object p0
.end method

.method public a([Ljava/lang/Object;)Lcom/netease/nimlib/k/k;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->e:Lcom/netease/nimlib/k/k$b;

    iput-object p1, v0, Lcom/netease/nimlib/k/k$b;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public b(I)Lcom/netease/nimlib/k/k;
    .locals 0

    .line 2
    iput p1, p0, Lcom/netease/nimlib/k/k;->c:I

    return-object p0
.end method

.method public b(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->f:Lcom/netease/nimlib/k/k$c;

    const/16 v1, 0xc8

    iput v1, v0, Lcom/netease/nimlib/k/k$c;->a:I

    .line 4
    iput-object p1, v0, Lcom/netease/nimlib/k/k$c;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public b(Z)Lcom/netease/nimlib/k/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/k/k;->h:Z

    return-object p0
.end method

.method public b()V
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/netease/nimlib/k/a;->c(Lcom/netease/nimlib/k/k;)V

    return-void
.end method

.method public c(I)Lcom/netease/nimlib/k/k;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/k/k;->g:I

    return-object p0
.end method

.method public c()Ljava/lang/reflect/Method;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->e:Lcom/netease/nimlib/k/k$b;

    iget-object v0, v0, Lcom/netease/nimlib/k/k$b;->a:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->e:Lcom/netease/nimlib/k/k$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nimlib/k/k$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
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
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->e:Lcom/netease/nimlib/k/k$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nimlib/k/k$b;->a:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->e:Lcom/netease/nimlib/k/k$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nimlib/k/k$b;->a:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
.end method

.method public g()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->e:Lcom/netease/nimlib/k/k$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nimlib/k/k$b;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    return-object v0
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
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/k/k;->a:I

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
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->f:Lcom/netease/nimlib/k/k$c;

    .line 2
    .line 3
    iget v0, v0, Lcom/netease/nimlib/k/k$c;->a:I

    .line 4
    .line 5
    return v0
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
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->f:Lcom/netease/nimlib/k/k$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nimlib/k/k$c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-object v0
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
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/k/k;->b:Z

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
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/k/k;->h:Z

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
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/k/k;->c:I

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
.end method

.method public n()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/k;->d:Landroid/os/Looper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/netease/nimlib/k/k;->d:Landroid/os/Looper;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    iput-object v1, p0, Lcom/netease/nimlib/k/k;->d:Landroid/os/Looper;

    .line 26
    .line 27
    return-object v0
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method

.method public o()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/k/k;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/k/k;->q()V

    .line 6
    .line 7
    .line 8
    return v0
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
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/netease/nimlib/k/k;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/netease/nimlib/k/k;->b:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/netease/nimlib/k/k;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/netease/nimlib/k/k;->e:Lcom/netease/nimlib/k/k$b;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/netease/nimlib/k/k;->f:Lcom/netease/nimlib/k/k$c;

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v0, v5, v6

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v5, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v5, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v5, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v4, v5, v0

    .line 40
    .line 41
    const-string v0, "Transaction: [id: %s, sync: %s, priority: %s,  %s%s]"

    .line 42
    .line 43
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method
