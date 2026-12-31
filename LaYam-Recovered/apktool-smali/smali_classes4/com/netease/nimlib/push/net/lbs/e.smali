.class public Lcom/netease/nimlib/push/net/lbs/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:Lcom/netease/nimlib/push/net/lbs/e;

.field private static j:Ljava/util/concurrent/Semaphore;


# instance fields
.field private a:Lcom/netease/nimlib/push/net/lbs/f;

.field private b:Lcom/netease/nim/highavailable/HighAvailableObject;

.field private c:Lcom/netease/nim/highavailable/HighAvailableLBSService;

.field private d:Lcom/netease/nimlib/push/net/lbs/f;

.field private e:Ljava/lang/String;

.field private volatile f:Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

.field private g:Landroid/os/Handler;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/net/lbs/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/push/net/lbs/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/push/net/lbs/e;->h:Lcom/netease/nimlib/push/net/lbs/e;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/netease/nimlib/push/net/lbs/e;->j:Ljava/util/concurrent/Semaphore;

    .line 15
    .line 16
    return-void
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

.method private constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "lbs_handler"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->g:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->o()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/lbs/e;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->n()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, v1}, Lcom/netease/nimlib/push/net/lbs/e;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0, v1}, Lcom/netease/nimlib/push/net/lbs/e;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/netease/nimlib/push/net/lbs/f;

    .line 44
    .line 45
    const-string v3, "IM_LINK"

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v2, v3, v0, v1, v4}, Lcom/netease/nimlib/push/net/lbs/f;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/netease/nimlib/push/net/lbs/e;->a:Lcom/netease/nimlib/push/net/lbs/f;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "load cached LBS link address, links count="

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    array-length v0, v0

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", def links count="

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    array-length v0, v1

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "MainLinkLbsPush"

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->q()[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lcom/netease/nimlib/push/net/lbs/f;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x5

    .line 93
    const-string v5, "NOS_DL"

    .line 94
    .line 95
    invoke-direct {v2, v5, v0, v3, v4}, Lcom/netease/nimlib/push/net/lbs/f;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/netease/nimlib/push/net/lbs/e;->d:Lcom/netease/nimlib/push/net/lbs/f;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "load cached nosdl address, links count="

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    array-length v0, v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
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

.method public static synthetic a(Lcom/netease/nimlib/push/net/lbs/e;)Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/nimlib/push/net/lbs/e;->f:Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;)Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/e;->f:Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nim/highavailable/HighAvailableLBSService;)Lcom/netease/nim/highavailable/HighAvailableLBSService;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/e;->c:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    return-object p1
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nim/highavailable/HighAvailableObject;)Lcom/netease/nim/highavailable/HighAvailableObject;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/e;->b:Lcom/netease/nim/highavailable/HighAvailableObject;

    return-object p1
.end method

.method public static a()Lcom/netease/nimlib/push/net/lbs/e;
    .locals 1

    .line 7
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/e;->h:Lcom/netease/nimlib/push/net/lbs/e;

    return-object v0
.end method

.method private synthetic a(Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/netease/nimlib/push/net/lbs/e;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic a(Lcom/netease/nimlib/d/a;Ljava/lang/Boolean;)V
    .locals 0

    .line 11
    invoke-direct {p0, p2, p1}, Lcom/netease/nimlib/push/net/lbs/e;->a(Ljava/lang/Boolean;Lcom/netease/nimlib/d/a;)V

    return-void
.end method

.method private synthetic a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->l()Z

    move-result p2

    if-nez p2, :cond_1

    .line 51
    iget-object p2, p0, Lcom/netease/nimlib/push/net/lbs/e;->c:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    iget-object p1, p1, Lcom/netease/nimlib/push/net/lbs/d;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/netease/nim/highavailable/HighAvailableLBSService;->notifyAddressSucceed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/net/lbs/e;->b(Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nimlib/d/a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/lbs/e;->c(Lcom/netease/nimlib/d/a;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/push/net/lbs/e;->c:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/c;->a()Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/IPVersion;->toAddressFamily()Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nim/highavailable/HighAvailableLBSService;->update(Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/Boolean;Lcom/netease/nimlib/d/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/netease/nimlib/d/a<",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/net/lbs/e;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/net/lbs/e;->a(Z)V

    .line 15
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/c;->d()Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object p1

    .line 16
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/c;->e()Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/e;->c:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/IPVersion;->toAddressFamily()Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;

    move-result-object v2

    new-instance v3, Lcom/netease/nimlib/push/net/lbs/e$1;

    invoke-direct {v3, p0, p1, v0, p2}, Lcom/netease/nimlib/push/net/lbs/e$1;-><init>(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nimlib/push/net/lbs/IPVersion;Lcom/netease/nimlib/push/net/lbs/IPVersion;Lcom/netease/nimlib/d/a;)V

    invoke-virtual {v1, v2, v3}, Lcom/netease/nim/highavailable/HighAvailableLBSService;->getLinkAddress(Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;Lcom/netease/nim/highavailable/HighAvailableLBSLinkAddressCb;)Z

    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/netease/nimlib/push/net/lbs/e;->f:Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 19
    new-instance p1, Lcom/netease/nimlib/push/net/lbs/d;

    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->f:Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    invoke-virtual {v0}, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getSn()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/e;->f:Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getIp()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/netease/nimlib/push/net/lbs/e;->f:Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    .line 20
    invoke-virtual {v2}, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;->getPort()I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, Lcom/netease/nimlib/push/net/lbs/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    invoke-interface {p2, p1}, Lcom/netease/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 22
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/c;->e()Lcom/netease/nimlib/push/net/lbs/IPVersion;

    move-result-object p1

    .line 23
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/IPVersion;->IPV6:Lcom/netease/nimlib/push/net/lbs/IPVersion;

    if-ne p1, v0, :cond_4

    invoke-static {}, Lcom/netease/nimlib/f/g;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/netease/nimlib/f/g;->f()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz p2, :cond_6

    .line 24
    new-instance v2, Lcom/netease/nimlib/push/net/lbs/d;

    invoke-direct {v2, v1}, Lcom/netease/nimlib/push/net/lbs/d;-><init>(Ljava/lang/String;)V

    if-ne p1, v0, :cond_5

    .line 25
    sget-object p1, Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;->kIPV6:Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;->kIPV4:Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 26
    :goto_2
    new-instance v0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    iget-object v1, v2, Lcom/netease/nimlib/push/net/lbs/d;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iget v4, v2, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {v0, v1, v3, v4, p1}, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->f:Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    .line 27
    invoke-interface {p2, v2}, Lcom/netease/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private a(Lorg/json/JSONArray;)[Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 41
    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {}, Lcom/netease/nimlib/f/g;->f()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    :cond_1
    return-object p1
.end method

.method public static synthetic b(Lcom/netease/nimlib/push/net/lbs/e;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/nimlib/push/net/lbs/e;->i:Ljava/util/List;

    return-object p0
.end method

.method private synthetic b(Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/netease/nimlib/push/net/lbs/e;->i:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Lcom/netease/nimlib/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/d/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 11
    const-string v0, "start init"

    const-string v1, "MainLinkLbsPush"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/j/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->c:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    if-eqz v0, :cond_1

    .line 13
    const-string v0, "already init"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/netease/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->isLoadLibSuccess()Z

    move-result v0

    if-nez v0, :cond_3

    .line 16
    const-string v0, "init load lib failed"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/netease/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->g:Landroid/os/Handler;

    new-instance v1, Lcom/netease/nimlib/push/net/lbs/e$2;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/push/net/lbs/e$2;-><init>(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nimlib/d/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/push/net/lbs/e;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/lbs/e;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/net/lbs/e;->a(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 6

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MainLinkLbsPush"

    if-nez v0, :cond_7

    .line 20
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    const-string v2, "common"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    const-string v2, "nosdls"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v3, ""

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-direct {p0, v4}, Lcom/netease/nimlib/push/net/lbs/e;->e(Ljava/lang/String;)V

    .line 24
    iget-object v4, p0, Lcom/netease/nimlib/push/net/lbs/e;->d:Lcom/netease/nimlib/push/net/lbs/f;

    invoke-direct {p0, v2}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/netease/nimlib/push/net/lbs/f;->a([Ljava/lang/String;)V

    .line 25
    const-string v2, "link"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 26
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-direct {p0, v4}, Lcom/netease/nimlib/push/net/lbs/e;->d(Ljava/lang/String;)V

    .line 27
    iget-object v4, p0, Lcom/netease/nimlib/push/net/lbs/e;->a:Lcom/netease/nimlib/push/net/lbs/f;

    invoke-direct {p0, v2}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/netease/nimlib/push/net/lbs/f;->a([Ljava/lang/String;)V

    .line 28
    const-string v2, "link.default"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 29
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    invoke-direct {p0, v4}, Lcom/netease/nimlib/push/net/lbs/e;->c(Ljava/lang/String;)V

    .line 30
    iget-object v4, p0, Lcom/netease/nimlib/push/net/lbs/e;->a:Lcom/netease/nimlib/push/net/lbs/f;

    invoke-direct {p0, v2}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/netease/nimlib/push/net/lbs/e;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/netease/nimlib/push/net/lbs/f;->b([Ljava/lang/String;)V

    .line 31
    const-string v2, "turns"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 32
    invoke-direct {p0, v2}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 33
    array-length v4, v2

    if-lez v4, :cond_6

    const/4 v4, 0x0

    .line 34
    :goto_3
    array-length v5, v2

    if-ge v4, v5, :cond_5

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, v4

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 36
    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    if-eq v4, v5, :cond_4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 38
    :cond_5
    iput-object v3, p0, Lcom/netease/nimlib/push/net/lbs/e;->e:Ljava/lang/String;

    .line 39
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/g;->a()Lcom/netease/nimlib/push/net/lbs/g;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/net/lbs/g;->a(Ljava/lang/String;)V

    .line 40
    :cond_6
    invoke-static {}, Lcom/netease/nimlib/f/c;->e()Lcom/netease/nimlib/f/c;

    move-result-object v2

    const-string v3, "c.aos"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/nimlib/f/c;->a(Lorg/json/JSONObject;)V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update server address from LBS, links count="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/netease/nimlib/push/net/lbs/e;->a:Lcom/netease/nimlib/push/net/lbs/f;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/lbs/f;->e()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", def links count="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/netease/nimlib/push/net/lbs/e;->a:Lcom/netease/nimlib/push/net/lbs/f;

    .line 42
    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/lbs/f;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", nosdl count="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/netease/nimlib/push/net/lbs/e;->d:Lcom/netease/nimlib/push/net/lbs/f;

    .line 43
    invoke-virtual {v2}, Lcom/netease/nimlib/push/net/lbs/f;->e()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parse LBS json, origin content:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 46
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse LBS json error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " origin content:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 48
    :cond_7
    const-string p1, "get server address from LBS failed, get null"

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method private c(Lcom/netease/nimlib/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/d/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 3
    const-string v0, "start initPri"

    const-string v1, "MainLinkLbsPush"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :try_start_0
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/e;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/j/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->c:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    if-eqz v0, :cond_1

    .line 7
    const-string v0, "initPri already init"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/e;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    if-eqz p1, :cond_0

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/netease/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 10
    :cond_1
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableObject;->isLoadLibSuccess()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    const-string v0, "initPri load lib failed"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/e;->j:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    if-eqz p1, :cond_2

    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/netease/nimlib/d/a;->onCallback(Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 14
    :cond_3
    const-string v0, "start initLBSService"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/push/net/lbs/e$3;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/push/net/lbs/e$3;-><init>(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nimlib/d/a;)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/j/b;->a(Lcom/netease/nim/highavailable/HighAvailableLBSCallback;)V

    return-void
.end method

.method public static synthetic c(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/Boolean;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-static {p1}, Lcom/netease/nimlib/push/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/push/net/lbs/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->r()V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/netease/nimlib/push/e;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/netease/nimlib/push/net/lbs/e;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/lbs/e;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-static {p1}, Lcom/netease/nimlib/push/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V

    return-void
.end method

.method private f(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 6
    invoke-static {p1}, Lcom/netease/nimlib/p/k;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 8
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 9
    invoke-static {p1, v1}, Lcom/netease/nimlib/p/k;->b(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 10
    :cond_1
    new-array p1, v1, [Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic g(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nimlib/d/a;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lcom/netease/nimlib/d/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic l()Ljava/util/concurrent/Semaphore;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/e;->j:Ljava/util/concurrent/Semaphore;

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

.method private declared-synchronized m()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/netease/nimlib/sdk/util/NIMUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "MainLinkLbsPush"

    .line 14
    .line 15
    const-string v2, "isInit, wrong process"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    const-string v0, "MainLinkLbsPush"

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "isInit lbsService = "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/netease/nimlib/push/net/lbs/e;->c:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->c:Lcom/netease/nim/highavailable/HighAvailableLBSService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_1
    monitor-exit p0

    .line 56
    return v1

    .line 57
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw v0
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

.method private n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/push/e;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/push/e;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private p()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/push/e;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private q()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/lbs/e;->f(Ljava/lang/String;)[Ljava/lang/String;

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private synthetic r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->c:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/netease/nim/highavailable/HighAvailableLBSService;->getLBSResponse(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/lbs/e;->b(Ljava/lang/String;)V

    .line 9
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
.method public a(Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V
    .locals 2

    .line 37
    const-string v0, "MainLinkLbsPush"

    const-string v1, "reg update response"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v0, Lcom/netease/nimlib/push/net/lbs/n;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/push/net/lbs/n;-><init>(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/lbs/e;->b(Lcom/netease/nimlib/d/a;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/d/a<",
            "Lcom/netease/nimlib/push/net/lbs/d;",
            ">;)V"
        }
    .end annotation

    .line 8
    const-string v0, "MainLinkLbsPush"

    const-string v1, "getLinkAddress (sync)"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/netease/nimlib/report/m;->a()Lcom/netease/nimlib/report/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/report/m;->b()V

    .line 10
    new-instance v0, Lcom/netease/nimlib/push/net/lbs/p;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/push/net/lbs/p;-><init>(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nimlib/d/a;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/lbs/e;->b(Lcom/netease/nimlib/d/a;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 4

    monitor-enter p0

    .line 45
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    const-string v1, "onConnected (sync) %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 46
    monitor-exit p0

    return-void

    .line 47
    :cond_0
    :try_start_1
    new-instance v0, Lcom/netease/nimlib/push/net/lbs/q;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/push/net/lbs/q;-><init>(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nimlib/push/net/lbs/d;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/lbs/e;->b(Lcom/netease/nimlib/d/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 52
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateAppKey (sync): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    const-string p1, "MainLinkLbsPush"

    const-string v0, "updateAppKey but appKey is empty"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 56
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->m()Z

    move-result v0

    if-nez v0, :cond_1

    .line 57
    const-string p1, "MainLinkLbsPush"

    const-string v0, "updateAppKey but not init"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit p0

    return-void

    .line 59
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->b:Lcom/netease/nim/highavailable/HighAvailableObject;

    invoke-virtual {v0, p1}, Lcom/netease/nim/highavailable/HighAvailableObject;->updateAppKey(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Z)V
    .locals 3

    monitor-enter p0

    .line 28
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch LBS "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string v2, "right now"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string v2, "in background (sync)"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->m()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 30
    monitor-exit p0

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 31
    :try_start_1
    iget-object p1, p0, Lcom/netease/nimlib/push/net/lbs/e;->c:Lcom/netease/nim/highavailable/HighAvailableLBSService;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/netease/nim/highavailable/HighAvailableLBSService;->getLBSResponse(Z)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/lbs/e;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/netease/nimlib/push/net/lbs/e;->g:Landroid/os/Handler;

    new-instance v0, Lcom/netease/nimlib/push/net/lbs/m;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/push/net/lbs/m;-><init>(Lcom/netease/nimlib/push/net/lbs/e;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    const-string v1, "getNosdlAddress (sync)"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->d:Lcom/netease/nimlib/push/net/lbs/f;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/f;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V
    .locals 2

    .line 9
    const-string v0, "MainLinkLbsPush"

    const-string v1, "unreg update response"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/netease/nimlib/push/net/lbs/o;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/push/net/lbs/o;-><init>(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/lbs/e;->b(Lcom/netease/nimlib/d/a;)V

    return-void
.end method

.method public c()Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->f:Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLinkAddress;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->e:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized e()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    const-string v1, "changeNosDL (sync)"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/f;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "MainLinkLbsPush"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "change nosdl, current ServerData="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/netease/nimlib/push/net/lbs/e;->d:Lcom/netease/nimlib/push/net/lbs/f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", move to next"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->d:Lcom/netease/nimlib/push/net/lbs/f;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/f;->c()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    const-string v0, "MainLinkLbsPush"

    const-string v1, "nosdl has used up!!!"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/e;->f()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 8
    :cond_0
    const-string v0, "MainLinkLbsPush"

    const-string v1, "cancel change nosdl, as APP is on background"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized f()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    const-string v1, "reset all, should fetch LBS... (sync)"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/e;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public g()V
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nimlib/push/net/lbs/s;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/push/net/lbs/s;-><init>(Lcom/netease/nimlib/push/net/lbs/e;)V

    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/lbs/e;->b(Lcom/netease/nimlib/d/a;)V

    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    const-string v0, "MainLinkLbsPush"

    .line 2
    .line 3
    const-string v1, "update LBS"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/netease/nimlib/push/net/lbs/r;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/netease/nimlib/push/net/lbs/r;-><init>(Lcom/netease/nimlib/push/net/lbs/e;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/lbs/e;->b(Lcom/netease/nimlib/d/a;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public i()[Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/lbs/e;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lcom/netease/nimlib/push/net/lbs/e;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1}, Lcom/netease/nimlib/push/net/lbs/e;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v0

    .line 22
    array-length v3, v1

    .line 23
    add-int/2addr v2, v3

    .line 24
    new-array v2, v2, [Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    array-length v5, v0

    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    aget-object v5, v0, v4

    .line 32
    .line 33
    aput-object v5, v2, v4

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :goto_1
    array-length v4, v1

    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    array-length v4, v0

    .line 42
    add-int/2addr v4, v3

    .line 43
    aget-object v5, v1, v3

    .line 44
    .line 45
    aput-object v5, v2, v4

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return-object v2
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

.method public declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    .line 3
    .line 4
    const-string v1, "onNetworkAvailable (sync)"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "MainLinkLbsPush"

    .line 16
    .line 17
    const-string v1, "onNetworkAvailable but not init"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    sget-object v0, Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_UNKNOWN:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 27
    .line 28
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/netease/nimlib/p/q;->f(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_WIFI:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/netease/nimlib/p/q;->e(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_XG:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/e;->b:Lcom/netease/nim/highavailable/HighAvailableObject;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableObject;->getHighAvailableNetworkCommunicator()Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;->notifyConnectionTypeChanged(Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw v0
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

.method public declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MainLinkLbsPush"

    .line 3
    .line 4
    const-string v1, "onNetworkUnavailable (sync)"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nimlib/push/net/lbs/e;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "MainLinkLbsPush"

    .line 16
    .line 17
    const-string v1, "onNetworkUnavailable but not init"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/e;->b:Lcom/netease/nim/highavailable/HighAvailableObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/netease/nim/highavailable/HighAvailableObject;->getHighAvailableNetworkCommunicator()Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;->CONNECTION_NONE:Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator;->notifyConnectionTypeChanged(Lcom/netease/nim/highavailable/HighAvailableNetworkCommunicator$ConnectionType;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0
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
