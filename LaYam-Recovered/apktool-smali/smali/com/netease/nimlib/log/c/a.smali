.class public abstract Lcom/netease/nimlib/log/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/log/c/a$a;
    }
.end annotation


# static fields
.field private static g:Lcom/netease/nimlib/log/c/a;


# instance fields
.field a:I

.field b:I

.field c:Ljava/lang/String;

.field private d:I

.field private e:Lcom/netease/nimlib/log/c/a$a;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/netease/nimlib/log/c/a;->d:I

    .line 6
    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/netease/nimlib/log/c/a;->f:Ljava/util/concurrent/Executor;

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
.end method

.method public static synthetic a(Lcom/netease/nimlib/log/c/a;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/netease/nimlib/log/c/a;->d:I

    return p0
.end method

.method public static a()Lcom/netease/nimlib/log/c/a;
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/nimlib/log/c/a;->g:Lcom/netease/nimlib/log/c/a;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/netease/nimlib/log/c/a$1;

    invoke-direct {v0}, Lcom/netease/nimlib/log/c/a$1;-><init>()V

    sput-object v0, Lcom/netease/nimlib/log/c/a;->g:Lcom/netease/nimlib/log/c/a;

    .line 5
    :cond_0
    sget-object v0, Lcom/netease/nimlib/log/c/a;->g:Lcom/netease/nimlib/log/c/a;

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/log/c/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/log/c/a;->b(Z)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/netease/nimlib/log/c/a;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/log/c/a;)Lcom/netease/nimlib/log/c/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/log/c/a;->e:Lcom/netease/nimlib/log/c/a$a;

    return-object p0
.end method

.method private synthetic b(Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/log/c/a;->a(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/netease/nimlib/log/c/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/log/c/a;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    const-string v0, "U"

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    const-string v0, "F"

    return-object v0

    .line 6
    :cond_1
    const-string v0, "B"

    return-object v0
.end method

.method public static synthetic d(Lcom/netease/nimlib/log/c/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/log/c/a;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private e()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/network/d;->a()Lcom/netease/nimlib/network/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/network/d;->c()Lcom/netease/nimlib/network/b/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/network/b/b;->a()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    .line 4
    const-string v0, "U"

    return-object v0

    .line 5
    :cond_2
    const-string v0, "W"

    return-object v0

    .line 6
    :cond_3
    const-string v0, "5"

    return-object v0

    .line 7
    :cond_4
    const-string v0, "4"

    return-object v0

    .line 8
    :cond_5
    const-string v0, "3"

    return-object v0

    .line 9
    :cond_6
    const-string v0, "2"

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    .line 15
    invoke-static {}, Lcom/netease/nimlib/c;->S()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/log/c/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    .line 19
    new-instance v0, Lcom/netease/nimlib/log/c/a$3;

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v1 .. v10}, Lcom/netease/nimlib/log/c/a$3;-><init>(Lcom/netease/nimlib/log/c/a;JILjava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :try_start_0
    invoke-direct {p0, v0}, Lcom/netease/nimlib/log/c/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/log/c/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IIIZLcom/netease/nimlib/log/c/a$a;)V
    .locals 0

    .line 6
    invoke-static {p1, p2}, Lcom/netease/nimlib/log/c/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/log/c/a;->c:Ljava/lang/String;

    .line 7
    iput p3, p0, Lcom/netease/nimlib/log/c/a;->d:I

    .line 8
    iput-object p7, p0, Lcom/netease/nimlib/log/c/a;->e:Lcom/netease/nimlib/log/c/a$a;

    .line 9
    iput p4, p0, Lcom/netease/nimlib/log/c/a;->a:I

    .line 10
    iput p5, p0, Lcom/netease/nimlib/log/c/a;->b:I

    if-gtz p4, :cond_0

    const/high16 p1, 0x8000000

    .line 11
    iput p1, p0, Lcom/netease/nimlib/log/c/a;->a:I

    :cond_0
    if-gtz p5, :cond_1

    const/high16 p1, 0x4000000

    .line 12
    iput p1, p0, Lcom/netease/nimlib/log/c/a;->b:I

    .line 13
    :cond_1
    new-instance p1, Lcom/netease/nimlib/log/c/e;

    invoke-direct {p1, p0, p6}, Lcom/netease/nimlib/log/c/e;-><init>(Lcom/netease/nimlib/log/c/a;Z)V

    .line 14
    invoke-direct {p0, p1}, Lcom/netease/nimlib/log/c/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x4

    .line 24
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/log/c/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract a(Z)V
.end method

.method public b()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/log/c/a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/netease/nimlib/log/c/a$2;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/log/c/a$2;-><init>(Lcom/netease/nimlib/log/c/a;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/netease/nimlib/log/c/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/log/c/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/log/c/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract c()V
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/log/c/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/log/c/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/log/c/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/log/c/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/log/c/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    .line 11
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/log/c/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
