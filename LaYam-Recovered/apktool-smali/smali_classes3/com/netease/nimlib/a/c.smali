.class public Lcom/netease/nimlib/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/netease/nimlib/sdk/ai/NIMAIListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/a/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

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

.method public static a(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProxyAIModelCall, result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NIMAINotificationCenter"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/netease/nimlib/a/f;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/a/f;-><init>(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;)V

    invoke-static {v0}, Lcom/netease/nimlib/k/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProxyAIModelStreamCall, result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NIMAINotificationCenter"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/netease/nimlib/a/g;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/a/g;-><init>(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;)V

    invoke-static {v0}, Lcom/netease/nimlib/k/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/sdk/ai/NIMAIListener;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/a/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static synthetic b(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/netease/nimlib/a/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/ai/NIMAIListener;

    .line 3
    invoke-interface {v1, p0}, Lcom/netease/nimlib/sdk/ai/NIMAIListener;->onProxyAIModelCall(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static synthetic b(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/netease/nimlib/a/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/ai/NIMAIListener;

    .line 5
    invoke-interface {v1, p0}, Lcom/netease/nimlib/sdk/ai/NIMAIListener;->onProxyAIModelStreamCall(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(Lcom/netease/nimlib/sdk/ai/NIMAIListener;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/a/c;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/a/c;->b(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;)V

    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/a/c;->b(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;)V

    return-void
.end method
