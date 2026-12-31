.class public Lcom/netease/nimlib/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/c$a;
    }
.end annotation


# static fields
.field private static volatile A:Z = true

.field private static y:Lcom/netease/nimlib/c; = null

.field private static volatile z:Z = false


# instance fields
.field private B:Z

.field private C:Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;

.field private D:Lcom/netease/nimlib/sdk/misc/model/NosConfig;

.field private E:Z

.field private final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/netease/nimlib/network/e;

.field private I:Ljava/lang/String;

.field private final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/netease/nimlib/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private a:Landroid/content/Context;

.field private b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

.field private c:I

.field private d:Ljava/lang/Integer;

.field private e:Lcom/netease/nimlib/sdk/SDKOptions;

.field private f:Lcom/netease/nimlib/g;

.field private g:Lcom/netease/nimlib/sdk/ServerAddresses;

.field private h:Lcom/netease/nimlib/k/i;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/netease/nimlib/sdk/NimStrings;

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Z

.field private s:Z

.field private t:Lcom/netease/nimlib/sdk/auth/LoginInfo;

.field private u:Z

.field private v:Ljava/util/concurrent/CountDownLatch;

.field private w:Z

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/c;->n:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/netease/nimlib/c;->o:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/netease/nimlib/c;->r:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/netease/nimlib/c;->s:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/netease/nimlib/c;->u:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/netease/nimlib/c;->B:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/netease/nimlib/c;->E:Z

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/netease/nimlib/c;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/netease/nimlib/c;->G:Ljava/util/Set;

    .line 33
    .line 34
    const-string v0, "https://statistic.live.126.net"

    .line 35
    .line 36
    iput-object v0, p0, Lcom/netease/nimlib/c;->I:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string v2, "https://statistic-overseas.yunxinfw.com"

    .line 41
    .line 42
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/netease/nimlib/c;->J:Ljava/util/List;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/netease/nimlib/c;->K:Ljava/util/Set;

    .line 61
    .line 62
    return-void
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
.end method

.method public static A()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/netease/nimlib/c;->E:Z

    .line 6
    .line 7
    return v0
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
.end method

.method public static B()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0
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
.end method

.method public static C()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/netease/nimlib/c;->n:Z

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
.end method

.method public static D()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/netease/nimlib/c;->B:Z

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
.end method

.method public static E()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/netease/nimlib/c;->o:Z

    .line 6
    .line 7
    return v0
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
.end method

.method public static F()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/netease/nimlib/user/UserInfoDBHelper;->queryUserInfo(Ljava/lang/String;)Lcom/netease/nimlib/user/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iput-boolean v1, v0, Lcom/netease/nimlib/c;->o:Z

    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public static G()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/netease/nimlib/c;->r:Z

    .line 6
    .line 7
    return v0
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
.end method

.method public static H()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/netease/nimlib/c;->s:Z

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
.end method

.method public static I()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/netease/nimlib/c;->s:Z

    .line 6
    .line 7
    return v0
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
.end method

.method public static J()Lcom/netease/nimlib/sdk/misc/model/NosConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->D:Lcom/netease/nimlib/sdk/misc/model/NosConfig;

    .line 6
    .line 7
    return-object v0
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
.end method

.method public static K()Lcom/netease/nimlib/sdk/NimStrings;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->m:Lcom/netease/nimlib/sdk/NimStrings;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/netease/nimlib/sdk/NimStrings;->DEFAULT:Lcom/netease/nimlib/sdk/NimStrings;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/netease/nimlib/c;->m:Lcom/netease/nimlib/sdk/NimStrings;

    .line 15
    .line 16
    :goto_0
    return-object v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static L()Lcom/netease/nimlib/sdk/NosTokenSceneConfig;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->mNosTokenSceneConfig:Lcom/netease/nimlib/sdk/NosTokenSceneConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/sdk/NosTokenSceneConfig;->defaultConfig()Lcom/netease/nimlib/sdk/NosTokenSceneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static M()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableFcs:Z

    .line 6
    .line 7
    return v0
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
.end method

.method public static N()Lcom/netease/nimlib/sdk/FcsDownloadAuthStrategy;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->fcsDownloadAuthStrategy:Lcom/netease/nimlib/sdk/FcsDownloadAuthStrategy;

    .line 6
    .line 7
    return-object v0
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
.end method

.method public static O()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/nimlib/plugin/interact/IQChatInteract;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/netease/nimlib/plugin/interact/IQChatInteract;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/netease/nimlib/plugin/interact/IQChatInteract;->getCurrentAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static P()Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->C:Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;

    .line 6
    .line 7
    return-object v0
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
.end method

.method public static Q()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->e:Lcom/netease/nimlib/sdk/SDKOptions;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->disableAwake:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static R()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/netease/nimlib/c;->A:Z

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
.end method

.method public static S()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->e:Lcom/netease/nimlib/sdk/SDKOptions;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->openLog:Z

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static T()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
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

.method public static U()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->G:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public static V()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->syncConfig:Lcom/netease/nimlib/sdk/sync/SyncConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/sync/SyncConfig;->isEnableSyncTeamMember()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
    .line 20
    .line 21
.end method

.method public static W()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->syncConfig:Lcom/netease/nimlib/sdk/sync/SyncConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/sync/SyncConfig;->isEnableSyncSuperTeamMember()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
    .line 20
    .line 21
.end method

.method public static X()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->syncConfig:Lcom/netease/nimlib/sdk/sync/SyncConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/sync/SyncConfig;->isEnableSyncTeamMemberUserInfo()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
    .line 20
    .line 21
.end method

.method public static Y()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->syncConfig:Lcom/netease/nimlib/sdk/sync/SyncConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/sync/SyncConfig;->isEnableSyncSuperTeamMemberUserInfo()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
    .line 20
    .line 21
.end method

.method public static Z()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableBackgroundKeepAlive:Z

    .line 6
    .line 7
    return v0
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
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 76
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/netease/nimlib/c;->h:Lcom/netease/nimlib/k/i;

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {v0, p0}, Lcom/netease/nimlib/k/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 78
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SDK not initialized or invoked in wrong process!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 79
    const-string v0, "SDKCache"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 80
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 81
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    .line 82
    :catchall_0
    const-string v1, "failed to read app name from application label, to try other ways"

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget v0, v2, Landroid/content/pm/ApplicationInfo;->labelRes:I

    if-lez v0, :cond_0

    .line 84
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    .line 85
    :catchall_1
    :cond_0
    iget-object p0, v2, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 86
    :catchall_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read app name error, failed to get application info"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/c;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/netease/nimlib/c;->v:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static a()V
    .locals 2
    .annotation build Lcom/netease/nimlib/aop/annotation/CostTime;
    .end annotation

    .line 30
    sget-boolean v0, Lcom/netease/nimlib/c;->z:Z

    if-eqz v0, :cond_0

    return-void

    .line 31
    :cond_0
    const-class v0, Lcom/netease/nimlib/c;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-boolean v1, Lcom/netease/nimlib/c;->z:Z

    if-eqz v1, :cond_1

    .line 33
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 34
    sput-boolean v1, Lcom/netease/nimlib/c;->z:Z

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    if-eqz v0, :cond_3

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    .line 38
    invoke-static {v0}, Lcom/netease/nimlib/h;->a(I)V

    .line 39
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object v1, v0, Lcom/netease/nimlib/c;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/netease/nimlib/c;->e:Lcom/netease/nimlib/sdk/SDKOptions;

    invoke-static {v1, v0}, Lcom/netease/nimlib/c;->a(Landroid/content/Context;Lcom/netease/nimlib/sdk/SDKOptions;)V

    .line 40
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object v0, v0, Lcom/netease/nimlib/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/netease/nimlib/c;->e(Landroid/content/Context;)V

    return-void

    .line 41
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SDK should be inited on main looper!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SDK should be config on Application#onCreate()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static a(Landroid/content/Context;Lcom/netease/nimlib/sdk/SDKOptions;)V
    .locals 1
    .annotation build Lcom/netease/nimlib/aop/annotation/CostTime;
    .end annotation

    .line 56
    invoke-static {p0}, Lcom/netease/nimlib/p/r;->a(Landroid/content/Context;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p1, Lcom/netease/nimlib/sdk/SDKOptions;->sdkStorageRootPath:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0}, Lcom/netease/nimlib/p/b/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 58
    iget-boolean p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->useXLog:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/netease/nimlib/d;->a(Z)V

    .line 59
    sget-object p1, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object p1, p1, Lcom/netease/nimlib/c;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/netease/nimlib/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    invoke-static {p0}, Lcom/netease/nimlib/c;->d(Landroid/content/Context;)V

    .line 61
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/k;->e()V

    .line 62
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/netease/nimlib/i;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/sdk/SDKOptions;)V
    .locals 1
    .annotation build Lcom/netease/nimlib/aop/annotation/CostTime;
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0}, Lcom/netease/nimlib/c;->a(Landroid/content/Context;Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/sdk/SDKOptions;Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/sdk/SDKOptions;Z)V
    .locals 3
    .annotation build Lcom/netease/nimlib/aop/annotation/CostTime;
    .end annotation

    .line 4
    sget-boolean v0, Lcom/netease/nimlib/c;->z:Z

    const-string v1, "SDKCache"

    if-eqz v0, :cond_0

    .line 5
    const-string p0, "config again, ignore config()"

    invoke-static {v1, p0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/netease/nimlib/c;

    invoke-direct {v0}, Lcom/netease/nimlib/c;-><init>()V

    sput-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 7
    sput-boolean p3, Lcom/netease/nimlib/c;->A:Z

    .line 8
    sget-object p3, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p3, Lcom/netease/nimlib/c;->a:Landroid/content/Context;

    .line 9
    sget-object p3, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object p3, p3, Lcom/netease/nimlib/c;->a:Landroid/content/Context;

    if-nez p3, :cond_1

    .line 10
    new-instance p3, Ljava/lang/NullPointerException;

    const-string v0, "config context is null"

    invoke-direct {p3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    invoke-static {p2}, Lcom/netease/nimlib/log/b/a;->a(Lcom/netease/nimlib/sdk/SDKOptions;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    invoke-static {v1, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :cond_1
    sget-object p3, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iput-object p2, p3, Lcom/netease/nimlib/c;->e:Lcom/netease/nimlib/sdk/SDKOptions;

    .line 15
    invoke-static {}, Lcom/netease/nimlib/g;->c()Lcom/netease/nimlib/g;

    move-result-object v0

    iput-object v0, p3, Lcom/netease/nimlib/c;->f:Lcom/netease/nimlib/g;

    .line 16
    invoke-static {p1}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 17
    sget-object p3, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-boolean v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->reducedIM:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iput-boolean v1, p3, Lcom/netease/nimlib/c;->w:Z

    .line 18
    sget-object p3, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p3, Lcom/netease/nimlib/c;->x:J

    .line 19
    sget-object p3, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-boolean v1, p3, Lcom/netease/nimlib/c;->w:Z

    if-eqz v1, :cond_3

    .line 20
    iget-object p3, p3, Lcom/netease/nimlib/c;->e:Lcom/netease/nimlib/sdk/SDKOptions;

    iput-boolean v0, p3, Lcom/netease/nimlib/sdk/SDKOptions;->improveSDKProcessPriority:Z

    :cond_3
    if-eqz p2, :cond_5

    .line 21
    iget-object p3, p2, Lcom/netease/nimlib/sdk/SDKOptions;->serverConfig:Lcom/netease/nimlib/sdk/ServerAddresses;

    if-eqz p3, :cond_4

    .line 22
    invoke-static {p3}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/ServerAddresses;)V

    goto :goto_1

    .line 23
    :cond_4
    iget-boolean p2, p2, Lcom/netease/nimlib/sdk/SDKOptions;->useAssetServerAddressConfig:Z

    if-eqz p2, :cond_5

    .line 24
    invoke-static {}, Lcom/netease/nimlib/f/a;->a()Lcom/netease/nimlib/sdk/ServerAddresses;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 25
    invoke-static {p2}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/ServerAddresses;)V

    .line 26
    invoke-static {}, Lcom/netease/nimlib/f/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 27
    sget-object p2, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object p2, p2, Lcom/netease/nimlib/c;->e:Lcom/netease/nimlib/sdk/SDKOptions;

    invoke-static {}, Lcom/netease/nimlib/f/a;->b()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/netease/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    .line 28
    :cond_5
    :goto_1
    invoke-static {p0}, Lcom/netease/nimlib/c;->j(Landroid/content/Context;)V

    .line 29
    invoke-static {p1}, Lcom/netease/nimlib/c;->c(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/netease/nimlib/aop/annotation/CostTime;
    .end annotation

    .line 63
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/netease/nimlib/c;->q:Ljava/lang/String;

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "********** SDK Push Process Start **** sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/c;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " **** reduced IM:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/c;->z()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " **** from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ************"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/netease/nimlib/plugin/c;->a()Lcom/netease/nimlib/plugin/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/plugin/c;->c(Landroid/content/Context;)V

    .line 66
    invoke-static {}, Lcom/netease/nimlib/plugin/c;->a()Lcom/netease/nimlib/plugin/c;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/plugin/c;->b(Landroid/content/Context;)V

    .line 67
    invoke-static {}, Lcom/netease/nimlib/c;->q()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p1

    iget-boolean p1, p1, Lcom/netease/nimlib/sdk/SDKOptions;->preLoadServers:Z

    if-eqz p1, :cond_1

    .line 69
    const-string p1, "fetch LBS on SDK init..."

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lcom/netease/nimlib/push/net/lbs/e;->a()Lcom/netease/nimlib/push/net/lbs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/e;->g()V

    .line 71
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/network/k;->a()Lcom/netease/nimlib/network/k;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/network/k;->a(Landroid/content/Context;)V

    .line 72
    invoke-static {}, Lcom/netease/nimlib/push/f;->p()Lcom/netease/nimlib/push/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/push/f;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/c$a;)V
    .locals 2

    .line 73
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    monitor-enter v0

    .line 74
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nimlib/c;->K:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Lcom/netease/nimlib/sdk/NimStrings;)V
    .locals 1

    .line 125
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/c;->m:Lcom/netease/nimlib/sdk/NimStrings;

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/NosTokenSceneConfig;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->mNosTokenSceneConfig:Lcom/netease/nimlib/sdk/NosTokenSceneConfig;

    .line 127
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a;->a()Lcom/netease/nimlib/net/a/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/netease/nimlib/net/a/b/a;->d()V

    return-void
.end method

.method private static a(Lcom/netease/nimlib/sdk/ServerAddresses;)V
    .locals 6

    .line 87
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/c;->g:Lcom/netease/nimlib/sdk/ServerAddresses;

    .line 88
    iget-object v0, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->compassDataEndpoint:Ljava/lang/String;

    invoke-static {v0}, Lcom/netease/nimlib/p/y;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SDKCache"

    if-eqz v0, :cond_2

    .line 89
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compassDataEndpoint = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->compassDataEndpoint:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->compassDataEndpoint:Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/netease/nimlib/c;->I:Ljava/lang/String;

    .line 93
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v2

    iget-object v2, v2, Lcom/netease/nimlib/c;->J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 94
    array-length v2, v0

    if-lez v2, :cond_2

    .line 95
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v4, v0, v3

    iput-object v4, v2, Lcom/netease/nimlib/c;->I:Ljava/lang/String;

    .line 96
    array-length v2, v0

    const/4 v4, 0x1

    if-le v2, v4, :cond_1

    .line 97
    :goto_0
    array-length v2, v0

    if-ge v4, v2, :cond_1

    .line 98
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v2

    iget-object v2, v2, Lcom/netease/nimlib/c;->J:Ljava/util/List;

    aget-object v5, v0, v4

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 99
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v2

    iget-object v2, v2, Lcom/netease/nimlib/c;->J:Ljava/util/List;

    aget-object v0, v0, v3

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultCompassDataEndpoint = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v2

    iget-object v2, v2, Lcom/netease/nimlib/c;->I:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultBackUpCompassDataEndpoints = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v2

    iget-object v2, v2, Lcom/netease/nimlib/c;->J:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :cond_3
    iget-boolean v0, p0, Lcom/netease/nimlib/sdk/ServerAddresses;->nosSupportHttps:Z

    sput-boolean v0, Lcom/netease/nimlib/net/a/b/d/a;->a:Z

    .line 104
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config server address "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/netease/nimlib/p/y;->a(Lcom/netease/nimlib/sdk/ServerAddresses;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    if-nez v0, :cond_1

    sget-object v0, Lcom/netease/nimlib/sdk/NotificationFoldStyle;->ALL:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    :cond_1
    iput-object v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    .line 120
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->statusBarNotificationConfig:Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;

    .line 121
    iget-object v0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->downTimeBegin:Ljava/lang/String;

    iget-object v1, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->downTimeEnd:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/netease/nimlib/n/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget-object p0, p0, Lcom/netease/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    invoke-static {p0}, Lcom/netease/nimlib/n/d;->a(Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V
    .locals 5

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set login info, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    const-string v1, "null"

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAppKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string v1, "account=%s, appKey=%s"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 108
    const-string v1, "SDKCache"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/c;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 110
    invoke-static {p0}, Lcom/netease/nimlib/c;->c(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/auth/LoginInfo;Z)V
    .locals 2

    .line 111
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 112
    invoke-static {}, Lcom/netease/nimlib/c;->r()V

    goto :goto_0

    .line 113
    :cond_1
    iget-object p1, v0, Lcom/netease/nimlib/c;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    const/4 v1, 0x1

    if-ne p1, p0, :cond_2

    .line 114
    iget p1, v0, Lcom/netease/nimlib/c;->c:I

    add-int/2addr p1, v1

    iput p1, v0, Lcom/netease/nimlib/c;->c:I

    goto :goto_0

    .line 115
    :cond_2
    iput v1, v0, Lcom/netease/nimlib/c;->c:I

    .line 116
    :goto_0
    invoke-static {p0}, Lcom/netease/nimlib/c;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/misc/model/NosConfig;)V
    .locals 2

    .line 123
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/misc/model/NosConfig;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/netease/nimlib/c;->D:Lcom/netease/nimlib/sdk/misc/model/NosConfig;

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update nos download config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SDKCache"

    invoke-static {v0, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 128
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->captureDeviceInfoConfig:Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 129
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/sdk/util/NIMUtil;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 130
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;)V
    .locals 1

    .line 131
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/c;->C:Lcom/netease/nimlib/sdk/uinfo/UserInfoProvider;

    return-void
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 1

    .line 117
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/c;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/netease/nimlib/aop/annotation/CostTime;
    .end annotation

    .line 44
    sget-boolean v0, Lcom/netease/nimlib/c;->z:Z

    if-eqz v0, :cond_0

    return-void

    .line 45
    :cond_0
    const-class v0, Lcom/netease/nimlib/c;

    monitor-enter v0

    .line 46
    :try_start_0
    sget-boolean v1, Lcom/netease/nimlib/c;->z:Z

    if-eqz v1, :cond_1

    .line 47
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 48
    sput-boolean v1, Lcom/netease/nimlib/c;->z:Z

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    if-eqz v0, :cond_2

    .line 51
    invoke-static {v1}, Lcom/netease/nimlib/h;->a(I)V

    .line 52
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object v1, v0, Lcom/netease/nimlib/c;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/netease/nimlib/c;->e:Lcom/netease/nimlib/sdk/SDKOptions;

    invoke-static {v1, v0}, Lcom/netease/nimlib/c;->a(Landroid/content/Context;Lcom/netease/nimlib/sdk/SDKOptions;)V

    .line 53
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object v0, v0, Lcom/netease/nimlib/c;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/netease/nimlib/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SDK should be config on Application#onCreate()!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 55
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Z)V
    .locals 0

    .line 118
    invoke-static {p0}, Lcom/netease/nimlib/c;->e(Z)V

    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static a(ILjava/lang/String;Lcom/netease/nimlib/sdk/auth/LoginInfo;)Z
    .locals 1

    if-eqz p2, :cond_1

    .line 132
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/c;->b(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 134
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/c;->G:Ljava/util/Set;

    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/c;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static aa()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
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
    .line 21
.end method

.method public static ab()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "45c6af3c98409b18a84451215d0bdd6e"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "fe416640c8e8a72734219e1847ad2547"

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "c9dd38f1bc660ce9440d44a6876d3f5d"

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "2fec6c3877b72f5cfb6fc7430b458516"

    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 53
    :goto_1
    return v0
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
.end method

.method public static synthetic ac()Lcom/netease/nimlib/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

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
.end method

.method private static ad()Lcom/netease/nimlib/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "SDK not initialized, call NimClient.init() first!"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/c;->h(Landroid/content/Context;)V

    return-void
.end method

.method public static b(Lcom/netease/nimlib/c$a;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nimlib/c;->K:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V
    .locals 5

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set independent login info, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    const-string v1, "null"

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAppKey()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string v1, "account=%s, appKey=%s"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    const-string v1, "SDKCache"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/c;->t:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/c;->p:Ljava/lang/String;

    return-void
.end method

.method public static b(Z)V
    .locals 1

    .line 11
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-boolean p0, v0, Lcom/netease/nimlib/c;->B:Z

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/c;->u:Z

    return v0
.end method

.method private static b(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 12
    invoke-static {p1}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/c;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/nimlib/c;->G:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/c;->i(Landroid/content/Context;)V

    return-void
.end method

.method private static c(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAppKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAppKey()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/netease/nimlib/c;->k:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-object p0, v0, Lcom/netease/nimlib/c;->q:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UI save sessionId from Push, sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-boolean p0, v0, Lcom/netease/nimlib/c;->r:Z

    .line 11
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/netease/nimlib/c;->s:Z

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 34
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v2, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    if-nez v0, :cond_1

    return-object v1

    .line 35
    :cond_1
    invoke-interface {v0, p0}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->getAppKeyByRoomId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d()V
    .locals 6
    .annotation build Lcom/netease/nimlib/aop/annotation/CostTime;
    .end annotation

    .line 26
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/c;->u:Z

    if-nez v0, :cond_0

    .line 27
    :try_start_0
    const-string v0, "await SDK init ready..."

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;)V

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 29
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v2

    iget-object v2, v2, Lcom/netease/nimlib/c;->v:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "release waiting! SDK ready! wait time="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    const-string v1, "await SDK ready error"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static d(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/netease/nimlib/report/j;

    invoke-direct {v0}, Lcom/netease/nimlib/report/j;-><init>()V

    invoke-static {v0}, Lcom/netease/nimlib/apm/c;->a(Lcom/netease/nimlib/apm/c/a;)V

    .line 2
    invoke-static {p0}, Lcom/netease/nimlib/sdk/util/NIMUtil;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p0}, Lcom/netease/nimlib/apm/c;->a(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    const-string v1, "Content-Type"

    const-string v2, "application/json"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string v1, "sdktype"

    const-string v2, "IM"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v1, "Content-Encoding"

    const-string v2, "gzip"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    const-string v2, "app_key"

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string v2, "sdk_ver"

    const-string v3, "9.21.0"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string v2, "env"

    invoke-static {}, Lcom/netease/nimlib/f/e;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "test"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v3, "online"

    :goto_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string v2, "bundle_id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string v2, "platform"

    const-string v3, "AOS"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Lcom/netease/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v2

    .line 15
    const-string v3, "dev_id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string v2, "model"

    invoke-static {}, Lcom/netease/nimlib/q/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string v2, "os_name"

    const-string v3, "Android"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string v2, "os_ver"

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v2, "manufactor"

    invoke-static {}, Lcom/netease/nimlib/q/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v2, "net_type"

    invoke-static {p0}, Lcom/netease/nimlib/p/q;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v2, "net_carrier"

    invoke-static {p0}, Lcom/netease/nimlib/p/q;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initNimEventReporter ,commonData = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 23
    invoke-static {v0, v1}, Lcom/netease/nimlib/apm/c;->a(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 24
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initNimEventReporter Exception = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public static d(Z)V
    .locals 1

    .line 36
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/c;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static e()Landroid/content/Context;
    .locals 5

    .line 11
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    const/4 v1, 0x0

    const-string v2, "SDKCache"

    if-nez v0, :cond_1

    .line 12
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    const-string v0, "getContext instance is null"

    .line 14
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v1

    .line 15
    :cond_1
    iget-object v0, v0, Lcom/netease/nimlib/c;->a:Landroid/content/Context;

    if-nez v0, :cond_3

    .line 16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "getContext instance.context is null"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    invoke-static {}, Lcom/netease/nimlib/log/b/a;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 19
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 22
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/plugin/interact/b;->a()Lcom/netease/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v2, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v0, v2}, Lcom/netease/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;

    if-nez v0, :cond_1

    return-object v1

    .line 23
    :cond_1
    invoke-interface {v0, p0}, Lcom/netease/nimlib/plugin/interact/IChatRoomInteract;->getCurrentAccountByRoomId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static e(Landroid/content/Context;)V
    .locals 3
    .annotation build Lcom/netease/nimlib/aop/annotation/CostTime;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "********** SDK UI Process Start **** Version: 9.21.0/92100/1/24b71d2311 **** APPKEY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " **** BUILD Version:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/q/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/q/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " **** reduced IM:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/c;->z()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " **********"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 5
    invoke-static {p0}, Lcom/netease/nimlib/c;->f(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->asyncInitSDK:Z

    if-eqz v0, :cond_0

    .line 7
    const-string v0, "async init SDK..."

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v0, Lcom/netease/nimlib/c;->v:Ljava/util/concurrent/CountDownLatch;

    .line 9
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/c$1;

    invoke-direct {v1, p0}, Lcom/netease/nimlib/c$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/c;->h(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private static e(Z)V
    .locals 1

    .line 20
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iput-boolean p0, v0, Lcom/netease/nimlib/c;->n:Z

    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method private static f(Landroid/content/Context;)V
    .locals 2
    .annotation build Lcom/netease/nimlib/aop/annotation/CostTime;
    .end annotation

    .line 1
    invoke-static {}, Lcom/netease/nimlib/plugin/c;->a()Lcom/netease/nimlib/plugin/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/plugin/c;->a(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Lcom/netease/nimlib/k/a;->a(Landroid/content/Context;)V

    .line 3
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    new-instance v1, Lcom/netease/nimlib/k/i;

    invoke-direct {v1}, Lcom/netease/nimlib/k/i;-><init>()V

    iput-object v1, v0, Lcom/netease/nimlib/c;->h:Lcom/netease/nimlib/k/i;

    .line 4
    invoke-static {p0}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->a(Landroid/content/Context;)V

    .line 5
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/c;->g(Landroid/content/Context;)V

    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 5
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/c;->k:Ljava/lang/String;

    return-object v0
.end method

.method private g(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/network/l;->a()Lcom/netease/nimlib/network/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/network/l;->a(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/c;->H:Lcom/netease/nimlib/network/e;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/netease/nimlib/c$2;

    invoke-direct {v0, p0, p1}, Lcom/netease/nimlib/c$2;-><init>(Lcom/netease/nimlib/c;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/netease/nimlib/c;->H:Lcom/netease/nimlib/network/e;

    .line 4
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/network/l;->a()Lcom/netease/nimlib/network/l;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/c;->H:Lcom/netease/nimlib/network/e;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/network/l;->a(Lcom/netease/nimlib/network/e;)V

    return-void
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/c;->l:Ljava/lang/String;

    return-object v0
.end method

.method private static h(Landroid/content/Context;)V
    .locals 4
    .annotation build Lcom/netease/nimlib/aop/annotation/CostTime;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initMainProcess1,thread = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDKCache"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/k;->h()V

    .line 3
    invoke-static {}, Lcom/netease/nimlib/plugin/c;->a()Lcom/netease/nimlib/plugin/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/plugin/c;->b(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/a;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/c$3;

    invoke-direct {v1, p0}, Lcom/netease/nimlib/c$3;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/netease/nimlib/c;->u:Z

    .line 6
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/c;->c()V

    .line 7
    invoke-static {v1}, Lcom/netease/nimlib/k/b;->d(Z)V

    .line 8
    const-string v0, "main process init done!"

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0}, Lcom/netease/nimlib/e;->a(Landroid/content/Context;)V

    .line 11
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    .line 12
    invoke-static {p0, v0}, Lcom/netease/nimlib/e;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public static i()Lcom/netease/nimlib/sdk/SDKOptions;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    iget-object v0, v0, Lcom/netease/nimlib/c;->e:Lcom/netease/nimlib/sdk/SDKOptions;

    if-nez v0, :cond_0

    sget-object v0, Lcom/netease/nimlib/sdk/SDKOptions;->DEFAULT:Lcom/netease/nimlib/sdk/SDKOptions;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object v0, v0, Lcom/netease/nimlib/c;->e:Lcom/netease/nimlib/sdk/SDKOptions;

    :goto_0
    return-object v0
.end method

.method private static i(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p0

    iget-boolean p0, p0, Lcom/netease/nimlib/sdk/SDKOptions;->preLoadServers:Z

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/c;->a()Lcom/netease/nimlib/net/a/b/a/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/netease/nimlib/net/a/b/a/c;->b()V

    :cond_0
    return-void
.end method

.method public static j()I
    .locals 4

    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->fcsMultipartUploadThresholdInMB:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "getFcsMultipartUploadThresholdInMB %s -> 5"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SDKCache"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    return v0
.end method

.method private static j(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    .line 3
    sget-object v2, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    const-string v3, "com.netease.nim.appKey"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/netease/nimlib/c;->k:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 4
    :cond_0
    sget-object v1, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-object v2, v2, Lcom/netease/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    iput-object v2, v1, Lcom/netease/nimlib/c;->k:Ljava/lang/String;

    .line 5
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->flutterSdkVersion:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    .line 6
    sget-object v2, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    const-string v3, "com.netease.nim.flutterSdkVersion"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/netease/nimlib/c;->l:Ljava/lang/String;

    goto :goto_1

    .line 7
    :cond_1
    sget-object v1, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-object v2, v2, Lcom/netease/nimlib/sdk/SDKOptions;->flutterSdkVersion:Ljava/lang/String;

    iput-object v2, v1, Lcom/netease/nimlib/c;->l:Ljava/lang/String;

    .line 8
    :goto_1
    sget-object v1, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v0, v1, Lcom/netease/nimlib/c;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 9
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_3
    :try_start_1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object v0, v0, Lcom/netease/nimlib/c;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    invoke-static {p0}, Lcom/netease/nimlib/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/netease/nimlib/c;->j:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    return-void
.end method

.method public static k()Lcom/netease/nimlib/sdk/SDKOptions;
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private static synthetic k(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/abtest/c;->a()Lcom/netease/nimlib/abtest/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/abtest/c;->a(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Lcom/netease/nimlib/biz/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static l()Lcom/netease/nimlib/g;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object v1, v0, Lcom/netease/nimlib/c;->f:Lcom/netease/nimlib/g;

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/netease/nimlib/g;->c()Lcom/netease/nimlib/g;

    move-result-object v1

    iput-object v1, v0, Lcom/netease/nimlib/c;->f:Lcom/netease/nimlib/g;

    .line 4
    :cond_0
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    iget-object v0, v0, Lcom/netease/nimlib/c;->f:Lcom/netease/nimlib/g;

    return-object v0
.end method

.method public static synthetic l(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/c;->k(Landroid/content/Context;)V

    return-void
.end method

.method public static m()Lcom/netease/nimlib/sdk/ServerAddresses;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->g:Lcom/netease/nimlib/sdk/ServerAddresses;

    .line 6
    .line 7
    return-object v0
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
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->I:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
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
.end method

.method public static o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->J:Ljava/util/List;

    .line 6
    .line 7
    return-object v0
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
.end method

.method public static p()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->g:Lcom/netease/nimlib/sdk/ServerAddresses;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/netease/nimlib/c;->g:Lcom/netease/nimlib/sdk/ServerAddresses;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/netease/nimlib/sdk/ServerAddresses;->compassDataEndpoint:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    return-object v0
    .line 20
    .line 21
.end method

.method public static q()Lcom/netease/nimlib/sdk/auth/LoginInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/netease/nimlib/c;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 8
    .line 9
    :goto_0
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
.end method

.method public static r()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/netease/nimlib/c;->c:I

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

.method public static s()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Lcom/netease/nimlib/sdk/auth/LoginInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/netease/nimlib/c;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 10
    .line 11
    iget v0, v0, Lcom/netease/nimlib/c;->c:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1
    .line 21
.end method

.method public static t()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/netease/nimlib/c;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    return-object v1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static u()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, v0, Lcom/netease/nimlib/c;->t:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v0, v0, Lcom/netease/nimlib/c;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    return-object v1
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
.end method

.method public static v()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->p:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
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
.end method

.method public static w()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/biz/n;->h()Ljava/lang/String;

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
.end method

.method public static x()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/netease/nimlib/c;->q:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/netease/nimlib/c;->q:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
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
.end method

.method public static y()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/netease/nimlib/c;->e:Lcom/netease/nimlib/sdk/SDKOptions;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/netease/nimlib/sdk/SDKOptions;->disableReport:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->enableCompass:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
    .line 20
    .line 21
.end method

.method public static z()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/c;->y:Lcom/netease/nimlib/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/netease/nimlib/c;->w:Z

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
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/netease/nimlib/c;->ad()Lcom/netease/nimlib/c;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/netease/nimlib/c;->K:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/c$a;

    .line 4
    invoke-static {}, Lcom/netease/nimlib/c;->b()Z

    move-result v3

    invoke-interface {v2, v3}, Lcom/netease/nimlib/c$a;->a(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
