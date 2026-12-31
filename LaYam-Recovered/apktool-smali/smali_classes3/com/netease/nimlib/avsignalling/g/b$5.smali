.class Lcom/netease/nimlib/avsignalling/g/b$5;
.super Lcom/netease/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/avsignalling/g/b;->joinAndAccept(Lcom/netease/nimlib/sdk/avsignalling/model/JoinAndAcceptParam;)Lcom/netease/nimlib/sdk/InvocationFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/k/k;

.field final synthetic b:Lcom/netease/nimlib/avsignalling/g/b;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/avsignalling/g/b;Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/k/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/avsignalling/g/b$5;->b:Lcom/netease/nimlib/avsignalling/g/b;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/netease/nimlib/avsignalling/g/b$5;->a:Lcom/netease/nimlib/k/k;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/netease/nimlib/biz/g/b;-><init>(Lcom/netease/nimlib/biz/d/a;)V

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
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/avsignalling/g/b$5;->a:Lcom/netease/nimlib/k/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/netease/nimlib/avsignalling/f/a;

    .line 23
    .line 24
    new-instance v1, Lcom/netease/nimlib/sdk/avsignalling/model/JoinAndAcceptResult;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/netease/nimlib/avsignalling/f/a;->a()Lcom/netease/nimlib/avsignalling/d/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Lcom/netease/nimlib/avsignalling/f/a;->b()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lcom/netease/nimlib/avsignalling/f/a;->c()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {v1, v2, v3, v0}, Lcom/netease/nimlib/sdk/avsignalling/model/JoinAndAcceptResult;-><init>(Lcom/netease/nimlib/sdk/avsignalling/model/ChannelBaseInfo;Ljava/util/ArrayList;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/netease/nimlib/avsignalling/g/b$5;->a:Lcom/netease/nimlib/k/k;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/k/k;->a(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->r()S

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    .line 56
    .line 57
    .line 58
    return-void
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
.end method
