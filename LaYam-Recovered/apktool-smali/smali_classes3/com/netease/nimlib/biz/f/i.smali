.class public Lcom/netease/nimlib/biz/f/i;
.super Lcom/netease/nimlib/k/j;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/nos/NosService;


# instance fields
.field private a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/k/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/nimlib/biz/f/i;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/f/i;)Landroid/util/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/biz/f/i;->a:Landroid/util/LruCache;

    return-object p0
.end method

.method private a(Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;Lcom/netease/nimlib/sdk/nos/model/NosThumbParam;Lcom/netease/nimlib/k/k;)Lcom/netease/nimlib/net/a/a/e;
    .locals 6

    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p3, v3}, Lcom/netease/nimlib/k/k;->b(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-object v3

    .line 16
    :cond_1
    new-instance v5, Lcom/netease/nimlib/biz/f/i$8;

    invoke-direct {v5, p0, p1, p3, v1}, Lcom/netease/nimlib/biz/f/i$8;-><init>(Lcom/netease/nimlib/biz/f/i;Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;Lcom/netease/nimlib/k/k;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/b/a;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    .line 18
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v5}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;

    move-result-object p1

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object v0

    iget v3, p2, Lcom/netease/nimlib/sdk/nos/model/NosThumbParam;->width:I

    iget v4, p2, Lcom/netease/nimlib/sdk/nos/model/NosThumbParam;->height:I

    invoke-virtual/range {v0 .. v5}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;IILcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 20
    iget-object p1, p2, Lcom/netease/nimlib/sdk/nos/model/NosThumbParam;->thumb:Lcom/netease/nimlib/sdk/nos/model/NosThumbParam$ThumbType;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/f/i;->a(Lcom/netease/nimlib/sdk/nos/model/NosThumbParam$ThumbType;)Lcom/netease/nimlib/net/a/c/e;

    move-result-object p1

    iget p3, p2, Lcom/netease/nimlib/sdk/nos/model/NosThumbParam;->width:I

    iget p2, p2, Lcom/netease/nimlib/sdk/nos/model/NosThumbParam;->height:I

    invoke-static {v1, p1, p3, p2}, Lcom/netease/nimlib/net/a/c/d;->a(Ljava/lang/String;Lcom/netease/nimlib/net/a/c/e;II)Ljava/lang/String;

    move-result-object v1

    .line 21
    :cond_4
    new-instance p1, Lcom/netease/nimlib/net/a/a/e;

    invoke-direct {p1, v1, v2, v5}, Lcom/netease/nimlib/net/a/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)V

    .line 22
    invoke-static {}, Lcom/netease/nimlib/net/a/a/g;->a()Lcom/netease/nimlib/net/a/a/g;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/netease/nimlib/net/a/a/g;->a(Lcom/netease/nimlib/net/a/a/e;)V

    :goto_0
    return-object p1

    :cond_5
    :goto_1
    return-object v3
.end method

.method private a(Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;Ljava/lang/String;Lcom/netease/nimlib/k/k;Ljava/lang/String;Z)Lcom/netease/nimlib/net/a/b/a$c;
    .locals 10

    .line 7
    sget-object v0, Lcom/netease/nimlib/sdk/nos/constant/NosTransferStatus;->transferring:Lcom/netease/nimlib/sdk/nos/constant/NosTransferStatus;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setStatus(Lcom/netease/nimlib/sdk/nos/constant/NosTransferStatus;)V

    .line 8
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;)V

    .line 9
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->a()Lcom/netease/nimlib/net/a/b/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->getMd5()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcom/netease/nimlib/biz/f/i$7;

    invoke-direct {v9, p0, p1, p3}, Lcom/netease/nimlib/biz/f/i$7;-><init>(Lcom/netease/nimlib/biz/f/i;Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;Lcom/netease/nimlib/k/k;)V

    const/4 v2, 0x0

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-virtual/range {v1 .. v9}, Lcom/netease/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/a$c;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/netease/nimlib/sdk/nos/model/NosThumbParam$ThumbType;)Lcom/netease/nimlib/net/a/c/e;
    .locals 1

    .line 24
    sget-object v0, Lcom/netease/nimlib/biz/f/i$9;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 25
    sget-object p1, Lcom/netease/nimlib/net/a/c/e;->b:Lcom/netease/nimlib/net/a/c/e;

    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lcom/netease/nimlib/net/a/c/e;->c:Lcom/netease/nimlib/net/a/c/e;

    return-object p1

    .line 27
    :cond_1
    sget-object p1, Lcom/netease/nimlib/net/a/c/e;->a:Lcom/netease/nimlib/net/a/c/e;

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/f/i;Lcom/netease/nimlib/k/k;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/biz/f/i;->a(Lcom/netease/nimlib/k/k;I)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/k/k;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/netease/nimlib/biz/f/i;->b(Lcom/netease/nimlib/net/a/a/e;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v2, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    if-nez v0, :cond_1

    return v1

    .line 6
    :cond_1
    invoke-interface {v0, p1}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->independent(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private static b(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/net/a/a/e;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :try_start_0
    const-string v0, "token"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/netease/nimlib/biz/d/e/a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/netease/nimlib/biz/d/e/a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;)Z

    .line 45
    .line 46
    .line 47
    return-void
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
.end method


# virtual methods
.method public convertDownloadUrlToCDNUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/netease/nimlib/net/a/c/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
.end method

.method public download(Ljava/lang/String;Lcom/netease/nimlib/sdk/nos/model/NosThumbParam;Ljava/lang/String;)Lcom/netease/nimlib/sdk/AbortableFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/sdk/nos/model/NosThumbParam;",
            "Ljava/lang/String;",
            ")",
            "Lcom/netease/nimlib/sdk/AbortableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setUrl(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setPath(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo$TransferType;->DOWNLOAD:Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo$TransferType;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setTransferType(Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo$TransferType;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, p2, p1}, Lcom/netease/nimlib/biz/f/i;->a(Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;Lcom/netease/nimlib/sdk/nos/model/NosThumbParam;Lcom/netease/nimlib/k/k;)Lcom/netease/nimlib/net/a/a/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p2, Lcom/netease/nimlib/biz/f/i$2;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lcom/netease/nimlib/biz/f/i$2;-><init>(Lcom/netease/nimlib/biz/f/i;Lcom/netease/nimlib/net/a/a/e;)V

    .line 32
    .line 33
    .line 34
    return-object p2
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

.method public downloadFileSecure(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/sdk/AbortableFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/netease/nimlib/sdk/AbortableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x19e

    .line 12
    .line 13
    invoke-direct {p0, v5, p1}, Lcom/netease/nimlib/biz/f/i;->a(Lcom/netease/nimlib/k/k;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setUrl(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setPath(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo$TransferType;->DOWNLOAD:Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo$TransferType;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setTransferType(Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo$TransferType;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/netease/nimlib/biz/f/i$3;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0, p1}, Lcom/netease/nimlib/biz/f/i$3;-><init>(Lcom/netease/nimlib/biz/f/i;Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/b/a;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1, p2, v1}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v6, Lcom/netease/nimlib/net/a/a/e;

    .line 59
    .line 60
    invoke-direct {v6, p1, p2, v1}, Lcom/netease/nimlib/net/a/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/netease/nimlib/session/k;->e(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v7, Lcom/netease/nimlib/biz/f/i$4;

    .line 74
    .line 75
    new-instance v2, Lcom/netease/nimlib/biz/d/e/i;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Lcom/netease/nimlib/biz/d/e/i;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v7

    .line 81
    move-object v1, p0

    .line 82
    move-object v3, p1

    .line 83
    move-object v4, v6

    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/biz/f/i$4;-><init>(Lcom/netease/nimlib/biz/f/i;Lcom/netease/nimlib/biz/d/a;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/e;Lcom/netease/nimlib/k/k;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v7}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/net/a/a/g;->a()Lcom/netease/nimlib/net/a/a/g;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v6}, Lcom/netease/nimlib/net/a/a/g;->a(Lcom/netease/nimlib/net/a/a/e;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    move-object p1, v6

    .line 99
    :goto_1
    new-instance p2, Lcom/netease/nimlib/biz/f/i$5;

    .line 100
    .line 101
    invoke-direct {p2, p0, p1}, Lcom/netease/nimlib/biz/f/i$5;-><init>(Lcom/netease/nimlib/biz/f/i;Lcom/netease/nimlib/net/a/a/e;)V

    .line 102
    .line 103
    .line 104
    return-object p2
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
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
.end method

.method public getOriginUrlFromShortUrl(Ljava/lang/String;)Lcom/netease/nimlib/sdk/InvocationFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/netease/nimlib/biz/f/i;->getOriginUrlFromShortUrl(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/sdk/InvocationFuture;

    return-object v0
.end method

.method public getOriginUrlFromShortUrl(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/sdk/InvocationFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/netease/nimlib/sdk/InvocationFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    move-result-object v0

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/k/k;->b(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-object v2

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/biz/f/i;->a:Landroid/util/LruCache;

    invoke-virtual {v1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/k/k;->b(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-object v2

    .line 8
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p2}, Lcom/netease/nimlib/net/a/a/g;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    new-instance v1, Lcom/netease/nimlib/biz/d/e/k;

    invoke-direct {v1, p2}, Lcom/netease/nimlib/biz/d/e/k;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/biz/d/a;->a(Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v3, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v0, v3}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    .line 12
    new-instance v3, Lcom/netease/nimlib/biz/f/i$6;

    invoke-direct {v3, p0, v1, p2}, Lcom/netease/nimlib/biz/f/i$6;-><init>(Lcom/netease/nimlib/biz/f/i;Lcom/netease/nimlib/biz/d/a;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/f/i;->a(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    invoke-interface {v0, v3, p1}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->addSendTask(Lcom/netease/nimlib/biz/g/c;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    :goto_0
    return-object v2

    .line 16
    :cond_4
    :goto_1
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/k/k;->b(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    .line 17
    iget-object p1, p0, Lcom/netease/nimlib/biz/f/i;->a:Landroid/util/LruCache;

    invoke-virtual {p1, p2, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public upload(Ljava/io/File;Ljava/lang/String;)Lcom/netease/nimlib/sdk/AbortableFuture;
    .locals 2

    .line 1
    const-string v0, "nim_default_profile_icon"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/netease/nimlib/biz/f/i;->uploadEnableForce(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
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
.end method

.method public uploadAtScene(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/sdk/AbortableFuture;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/netease/nimlib/biz/f/i;->uploadEnableForce(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lcom/netease/nimlib/sdk/AbortableFuture;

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
    .line 131
.end method

.method public uploadEnableForce(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lcom/netease/nimlib/sdk/AbortableFuture;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/netease/nimlib/sdk/AbortableFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setPath(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setSize(J)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo$TransferType;->UPLOAD:Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo$TransferType;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setTransferType(Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo$TransferType;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/netease/nimlib/p/y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setExtension(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1, p2}, Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;->setExtension(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {p2}, Lcom/netease/nimlib/p/y;->f(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    :goto_1
    move-object v2, p2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string p2, ""

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-virtual {p0}, Lcom/netease/nimlib/k/j;->b()Lcom/netease/nimlib/k/k;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v0, p0

    .line 62
    move-object v4, p3

    .line 63
    move v5, p4

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/biz/f/i;->a(Lcom/netease/nimlib/sdk/nos/model/NosTransferInfo;Ljava/lang/String;Lcom/netease/nimlib/k/k;Ljava/lang/String;Z)Lcom/netease/nimlib/net/a/b/a$c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lcom/netease/nimlib/biz/f/i$1;

    .line 69
    .line 70
    invoke-direct {p2, p0, p1, p1}, Lcom/netease/nimlib/biz/f/i$1;-><init>(Lcom/netease/nimlib/biz/f/i;Ljava/lang/Runnable;Lcom/netease/nimlib/net/a/b/a$c;)V

    .line 71
    .line 72
    .line 73
    return-object p2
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
.end method
