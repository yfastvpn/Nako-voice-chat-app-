.class public Ld0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/y1;


# instance fields
.field public final a:[Ld0/l;

.field public final b:[Ld0/l;

.field public final c:Ljava/lang/Class;

.field public final d:Lh0/g;

.field public e:Ljava/util/concurrent/ConcurrentMap;

.field public final f:Ljava/util/Map;

.field public g:Ljava/util/Map;

.field public transient h:[J

.field public transient i:[S


# direct methods
.method public constructor <init>(Lc0/i;Lh0/g;)V
    .locals 9

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p2, Lh0/g;->a:Ljava/lang/Class;

    iput-object v0, p0, Ld0/o;->c:Ljava/lang/Class;

    .line 6
    iput-object p2, p0, Ld0/o;->d:Lh0/g;

    .line 7
    iget-object v0, p2, Lh0/g;->k:La0/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La0/d;->autoTypeCheckHandler()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lc0/i$a;

    if-eq v0, v1, :cond_0

    .line 8
    :try_start_0
    iget-object v0, p2, Lh0/g;->k:La0/d;

    invoke-interface {v0}, La0/d;->autoTypeCheckHandler()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Li/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    iget-object v0, p2, Lh0/g;->i:[Lh0/c;

    array-length v1, v0

    new-array v1, v1, [Ld0/l;

    iput-object v1, p0, Ld0/o;->b:[Ld0/l;

    .line 10
    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_5

    .line 11
    iget-object v4, p2, Lh0/g;->i:[Lh0/c;

    aget-object v4, v4, v3

    .line 12
    invoke-virtual {p1, p1, p2, v4}, Lc0/i;->j(Lc0/i;Lh0/g;Lh0/c;)Ld0/l;

    move-result-object v5

    .line 13
    iget-object v6, p0, Ld0/o;->b:[Ld0/l;

    aput-object v5, v6, v3

    const/16 v6, 0x80

    if-le v0, v6, :cond_2

    .line 14
    iget-object v6, p0, Ld0/o;->g:Ljava/util/Map;

    if-nez v6, :cond_1

    .line 15
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, p0, Ld0/o;->g:Ljava/util/Map;

    .line 16
    :cond_1
    iget-object v6, p0, Ld0/o;->g:Ljava/util/Map;

    iget-object v7, v4, Lh0/c;->a:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_2
    iget-object v4, v4, Lh0/c;->u:[Ljava/lang/String;

    array-length v6, v4

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_4

    aget-object v8, v4, v7

    if-nez v2, :cond_3

    .line 18
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19
    :cond_3
    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 20
    :cond_5
    iput-object v2, p0, Ld0/o;->f:Ljava/util/Map;

    .line 21
    iget-object p1, p2, Lh0/g;->h:[Lh0/c;

    array-length v0, p1

    new-array v0, v0, [Ld0/l;

    iput-object v0, p0, Ld0/o;->a:[Ld0/l;

    .line 22
    array-length p1, p1

    :goto_2
    if-ge v1, p1, :cond_6

    .line 23
    iget-object v0, p2, Lh0/g;->h:[Lh0/c;

    aget-object v0, v0, v1

    .line 24
    iget-object v0, v0, Lh0/c;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ld0/o;->j(Ljava/lang/String;)Ld0/l;

    move-result-object v0

    .line 25
    iget-object v2, p0, Ld0/o;->a:[Ld0/l;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Lc0/i;Ljava/lang/Class;Ljava/lang/reflect/Type;)V
    .locals 6

    .line 1
    iget-object v2, p1, Lc0/i;->f:Lcom/alibaba/fastjson/k;

    iget-boolean v3, p1, Lc0/i;->m:Z

    iget-boolean v4, p1, Lc0/i;->o:Z

    .line 2
    invoke-virtual {p1}, Lc0/i;->u()Z

    move-result v5

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lh0/g;->c(Ljava/lang/Class;Ljava/lang/reflect/Type;Lcom/alibaba/fastjson/k;ZZZ)Lh0/g;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2}, Ld0/o;-><init>(Lc0/i;Lh0/g;)V

    return-void
.end method

.method public static l(Lc0/i;Lh0/g;Ljava/lang/String;)Ld0/o;
    .locals 6

    .line 1
    iget-object p1, p1, Lh0/g;->k:La0/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {p1}, La0/d;->seeAlso()[Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lc0/i;->o(Ljava/lang/reflect/Type;)Ld0/y1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Ld0/o;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    check-cast v3, Ld0/o;

    .line 26
    .line 27
    iget-object v4, v3, Ld0/o;->d:Lh0/g;

    .line 28
    .line 29
    iget-object v5, v4, Lh0/g;->l:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    invoke-static {p0, v4, p2}, Ld0/o;->l(Lc0/i;Lh0/g;Ljava/lang/String;)Ld0/o;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v0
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
    .line 89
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
.end method

.method public static m(I[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    div-int/lit8 v1, p0, 0x20

    .line 6
    .line 7
    rem-int/lit8 p0, p0, 0x20

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    aget p1, p1, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    shl-int p0, v1, p0

    .line 16
    .line 17
    and-int/2addr p0, p1

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    return v0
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0xc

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

.method public b(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Ld0/o;->g(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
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
    .line 89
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
.end method

.method public c(Lc0/c;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lc0/c;->O()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 9
    .line 10
    const-string p2, "syntax error"

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final d(Lc0/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Ld0/o;->d:Lh0/g;

    .line 2
    .line 3
    iget-object p1, p1, Lh0/g;->e:Ljava/lang/reflect/Method;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object p2, v1, v2

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public e(Lc0/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "create instance error, class "

    .line 4
    .line 5
    instance-of v3, p2, Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Ld0/o;->c:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Lcom/alibaba/fastjson/d;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/alibaba/fastjson/d;-><init>()V

    .line 30
    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/Class;

    .line 33
    .line 34
    aput-object p2, v1, v0

    .line 35
    .line 36
    invoke-static {p1, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object v3, p0, Ld0/o;->d:Lh0/g;

    .line 42
    .line 43
    iget-object v4, v3, Lh0/g;->c:Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    iget-object v6, v3, Lh0/g;->e:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_1
    iget-object v6, v3, Lh0/g;->e:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    iget v7, v3, Lh0/g;->g:I

    .line 58
    .line 59
    if-lez v7, :cond_2

    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    :try_start_0
    iget v3, v3, Lh0/g;->g:I

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :catch_1
    move-exception p1

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v6, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1}, Lc0/a;->n()Lc0/h;

    .line 87
    .line 88
    .line 89
    move-result-object v3
    :try_end_0
    .catch Lcom/alibaba/fastjson/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    const-string v6, "can\'t create non-static inner class instance."

    .line 91
    .line 92
    if-eqz v3, :cond_e

    .line 93
    .line 94
    :try_start_1
    iget-object v7, v3, Lc0/h;->a:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz v7, :cond_e

    .line 97
    .line 98
    instance-of v7, p2, Ljava/lang/Class;

    .line 99
    .line 100
    if-eqz v7, :cond_d

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Class;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/16 v7, 0x24

    .line 109
    .line 110
    invoke-virtual {p2, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {p2, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v7, v3, Lc0/h;->a:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_8

    .line 133
    .line 134
    iget-object v3, v3, Lc0/h;->b:Lc0/h;

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v9, v3, Lc0/h;->a:Ljava/lang/Object;

    .line 139
    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    const-string v9, "java.util.ArrayList"

    .line 143
    .line 144
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_5

    .line 149
    .line 150
    const-string v9, "java.util.List"

    .line 151
    .line 152
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_5

    .line 157
    .line 158
    const-string v9, "java.util.Collection"

    .line 159
    .line 160
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_5

    .line 165
    .line 166
    const-string v9, "java.util.Map"

    .line 167
    .line 168
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_5

    .line 173
    .line 174
    const-string v9, "java.util.HashMap"

    .line 175
    .line 176
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_6

    .line 181
    .line 182
    :cond_5
    iget-object v7, v3, Lc0/h;->a:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_7

    .line 197
    .line 198
    iget-object v5, v3, Lc0/h;->a:Ljava/lang/Object;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_6
    move-object v5, v7

    .line 202
    :cond_7
    :goto_0
    move-object v7, v5

    .line 203
    :cond_8
    if-eqz v7, :cond_c

    .line 204
    .line 205
    instance-of p2, v7, Ljava/util/Collection;

    .line 206
    .line 207
    if-eqz p2, :cond_9

    .line 208
    .line 209
    move-object p2, v7

    .line 210
    check-cast p2, Ljava/util/Collection;

    .line 211
    .line 212
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_c

    .line 217
    .line 218
    :cond_9
    new-array p2, v1, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v7, p2, v0

    .line 221
    .line 222
    invoke-virtual {v4, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2
    :try_end_1
    .catch Lcom/alibaba/fastjson/c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    :goto_1
    if-eqz p1, :cond_b

    .line 227
    .line 228
    iget-object p1, p1, Lc0/a;->f:Lc0/c;

    .line 229
    .line 230
    sget-object v3, Lc0/b;->m:Lc0/b;

    .line 231
    .line 232
    invoke-interface {p1, v3}, Lc0/c;->C(Lc0/b;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_b

    .line 237
    .line 238
    iget-object p1, p0, Ld0/o;->d:Lh0/g;

    .line 239
    .line 240
    iget-object p1, p1, Lh0/g;->h:[Lh0/c;

    .line 241
    .line 242
    array-length v3, p1

    .line 243
    :goto_2
    if-ge v0, v3, :cond_b

    .line 244
    .line 245
    aget-object v4, p1, v0

    .line 246
    .line 247
    iget-object v5, v4, Lh0/c;->e:Ljava/lang/Class;

    .line 248
    .line 249
    const-class v6, Ljava/lang/String;

    .line 250
    .line 251
    if-ne v5, v6, :cond_a

    .line 252
    .line 253
    :try_start_2
    const-string v5, ""

    .line 254
    .line 255
    invoke-virtual {v4, p2, v5}, Lh0/c;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :catch_2
    move-exception p1

    .line 260
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 261
    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Ld0/o;->c:Ljava/lang/Class;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    throw p2

    .line 287
    :cond_a
    :goto_3
    add-int/2addr v0, v1

    .line 288
    goto :goto_2

    .line 289
    :cond_b
    return-object p2

    .line 290
    :cond_c
    :try_start_3
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 291
    .line 292
    invoke-direct {p1, v6}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    :cond_d
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 297
    .line 298
    invoke-direct {p1, v6}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :cond_e
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 303
    .line 304
    invoke-direct {p1, v6}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1
    :try_end_3
    .catch Lcom/alibaba/fastjson/c; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 308
    :goto_4
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 309
    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Ld0/o;->c:Ljava/lang/Class;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    throw p2

    .line 335
    :goto_5
    throw p1
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
.end method

.method public f(Ljava/util/Map;Lc0/i;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ld0/o;->d:Lh0/g;

    .line 2
    .line 3
    iget-object v1, v0, Lh0/g;->d:Ljava/lang/reflect/Constructor;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v1, :cond_13

    .line 9
    .line 10
    iget-object v1, v0, Lh0/g;->e:Ljava/lang/reflect/Method;

    .line 11
    .line 12
    if-nez v1, :cond_13

    .line 13
    .line 14
    iget-object v0, p0, Ld0/o;->c:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {p0, v4, v0}, Ld0/o;->e(Lc0/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_11

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v5}, Ld0/o;->q(Ljava/lang/String;)Ld0/l;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v6, v5, Ld0/l;->a:Lh0/c;

    .line 58
    .line 59
    iget-object v7, v6, Lh0/c;->c:Ljava/lang/reflect/Field;

    .line 60
    .line 61
    iget-object v8, v6, Lh0/c;->f:Ljava/lang/reflect/Type;

    .line 62
    .line 63
    iget-object v9, v6, Lh0/c;->e:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {v6}, Lh0/c;->d()La0/b;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v11, v6, Lh0/c;->g:Ljava/lang/Class;

    .line 70
    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    invoke-virtual {v9, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    invoke-interface {v10}, La0/b;->deserializeUsing()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-class v10, Ljava/lang/Void;

    .line 86
    .line 87
    if-eq v9, v10, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v6, Lc0/a;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/alibaba/fastjson/a;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v6, v1}, Lc0/a;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6, v0, v8, v4}, Ld0/l;->d(Lc0/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    if-eqz v7, :cond_d

    .line 103
    .line 104
    iget-object v9, v6, Lh0/c;->b:Ljava/lang/reflect/Method;

    .line 105
    .line 106
    if-nez v9, :cond_d

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 113
    .line 114
    if-ne v9, v10, :cond_4

    .line 115
    .line 116
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    if-ne v1, v9, :cond_3

    .line 119
    .line 120
    invoke-virtual {v7, v0, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    if-ne v1, v9, :cond_d

    .line 127
    .line 128
    invoke-virtual {v7, v0, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    if-ne v9, v10, :cond_5

    .line 135
    .line 136
    instance-of v9, v1, Ljava/lang/Number;

    .line 137
    .line 138
    if-eqz v9, :cond_d

    .line 139
    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    if-ne v9, v10, :cond_6

    .line 153
    .line 154
    instance-of v9, v1, Ljava/lang/Number;

    .line 155
    .line 156
    if-eqz v9, :cond_d

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-virtual {v7, v0, v5, v6}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 170
    .line 171
    const/16 v11, 0xa

    .line 172
    .line 173
    if-ne v9, v10, :cond_9

    .line 174
    .line 175
    instance-of v9, v1, Ljava/lang/Number;

    .line 176
    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_7
    instance-of v9, v1, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v9, :cond_d

    .line 193
    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-gt v5, v11, :cond_8

    .line 201
    .line 202
    invoke-static {v1}, Lh0/l;->J0(Ljava/lang/String;)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_1

    .line 207
    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    :goto_1
    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_9
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 217
    .line 218
    if-ne v9, v10, :cond_c

    .line 219
    .line 220
    instance-of v9, v1, Ljava/lang/Number;

    .line 221
    .line 222
    if-eqz v9, :cond_a

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    invoke-virtual {v7, v0, v5, v6}, Ljava/lang/reflect/Field;->setDouble(Ljava/lang/Object;D)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_a
    instance-of v9, v1, Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v9, :cond_d

    .line 238
    .line 239
    check-cast v1, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-gt v5, v11, :cond_b

    .line 246
    .line 247
    invoke-static {v1}, Lh0/l;->I0(Ljava/lang/String;)D

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    goto :goto_2

    .line 252
    :cond_b
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    :goto_2
    invoke-virtual {v7, v0, v5, v6}, Ljava/lang/reflect/Field;->setDouble(Ljava/lang/Object;D)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_c
    if-eqz v1, :cond_d

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-ne v8, v9, :cond_d

    .line 268
    .line 269
    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_d
    iget-object v6, v6, Lh0/c;->t:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v6, :cond_e

    .line 277
    .line 278
    const-class v7, Ljava/util/Date;

    .line 279
    .line 280
    if-ne v8, v7, :cond_e

    .line 281
    .line 282
    invoke-static {v1, v6}, Lh0/l;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Date;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    goto :goto_3

    .line 287
    :cond_e
    if-eqz v6, :cond_f

    .line 288
    .line 289
    instance-of v7, v8, Ljava/lang/Class;

    .line 290
    .line 291
    if-eqz v7, :cond_f

    .line 292
    .line 293
    move-object v7, v8

    .line 294
    check-cast v7, Ljava/lang/Class;

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    const-string v9, "java.time.LocalDateTime"

    .line 301
    .line 302
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_f

    .line 307
    .line 308
    invoke-static {v1, v6}, Ld0/v1;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_3

    .line 313
    :cond_f
    instance-of v6, v8, Ljava/lang/reflect/ParameterizedType;

    .line 314
    .line 315
    if-eqz v6, :cond_10

    .line 316
    .line 317
    check-cast v8, Ljava/lang/reflect/ParameterizedType;

    .line 318
    .line 319
    invoke-static {v1, v8, p2}, Lh0/l;->g(Ljava/lang/Object;Ljava/lang/reflect/ParameterizedType;Lc0/i;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    goto :goto_3

    .line 324
    :cond_10
    invoke-static {v1, v8, p2}, Lh0/l;->h(Ljava/lang/Object;Ljava/lang/reflect/Type;Lc0/i;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_3
    invoke-virtual {v5, v0, v1}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_11
    iget-object p1, p0, Ld0/o;->d:Lh0/g;

    .line 334
    .line 335
    iget-object p1, p1, Lh0/g;->f:Ljava/lang/reflect/Method;

    .line 336
    .line 337
    if-eqz p1, :cond_12

    .line 338
    .line 339
    :try_start_0
    invoke-virtual {p1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    return-object p1

    .line 344
    :catch_0
    move-exception p1

    .line 345
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 346
    .line 347
    const-string v0, "build object error"

    .line 348
    .line 349
    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    throw p2

    .line 353
    :cond_12
    return-object v0

    .line 354
    :cond_13
    iget-object v0, v0, Lh0/g;->h:[Lh0/c;

    .line 355
    .line 356
    array-length v1, v0

    .line 357
    new-array v5, v1, [Ljava/lang/Object;

    .line 358
    .line 359
    move v6, v3

    .line 360
    move-object v7, v4

    .line 361
    :goto_4
    if-ge v6, v1, :cond_1e

    .line 362
    .line 363
    aget-object v8, v0, v6

    .line 364
    .line 365
    iget-object v9, v8, Lh0/c;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    if-nez v9, :cond_1d

    .line 372
    .line 373
    iget-object v10, v8, Lh0/c;->e:Ljava/lang/Class;

    .line 374
    .line 375
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 376
    .line 377
    if-ne v10, v11, :cond_14

    .line 378
    .line 379
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    goto :goto_5

    .line 384
    :cond_14
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 385
    .line 386
    if-ne v10, v11, :cond_15

    .line 387
    .line 388
    const-wide/16 v9, 0x0

    .line 389
    .line 390
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    goto :goto_5

    .line 395
    :cond_15
    sget-object v11, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 396
    .line 397
    if-ne v10, v11, :cond_16

    .line 398
    .line 399
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    goto :goto_5

    .line 404
    :cond_16
    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 405
    .line 406
    if-ne v10, v11, :cond_17

    .line 407
    .line 408
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    goto :goto_5

    .line 413
    :cond_17
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 414
    .line 415
    if-ne v10, v11, :cond_18

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    goto :goto_5

    .line 423
    :cond_18
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 424
    .line 425
    if-ne v10, v11, :cond_19

    .line 426
    .line 427
    const-wide/16 v9, 0x0

    .line 428
    .line 429
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    goto :goto_5

    .line 434
    :cond_19
    sget-object v11, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 435
    .line 436
    if-ne v10, v11, :cond_1a

    .line 437
    .line 438
    const/16 v9, 0x30

    .line 439
    .line 440
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    goto :goto_5

    .line 445
    :cond_1a
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 446
    .line 447
    if-ne v10, v11, :cond_1b

    .line 448
    .line 449
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 450
    .line 451
    :cond_1b
    :goto_5
    if-nez v7, :cond_1c

    .line 452
    .line 453
    new-instance v7, Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 456
    .line 457
    .line 458
    :cond_1c
    iget-object v8, v8, Lh0/c;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_1d
    aput-object v9, v5, v6

    .line 468
    .line 469
    add-int/2addr v6, v2

    .line 470
    goto :goto_4

    .line 471
    :cond_1e
    if-eqz v7, :cond_20

    .line 472
    .line 473
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    :cond_1f
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_20

    .line 486
    .line 487
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/util/Map$Entry;

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Ljava/lang/String;

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {p0, v6}, Ld0/o;->q(Ljava/lang/String;)Ld0/l;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-eqz v6, :cond_1f

    .line 508
    .line 509
    iget-object v6, v6, Ld0/l;->a:Lh0/c;

    .line 510
    .line 511
    iget-object v6, v6, Lh0/c;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Ljava/lang/Integer;

    .line 518
    .line 519
    if-eqz v6, :cond_1f

    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    aput-object v0, v5, v6

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_20
    iget-object p1, p0, Ld0/o;->d:Lh0/g;

    .line 529
    .line 530
    iget-object v0, p1, Lh0/g;->d:Ljava/lang/reflect/Constructor;

    .line 531
    .line 532
    if-eqz v0, :cond_28

    .line 533
    .line 534
    iget-boolean p1, p1, Lh0/g;->q:Z

    .line 535
    .line 536
    if-eqz p1, :cond_23

    .line 537
    .line 538
    move p1, v3

    .line 539
    move v0, p1

    .line 540
    :goto_7
    if-ge p1, v1, :cond_24

    .line 541
    .line 542
    aget-object v6, v5, p1

    .line 543
    .line 544
    if-nez v6, :cond_21

    .line 545
    .line 546
    iget-object v6, p0, Ld0/o;->d:Lh0/g;

    .line 547
    .line 548
    iget-object v6, v6, Lh0/g;->h:[Lh0/c;

    .line 549
    .line 550
    if-eqz v6, :cond_22

    .line 551
    .line 552
    array-length v7, v6

    .line 553
    if-ge p1, v7, :cond_22

    .line 554
    .line 555
    aget-object v6, v6, p1

    .line 556
    .line 557
    iget-object v6, v6, Lh0/c;->e:Ljava/lang/Class;

    .line 558
    .line 559
    const-class v7, Ljava/lang/String;

    .line 560
    .line 561
    if-ne v6, v7, :cond_22

    .line 562
    .line 563
    move v0, v2

    .line 564
    goto :goto_8

    .line 565
    :cond_21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    iget-object v8, p0, Ld0/o;->d:Lh0/g;

    .line 570
    .line 571
    iget-object v8, v8, Lh0/g;->h:[Lh0/c;

    .line 572
    .line 573
    aget-object v8, v8, p1

    .line 574
    .line 575
    iget-object v8, v8, Lh0/c;->e:Ljava/lang/Class;

    .line 576
    .line 577
    if-eq v7, v8, :cond_22

    .line 578
    .line 579
    invoke-static {v6, v8, p2}, Lh0/l;->f(Ljava/lang/Object;Ljava/lang/Class;Lc0/i;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    aput-object v6, v5, p1

    .line 584
    .line 585
    :cond_22
    :goto_8
    add-int/2addr p1, v2

    .line 586
    goto :goto_7

    .line 587
    :cond_23
    move v0, v3

    .line 588
    :cond_24
    const-string p1, "create instance error, "

    .line 589
    .line 590
    if-eqz v0, :cond_27

    .line 591
    .line 592
    iget-object p2, p0, Ld0/o;->d:Lh0/g;

    .line 593
    .line 594
    iget-object p2, p2, Lh0/g;->r:Ljava/lang/reflect/Constructor;

    .line 595
    .line 596
    if-eqz p2, :cond_27

    .line 597
    .line 598
    :try_start_1
    invoke-virtual {p2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p2

    .line 602
    :goto_9
    if-ge v3, v1, :cond_26

    .line 603
    .line 604
    aget-object v0, v5, v3

    .line 605
    .line 606
    if-eqz v0, :cond_25

    .line 607
    .line 608
    iget-object v4, p0, Ld0/o;->d:Lh0/g;

    .line 609
    .line 610
    iget-object v4, v4, Lh0/g;->h:[Lh0/c;

    .line 611
    .line 612
    if-eqz v4, :cond_25

    .line 613
    .line 614
    array-length v6, v4

    .line 615
    if-ge v3, v6, :cond_25

    .line 616
    .line 617
    aget-object v4, v4, v3

    .line 618
    .line 619
    invoke-virtual {v4, p2, v0}, Lh0/c;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :catch_1
    move-exception p2

    .line 624
    goto :goto_b

    .line 625
    :cond_25
    :goto_a
    add-int/2addr v3, v2

    .line 626
    goto :goto_9

    .line 627
    :cond_26
    move-object v4, p2

    .line 628
    goto :goto_c

    .line 629
    :goto_b
    new-instance v0, Lcom/alibaba/fastjson/c;

    .line 630
    .line 631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget-object p1, p0, Ld0/o;->d:Lh0/g;

    .line 640
    .line 641
    iget-object p1, p1, Lh0/g;->d:Ljava/lang/reflect/Constructor;

    .line 642
    .line 643
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->toGenericString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-direct {v0, p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_27
    :try_start_2
    iget-object p2, p0, Ld0/o;->d:Lh0/g;

    .line 659
    .line 660
    iget-object p2, p2, Lh0/g;->d:Ljava/lang/reflect/Constructor;

    .line 661
    .line 662
    invoke-virtual {p2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 666
    move-object v4, p1

    .line 667
    goto :goto_c

    .line 668
    :catch_2
    move-exception p2

    .line 669
    new-instance v0, Lcom/alibaba/fastjson/c;

    .line 670
    .line 671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    iget-object p1, p0, Ld0/o;->d:Lh0/g;

    .line 680
    .line 681
    iget-object p1, p1, Lh0/g;->d:Ljava/lang/reflect/Constructor;

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->toGenericString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    invoke-direct {v0, p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_28
    iget-object p1, p1, Lh0/g;->e:Ljava/lang/reflect/Method;

    .line 699
    .line 700
    if-eqz p1, :cond_29

    .line 701
    .line 702
    :try_start_3
    invoke-virtual {p1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 706
    goto :goto_c

    .line 707
    :catch_3
    move-exception p1

    .line 708
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 709
    .line 710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string v1, "create factory method error, "

    .line 716
    .line 717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    iget-object v1, p0, Ld0/o;->d:Lh0/g;

    .line 721
    .line 722
    iget-object v1, v1, Lh0/g;->e:Ljava/lang/reflect/Method;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    throw p2

    .line 739
    :cond_29
    :goto_c
    return-object v4
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
.end method

.method public g(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Ld0/o;->h(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;I[I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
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
    .line 89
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
.end method

.method public h(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;I[I)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    .line 1
    const-class v1, Lcom/alibaba/fastjson/a;

    if-eq v0, v1, :cond_93

    const-class v1, Lcom/alibaba/fastjson/d;

    if-ne v0, v1, :cond_0

    goto/16 :goto_45

    .line 2
    :cond_0
    iget-object v1, v9, Lc0/a;->f:Lc0/c;

    move-object v11, v1

    check-cast v11, Lc0/d;

    .line 3
    invoke-virtual/range {p1 .. p1}, Lc0/a;->k()Lc0/i;

    move-result-object v12

    .line 4
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v1

    const/16 v2, 0x8

    const/16 v13, 0x10

    const/4 v14, 0x0

    if-ne v1, v2, :cond_1

    .line 5
    invoke-virtual {v11, v13}, Lc0/d;->D(I)V

    return-object v14

    .line 6
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lc0/a;->n()Lc0/h;

    move-result-object v2

    if-eqz p4, :cond_2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, v2, Lc0/h;->b:Lc0/h;

    :cond_2
    move-object v15, v2

    const/16 v7, 0xd

    if-ne v1, v7, :cond_4

    .line 8
    :try_start_0
    invoke-virtual {v11, v13}, Lc0/d;->D(I)V

    if-nez p4, :cond_3

    .line 9
    invoke-virtual/range {p0 .. p2}, Ld0/o;->e(Lc0/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v5, p4

    goto/16 :goto_44

    :cond_3
    move-object/from16 v0, p4

    .line 10
    :goto_0
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v0

    :cond_4
    const/16 v2, 0xe

    if-ne v1, v2, :cond_6

    .line 11
    :try_start_1
    sget-object v3, Lc0/b;->n:Lc0/b;

    iget v4, v3, Lc0/b;->mask:I

    .line 12
    iget-object v5, v8, Ld0/o;->d:Lh0/g;

    iget v5, v5, Lh0/g;->j:I

    and-int/2addr v5, v4

    if-nez v5, :cond_5

    .line 13
    invoke-virtual {v11, v3}, Lc0/d;->C(Lc0/b;)Z

    move-result v3

    if-nez v3, :cond_5

    and-int v3, p5, v4

    if-eqz v3, :cond_6

    .line 14
    :cond_5
    invoke-virtual/range {p0 .. p4}, Ld0/o;->i(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v0

    :cond_6
    const/16 v3, 0xc

    .line 16
    const-class v6, Ljava/lang/Integer;

    const-class v5, Ljava/lang/String;

    const/4 v7, 0x4

    if-eq v1, v3, :cond_f

    if-eq v1, v13, :cond_f

    .line 17
    :try_start_2
    invoke-virtual {v11}, Lc0/d;->y()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_7

    .line 18
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v14

    :cond_7
    if-ne v1, v7, :cond_a

    .line 19
    :try_start_3
    invoke-virtual {v11}, Lc0/d;->H()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v3, :cond_8

    .line 21
    :try_start_4
    invoke-virtual {v11}, Lc0/d;->A()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v14

    .line 23
    :cond_8
    :try_start_5
    iget-object v3, v8, Ld0/o;->d:Lh0/g;

    iget-object v3, v3, Lh0/g;->k:La0/d;

    if-eqz v3, :cond_a

    .line 24
    invoke-interface {v3}, La0/d;->seeAlso()[Ljava/lang/Class;

    move-result-object v3

    array-length v13, v3

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v13, :cond_a

    aget-object v4, v3, v7

    .line 25
    const-class v14, Ljava/lang/Enum;

    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v14, :cond_9

    .line 26
    :try_start_6
    invoke-static {v4, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 27
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v5, p4

    const/4 v14, 0x0

    goto/16 :goto_44

    :catch_0
    :cond_9
    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x0

    goto :goto_1

    :cond_a
    if-ne v1, v2, :cond_b

    .line 28
    :try_start_7
    invoke-virtual {v11}, Lc0/d;->q()C

    move-result v0

    const/16 v2, 0x5d

    if-ne v0, v2, :cond_b

    .line 29
    invoke-virtual {v11}, Lc0/d;->next()C

    .line 30
    invoke-virtual {v11}, Lc0/d;->A()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 31
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    const/4 v1, 0x0

    return-object v1

    .line 32
    :cond_b
    :try_start_8
    iget-object v0, v8, Ld0/o;->d:Lh0/g;

    iget-object v2, v0, Lh0/g;->e:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_d

    iget-object v0, v0, Lh0/g;->h:[Lh0/c;

    array-length v2, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    const/4 v2, 0x0

    .line 33
    :try_start_9
    aget-object v0, v0, v2

    .line 34
    iget-object v0, v0, Lh0/c;->e:Ljava/lang/Class;

    if-ne v0, v6, :cond_c

    const/4 v2, 0x2

    if-ne v1, v2, :cond_d

    .line 35
    invoke-virtual {v11}, Lc0/d;->i()I

    move-result v0

    .line 36
    invoke-virtual {v11}, Lc0/d;->A()V

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Ld0/o;->d(Lc0/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 38
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_c
    if-ne v0, v5, :cond_d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    .line 39
    :try_start_a
    invoke-virtual {v11}, Lc0/d;->H()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-virtual {v11}, Lc0/d;->A()V

    .line 41
    invoke-virtual {v8, v12, v0}, Ld0/o;->d(Lc0/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 42
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v0

    .line 43
    :goto_2
    :try_start_b
    new-instance v1, Lcom/alibaba/fastjson/c;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 44
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syntax error, expect {, actual "

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v11}, Lc0/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pos "

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v11}, Lc0/d;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 50
    const-string v1, ", fieldName "

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    :cond_e
    const-string v1, ", fastjson-version "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "1.2.75"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    new-instance v1, Lcom/alibaba/fastjson/c;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 55
    :cond_f
    :try_start_c
    iget v1, v9, Lc0/a;->k:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    const/4 v2, 0x2

    if-ne v1, v2, :cond_10

    const/4 v4, 0x0

    .line 56
    :try_start_d
    iput v4, v9, Lc0/a;->k:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_3

    :cond_10
    const/4 v4, 0x0

    .line 57
    :goto_3
    :try_start_e
    iget-object v1, v8, Ld0/o;->d:Lh0/g;

    iget-object v14, v1, Lh0/g;->m:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move v3, v4

    move v7, v3

    const/4 v4, 0x0

    const/16 v17, 0x0

    .line 58
    :goto_4
    :try_start_f
    iget-object v13, v8, Ld0/o;->b:[Ld0/l;

    array-length v0, v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    if-ge v7, v0, :cond_13

    const/16 v0, 0x10

    if-ge v3, v0, :cond_13

    .line 59
    :try_start_10
    aget-object v0, v13, v7

    .line 60
    iget-object v13, v0, Ld0/l;->a:Lh0/c;

    move/from16 p4, v7

    .line 61
    iget-object v7, v13, Lh0/c;->e:Ljava/lang/Class;

    .line 62
    invoke-virtual {v13}, Lh0/c;->d()La0/b;

    move-result-object v21

    if-eqz v21, :cond_11

    move-object/from16 p6, v7

    .line 63
    instance-of v7, v0, Ld0/f;

    if-eqz v7, :cond_12

    .line 64
    move-object v7, v0

    check-cast v7, Ld0/f;

    iget-boolean v7, v7, Ld0/f;->d:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_5
    move-object/from16 v32, v2

    move-object/from16 v2, p6

    move-object/from16 p6, v32

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v5, v1

    :goto_6
    move-object v14, v4

    goto/16 :goto_44

    :cond_11
    move-object/from16 p6, v7

    :cond_12
    const/4 v7, 0x0

    goto :goto_5

    :cond_13
    move/from16 p4, v7

    move-object/from16 p6, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x0

    :goto_7
    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    if-eqz v0, :cond_3c

    move-object/from16 v27, v1

    .line 65
    :try_start_11
    iget-object v1, v13, Lh0/c;->p:[C

    if-eqz v7, :cond_14

    .line 66
    invoke-virtual {v11, v1}, Lc0/d;->k0([C)Z

    move-result v7

    if-eqz v7, :cond_14

    move-object/from16 v28, v12

    :goto_8
    const/4 v1, 0x0

    const/4 v7, 0x1

    :goto_9
    const/4 v12, 0x0

    goto/16 :goto_18

    :catchall_3
    move-exception v0

    move-object v14, v4

    move-object/from16 v5, v27

    goto/16 :goto_44

    .line 67
    :cond_14
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v28, v12

    const/4 v12, -0x2

    if-eq v2, v7, :cond_39

    if-ne v2, v6, :cond_15

    goto/16 :goto_16

    .line 68
    :cond_15
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v2, v7, :cond_36

    const-class v7, Ljava/lang/Long;

    if-ne v2, v7, :cond_16

    goto/16 :goto_14

    :cond_16
    if-ne v2, v5, :cond_19

    .line 69
    invoke-virtual {v11, v1}, Lc0/d;->C0([C)Ljava/lang/String;

    move-result-object v1

    .line 70
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_17

    :goto_a
    const/4 v7, 0x1

    const/4 v12, 0x1

    goto/16 :goto_18

    :cond_17
    if-ne v7, v12, :cond_18

    :goto_b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v12, p2

    move/from16 v30, p4

    move/from16 v19, v3

    move-object v13, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v28

    const/16 v0, 0xd

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v18, 0x4

    move-object/from16 v17, p6

    move-object/from16 v28, v6

    goto/16 :goto_43

    :cond_18
    :goto_c
    const/4 v7, 0x0

    goto :goto_9

    .line 71
    :cond_19
    const-class v7, Ljava/util/Date;

    if-ne v2, v7, :cond_1b

    iget-object v7, v13, Lh0/c;->t:Ljava/lang/String;

    if-nez v7, :cond_1b

    .line 72
    invoke-virtual {v11, v1}, Lc0/d;->t0([C)Ljava/util/Date;

    move-result-object v1

    .line 73
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_1a

    goto :goto_a

    :cond_1a
    if-ne v7, v12, :cond_18

    goto :goto_b

    .line 74
    :cond_1b
    const-class v7, Ljava/math/BigDecimal;

    if-ne v2, v7, :cond_1d

    .line 75
    invoke-virtual {v11, v1}, Lc0/d;->u0([C)Ljava/math/BigDecimal;

    move-result-object v1

    .line 76
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_1c

    goto :goto_a

    :cond_1c
    if-ne v7, v12, :cond_18

    goto :goto_b

    .line 77
    :cond_1d
    const-class v7, Ljava/math/BigInteger;

    if-ne v2, v7, :cond_1f

    .line 78
    invoke-virtual {v11, v1}, Lc0/d;->r0([C)Ljava/math/BigInteger;

    move-result-object v1

    .line 79
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_1e

    goto :goto_a

    :cond_1e
    if-ne v7, v12, :cond_18

    goto :goto_b

    .line 80
    :cond_1f
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, v7, :cond_33

    const-class v7, Ljava/lang/Boolean;

    if-ne v2, v7, :cond_20

    goto/16 :goto_12

    .line 81
    :cond_20
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v2, v7, :cond_30

    const-class v7, Ljava/lang/Float;

    if-ne v2, v7, :cond_21

    goto/16 :goto_10

    .line 82
    :cond_21
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v2, v7, :cond_2d

    const-class v7, Ljava/lang/Double;

    if-ne v2, v7, :cond_22

    goto/16 :goto_e

    .line 83
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v7

    if-eqz v7, :cond_25

    .line 84
    invoke-virtual/range {p1 .. p1}, Lc0/a;->k()Lc0/i;

    move-result-object v7

    invoke-virtual {v7, v2}, Lc0/i;->o(Ljava/lang/reflect/Type;)Ld0/y1;

    move-result-object v7

    instance-of v7, v7, Ld0/h;

    if-eqz v7, :cond_25

    if-eqz v21, :cond_23

    .line 85
    invoke-interface/range {v21 .. v21}, La0/b;->deserializeUsing()Ljava/lang/Class;

    move-result-object v7

    const-class v12, Ljava/lang/Void;

    if-ne v7, v12, :cond_25

    .line 86
    :cond_23
    instance-of v7, v0, Ld0/f;

    if-eqz v7, :cond_3d

    .line 87
    move-object v7, v0

    check-cast v7, Ld0/f;

    iget-object v7, v7, Ld0/f;->c:Ld0/y1;

    .line 88
    invoke-virtual {v8, v11, v1, v7}, Ld0/o;->p(Lc0/d;[CLd0/y1;)Ljava/lang/Enum;

    move-result-object v1

    .line 89
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_24

    goto/16 :goto_a

    :cond_24
    const/4 v12, -0x2

    if-ne v7, v12, :cond_18

    goto/16 :goto_b

    .line 90
    :cond_25
    const-class v7, [I

    if-ne v2, v7, :cond_27

    .line 91
    invoke-virtual {v11, v1}, Lc0/d;->A0([C)[I

    move-result-object v1

    .line 92
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_26

    goto/16 :goto_a

    :cond_26
    const/4 v12, -0x2

    if-ne v7, v12, :cond_18

    goto/16 :goto_b

    .line 93
    :cond_27
    const-class v7, [F

    if-ne v2, v7, :cond_29

    .line 94
    invoke-virtual {v11, v1}, Lc0/d;->x0([C)[F

    move-result-object v1

    .line 95
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_28

    goto/16 :goto_a

    :cond_28
    const/4 v12, -0x2

    if-ne v7, v12, :cond_18

    goto/16 :goto_b

    .line 96
    :cond_29
    const-class v7, [[F

    if-ne v2, v7, :cond_2b

    .line 97
    invoke-virtual {v11, v1}, Lc0/d;->y0([C)[[F

    move-result-object v1

    .line 98
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_2a

    goto/16 :goto_a

    :cond_2a
    const/4 v12, -0x2

    if-ne v7, v12, :cond_18

    goto/16 :goto_b

    .line 99
    :cond_2b
    invoke-virtual {v11, v1}, Lc0/d;->k0([C)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_8

    :cond_2c
    move/from16 v21, v3

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    :goto_d
    move-object/from16 v5, v27

    move-object/from16 v6, v28

    const/16 v1, 0xd

    goto/16 :goto_25

    .line 100
    :cond_2d
    :goto_e
    invoke-virtual {v11, v1}, Lc0/d;->v0([C)D

    move-result-wide v30

    cmpl-double v1, v30, v25

    if-nez v1, :cond_2e

    .line 101
    iget v1, v11, Lc0/d;->n:I

    const/4 v7, 0x5

    if-ne v1, v7, :cond_2e

    const/4 v1, 0x0

    goto :goto_f

    .line 102
    :cond_2e
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 103
    :goto_f
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_2f

    goto/16 :goto_a

    :cond_2f
    const/4 v12, -0x2

    if-ne v7, v12, :cond_18

    goto/16 :goto_b

    .line 104
    :cond_30
    :goto_10
    invoke-virtual {v11, v1}, Lc0/d;->w0([C)F

    move-result v1

    cmpl-float v7, v1, v24

    if-nez v7, :cond_31

    .line 105
    iget v7, v11, Lc0/d;->n:I

    const/4 v12, 0x5

    if-ne v7, v12, :cond_31

    const/4 v1, 0x0

    goto :goto_11

    .line 106
    :cond_31
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 107
    :goto_11
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_32

    goto/16 :goto_a

    :cond_32
    const/4 v12, -0x2

    if-ne v7, v12, :cond_18

    goto/16 :goto_b

    .line 108
    :cond_33
    :goto_12
    invoke-virtual {v11, v1}, Lc0/d;->s0([C)Z

    move-result v1

    .line 109
    iget v7, v11, Lc0/d;->n:I

    const/4 v12, 0x5

    if-ne v7, v12, :cond_34

    const/4 v1, 0x0

    goto :goto_13

    .line 110
    :cond_34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 111
    :goto_13
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_35

    goto/16 :goto_a

    :cond_35
    const/4 v12, -0x2

    if-ne v7, v12, :cond_18

    goto/16 :goto_b

    .line 112
    :cond_36
    :goto_14
    invoke-virtual {v11, v1}, Lc0/d;->B0([C)J

    move-result-wide v30

    cmp-long v1, v30, v22

    if-nez v1, :cond_37

    .line 113
    iget v1, v11, Lc0/d;->n:I

    const/4 v7, 0x5

    if-ne v1, v7, :cond_37

    const/4 v1, 0x0

    goto :goto_15

    .line 114
    :cond_37
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 115
    :goto_15
    iget v7, v11, Lc0/d;->n:I

    if-lez v7, :cond_38

    goto/16 :goto_a

    :cond_38
    const/4 v12, -0x2

    if-ne v7, v12, :cond_18

    goto/16 :goto_b

    .line 116
    :cond_39
    :goto_16
    invoke-virtual {v11, v1}, Lc0/d;->z0([C)I

    move-result v1

    if-nez v1, :cond_3a

    .line 117
    iget v7, v11, Lc0/d;->n:I

    const/4 v12, 0x5

    if-ne v7, v12, :cond_3a

    const/4 v1, 0x0

    goto :goto_17

    .line 118
    :cond_3a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 119
    :goto_17
    iget v7, v11, Lc0/d;->n:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    if-lez v7, :cond_3b

    goto/16 :goto_a

    :cond_3b
    const/4 v12, -0x2

    if-ne v7, v12, :cond_18

    goto/16 :goto_b

    :cond_3c
    move-object/from16 v27, v1

    move-object/from16 v28, v12

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_c

    :goto_18
    if-nez v7, :cond_59

    move/from16 v21, v3

    .line 120
    :try_start_12
    iget-object v3, v9, Lc0/a;->b:Lc0/j;

    invoke-virtual {v11, v3}, Lc0/d;->K(Lc0/j;)Ljava/lang/String;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-nez v3, :cond_3f

    move-object/from16 v29, v6

    .line 121
    :try_start_13
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v6

    move-object/from16 v30, v5

    const/16 v5, 0xd

    if-ne v6, v5, :cond_3e

    const/16 v5, 0x10

    .line 122
    invoke-virtual {v11, v5}, Lc0/d;->D(I)V

    move-object/from16 v5, v27

    goto/16 :goto_24

    :cond_3e
    const/16 v5, 0x10

    if-ne v6, v5, :cond_40

    .line 123
    sget-object v5, Lc0/b;->g:Lc0/b;

    invoke-virtual {v11, v5}, Lc0/d;->C(Lc0/b;)Z

    move-result v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-eqz v5, :cond_40

    goto/16 :goto_d

    :cond_3f
    move-object/from16 v30, v5

    move-object/from16 v29, v6

    .line 124
    :cond_40
    :try_start_14
    const-string v5, "$ref"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    if-ne v5, v3, :cond_4e

    if-eqz v15, :cond_4e

    const/4 v5, 0x4

    .line 125
    :try_start_15
    invoke-virtual {v11, v5}, Lc0/d;->k(I)V

    .line 126
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v0

    if-ne v0, v5, :cond_4d

    .line 127
    invoke-virtual {v11}, Lc0/d;->H()Ljava/lang/String;

    move-result-object v0

    .line 128
    const-string v1, "@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 129
    iget-object v0, v15, Lc0/h;->a:Ljava/lang/Object;

    move-object v1, v0

    :goto_19
    const/16 v0, 0xd

    goto/16 :goto_1e

    .line 130
    :cond_41
    const-string v1, ".."

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 131
    iget-object v1, v15, Lc0/h;->b:Lc0/h;

    .line 132
    iget-object v2, v1, Lc0/h;->a:Ljava/lang/Object;

    if-eqz v2, :cond_42

    :goto_1a
    move-object v1, v2

    goto :goto_19

    .line 133
    :cond_42
    new-instance v2, Lc0/a$a;

    invoke-direct {v2, v1, v0}, Lc0/a$a;-><init>(Lc0/h;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lc0/a;->g(Lc0/a$a;)V

    const/4 v0, 0x1

    .line 134
    iput v0, v9, Lc0/a;->k:I

    goto :goto_1d

    .line 135
    :cond_43
    const-string v1, "$"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    move-object v1, v15

    .line 136
    :goto_1b
    iget-object v2, v1, Lc0/h;->b:Lc0/h;

    if-eqz v2, :cond_44

    move-object v1, v2

    goto :goto_1b

    .line 137
    :cond_44
    iget-object v2, v1, Lc0/h;->a:Ljava/lang/Object;

    if-eqz v2, :cond_45

    goto :goto_1a

    .line 138
    :cond_45
    new-instance v2, Lc0/a$a;

    invoke-direct {v2, v1, v0}, Lc0/a$a;-><init>(Lc0/h;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lc0/a;->g(Lc0/a$a;)V

    const/4 v0, 0x1

    .line 139
    iput v0, v9, Lc0/a;->k:I

    goto :goto_1d

    :cond_46
    const/16 v1, 0x5c

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-lez v2, :cond_49

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    .line 142
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_48

    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v1, :cond_47

    add-int/lit8 v3, v3, 0x1

    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 145
    :cond_47
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    add-int/2addr v3, v5

    goto :goto_1c

    .line 146
    :cond_48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 147
    :cond_49
    invoke-virtual {v9, v0}, Lc0/a;->T(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4a

    goto :goto_19

    .line 148
    :cond_4a
    new-instance v1, Lc0/a$a;

    invoke-direct {v1, v15, v0}, Lc0/a$a;-><init>(Lc0/h;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lc0/a;->g(Lc0/a$a;)V

    const/4 v0, 0x1

    .line 149
    iput v0, v9, Lc0/a;->k:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :goto_1d
    move-object/from16 v1, v27

    goto :goto_19

    .line 150
    :goto_1e
    :try_start_16
    invoke-virtual {v11, v0}, Lc0/d;->D(I)V

    .line 151
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v2

    if-ne v2, v0, :cond_4c

    const/16 v0, 0x10

    .line 152
    invoke-virtual {v11, v0}, Lc0/d;->D(I)V

    .line 153
    invoke-virtual {v9, v15, v1, v10}, Lc0/a;->V(Lc0/h;Ljava/lang/Object;Ljava/lang/Object;)Lc0/h;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-eqz v4, :cond_4b

    .line 154
    iput-object v1, v4, Lc0/h;->a:Ljava/lang/Object;

    .line 155
    :cond_4b
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v1

    .line 156
    :cond_4c
    :try_start_17
    new-instance v0, Lcom/alibaba/fastjson/c;

    const-string v2, "illegal ref"

    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 157
    :cond_4d
    :try_start_18
    new-instance v1, Lcom/alibaba/fastjson/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "illegal ref, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lc0/g;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    if-eqz v14, :cond_50

    .line 158
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    if-nez v5, :cond_4f

    goto :goto_20

    :cond_4f
    :goto_1f
    const/4 v0, 0x4

    goto :goto_21

    :cond_50
    :goto_20
    :try_start_19
    sget-object v5, Lcom/alibaba/fastjson/a;->DEFAULT_TYPE_KEY:Ljava/lang/String;

    if-ne v5, v3, :cond_58

    goto :goto_1f

    .line 159
    :goto_21
    invoke-virtual {v11, v0}, Lc0/d;->k(I)V

    .line 160
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v1

    if-ne v1, v0, :cond_57

    .line 161
    invoke-virtual {v11}, Lc0/d;->H()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    .line 162
    invoke-virtual {v11, v1}, Lc0/d;->D(I)V

    .line 163
    iget-object v1, v8, Ld0/o;->d:Lh0/g;

    iget-object v1, v1, Lh0/g;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    sget-object v1, Lc0/b;->s:Lc0/b;

    invoke-virtual {v9, v1}, Lc0/a;->y(Lc0/b;)Z

    move-result v1

    if-eqz v1, :cond_52

    :cond_51
    move-object/from16 v5, v27

    move-object/from16 v6, v28

    goto :goto_23

    .line 164
    :cond_52
    iget-object v1, v8, Ld0/o;->d:Lh0/g;

    move-object/from16 v6, v28

    invoke-static {v6, v1, v0}, Ld0/o;->l(Lc0/i;Lh0/g;Ljava/lang/String;)Ld0/o;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    if-nez v1, :cond_53

    .line 165
    :try_start_1a
    invoke-static/range {p2 .. p2}, Lh0/l;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    .line 166
    invoke-virtual {v11}, Lc0/d;->o()I

    move-result v2

    invoke-virtual {v6, v0, v1, v2}, Lc0/i;->i(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    move-result-object v1

    .line 167
    invoke-virtual/range {p1 .. p1}, Lc0/a;->k()Lc0/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc0/i;->o(Ljava/lang/reflect/Type;)Ld0/y1;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    move-object/from16 v32, v2

    move-object v2, v1

    move-object/from16 v1, v32

    goto :goto_22

    :cond_53
    const/4 v2, 0x0

    .line 168
    :goto_22
    :try_start_1b
    invoke-interface {v1, v9, v2, v10}, Ld0/y1;->b(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 169
    instance-of v3, v1, Ld0/o;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    if-eqz v3, :cond_54

    .line 170
    :try_start_1c
    check-cast v1, Ld0/o;

    if-eqz v14, :cond_54

    .line 171
    invoke-virtual {v1, v14}, Ld0/o;->j(Ljava/lang/String;)Ld0/l;

    move-result-object v1

    if-eqz v1, :cond_54

    .line 172
    invoke-virtual {v1, v2, v0}, Ld0/l;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :cond_54
    if-eqz v4, :cond_55

    move-object/from16 v5, v27

    .line 173
    iput-object v5, v4, Lc0/h;->a:Ljava/lang/Object;

    .line 174
    :cond_55
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v2

    :catchall_4
    move-exception v0

    move-object/from16 v5, v27

    goto/16 :goto_6

    .line 175
    :goto_23
    :try_start_1d
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_56

    .line 176
    invoke-virtual {v11}, Lc0/d;->A()V

    :goto_24
    move-object/from16 v12, p2

    move-object/from16 v29, v5

    move-object/from16 v0, v17

    move-object/from16 v13, v30

    const/16 p6, 0x0

    goto/16 :goto_34

    :catchall_5
    move-exception v0

    goto/16 :goto_6

    :cond_56
    :goto_25
    move-object/from16 v12, p2

    move v0, v1

    move-object/from16 v27, v5

    move-object/from16 v20, v17

    move/from16 v19, v21

    move-object/from16 v28, v29

    move-object/from16 v13, v30

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v18, 0x4

    move/from16 v30, p4

    move-object/from16 v17, p6

    move-object/from16 v21, v6

    goto/16 :goto_43

    :cond_57
    move-object/from16 v5, v27

    .line 177
    new-instance v0, Lcom/alibaba/fastjson/c;

    const-string v1, "syntax error"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :cond_58
    move-object/from16 v5, v27

    move-object/from16 v6, v28

    const/16 v16, 0xd

    goto :goto_26

    :cond_59
    move/from16 v21, v3

    move-object/from16 v30, v5

    move-object/from16 v29, v6

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    const/16 v16, 0xd

    const/4 v3, 0x0

    :goto_26
    if-nez v5, :cond_5c

    if-nez v17, :cond_5c

    .line 178
    :try_start_1e
    invoke-virtual/range {p0 .. p2}, Ld0/o;->e(Lc0/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    if-nez v5, :cond_5a

    move-object/from16 v27, v4

    .line 179
    :try_start_1f
    new-instance v4, Ljava/util/HashMap;

    move-object/from16 v28, v6

    iget-object v6, v8, Ld0/o;->a:[Ld0/l;

    array-length v6, v6

    invoke-direct {v4, v6}, Ljava/util/HashMap;-><init>(I)V

    move-object/from16 v17, v4

    goto :goto_28

    :catchall_6
    move-exception v0

    :goto_27
    move-object/from16 v14, v27

    goto/16 :goto_44

    :cond_5a
    move-object/from16 v27, v4

    move-object/from16 v28, v6

    .line 180
    :goto_28
    invoke-virtual {v9, v15, v5, v10}, Lc0/a;->V(Lc0/h;Ljava/lang/Object;Ljava/lang/Object;)Lc0/h;

    move-result-object v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    if-nez p6, :cond_5b

    .line 181
    :try_start_20
    iget-object v6, v8, Ld0/o;->a:[Ld0/l;

    array-length v6, v6

    div-int/lit8 v6, v6, 0x20

    const/16 v20, 0x1

    add-int/lit8 v6, v6, 0x1

    new-array v6, v6, [I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    move-object/from16 v27, v4

    move-object/from16 v32, v6

    move-object v6, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v32

    goto :goto_2b

    :cond_5b
    move-object/from16 v27, v4

    :goto_29
    move-object v6, v5

    move-object/from16 v5, v17

    move-object/from16 v17, p6

    goto :goto_2b

    :catchall_7
    move-exception v0

    :goto_2a
    move-object/from16 v27, v4

    goto :goto_27

    :cond_5c
    move-object/from16 v27, v4

    move-object/from16 v28, v6

    goto :goto_29

    :goto_2b
    if-eqz v7, :cond_65

    if-nez v12, :cond_5d

    move-object/from16 v12, p2

    .line 182
    :try_start_21
    invoke-virtual {v0, v9, v6, v12, v5}, Ld0/l;->d(Lc0/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V

    move-object/from16 v20, v5

    move/from16 v0, v16

    move/from16 v19, v21

    move-object/from16 v21, v28

    move-object/from16 v28, v29

    move-object/from16 v13, v30

    const/16 p6, 0x0

    const/16 v18, 0x4

    move/from16 v30, p4

    move-object/from16 v29, v6

    goto/16 :goto_32

    :catchall_8
    move-exception v0

    move-object v5, v6

    goto :goto_27

    :cond_5d
    move-object/from16 v12, p2

    if-nez v6, :cond_5f

    .line 183
    iget-object v0, v13, Lh0/c;->a:Ljava/lang/String;

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    :goto_2c
    move-object/from16 v7, v30

    goto :goto_2d

    :cond_5f
    if-nez v1, :cond_60

    .line 184
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_5e

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_5e

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_5e

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_5e

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_5e

    .line 185
    invoke-virtual {v0, v6, v1}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_60
    move-object/from16 v7, v30

    if-ne v2, v7, :cond_62

    .line 186
    sget-object v2, Lc0/b;->z:Lc0/b;

    iget v2, v2, Lc0/b;->mask:I

    and-int v3, p5, v2

    if-nez v3, :cond_61

    iget-object v3, v8, Ld0/o;->d:Lh0/g;

    iget v3, v3, Lh0/g;->j:I

    and-int/2addr v3, v2

    if-nez v3, :cond_61

    iget v3, v13, Lh0/c;->j:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_62

    .line 187
    :cond_61
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 188
    :cond_62
    invoke-virtual {v0, v6, v1}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    if-eqz v17, :cond_63

    .line 189
    div-int/lit8 v0, p4, 0x20

    .line 190
    rem-int/lit8 v1, p4, 0x20

    .line 191
    aget v2, v17, v0

    const/4 v4, 0x1

    shl-int v1, v4, v1

    or-int/2addr v1, v2

    aput v1, v17, v0

    goto :goto_2e

    :cond_63
    const/4 v4, 0x1

    .line 192
    :goto_2e
    iget v0, v11, Lc0/d;->n:I

    const/4 v13, 0x4

    if-ne v0, v13, :cond_64

    move-object/from16 v20, v5

    move-object/from16 v29, v6

    move-object v13, v7

    const/16 p6, 0x0

    goto/16 :goto_33

    :cond_64
    move/from16 v30, p4

    move-object/from16 v20, v5

    move/from16 v18, v13

    move/from16 v0, v16

    move/from16 v19, v21

    move-object/from16 v21, v28

    move-object/from16 v28, v29

    const/16 p6, 0x0

    move-object/from16 v29, v6

    move-object v13, v7

    goto :goto_32

    :cond_65
    move-object/from16 v12, p2

    move-object/from16 v7, v30

    const/4 v4, 0x1

    const/4 v13, 0x4

    if-nez v5, :cond_66

    .line 193
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, v8, Ld0/o;->a:[Ld0/l;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    goto :goto_2f

    :cond_66
    move-object v0, v5

    :goto_2f
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v19, v21

    move v13, v4

    const/16 p6, 0x0

    move-object v4, v6

    move-object/from16 v20, v5

    move-object/from16 v5, p2

    move-object/from16 v21, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v6

    move-object v6, v0

    move/from16 v30, p4

    move-object v13, v7

    move/from16 v0, v16

    const/16 v18, 0x4

    move-object/from16 v7, v17

    :try_start_22
    invoke-virtual/range {v1 .. v7}, Ld0/o;->n(Lc0/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;[I)Z

    move-result v1

    if-nez v1, :cond_68

    .line 194
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v1

    if-ne v1, v0, :cond_67

    .line 195
    invoke-virtual {v11}, Lc0/d;->A()V

    goto :goto_33

    :catchall_9
    move-exception v0

    move-object/from16 v14, v27

    :goto_30
    move-object/from16 v5, v29

    goto/16 :goto_44

    :cond_67
    move/from16 v1, p6

    const/16 v2, 0x10

    :goto_31
    const/4 v3, 0x0

    const/4 v5, 0x1

    goto/16 :goto_42

    .line 196
    :cond_68
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v1

    const/16 v2, 0x11

    if-eq v1, v2, :cond_91

    .line 197
    :goto_32
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_69

    move/from16 v1, p6

    goto :goto_31

    .line 198
    :cond_69
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v1

    if-ne v1, v0, :cond_8f

    .line 199
    invoke-virtual {v11, v2}, Lc0/d;->D(I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :goto_33
    move-object/from16 v0, v20

    move-object/from16 v4, v27

    :goto_34
    if-nez v29, :cond_8a

    if-nez v0, :cond_6c

    .line 200
    :try_start_23
    invoke-virtual/range {p0 .. p2}, Ld0/o;->e(Lc0/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    if-nez v4, :cond_6a

    .line 201
    :try_start_24
    invoke-virtual {v9, v15, v1, v10}, Lc0/a;->V(Lc0/h;Ljava/lang/Object;Ljava/lang/Object;)Lc0/h;

    move-result-object v4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :cond_6a
    if-eqz v4, :cond_6b

    .line 202
    iput-object v1, v4, Lc0/h;->a:Ljava/lang/Object;

    .line 203
    :cond_6b
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v1

    :catchall_a
    move-exception v0

    move-object v14, v4

    goto :goto_30

    .line 204
    :cond_6c
    :try_start_25
    iget-object v1, v8, Ld0/o;->d:Lh0/g;

    iget-object v2, v1, Lh0/g;->p:[Ljava/lang/String;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 205
    const-string v3, ""

    if-eqz v2, :cond_77

    .line 206
    :try_start_26
    array-length v1, v2

    new-array v1, v1, [Ljava/lang/Object;

    move/from16 v5, p6

    .line 207
    :goto_35
    array-length v6, v2

    if-ge v5, v6, :cond_81

    .line 208
    aget-object v6, v2, v5

    .line 209
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_75

    .line 210
    iget-object v7, v8, Ld0/o;->d:Lh0/g;

    iget-object v10, v7, Lh0/g;->o:[Ljava/lang/reflect/Type;

    aget-object v10, v10, v5

    .line 211
    iget-object v7, v7, Lh0/g;->h:[Lh0/c;

    aget-object v7, v7, v5

    .line 212
    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_6d

    .line 213
    invoke-static/range {p6 .. p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    goto :goto_36

    .line 214
    :cond_6d
    sget-object v11, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_6e

    .line 215
    invoke-static/range {p6 .. p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    goto :goto_36

    .line 216
    :cond_6e
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_6f

    .line 217
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_36

    .line 218
    :cond_6f
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_70

    .line 219
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_36

    .line 220
    :cond_70
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_71

    .line 221
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_36

    .line 222
    :cond_71
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_72

    .line 223
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_36

    .line 224
    :cond_72
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v10, v11, :cond_73

    .line 225
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_36

    :cond_73
    if-ne v10, v13, :cond_74

    .line 226
    iget v7, v7, Lh0/c;->j:I

    sget-object v10, Lc0/b;->m:Lc0/b;

    iget v10, v10, Lc0/b;->mask:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_74

    move-object v6, v3

    :cond_74
    :goto_36
    move/from16 v11, p6

    goto :goto_37

    .line 227
    :cond_75
    iget-object v7, v8, Ld0/o;->d:Lh0/g;

    iget-object v7, v7, Lh0/g;->o:[Ljava/lang/reflect/Type;

    if-eqz v7, :cond_74

    array-length v10, v7

    if-ge v5, v10, :cond_74

    .line 228
    aget-object v7, v7, v5

    .line 229
    instance-of v10, v7, Ljava/lang/Class;

    if-eqz v10, :cond_74

    .line 230
    check-cast v7, Ljava/lang/Class;

    .line 231
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_74

    .line 232
    instance-of v10, v6, Ljava/util/List;

    if-eqz v10, :cond_74

    .line 233
    move-object v10, v6

    check-cast v10, Ljava/util/List;

    .line 234
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_74

    move/from16 v11, p6

    .line 235
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 236
    invoke-virtual {v7, v12}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_76

    .line 237
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 238
    :cond_76
    :goto_37
    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 p6, v11

    goto/16 :goto_35

    :cond_77
    move/from16 v11, p6

    .line 239
    iget-object v1, v1, Lh0/g;->h:[Lh0/c;

    .line 240
    array-length v5, v1

    .line 241
    new-array v6, v5, [Ljava/lang/Object;

    move v7, v11

    :goto_38
    if-ge v7, v5, :cond_80

    .line 242
    aget-object v10, v1, v7

    .line 243
    iget-object v12, v10, Lh0/c;->a:Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7f

    .line 244
    iget-object v14, v10, Lh0/c;->f:Ljava/lang/reflect/Type;

    .line 245
    sget-object v11, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v14, v11, :cond_78

    const/4 v11, 0x0

    .line 246
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    goto :goto_39

    .line 247
    :cond_78
    sget-object v11, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v14, v11, :cond_79

    const/4 v11, 0x0

    .line 248
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v12

    goto :goto_39

    .line 249
    :cond_79
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v14, v11, :cond_7a

    const/4 v11, 0x0

    .line 250
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_39

    .line 251
    :cond_7a
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v14, v11, :cond_7b

    .line 252
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_39

    .line 253
    :cond_7b
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v14, v11, :cond_7c

    .line 254
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto :goto_39

    .line 255
    :cond_7c
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v14, v11, :cond_7d

    .line 256
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_39

    .line 257
    :cond_7d
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v14, v11, :cond_7e

    .line 258
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_39

    :cond_7e
    if-ne v14, v13, :cond_7f

    .line 259
    iget v10, v10, Lh0/c;->j:I

    sget-object v11, Lc0/b;->m:Lc0/b;

    iget v11, v11, Lc0/b;->mask:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7f

    move-object v12, v3

    .line 260
    :cond_7f
    :goto_39
    aput-object v12, v6, v7

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x0

    goto :goto_38

    :cond_80
    move-object v1, v6

    .line 261
    :cond_81
    iget-object v3, v8, Ld0/o;->d:Lh0/g;

    iget-object v5, v3, Lh0/g;->d:Ljava/lang/reflect/Constructor;

    if-eqz v5, :cond_87

    .line 262
    iget-boolean v3, v3, Lh0/g;->q:Z

    if-eqz v3, :cond_85

    const/4 v3, 0x0

    .line 263
    :goto_3a
    array-length v5, v1

    if-ge v3, v5, :cond_85

    .line 264
    aget-object v5, v1, v3

    if-nez v5, :cond_84

    iget-object v5, v8, Ld0/o;->d:Lh0/g;

    iget-object v6, v5, Lh0/g;->h:[Lh0/c;

    if-eqz v6, :cond_84

    array-length v7, v6

    if-ge v3, v7, :cond_84

    .line 265
    aget-object v3, v6, v3

    .line 266
    iget-object v3, v3, Lh0/c;->e:Ljava/lang/Class;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    if-ne v3, v13, :cond_85

    .line 267
    :try_start_27
    iget-object v3, v5, Lh0/g;->r:Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_85

    const/4 v5, 0x0

    .line 268
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_3
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    const/4 v5, 0x0

    .line 269
    :goto_3b
    :try_start_28
    array-length v6, v1

    if-ge v5, v6, :cond_83

    .line 270
    aget-object v6, v1, v5

    if-eqz v6, :cond_82

    .line 271
    iget-object v7, v8, Ld0/o;->d:Lh0/g;

    iget-object v7, v7, Lh0/g;->h:[Lh0/c;

    if-eqz v7, :cond_82

    array-length v10, v7

    if-ge v5, v10, :cond_82

    .line 272
    aget-object v7, v7, v5

    .line 273
    invoke-virtual {v7, v3, v6}, Lh0/c;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    goto :goto_3c

    :catchall_b
    move-exception v0

    move-object v5, v3

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto :goto_3f

    :cond_82
    :goto_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_83
    move-object v1, v3

    goto :goto_3d

    :catch_3
    move-exception v0

    move-object/from16 v3, v29

    goto :goto_3f

    :cond_84
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    .line 274
    :cond_85
    :try_start_29
    iget-object v3, v8, Ld0/o;->d:Lh0/g;

    iget-object v3, v3, Lh0/g;->d:Ljava/lang/reflect/Constructor;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :goto_3d
    if-eqz v2, :cond_89

    .line 275
    :try_start_2a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_86
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 276
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Ld0/o;->j(Ljava/lang/String;)Ld0/l;

    move-result-object v3

    if-eqz v3, :cond_86

    .line 277
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    goto :goto_3e

    .line 278
    :goto_3f
    :try_start_2b
    new-instance v1, Lcom/alibaba/fastjson/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "create instance error, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Ld0/o;->d:Lh0/g;

    iget-object v2, v2, Lh0/g;->d:Ljava/lang/reflect/Constructor;

    .line 279
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->toGenericString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    .line 280
    :cond_87
    :try_start_2c
    iget-object v0, v3, Lh0/g;->e:Ljava/lang/reflect/Method;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    if-eqz v0, :cond_88

    const/4 v2, 0x0

    .line 281
    :try_start_2d
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_4
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    move-object v1, v0

    goto :goto_40

    :catch_4
    move-exception v0

    move-object v1, v0

    .line 282
    :try_start_2e
    new-instance v0, Lcom/alibaba/fastjson/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create factory method error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Ld0/o;->d:Lh0/g;

    iget-object v3, v3, Lh0/g;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :cond_88
    move-object/from16 v1, v29

    :cond_89
    :goto_40
    if-eqz v4, :cond_8b

    .line 283
    :try_start_2f
    iput-object v1, v4, Lc0/h;->a:Ljava/lang/Object;

    goto :goto_41

    :cond_8a
    move-object/from16 v1, v29

    .line 284
    :cond_8b
    :goto_41
    iget-object v0, v8, Ld0/o;->d:Lh0/g;

    iget-object v0, v0, Lh0/g;->f:Ljava/lang/reflect/Method;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    if-nez v0, :cond_8d

    if-eqz v4, :cond_8c

    .line 285
    iput-object v1, v4, Lc0/h;->a:Ljava/lang/Object;

    .line 286
    :cond_8c
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v1

    :cond_8d
    const/4 v3, 0x0

    .line 287
    :try_start_30
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_5
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    if-eqz v4, :cond_8e

    .line 288
    iput-object v1, v4, Lc0/h;->a:Ljava/lang/Object;

    .line 289
    :cond_8e
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    return-object v0

    :catch_5
    move-exception v0

    move-object v2, v0

    .line 290
    :try_start_31
    new-instance v0, Lcom/alibaba/fastjson/c;

    const-string v3, "build object error"

    invoke-direct {v0, v3, v2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    :cond_8f
    move/from16 v1, p6

    const/4 v3, 0x0

    .line 291
    :try_start_32
    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v4

    const/16 v5, 0x12

    if-eq v4, v5, :cond_90

    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_90

    :goto_42
    move-object/from16 v4, v27

    move-object/from16 v27, v29

    :goto_43
    add-int/lit8 v7, v30, 0x1

    move-object v0, v12

    move-object v5, v13

    move-object/from16 v2, v17

    move/from16 v3, v19

    move-object/from16 v17, v20

    move-object/from16 v12, v21

    move-object/from16 v1, v27

    move-object/from16 v6, v28

    goto/16 :goto_4

    .line 292
    :cond_90
    new-instance v0, Lcom/alibaba/fastjson/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "syntax error, unexpect token "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lc0/d;->O()I

    move-result v2

    invoke-static {v2}, Lc0/g;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    throw v0

    .line 293
    :cond_91
    new-instance v0, Lcom/alibaba/fastjson/c;

    const-string v1, "syntax error, unexpect token \':\'"

    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :catchall_c
    move-exception v0

    move-object v5, v1

    goto/16 :goto_2a

    :catchall_d
    move-exception v0

    const/4 v3, 0x0

    move-object/from16 v5, p4

    move-object v14, v3

    :goto_44
    if-eqz v14, :cond_92

    .line 294
    iput-object v5, v14, Lc0/h;->a:Ljava/lang/Object;

    .line 295
    :cond_92
    invoke-virtual {v9, v15}, Lc0/a;->Y(Lc0/h;)V

    .line 296
    throw v0

    .line 297
    :cond_93
    :goto_45
    invoke-virtual/range {p1 .. p1}, Lc0/a;->z()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p1, Lc0/a;->f:Lc0/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/c;->O()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    if-ne v1, v2, :cond_12

    .line 10
    .line 11
    iget-object v1, p1, Lc0/a;->b:Lc0/j;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lc0/c;->x(Lc0/j;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lc0/a;->k()Lc0/i;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Ld0/o;->d:Lh0/g;

    .line 24
    .line 25
    invoke-static {v3, v4, v1}, Ld0/o;->l(Lc0/i;Lh0/g;Ljava/lang/String;)Ld0/o;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {p2}, Lh0/l;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lc0/a;->k()Lc0/i;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v0}, Lc0/c;->o()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4, v1, v3, v5}, Lc0/i;->i(Ljava/lang/String;Ljava/lang/Class;I)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lc0/a;->k()Lc0/i;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v1}, Lc0/i;->o(Ljava/lang/reflect/Type;)Ld0/y1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_0
    instance-of v1, v3, Ld0/o;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    check-cast v3, Ld0/o;

    .line 60
    .line 61
    invoke-virtual {v3, p1, p2, p3, p4}, Ld0/o;->i(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_1
    invoke-virtual {p0, p1, p2}, Ld0/o;->e(Lc0/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p3, p0, Ld0/o;->b:[Ld0/l;

    .line 71
    .line 72
    array-length p3, p3

    .line 73
    const/4 p4, 0x0

    .line 74
    :goto_0
    const/16 v1, 0x10

    .line 75
    .line 76
    if-ge p4, p3, :cond_11

    .line 77
    .line 78
    add-int/lit8 v3, p3, -0x1

    .line 79
    .line 80
    const/16 v4, 0x5d

    .line 81
    .line 82
    if-ne p4, v3, :cond_2

    .line 83
    .line 84
    move v3, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/16 v3, 0x2c

    .line 87
    .line 88
    :goto_1
    iget-object v5, p0, Ld0/o;->b:[Ld0/l;

    .line 89
    .line 90
    aget-object v5, v5, p4

    .line 91
    .line 92
    iget-object v6, v5, Ld0/l;->a:Lh0/c;

    .line 93
    .line 94
    iget-object v6, v6, Lh0/c;->e:Ljava/lang/Class;

    .line 95
    .line 96
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    if-ne v6, v7, :cond_3

    .line 99
    .line 100
    invoke-interface {v0, v3}, Lc0/c;->F(C)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v5, p2, v1}, Ld0/l;->f(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    const-class v7, Ljava/lang/String;

    .line 110
    .line 111
    if-ne v6, v7, :cond_4

    .line 112
    .line 113
    invoke-interface {v0, v3}, Lc0/c;->Q(C)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v5, p2, v1}, Ld0/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_4
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 123
    .line 124
    if-ne v6, v7, :cond_5

    .line 125
    .line 126
    invoke-interface {v0, v3}, Lc0/c;->T(C)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {v5, p2, v3, v4}, Ld0/l;->g(Ljava/lang/Object;J)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Class;->isEnum()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_9

    .line 140
    .line 141
    invoke-interface {v0}, Lc0/c;->q()C

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/16 v4, 0x22

    .line 146
    .line 147
    if-eq v1, v4, :cond_8

    .line 148
    .line 149
    const/16 v4, 0x6e

    .line 150
    .line 151
    if-ne v1, v4, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const/16 v4, 0x30

    .line 155
    .line 156
    if-lt v1, v4, :cond_7

    .line 157
    .line 158
    const/16 v4, 0x39

    .line 159
    .line 160
    if-gt v1, v4, :cond_7

    .line 161
    .line 162
    invoke-interface {v0, v3}, Lc0/c;->F(C)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move-object v3, v5

    .line 167
    check-cast v3, Ld0/f;

    .line 168
    .line 169
    invoke-virtual {p1}, Lc0/a;->k()Lc0/i;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Ld0/f;->k(Lc0/i;)Ld0/y1;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ld0/h;

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ld0/h;->d(I)Ljava/lang/Enum;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-virtual {p0, v0, v3}, Ld0/o;->o(Lc0/c;C)Ljava/lang/Enum;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lc0/a;->w()Lc0/j;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v0, v6, v1, v3}, Lc0/c;->n(Ljava/lang/Class;Lc0/j;C)Ljava/lang/Enum;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_3
    invoke-virtual {v5, p2, v1}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_9
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 203
    .line 204
    if-ne v6, v7, :cond_a

    .line 205
    .line 206
    invoke-interface {v0, v3}, Lc0/c;->z(C)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v5, p2, v1}, Ld0/l;->j(Ljava/lang/Object;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 215
    .line 216
    if-ne v6, v7, :cond_b

    .line 217
    .line 218
    invoke-interface {v0, v3}, Lc0/c;->g(C)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v5, p2, v1}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 231
    .line 232
    if-ne v6, v7, :cond_c

    .line 233
    .line 234
    invoke-interface {v0, v3}, Lc0/c;->p(C)D

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v5, p2, v1}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_c
    const-class v7, Ljava/util/Date;

    .line 247
    .line 248
    if-ne v6, v7, :cond_d

    .line 249
    .line 250
    invoke-interface {v0}, Lc0/c;->q()C

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    const/16 v8, 0x31

    .line 255
    .line 256
    if-ne v7, v8, :cond_d

    .line 257
    .line 258
    invoke-interface {v0, v3}, Lc0/c;->T(C)J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    new-instance v1, Ljava/util/Date;

    .line 263
    .line 264
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, p2, v1}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_d
    const-class v7, Ljava/math/BigDecimal;

    .line 272
    .line 273
    if-ne v6, v7, :cond_e

    .line 274
    .line 275
    invoke-interface {v0, v3}, Lc0/c;->r(C)Ljava/math/BigDecimal;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v5, p2, v1}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_e
    invoke-interface {v0, v2}, Lc0/c;->D(I)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v5, Ld0/l;->a:Lh0/c;

    .line 287
    .line 288
    iget-object v7, v6, Lh0/c;->f:Ljava/lang/reflect/Type;

    .line 289
    .line 290
    iget-object v6, v6, Lh0/c;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, v7, v6}, Lc0/a;->O(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v5, p2, v6}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Lc0/c;->O()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    const/16 v6, 0xf

    .line 304
    .line 305
    if-ne v5, v6, :cond_f

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_f
    if-ne v3, v4, :cond_10

    .line 309
    .line 310
    move v1, v6

    .line 311
    :cond_10
    invoke-virtual {p0, v0, v1}, Ld0/o;->c(Lc0/c;I)V

    .line 312
    .line 313
    .line 314
    :goto_4
    add-int/lit8 p4, p4, 0x1

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_11
    :goto_5
    invoke-interface {v0, v1}, Lc0/c;->D(I)V

    .line 319
    .line 320
    .line 321
    return-object p2

    .line 322
    :cond_12
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 323
    .line 324
    const-string p2, "error"

    .line 325
    .line 326
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p1
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
.end method

.method public j(Ljava/lang/String;)Ld0/l;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ld0/o;->k(Ljava/lang/String;[I)Ld0/l;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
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

.method public k(Ljava/lang/String;[I)Ld0/l;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Ld0/o;->g:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ld0/l;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    iget-object v1, p0, Ld0/o;->b:[Ld0/l;

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-gt v2, v1, :cond_5

    .line 25
    .line 26
    add-int v3, v2, v1

    .line 27
    .line 28
    ushr-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iget-object v4, p0, Ld0/o;->b:[Ld0/l;

    .line 31
    .line 32
    aget-object v4, v4, v3

    .line 33
    .line 34
    iget-object v4, v4, Ld0/l;->a:Lh0/c;

    .line 35
    .line 36
    iget-object v4, v4, Lh0/c;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-gez v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-lez v4, :cond_3

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {v3, p2}, Ld0/o;->m(I[I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_4
    iget-object p1, p0, Ld0/o;->b:[Ld0/l;

    .line 62
    .line 63
    aget-object p1, p1, v3

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_5
    iget-object p2, p0, Ld0/o;->f:Ljava/util/Map;

    .line 67
    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ld0/l;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_6
    return-object v0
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
    .line 89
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
.end method

.method public n(Lc0/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;[I)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    move-object/from16 v15, p6

    .line 14
    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v8, v0, Lc0/a;->f:Lc0/c;

    .line 19
    .line 20
    sget-object v2, Lc0/b;->t:Lc0/b;

    .line 21
    .line 22
    iget v2, v2, Lc0/b;->mask:I

    .line 23
    .line 24
    sget-object v3, Lc0/b;->m:Lc0/b;

    .line 25
    .line 26
    iget v3, v3, Lc0/b;->mask:I

    .line 27
    .line 28
    invoke-interface {v8, v2}, Lc0/c;->isEnabled(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    iget-object v4, v1, Ld0/o;->d:Lh0/g;

    .line 35
    .line 36
    iget v4, v4, Lh0/g;->j:I

    .line 37
    .line 38
    and-int/2addr v2, v4

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {v8, v3}, Lc0/c;->isEnabled(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v1, Ld0/o;->d:Lh0/g;

    .line 49
    .line 50
    iget v2, v2, Lh0/g;->j:I

    .line 51
    .line 52
    and-int/2addr v2, v3

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1, v11, v15}, Ld0/o;->r(Ljava/lang/String;[I)Ld0/l;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {v1, v11}, Ld0/o;->q(Ljava/lang/String;)Ld0/l;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {v1, v11}, Ld0/o;->j(Ljava/lang/String;)Ld0/l;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_2
    sget-object v3, Lc0/b;->r:Lc0/b;

    .line 71
    .line 72
    iget v3, v3, Lc0/b;->mask:I

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    invoke-interface {v8, v3}, Lc0/c;->isEnabled(I)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    iget-object v4, v1, Ld0/o;->d:Lh0/g;

    .line 83
    .line 84
    iget v4, v4, Lh0/g;->j:I

    .line 85
    .line 86
    and-int/2addr v3, v4

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object/from16 v18, v2

    .line 91
    .line 92
    move-object/from16 v20, v8

    .line 93
    .line 94
    move/from16 v19, v9

    .line 95
    .line 96
    goto/16 :goto_b

    .line 97
    .line 98
    :cond_5
    :goto_3
    iget-object v3, v1, Ld0/o;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 99
    .line 100
    if-nez v3, :cond_d

    .line 101
    .line 102
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    const/high16 v4, 0x3f400000    # 0.75f

    .line 105
    .line 106
    invoke-direct {v3, v9, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v1, Ld0/o;->c:Ljava/lang/Class;

    .line 110
    .line 111
    :goto_4
    if-eqz v4, :cond_c

    .line 112
    .line 113
    const-class v5, Ljava/lang/Object;

    .line 114
    .line 115
    if-eq v4, v5, :cond_c

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    array-length v6, v5

    .line 122
    move/from16 v7, v16

    .line 123
    .line 124
    :goto_5
    if-ge v7, v6, :cond_b

    .line 125
    .line 126
    aget-object v10, v5, v7

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v1, v9}, Ld0/o;->j(Ljava/lang/String;)Ld0/l;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    if-eqz v18, :cond_7

    .line 137
    .line 138
    :cond_6
    :goto_6
    move-object/from16 v18, v2

    .line 139
    .line 140
    move-object/from16 v19, v5

    .line 141
    .line 142
    :goto_7
    const/4 v2, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_7
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    and-int/lit8 v19, v18, 0x10

    .line 149
    .line 150
    if-nez v19, :cond_6

    .line 151
    .line 152
    and-int/lit8 v18, v18, 0x8

    .line 153
    .line 154
    if-eqz v18, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move-object/from16 v18, v2

    .line 158
    .line 159
    const-class v2, La0/b;

    .line 160
    .line 161
    invoke-static {v10, v2}, Lh0/l;->N(Ljava/lang/reflect/Field;Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, La0/b;

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    invoke-interface {v2}, La0/b;->name()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object/from16 v19, v5

    .line 174
    .line 175
    const-string v5, ""

    .line 176
    .line 177
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_a

    .line 182
    .line 183
    move-object v9, v2

    .line 184
    goto :goto_8

    .line 185
    :cond_9
    move-object/from16 v19, v5

    .line 186
    .line 187
    :cond_a
    :goto_8
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :goto_9
    add-int/2addr v7, v2

    .line 192
    move v9, v2

    .line 193
    move-object/from16 v2, v18

    .line 194
    .line 195
    move-object/from16 v5, v19

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move-object/from16 v18, v2

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const/4 v9, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_c
    move-object/from16 v18, v2

    .line 207
    .line 208
    iput-object v3, v1, Ld0/o;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_d
    move-object/from16 v18, v2

    .line 212
    .line 213
    :goto_a
    iget-object v2, v1, Ld0/o;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 214
    .line 215
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_f

    .line 220
    .line 221
    instance-of v3, v2, Ld0/l;

    .line 222
    .line 223
    if-eqz v3, :cond_e

    .line 224
    .line 225
    check-cast v2, Ld0/l;

    .line 226
    .line 227
    move-object/from16 v20, v8

    .line 228
    .line 229
    const/16 v19, 0x1

    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_e
    move-object v7, v2

    .line 233
    check-cast v7, Ljava/lang/reflect/Field;

    .line 234
    .line 235
    const/4 v9, 0x1

    .line 236
    invoke-virtual {v7, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v10, Lh0/c;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    move-object v2, v10

    .line 260
    move-object/from16 v3, p2

    .line 261
    .line 262
    move-object/from16 v20, v8

    .line 263
    .line 264
    move/from16 v8, v19

    .line 265
    .line 266
    move/from16 v19, v9

    .line 267
    .line 268
    move/from16 v9, v17

    .line 269
    .line 270
    move-object v15, v10

    .line 271
    move/from16 v10, v18

    .line 272
    .line 273
    invoke-direct/range {v2 .. v10}, Lh0/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Field;III)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Ld0/f;

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lc0/a;->k()Lc0/i;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v4, v1, Ld0/o;->c:Ljava/lang/Class;

    .line 283
    .line 284
    invoke-direct {v2, v3, v4, v15}, Ld0/f;-><init>(Lc0/i;Ljava/lang/Class;Lh0/c;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v1, Ld0/o;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 288
    .line 289
    invoke-interface {v3, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_f
    move-object/from16 v20, v8

    .line 294
    .line 295
    const/16 v19, 0x1

    .line 296
    .line 297
    :goto_b
    move-object/from16 v2, v18

    .line 298
    .line 299
    :goto_c
    const/4 v3, -0x1

    .line 300
    if-nez v2, :cond_1a

    .line 301
    .line 302
    sget-object v2, Lc0/b;->i:Lc0/b;

    .line 303
    .line 304
    move-object/from16 v4, v20

    .line 305
    .line 306
    invoke-interface {v4, v2}, Lc0/c;->C(Lc0/b;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_19

    .line 311
    .line 312
    move v5, v3

    .line 313
    move/from16 v2, v16

    .line 314
    .line 315
    :goto_d
    iget-object v6, v1, Ld0/o;->b:[Ld0/l;

    .line 316
    .line 317
    array-length v7, v6

    .line 318
    if-ge v2, v7, :cond_16

    .line 319
    .line 320
    aget-object v6, v6, v2

    .line 321
    .line 322
    iget-object v7, v6, Ld0/l;->a:Lh0/c;

    .line 323
    .line 324
    iget-boolean v8, v7, Lh0/c;->s:Z

    .line 325
    .line 326
    if-eqz v8, :cond_13

    .line 327
    .line 328
    instance-of v8, v6, Ld0/f;

    .line 329
    .line 330
    if-eqz v8, :cond_13

    .line 331
    .line 332
    iget-object v8, v7, Lh0/c;->c:Ljava/lang/reflect/Field;

    .line 333
    .line 334
    const-string v9, "parse unwrapped field error."

    .line 335
    .line 336
    if-eqz v8, :cond_14

    .line 337
    .line 338
    move-object v8, v6

    .line 339
    check-cast v8, Ld0/f;

    .line 340
    .line 341
    invoke-virtual/range {p1 .. p1}, Lc0/a;->k()Lc0/i;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v8, v10}, Ld0/f;->k(Lc0/i;)Ld0/y1;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    instance-of v15, v10, Ld0/o;

    .line 350
    .line 351
    if-eqz v15, :cond_11

    .line 352
    .line 353
    move-object v15, v10

    .line 354
    check-cast v15, Ld0/o;

    .line 355
    .line 356
    invoke-virtual {v15, v11}, Ld0/o;->j(Ljava/lang/String;)Ld0/l;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    if-eqz v15, :cond_13

    .line 361
    .line 362
    :try_start_0
    iget-object v5, v7, Lh0/c;->c:Ljava/lang/reflect/Field;

    .line 363
    .line 364
    invoke-virtual {v5, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-nez v5, :cond_10

    .line 369
    .line 370
    check-cast v10, Ld0/o;

    .line 371
    .line 372
    iget-object v5, v7, Lh0/c;->f:Ljava/lang/reflect/Type;

    .line 373
    .line 374
    invoke-virtual {v10, v0, v5}, Ld0/o;->e(Lc0/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v6, v12, v5}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_e

    .line 382
    :catch_0
    move-exception v0

    .line 383
    goto :goto_f

    .line 384
    :cond_10
    :goto_e
    invoke-virtual {v8}, Ld0/f;->b()I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-interface {v4, v6}, Lc0/c;->k(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v0, v5, v13, v14}, Ld0/l;->d(Lc0/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    .line 393
    .line 394
    goto :goto_11

    .line 395
    :goto_f
    new-instance v2, Lcom/alibaba/fastjson/c;

    .line 396
    .line 397
    invoke-direct {v2, v9, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    throw v2

    .line 401
    :cond_11
    instance-of v8, v10, Ld0/w1;

    .line 402
    .line 403
    if-eqz v8, :cond_13

    .line 404
    .line 405
    check-cast v10, Ld0/w1;

    .line 406
    .line 407
    :try_start_1
    iget-object v5, v7, Lh0/c;->c:Ljava/lang/reflect/Field;

    .line 408
    .line 409
    invoke-virtual {v5, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Ljava/util/Map;

    .line 414
    .line 415
    if-nez v5, :cond_12

    .line 416
    .line 417
    iget-object v5, v7, Lh0/c;->f:Ljava/lang/reflect/Type;

    .line 418
    .line 419
    invoke-virtual {v10, v5}, Ld0/w1;->f(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v6, v12, v5}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_10

    .line 427
    :catch_1
    move-exception v0

    .line 428
    goto :goto_12

    .line 429
    :cond_12
    :goto_10
    invoke-interface {v4}, Lc0/c;->t()V

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {p1 .. p2}, Lc0/a;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-interface {v5, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 437
    .line 438
    .line 439
    :goto_11
    move v5, v2

    .line 440
    goto :goto_13

    .line 441
    :goto_12
    new-instance v2, Lcom/alibaba/fastjson/c;

    .line 442
    .line 443
    invoke-direct {v2, v9, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :cond_13
    :goto_13
    const/4 v8, 0x2

    .line 448
    goto :goto_14

    .line 449
    :cond_14
    iget-object v6, v7, Lh0/c;->b:Ljava/lang/reflect/Method;

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    array-length v6, v6

    .line 456
    const/4 v8, 0x2

    .line 457
    if-ne v6, v8, :cond_15

    .line 458
    .line 459
    invoke-interface {v4}, Lc0/c;->t()V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {p1 .. p2}, Lc0/a;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    :try_start_2
    iget-object v6, v7, Lh0/c;->b:Ljava/lang/reflect/Method;

    .line 467
    .line 468
    new-array v7, v8, [Ljava/lang/Object;

    .line 469
    .line 470
    aput-object v11, v7, v16

    .line 471
    .line 472
    aput-object v5, v7, v19

    .line 473
    .line 474
    invoke-virtual {v6, v12, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 475
    .line 476
    .line 477
    move v5, v2

    .line 478
    goto :goto_14

    .line 479
    :catch_2
    move-exception v0

    .line 480
    new-instance v2, Lcom/alibaba/fastjson/c;

    .line 481
    .line 482
    invoke-direct {v2, v9, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    throw v2

    .line 486
    :cond_15
    :goto_14
    add-int/lit8 v2, v2, 0x1

    .line 487
    .line 488
    goto/16 :goto_d

    .line 489
    .line 490
    :cond_16
    if-eq v5, v3, :cond_18

    .line 491
    .line 492
    move-object/from16 v6, p6

    .line 493
    .line 494
    if-eqz v6, :cond_17

    .line 495
    .line 496
    div-int/lit8 v0, v5, 0x20

    .line 497
    .line 498
    rem-int/lit8 v5, v5, 0x20

    .line 499
    .line 500
    aget v2, v6, v0

    .line 501
    .line 502
    shl-int v3, v19, v5

    .line 503
    .line 504
    or-int/2addr v2, v3

    .line 505
    aput v2, v6, v0

    .line 506
    .line 507
    :cond_17
    return v19

    .line 508
    :cond_18
    invoke-virtual {v0, v12, v11}, Lc0/a;->J(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return v16

    .line 512
    :cond_19
    new-instance v0, Lcom/alibaba/fastjson/c;

    .line 513
    .line 514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string v3, "setter not found, class "

    .line 520
    .line 521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget-object v3, v1, Ld0/o;->c:Ljava/lang/Class;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v3, ", property "

    .line 534
    .line 535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-direct {v0, v2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_1a
    move-object/from16 v6, p6

    .line 550
    .line 551
    move-object/from16 v4, v20

    .line 552
    .line 553
    move/from16 v5, v16

    .line 554
    .line 555
    :goto_15
    iget-object v7, v1, Ld0/o;->b:[Ld0/l;

    .line 556
    .line 557
    array-length v8, v7

    .line 558
    if-ge v5, v8, :cond_1c

    .line 559
    .line 560
    aget-object v7, v7, v5

    .line 561
    .line 562
    if-ne v7, v2, :cond_1b

    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 566
    .line 567
    goto :goto_15

    .line 568
    :cond_1c
    move v5, v3

    .line 569
    :goto_16
    if-eq v5, v3, :cond_1d

    .line 570
    .line 571
    if-eqz v6, :cond_1d

    .line 572
    .line 573
    const-string v3, "_"

    .line 574
    .line 575
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_1d

    .line 580
    .line 581
    invoke-static {v5, v6}, Ld0/o;->m(I[I)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_1d

    .line 586
    .line 587
    invoke-virtual {v0, v12, v11}, Lc0/a;->J(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return v16

    .line 591
    :cond_1d
    invoke-virtual {v2}, Ld0/l;->b()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-interface {v4, v3}, Lc0/c;->k(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v0, v12, v13, v14}, Ld0/l;->d(Lc0/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V

    .line 599
    .line 600
    .line 601
    if-eqz v6, :cond_1e

    .line 602
    .line 603
    div-int/lit8 v0, v5, 0x20

    .line 604
    .line 605
    rem-int/lit8 v5, v5, 0x20

    .line 606
    .line 607
    aget v2, v6, v0

    .line 608
    .line 609
    shl-int v3, v19, v5

    .line 610
    .line 611
    or-int/2addr v2, v3

    .line 612
    aput v2, v6, v0

    .line 613
    .line 614
    :cond_1e
    return v19
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
.end method

.method public o(Lc0/c;C)Ljava/lang/Enum;
    .locals 2

    .line 1
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "illegal enum. "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lc0/c;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p2, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p2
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
.end method

.method public p(Lc0/d;[CLd0/y1;)Ljava/lang/Enum;
    .locals 6

    .line 1
    instance-of v0, p3, Ld0/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p3, Ld0/h;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, v1

    .line 10
    :goto_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    iput p2, p1, Lc0/d;->n:I

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p1, p2}, Lc0/d;->p0([C)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget p2, p1, Lc0/d;->n:I

    .line 21
    .line 22
    if-lez p2, :cond_5

    .line 23
    .line 24
    invoke-virtual {p3, v2, v3}, Ld0/h;->c(J)Ljava/lang/Enum;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_4

    .line 29
    .line 30
    const-wide v4, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    sget-object v0, Lc0/b;->x:Lc0/b;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lc0/d;->C(Lc0/b;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "not match enum value, "

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p3, p3, Ld0/h;->a:Ljava/lang/Class;

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_4
    :goto_1
    return-object p2

    .line 75
    :cond_5
    return-object v1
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
    .line 89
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
.end method

.method public q(Ljava/lang/String;)Ld0/l;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ld0/o;->r(Ljava/lang/String;[I)Ld0/l;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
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

.method public r(Ljava/lang/String;[I)Ld0/l;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld0/o;->k(Ljava/lang/String;[I)Ld0/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    iget-object v2, p0, Ld0/o;->h:[J

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Ld0/o;->b:[Ld0/l;

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    new-array v2, v2, [J

    .line 20
    .line 21
    move v4, v3

    .line 22
    :goto_0
    iget-object v5, p0, Ld0/o;->b:[Ld0/l;

    .line 23
    .line 24
    array-length v6, v5

    .line 25
    if-ge v4, v6, :cond_1

    .line 26
    .line 27
    aget-object v5, v5, v4

    .line 28
    .line 29
    iget-object v5, v5, Ld0/l;->a:Lh0/c;

    .line 30
    .line 31
    iget-wide v5, v5, Lh0/c;->v:J

    .line 32
    .line 33
    aput-wide v5, v2, v4

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->sort([J)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ld0/o;->h:[J

    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lh0/l;->K(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-object v2, p0, Ld0/o;->h:[J

    .line 48
    .line 49
    invoke-static {v2, v4, v5}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-gez v2, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lh0/l;->J(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iget-object v2, p0, Ld0/o;->h:[J

    .line 60
    .line 61
    invoke-static {v2, v4, v5}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :cond_3
    if-gez v2, :cond_4

    .line 66
    .line 67
    const-string v4, "is"

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lh0/l;->J(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    iget-object p1, p0, Ld0/o;->h:[J

    .line 85
    .line 86
    invoke-static {p1, v5, v6}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v4, v3

    .line 92
    :cond_5
    :goto_1
    if-ltz v2, :cond_9

    .line 93
    .line 94
    iget-object p1, p0, Ld0/o;->i:[S

    .line 95
    .line 96
    const/4 v5, -0x1

    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    iget-object p1, p0, Ld0/o;->h:[J

    .line 100
    .line 101
    array-length p1, p1

    .line 102
    new-array p1, p1, [S

    .line 103
    .line 104
    invoke-static {p1, v5}, Ljava/util/Arrays;->fill([SS)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iget-object v6, p0, Ld0/o;->b:[Ld0/l;

    .line 108
    .line 109
    array-length v7, v6

    .line 110
    if-ge v3, v7, :cond_7

    .line 111
    .line 112
    iget-object v7, p0, Ld0/o;->h:[J

    .line 113
    .line 114
    aget-object v6, v6, v3

    .line 115
    .line 116
    iget-object v6, v6, Ld0/l;->a:Lh0/c;

    .line 117
    .line 118
    iget-wide v8, v6, Lh0/c;->v:J

    .line 119
    .line 120
    invoke-static {v7, v8, v9}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-ltz v6, :cond_6

    .line 125
    .line 126
    int-to-short v7, v3

    .line 127
    aput-short v7, p1, v6

    .line 128
    .line 129
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    iput-object p1, p0, Ld0/o;->i:[S

    .line 133
    .line 134
    :cond_8
    iget-object p1, p0, Ld0/o;->i:[S

    .line 135
    .line 136
    aget-short p1, p1, v2

    .line 137
    .line 138
    if-eq p1, v5, :cond_9

    .line 139
    .line 140
    invoke-static {p1, p2}, Ld0/o;->m(I[I)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_9

    .line 145
    .line 146
    iget-object p2, p0, Ld0/o;->b:[Ld0/l;

    .line 147
    .line 148
    aget-object v1, p2, p1

    .line 149
    .line 150
    :cond_9
    if-eqz v1, :cond_b

    .line 151
    .line 152
    iget-object p1, v1, Ld0/l;->a:Lh0/c;

    .line 153
    .line 154
    iget p2, p1, Lh0/c;->j:I

    .line 155
    .line 156
    sget-object v2, Lc0/b;->t:Lc0/b;

    .line 157
    .line 158
    iget v2, v2, Lc0/b;->mask:I

    .line 159
    .line 160
    and-int/2addr p2, v2

    .line 161
    if-eqz p2, :cond_a

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_a
    iget-object p1, p1, Lh0/c;->e:Ljava/lang/Class;

    .line 165
    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 169
    .line 170
    if-eq p1, p2, :cond_b

    .line 171
    .line 172
    const-class p2, Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eq p1, p2, :cond_b

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_b
    move-object v0, v1

    .line 178
    :goto_3
    return-object v0
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
.end method
