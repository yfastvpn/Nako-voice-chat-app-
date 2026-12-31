.class public Lcom/netease/nimlib/j/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Lcom/netease/nimlib/j/b;


# instance fields
.field private volatile a:Z

.field private volatile b:Z

.field private volatile c:Z

.field private e:Lcom/netease/nim/highavailable/HighAvailableObject;

.field private f:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

.field private g:Lcom/netease/nim/highavailable/HighAvailableFCSService;

.field private h:Lcom/netease/nim/highavailable/HighAvailableLBSService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/j/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/j/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/j/b;->d:Lcom/netease/nimlib/j/b;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/j/b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/netease/nimlib/j/b;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/netease/nimlib/j/b;->c:Z

    .line 10
    .line 11
    return-void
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

.method public static synthetic a(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;)Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/j/b;->f:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/j/b;)Lcom/netease/nim/highavailable/HighAvailableObject;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/nimlib/j/b;->e:Lcom/netease/nim/highavailable/HighAvailableObject;

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableObject;)Lcom/netease/nim/highavailable/HighAvailableObject;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/j/b;->e:Lcom/netease/nim/highavailable/HighAvailableObject;

    return-object p1
.end method

.method public static a()Lcom/netease/nimlib/j/b;
    .locals 1

    .line 7
    sget-object v0, Lcom/netease/nimlib/j/b;->d:Lcom/netease/nimlib/j/b;

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableFCSCallback;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/nimlib/j/b;->b(Lcom/netease/nim/highavailable/HighAvailableFCSCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableLBSCallback;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nimlib/j/b;->b(Lcom/netease/nim/highavailable/HighAvailableLBSCallback;)V

    return-void
.end method

.method private a([BI)V
    .locals 2

    if-eqz p1, :cond_1

    .line 15
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 16
    aget-byte v1, p1, v0

    xor-int/lit8 v1, v1, 0x65

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/j/b;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/netease/nimlib/j/b;->a:Z

    return p1
.end method

.method public static synthetic b(Lcom/netease/nimlib/j/b;)Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/j/b;->f:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    return-object p0
.end method

.method private b(Lcom/netease/nim/highavailable/HighAvailableFCSCallback;)V
    .locals 13

    .line 34
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-static {}, Lcom/netease/nimlib/c;->L()Lcom/netease/nimlib/sdk/NosTokenSceneConfig;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/NosTokenSceneConfig;->getNosTokenScene()Ljava/util/HashMap;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    new-instance v2, Lcom/netease/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v2, v3, v6, v7}, Lcom/netease/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/netease/nimlib/j/b;->g()Ljava/lang/String;

    move-result-object v2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " loadCaFile caFile = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HighAvailableObjectManager"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/netease/nimlib/p/b/b;->a:Lcom/netease/nimlib/p/b/b;

    invoke-static {v0}, Lcom/netease/nimlib/p/b/c;->b(Lcom/netease/nimlib/p/b/b;)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {}, Lcom/netease/nimlib/p/y;->c()Ljava/lang/String;

    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initFCSServicePrivate ua = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/netease/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "high_available"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    aput-object v1, v6, v7

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v7, 0x2

    aput-object v1, v6, v7

    const/4 v1, 0x3

    aput-object v4, v6, v1

    const-string v1, "%s/%s/%s_%s"

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 45
    iget-object v4, p0, Lcom/netease/nimlib/j/b;->e:Lcom/netease/nim/highavailable/HighAvailableObject;

    invoke-virtual {v4}, Lcom/netease/nim/highavailable/HighAvailableObject;->getHighAvailableFCSService()Lcom/netease/nim/highavailable/HighAvailableFCSService;

    move-result-object v10

    iput-object v10, p0, Lcom/netease/nimlib/j/b;->g:Lcom/netease/nim/highavailable/HighAvailableFCSService;

    .line 46
    new-instance v11, Lcom/netease/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-static {}, Lcom/netease/nimlib/f/g;->i()Ljava/lang/String;

    move-result-object v6

    sget-boolean v0, Lcom/netease/nimlib/net/a/b/d/a;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/netease/nim/highavailable/HighAvailableFCSService$Scheme;->kHTTPS:Lcom/netease/nim/highavailable/HighAvailableFCSService$Scheme;

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/netease/nim/highavailable/HighAvailableFCSService$Scheme;->kHTTP:Lcom/netease/nim/highavailable/HighAvailableFCSService$Scheme;

    goto :goto_1

    :goto_2
    const-string v7, "png"

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v0, v11

    move-object v1, v3

    move-object v3, v7

    move-object v7, v8

    move-object v8, v12

    invoke-direct/range {v0 .. v9}, Lcom/netease/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nim/highavailable/HighAvailableFCSService$Scheme;)V

    new-instance v0, Lcom/netease/nimlib/j/b$5;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/j/b$5;-><init>(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableFCSCallback;)V

    .line 48
    invoke-virtual {v10, v11, v0}, Lcom/netease/nim/highavailable/HighAvailableFCSService;->init(Lcom/netease/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Lcom/netease/nim/highavailable/HighAvailableFCSCallback;)V

    return-void
.end method

.method private b(Lcom/netease/nim/highavailable/HighAvailableLBSCallback;)V
    .locals 12

    .line 9
    invoke-static {}, Lcom/netease/nimlib/f/g;->a()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {}, Lcom/netease/nimlib/f/g;->b()Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v3, v0

    .line 14
    invoke-static {}, Lcom/netease/nimlib/f/g;->f()Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-static {}, Lcom/netease/nimlib/f/g;->g()Ljava/util/List;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/netease/nimlib/p/f;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v6, v0

    .line 19
    invoke-static {}, Lcom/netease/nimlib/f/g;->h()Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/c;->a()Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/IPVersion;->toAddressFamily()Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;

    move-result-object v7

    .line 21
    sget-object v8, Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;->Normal:Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 22
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->M()Z

    move-result v9

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "usePrivate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "HighAvailableObjectManager"

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "lbsMain = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "lbsBackup = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "defaultLink = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "defaultLinkIpv6 = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "linkBackup = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "addressFamily = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "linkVersionType = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "dualStack = "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/netease/nimlib/j/b;->e:Lcom/netease/nim/highavailable/HighAvailableObject;

    invoke-virtual {v0}, Lcom/netease/nim/highavailable/HighAvailableObject;->getHighAvailableLBSService()Lcom/netease/nim/highavailable/HighAvailableLBSService;

    move-result-object v10

    iput-object v10, p0, Lcom/netease/nimlib/j/b;->h:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    .line 33
    new-instance v11, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;

    move-object v0, v11

    invoke-direct/range {v0 .. v9}, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;Z)V

    new-instance v0, Lcom/netease/nimlib/j/b$3;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/j/b$3;-><init>(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableLBSCallback;)V

    invoke-virtual {v10, v11, v0}, Lcom/netease/nim/highavailable/HighAvailableLBSService;->init(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/netease/nim/highavailable/HighAvailableLBSCallback;)V

    return-void
.end method

.method private declared-synchronized b(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V
    .locals 1

    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/netease/nimlib/j/b;->a:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/netease/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    new-instance v0, Lcom/netease/nimlib/j/b$1;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/j/b$1;-><init>(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V

    invoke-static {v0}, Lcom/netease/nimlib/j/a;->a(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static synthetic b(Lcom/netease/nimlib/j/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/netease/nimlib/j/b;->b:Z

    return p1
.end method

.method public static synthetic c(Lcom/netease/nimlib/j/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/j/b;->c:Z

    return p1
.end method

.method private g()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/io/File;

    .line 13
    .line 14
    const-string v4, "nim"

    .line 15
    .line 16
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    const-string v4, "cacert"

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "nim/cacert"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x400

    .line 62
    .line 63
    :try_start_3
    new-array v4, v4, [B

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, -0x1

    .line 70
    if-eq v5, v6, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, v4, v5}, Lcom/netease/nimlib/j/b;->a([BI)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual {v3, v4, v6, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_5

    .line 98
    :catchall_1
    move-exception v2

    .line 99
    goto :goto_3

    .line 100
    :goto_1
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 101
    :catchall_2
    move-exception v4

    .line 102
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_3
    move-exception v3

    .line 107
    :try_start_8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 111
    :goto_3
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 112
    :catchall_4
    move-exception v3

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    :try_start_a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catchall_5
    move-exception v0

    .line 120
    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_4
    throw v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 124
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v3, "loadCaFile exception = "

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "HighAvailableObjectManager"

    .line 142
    .line 143
    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :catch_1
    :cond_4
    return-object v1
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
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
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
.end method


# virtual methods
.method public a(Lcom/netease/nim/highavailable/HighAvailableFCSCallback;)V
    .locals 2

    .line 11
    iget-boolean v0, p0, Lcom/netease/nimlib/j/b;->a:Z

    if-nez v0, :cond_0

    .line 12
    const-string v0, "HighAvailableObjectManager"

    const-string v1, "initFCSService isInit = false"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/netease/nimlib/j/b$4;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/j/b$4;-><init>(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableFCSCallback;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/j/b;->b(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/j/b;->b(Lcom/netease/nim/highavailable/HighAvailableFCSCallback;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nim/highavailable/HighAvailableLBSCallback;)V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/netease/nimlib/j/b;->a:Z

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lcom/netease/nimlib/j/b$2;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/j/b$2;-><init>(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableLBSCallback;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/j/b;->b(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/j/b;->b(Lcom/netease/nim/highavailable/HighAvailableLBSCallback;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V
    .locals 2

    .line 17
    iget-boolean v0, p0, Lcom/netease/nimlib/j/b;->a:Z

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/netease/nimlib/j/b$6;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/j/b$6;-><init>(Lcom/netease/nimlib/j/b;Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/j/b;->b(Lcom/netease/nim/highavailable/HighAvailableVoidCallback;)V

    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "HighAvailableObjectManager"

    const-string v1, "init isInit, initHighAvailableTool"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 20
    invoke-interface {p1}, Lcom/netease/nim/highavailable/HighAvailableVoidCallback;->onCallBack()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()Lcom/netease/nim/highavailable/HighAvailableObject;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/netease/nimlib/j/b;->e:Lcom/netease/nim/highavailable/HighAvailableObject;

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/netease/nimlib/j/b;->b:Z

    return v0
.end method

.method public d()Lcom/netease/nim/highavailable/HighAvailableLBSService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/j/b;->h:Lcom/netease/nim/highavailable/HighAvailableLBSService;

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
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/j/b;->c:Z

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

.method public f()Lcom/netease/nim/highavailable/HighAvailableFCSService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/j/b;->g:Lcom/netease/nim/highavailable/HighAvailableFCSService;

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
.end method
