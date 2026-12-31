.class public Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
        "Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;",
        "Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;",
        ">;"
    }
.end annotation


# static fields
.field private static instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;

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
.method public unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;->getReader()Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->beginObject()V

    .line 5
    :goto_0
    invoke-interface {v1}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    invoke-interface {v1}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    .line 7
    const-string v3, "IdentityPoolId"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-static {}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$StringJsonUnmarshaller;->getInstance()Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$StringJsonUnmarshaller;

    move-result-object v2

    .line 9
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$StringJsonUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;->setIdentityPoolId(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    const-string v3, "IdentityProviderName"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    invoke-static {}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$StringJsonUnmarshaller;->getInstance()Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$StringJsonUnmarshaller;

    move-result-object v2

    .line 13
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$StringJsonUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;->setIdentityProviderName(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    const-string v3, "UseDefaults"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    invoke-static {}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$BooleanJsonUnmarshaller;->getInstance()Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$BooleanJsonUnmarshaller;

    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$BooleanJsonUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Ljava/lang/Boolean;

    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;->setUseDefaults(Ljava/lang/Boolean;)V

    goto :goto_0

    .line 19
    :cond_2
    const-string v3, "PrincipalTags"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 20
    new-instance v2, Lcom/netease/nimlib/amazonaws/transform/MapUnmarshaller;

    .line 21
    invoke-static {}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$StringJsonUnmarshaller;->getInstance()Lcom/netease/nimlib/amazonaws/transform/SimpleTypeJsonUnmarshallers$StringJsonUnmarshaller;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/netease/nimlib/amazonaws/transform/MapUnmarshaller;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 22
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/transform/MapUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Ljava/util/Map;

    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;->setPrincipalTags(Ljava/util/Map;)V

    goto :goto_0

    .line 24
    :cond_3
    invoke-interface {v1}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->skipValue()V

    goto :goto_0

    .line 25
    :cond_4
    invoke-interface {v1}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->endObject()V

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
    check-cast p1, Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;

    move-result-object p1

    return-object p1
.end method
