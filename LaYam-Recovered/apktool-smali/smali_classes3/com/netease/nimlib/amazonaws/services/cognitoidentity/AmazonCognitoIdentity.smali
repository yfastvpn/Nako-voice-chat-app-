.class public interface abstract Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentity;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createIdentityPool(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/CreateIdentityPoolRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/CreateIdentityPoolResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteIdentities(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DeleteIdentitiesRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DeleteIdentitiesResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteIdentityPool(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DeleteIdentityPoolRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract describeIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract describeIdentityPool(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityPoolRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityPoolResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getCachedResponseMetadata(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/ResponseMetadata;
.end method

.method public abstract getCredentialsForIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetCredentialsForIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetCredentialsForIdentityResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getId(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getIdentityPoolRoles(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdentityPoolRolesRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdentityPoolRolesResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getOpenIdToken(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getOpenIdTokenForDeveloperIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenForDeveloperIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenForDeveloperIdentityResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getPrincipalTagAttributeMap(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listIdentities(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentitiesRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentitiesResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listIdentityPools(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentityPoolsRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentityPoolsResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listTagsForResource(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListTagsForResourceRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListTagsForResourceResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract lookupDeveloperIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/LookupDeveloperIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/LookupDeveloperIdentityResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract mergeDeveloperIdentities(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MergeDeveloperIdentitiesRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MergeDeveloperIdentitiesResult;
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

.method public abstract setIdentityPoolRoles(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/SetIdentityPoolRolesRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract setPrincipalTagAttributeMap(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/SetPrincipalTagAttributeMapRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/SetPrincipalTagAttributeMapResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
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

.method public abstract tagResource(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/TagResourceRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/TagResourceResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract unlinkDeveloperIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UnlinkDeveloperIdentityRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract unlinkIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UnlinkIdentityRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract untagResource(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract updateIdentityPool(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UpdateIdentityPoolRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UpdateIdentityPoolResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method
