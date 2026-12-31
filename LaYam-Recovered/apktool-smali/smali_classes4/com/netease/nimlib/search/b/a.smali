.class public Lcom/netease/nimlib/search/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/search/b/a$a;
    }
.end annotation


# instance fields
.field private a:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nimlib/search/b/a;->b()V

    .line 5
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static a()Lcom/netease/nimlib/search/b/a;
    .locals 1

    .line 13
    sget-object v0, Lcom/netease/nimlib/search/b/a$a;->a:Lcom/netease/nimlib/search/b/a;

    return-object v0
.end method

.method private b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x80

    .line 7
    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    const/16 v2, 0x20

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 20
    .line 21
    aput v3, v2, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0x21

    .line 27
    .line 28
    :goto_1
    const/16 v2, 0x2f

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-gt v1, v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 34
    .line 35
    aput v4, v2, v1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 41
    .line 42
    const/16 v2, 0x27

    .line 43
    .line 44
    aput v0, v1, v2

    .line 45
    .line 46
    const/16 v1, 0x30

    .line 47
    .line 48
    :goto_2
    const/16 v2, 0x39

    .line 49
    .line 50
    if-gt v1, v2, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    aput v5, v2, v1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v1, 0x3a

    .line 61
    .line 62
    :goto_3
    const/16 v2, 0x40

    .line 63
    .line 64
    if-gt v1, v2, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 67
    .line 68
    aput v4, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v1, 0x41

    .line 74
    .line 75
    :goto_4
    const/16 v2, 0x5a

    .line 76
    .line 77
    if-gt v1, v2, :cond_5

    .line 78
    .line 79
    iget-object v2, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 80
    .line 81
    aput v0, v2, v1

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v1, 0x5b

    .line 87
    .line 88
    :goto_5
    const/16 v2, 0x60

    .line 89
    .line 90
    if-gt v1, v2, :cond_6

    .line 91
    .line 92
    iget-object v2, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 93
    .line 94
    aput v4, v2, v1

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v1, 0x61

    .line 100
    .line 101
    :goto_6
    const/16 v2, 0x7a

    .line 102
    .line 103
    if-gt v1, v2, :cond_7

    .line 104
    .line 105
    iget-object v2, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 106
    .line 107
    aput v0, v2, v1

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/16 v0, 0x7b

    .line 113
    .line 114
    :goto_7
    const/16 v1, 0x7e

    .line 115
    .line 116
    if-gt v0, v1, :cond_8

    .line 117
    .line 118
    iget-object v1, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 119
    .line 120
    aput v4, v1, v0

    .line 121
    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_8
    iget-object v0, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    .line 126
    .line 127
    const/16 v1, 0x7f

    .line 128
    .line 129
    aput v3, v0, v1

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public a(C)I
    .locals 1

    const/16 v0, 0x80

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public a(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_d

    const/4 v4, -0x1

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v3, v1, :cond_2

    .line 10
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x80

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v7, v8, :cond_8

    .line 11
    iget-object v8, p0, Lcom/netease/nimlib/search/b/a;->a:[I

    aget v7, v8, v7

    if-nez v7, :cond_3

    if-ne v5, v4, :cond_1

    move v6, v2

    move v5, v3

    :cond_1
    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_b

    :cond_2
    :goto_2
    move v11, v5

    move v5, v3

    move v3, v11

    goto :goto_5

    :cond_3
    if-ne v7, v9, :cond_6

    if-eqz p2, :cond_4

    if-ne v5, v4, :cond_2

    :goto_3
    add-int/lit8 v5, v3, 0x1

    goto :goto_5

    :cond_4
    if-ne v5, v4, :cond_5

    move v5, v3

    move v6, v9

    :cond_5
    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_b

    goto :goto_2

    :cond_6
    const/4 v8, 0x3

    if-ne v7, v8, :cond_7

    if-ne v5, v4, :cond_2

    goto :goto_3

    :cond_7
    if-ne v5, v4, :cond_2

    goto :goto_4

    :cond_8
    if-eqz p2, :cond_9

    if-ne v5, v4, :cond_2

    goto :goto_3

    :cond_9
    if-ne v5, v4, :cond_a

    move v5, v3

    move v6, v10

    :cond_a
    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_5
    if-eq v3, v4, :cond_c

    .line 12
    new-instance v4, Ljava/lang/String;

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move v3, v5

    goto :goto_0

    :cond_d
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/netease/nimlib/search/b/a;->a(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v3}, Lcom/netease/nimlib/search/b/a;->a(C)I

    move-result v3

    .line 6
    new-instance v4, Landroid/util/Pair;

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    const/4 v6, 0x2

    if-ne v3, v6, :cond_0

    goto :goto_1

    :cond_0
    move v5, v1

    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
