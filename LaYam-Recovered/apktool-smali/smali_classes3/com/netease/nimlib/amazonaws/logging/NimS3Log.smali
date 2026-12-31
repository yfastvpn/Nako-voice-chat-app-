.class public Lcom/netease/nimlib/amazonaws/logging/NimS3Log;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/logging/Log;


# instance fields
.field private level:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->level:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 6
    .line 7
    const-string v0, "NimS3Log-%s"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
.end method

.method private getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->level:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/amazonaws/logging/LogFactory;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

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


# virtual methods
.method public debug(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->DEBUG:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public debug(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->DEBUG:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/netease/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public error(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->ERROR:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public error(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->ERROR:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public info(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->INFO:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public info(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->INFO:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public isDebugEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isErrorEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isInfoEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTraceEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isWarnEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setLevel(Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->level:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 2
    .line 3
    return-void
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

.method public trace(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->TRACE:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public trace(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->TRACE:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/netease/nimlib/log/c/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public warn(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->WARN:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public warn(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->WARN:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/NimS3Log;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
