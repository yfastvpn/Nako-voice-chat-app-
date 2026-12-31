.class public Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/logging/Log;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private level:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

.field private log:Lcom/netease/nimlib/amazonaws/logging/Log;

.field private logClass:Ljava/lang/Class;

.field private logString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->level:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->logClass:Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory;->getLog(Ljava/lang/Class;)Lcom/netease/nimlib/amazonaws/logging/Log;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->level:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 7
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->logString:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory;->getLog(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/logging/Log;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    return-void
.end method

.method private getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->level:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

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
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->DEBUG:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public debug(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->DEBUG:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public error(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->ERROR:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/amazonaws/logging/Log;->error(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public error(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->ERROR:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/amazonaws/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public info(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->INFO:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/amazonaws/logging/Log;->info(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public info(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->INFO:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/amazonaws/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public isDebugEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->DEBUG:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gt v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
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

.method public isErrorEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->isErrorEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->ERROR:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gt v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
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

.method public isInfoEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->INFO:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gt v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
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

.method public isTraceEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->isTraceEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->TRACE:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gt v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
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

.method public isWarnEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->isWarnEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->WARN:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gt v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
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

.method public setLevel(Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->level:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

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
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->TRACE:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/amazonaws/logging/Log;->trace(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public trace(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->TRACE:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/amazonaws/logging/Log;->trace(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public warn(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->WARN:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/amazonaws/logging/Log;->warn(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public warn(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->getLevel()Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v0

    sget-object v1, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->WARN:Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/logging/LogFactory$Level;->getValue()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/logging/ApacheCommonsLogging;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/amazonaws/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
