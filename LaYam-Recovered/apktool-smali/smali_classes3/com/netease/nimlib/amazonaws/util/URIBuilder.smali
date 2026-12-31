.class public Lcom/netease/nimlib/amazonaws/util/URIBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_PORT:I = -0x1

.field private static final DEFAULT_SCHEME:Ljava/lang/String;


# instance fields
.field private fragment:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private port:I

.field private query:Ljava/lang/String;

.field private scheme:Ljava/lang/String;

.field private userInfo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/Protocol;->HTTPS:Lcom/netease/nimlib/amazonaws/Protocol;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/Protocol;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->DEFAULT_SCHEME:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->DEFAULT_SCHEME:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->scheme:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->port:I

    return-void
.end method

.method private constructor <init>(Ljava/net/URI;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->scheme:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->userInfo:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->host:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v0

    iput v0, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->port:I

    .line 9
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->path:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->query:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->fragment:Ljava/lang/String;

    return-void
.end method

.method public static builder()Lcom/netease/nimlib/amazonaws/util/URIBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/util/URIBuilder;-><init>()V

    return-object v0
.end method

.method public static builder(Ljava/net/URI;)Lcom/netease/nimlib/amazonaws/util/URIBuilder;
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/amazonaws/util/URIBuilder;-><init>(Ljava/net/URI;)V

    return-object v0
.end method


# virtual methods
.method public build()Ljava/net/URI;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 1
    new-instance v8, Ljava/net/URI;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->scheme:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->userInfo:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->host:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->port:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->path:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->query:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->fragment:Ljava/lang/String;

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v8
.end method

.method public fragment(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/util/URIBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->fragment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public host(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/util/URIBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public path(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/util/URIBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public port(I)Lcom/netease/nimlib/amazonaws/util/URIBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->port:I

    .line 2
    .line 3
    return-object p0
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
.end method

.method public query(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/util/URIBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->query:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public scheme(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/util/URIBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public userInfo(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/util/URIBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->userInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method
