.class public Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static executor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final listener:Lcom/netease/nimlib/amazonaws/event/ProgressListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;->createNewExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;->executor:Ljava/util/concurrent/ExecutorService;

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
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;->listener:Lcom/netease/nimlib/amazonaws/event/ProgressListener;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/event/ProgressListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;->listener:Lcom/netease/nimlib/amazonaws/event/ProgressListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;)Lcom/netease/nimlib/amazonaws/event/ProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;->listener:Lcom/netease/nimlib/amazonaws/event/ProgressListener;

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

.method public static createNewExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor$3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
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

.method public static getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;->executor:Ljava/util/concurrent/ExecutorService;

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
.end method

.method public static progressChanged(Lcom/netease/nimlib/amazonaws/event/ProgressListener;Lcom/netease/nimlib/amazonaws/event/ProgressEvent;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/event/ProgressListener;",
            "Lcom/netease/nimlib/amazonaws/event/ProgressEvent;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor$1;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor$1;-><init>(Lcom/netease/nimlib/amazonaws/event/ProgressListener;Lcom/netease/nimlib/amazonaws/event/ProgressEvent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static wrapListener(Lcom/netease/nimlib/amazonaws/event/ProgressListener;)Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;-><init>(Lcom/netease/nimlib/amazonaws/event/ProgressListener;)V

    .line 8
    .line 9
    .line 10
    move-object p0, v0

    .line 11
    :goto_0
    return-object p0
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


# virtual methods
.method public getListener()Lcom/netease/nimlib/amazonaws/event/ProgressListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;->listener:Lcom/netease/nimlib/amazonaws/event/ProgressListener;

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
.end method

.method public progressChanged(Lcom/netease/nimlib/amazonaws/event/ProgressEvent;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;->listener:Lcom/netease/nimlib/amazonaws/event/ProgressListener;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor$2;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor$2;-><init>(Lcom/netease/nimlib/amazonaws/event/ProgressListenerCallbackExecutor;Lcom/netease/nimlib/amazonaws/event/ProgressEvent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
