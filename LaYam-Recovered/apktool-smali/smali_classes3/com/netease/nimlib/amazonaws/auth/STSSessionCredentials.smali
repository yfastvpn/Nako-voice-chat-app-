.class public Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/auth/AWSRefreshableSessionCredentials;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_DURATION_SECONDS:I = 0xe10


# instance fields
.field private final securityTokenService:Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenService;

.field private sessionCredentials:Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;

.field private final sessionDurationSeconds:I


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V
    .locals 1

    const/16 v0, 0xe10

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;I)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->securityTokenService:Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenService;

    .line 4
    iput p2, p0, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->sessionDurationSeconds:I

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenService;)V
    .locals 1

    const/16 v0, 0xe10

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;-><init>(Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenService;I)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenService;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->securityTokenService:Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenService;

    .line 8
    iput p2, p0, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->sessionDurationSeconds:I

    return-void
.end method

.method private declared-synchronized getSessionCredentials()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->needsNewSession()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->refreshCredentials()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->sessionCredentials:Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
    .line 20
    .line 21
.end method

.method private needsNewSession()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->sessionCredentials:Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;->getExpiration()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long/2addr v2, v4

    .line 20
    const-wide/32 v4, 0xea60

    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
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


# virtual methods
.method public declared-synchronized getAWSAccessKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->getSessionCredentials()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;->getAccessKeyId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public declared-synchronized getAWSSecretKey()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->getSessionCredentials()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;->getSecretAccessKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public declared-synchronized getImmutableCredentials()Lcom/netease/nimlib/amazonaws/auth/AWSSessionCredentials;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->getSessionCredentials()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/netease/nimlib/amazonaws/auth/BasicSessionCredentials;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;->getAccessKeyId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;->getSecretAccessKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;->getSessionToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v2, v3, v0}, Lcom/netease/nimlib/amazonaws/auth/BasicSessionCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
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

.method public declared-synchronized getSessionToken()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->getSessionCredentials()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;->getSessionToken()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public declared-synchronized refreshCredentials()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->securityTokenService:Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenService;

    .line 3
    .line 4
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->sessionDurationSeconds:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;->withDurationSeconds(Ljava/lang/Integer;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenService;->getSessionToken(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenResult;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenResult;->getCredentials()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/auth/STSSessionCredentials;->sessionCredentials:Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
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
