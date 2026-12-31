.class public abstract Lcom/netease/nimlib/amazonaws/auth/AWSAbstractCognitoDeveloperIdentityProvider;
.super Lcom/netease/nimlib/amazonaws/auth/AWSAbstractCognitoIdentityProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/amazonaws/auth/AWSAbstractCognitoDeveloperIdentityProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;

    new-instance v1, Lcom/netease/nimlib/amazonaws/auth/AnonymousAWSCredentials;

    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/auth/AnonymousAWSCredentials;-><init>()V

    invoke-direct {v0, v1, p3}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/amazonaws/auth/AWSAbstractCognitoDeveloperIdentityProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentity;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/regions/Regions;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;

    new-instance v1, Lcom/netease/nimlib/amazonaws/auth/AnonymousAWSCredentials;

    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/auth/AnonymousAWSCredentials;-><init>()V

    invoke-direct {v0, v1, p3}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/amazonaws/auth/AWSAbstractCognitoDeveloperIdentityProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentity;)V

    .line 5
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/auth/AWSAbstractCognitoIdentityProvider;->cib:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentity;

    invoke-static {p4}, Lcom/netease/nimlib/amazonaws/regions/Region;->getRegion(Lcom/netease/nimlib/amazonaws/regions/Regions;)Lcom/netease/nimlib/amazonaws/regions/Region;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentity;->setRegion(Lcom/netease/nimlib/amazonaws/regions/Region;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/regions/Regions;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/netease/nimlib/amazonaws/auth/AWSAbstractCognitoDeveloperIdentityProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/regions/Regions;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentity;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/amazonaws/auth/AWSAbstractCognitoIdentityProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentity;)V

    return-void
.end method


# virtual methods
.method public abstract getProviderName()Ljava/lang/String;
.end method
