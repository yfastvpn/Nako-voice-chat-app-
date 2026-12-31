.class public Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
        "Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;",
        "Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;",
        ">;"
    }
.end annotation


# static fields
.field private static instance:Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;

    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public unmarshall(Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;->getCurrentDepth()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;->isStartOfDocument()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v1, 0x3

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;->nextEvent()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    .line 6
    const-string v3, "Credentials"

    invoke-virtual {p1, v3, v2}, Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;->testExpression(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-static {}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/CredentialsStaxUnmarshaller;->getInstance()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/CredentialsStaxUnmarshaller;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/CredentialsStaxUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;

    move-result-object v3

    .line 8
    invoke-virtual {v0, v3}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;->setCredentials(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/Credentials;)V

    goto :goto_0

    .line 9
    :cond_2
    const-string v3, "FederatedUser"

    invoke-virtual {p1, v3, v2}, Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;->testExpression(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    invoke-static {}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/FederatedUserStaxUnmarshaller;->getInstance()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/FederatedUserStaxUnmarshaller;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/FederatedUserStaxUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/FederatedUser;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;->setFederatedUser(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/FederatedUser;)V

    goto :goto_0

    .line 12
    :cond_3
    const-string v3, "PackedPolicySize"

    invoke-virtual {p1, v3, v2}, Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;->testExpression(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 13
    invoke-static {}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeStaxUnmarshallers$IntegerStaxUnmarshaller;->getInstance()Lcom/netease/nimlib/amazonaws/transform/SimpleTypeStaxUnmarshallers$IntegerStaxUnmarshaller;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeStaxUnmarshallers$IntegerStaxUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;)Ljava/lang/Integer;

    move-result-object v3

    .line 14
    invoke-virtual {v0, v3}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;->setPackedPolicySize(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;->getCurrentDepth()I

    move-result v3

    if-ge v3, v1, :cond_0

    :goto_1
    return-object v0
.end method

.method public bridge synthetic unmarshall(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;

    move-result-object p1

    return-object p1
.end method
