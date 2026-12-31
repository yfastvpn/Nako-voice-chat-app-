.class public interface abstract Lcom/netease/nimlib/amazonaws/services/kms/AWSKMS;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancelKeyDeletion(Lcom/netease/nimlib/amazonaws/services/kms/model/CancelKeyDeletionRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/CancelKeyDeletionResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract connectCustomKeyStore(Lcom/netease/nimlib/amazonaws/services/kms/model/ConnectCustomKeyStoreRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ConnectCustomKeyStoreResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract createAlias(Lcom/netease/nimlib/amazonaws/services/kms/model/CreateAliasRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract createCustomKeyStore(Lcom/netease/nimlib/amazonaws/services/kms/model/CreateCustomKeyStoreRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/CreateCustomKeyStoreResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract createGrant(Lcom/netease/nimlib/amazonaws/services/kms/model/CreateGrantRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/CreateGrantResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract createKey()Lcom/netease/nimlib/amazonaws/services/kms/model/CreateKeyResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract createKey(Lcom/netease/nimlib/amazonaws/services/kms/model/CreateKeyRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/CreateKeyResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract decrypt(Lcom/netease/nimlib/amazonaws/services/kms/model/DecryptRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/DecryptResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteAlias(Lcom/netease/nimlib/amazonaws/services/kms/model/DeleteAliasRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteCustomKeyStore(Lcom/netease/nimlib/amazonaws/services/kms/model/DeleteCustomKeyStoreRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/DeleteCustomKeyStoreResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract deleteImportedKeyMaterial(Lcom/netease/nimlib/amazonaws/services/kms/model/DeleteImportedKeyMaterialRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract describeCustomKeyStores(Lcom/netease/nimlib/amazonaws/services/kms/model/DescribeCustomKeyStoresRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/DescribeCustomKeyStoresResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract describeKey(Lcom/netease/nimlib/amazonaws/services/kms/model/DescribeKeyRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/DescribeKeyResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract disableKey(Lcom/netease/nimlib/amazonaws/services/kms/model/DisableKeyRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract disableKeyRotation(Lcom/netease/nimlib/amazonaws/services/kms/model/DisableKeyRotationRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract disconnectCustomKeyStore(Lcom/netease/nimlib/amazonaws/services/kms/model/DisconnectCustomKeyStoreRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/DisconnectCustomKeyStoreResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract enableKey(Lcom/netease/nimlib/amazonaws/services/kms/model/EnableKeyRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract enableKeyRotation(Lcom/netease/nimlib/amazonaws/services/kms/model/EnableKeyRotationRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract encrypt(Lcom/netease/nimlib/amazonaws/services/kms/model/EncryptRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/EncryptResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract generateDataKey(Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract generateDataKeyPair(Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyPairRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyPairResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract generateDataKeyPairWithoutPlaintext(Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyPairWithoutPlaintextRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyPairWithoutPlaintextResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract generateDataKeyWithoutPlaintext(Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyWithoutPlaintextRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateDataKeyWithoutPlaintextResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract generateMac(Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateMacRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateMacResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract generateRandom()Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateRandomResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract generateRandom(Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateRandomRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GenerateRandomResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getCachedResponseMetadata(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/ResponseMetadata;
.end method

.method public abstract getKeyPolicy(Lcom/netease/nimlib/amazonaws/services/kms/model/GetKeyPolicyRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GetKeyPolicyResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getKeyRotationStatus(Lcom/netease/nimlib/amazonaws/services/kms/model/GetKeyRotationStatusRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GetKeyRotationStatusResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getParametersForImport(Lcom/netease/nimlib/amazonaws/services/kms/model/GetParametersForImportRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GetParametersForImportResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract getPublicKey(Lcom/netease/nimlib/amazonaws/services/kms/model/GetPublicKeyRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/GetPublicKeyResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract importKeyMaterial(Lcom/netease/nimlib/amazonaws/services/kms/model/ImportKeyMaterialRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ImportKeyMaterialResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listAliases()Lcom/netease/nimlib/amazonaws/services/kms/model/ListAliasesResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listAliases(Lcom/netease/nimlib/amazonaws/services/kms/model/ListAliasesRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ListAliasesResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listGrants(Lcom/netease/nimlib/amazonaws/services/kms/model/ListGrantsRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ListGrantsResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listKeyPolicies(Lcom/netease/nimlib/amazonaws/services/kms/model/ListKeyPoliciesRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ListKeyPoliciesResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listKeys()Lcom/netease/nimlib/amazonaws/services/kms/model/ListKeysResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listKeys(Lcom/netease/nimlib/amazonaws/services/kms/model/ListKeysRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ListKeysResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listResourceTags(Lcom/netease/nimlib/amazonaws/services/kms/model/ListResourceTagsRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ListResourceTagsResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract listRetirableGrants(Lcom/netease/nimlib/amazonaws/services/kms/model/ListRetirableGrantsRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ListRetirableGrantsResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract putKeyPolicy(Lcom/netease/nimlib/amazonaws/services/kms/model/PutKeyPolicyRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract reEncrypt(Lcom/netease/nimlib/amazonaws/services/kms/model/ReEncryptRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ReEncryptResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract replicateKey(Lcom/netease/nimlib/amazonaws/services/kms/model/ReplicateKeyRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ReplicateKeyResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract retireGrant()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract retireGrant(Lcom/netease/nimlib/amazonaws/services/kms/model/RetireGrantRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract revokeGrant(Lcom/netease/nimlib/amazonaws/services/kms/model/RevokeGrantRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract scheduleKeyDeletion(Lcom/netease/nimlib/amazonaws/services/kms/model/ScheduleKeyDeletionRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/ScheduleKeyDeletionResult;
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

.method public abstract sign(Lcom/netease/nimlib/amazonaws/services/kms/model/SignRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/SignResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract tagResource(Lcom/netease/nimlib/amazonaws/services/kms/model/TagResourceRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract untagResource(Lcom/netease/nimlib/amazonaws/services/kms/model/UntagResourceRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract updateAlias(Lcom/netease/nimlib/amazonaws/services/kms/model/UpdateAliasRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract updateCustomKeyStore(Lcom/netease/nimlib/amazonaws/services/kms/model/UpdateCustomKeyStoreRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/UpdateCustomKeyStoreResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract updateKeyDescription(Lcom/netease/nimlib/amazonaws/services/kms/model/UpdateKeyDescriptionRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract updatePrimaryRegion(Lcom/netease/nimlib/amazonaws/services/kms/model/UpdatePrimaryRegionRequest;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract verify(Lcom/netease/nimlib/amazonaws/services/kms/model/VerifyRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/VerifyResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method

.method public abstract verifyMac(Lcom/netease/nimlib/amazonaws/services/kms/model/VerifyMacRequest;)Lcom/netease/nimlib/amazonaws/services/kms/model/VerifyMacResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;,
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;
        }
    .end annotation
.end method
