.class public interface abstract Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract assumeRole(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract assumeRoleWithSAML(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithSAMLRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithSAMLResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract assumeRoleWithWebIdentity(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithWebIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithWebIdentityResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract decodeAuthorizationMessage(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/DecodeAuthorizationMessageRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/DecodeAuthorizationMessageResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getAccessKeyInfo(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetAccessKeyInfoRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetAccessKeyInfoResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getCachedResponseMetadata(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/ResponseMetadata;
.end method

.method public abstract getCallerIdentity()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getCallerIdentity(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getFederationToken(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getSessionToken()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getSessionToken(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setEndpoint(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract setRegion(Lcom/netease/nimlib/amazonaws/regions/Region;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract shutdown()V
.end method
