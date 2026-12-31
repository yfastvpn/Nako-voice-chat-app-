.class Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
        "Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/RulesConfigurationType;",
        "Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;",
        ">;"
    }
.end annotation


# static fields
.field private static instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;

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
.method public unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/RulesConfigurationType;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;->getReader()Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->isContainer()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->skipValue()V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/RulesConfigurationType;

    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/RulesConfigurationType;-><init>()V

    .line 6
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->beginObject()V

    .line 7
    :goto_0
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    .line 9
    const-string v3, "Rules"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    new-instance v2, Lcom/netease/nimlib/amazonaws/transform/ListUnmarshaller;

    .line 11
    invoke-static {}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/MappingRuleJsonUnmarshaller;->getInstance()Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/MappingRuleJsonUnmarshaller;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/netease/nimlib/amazonaws/transform/ListUnmarshaller;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 12
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/transform/ListUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Ljava/util/List;

    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/RulesConfigurationType;->setRules(Ljava/util/Collection;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->skipValue()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->endObject()V

    return-object v1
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

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/RulesConfigurationTypeJsonUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/RulesConfigurationType;

    move-result-object p1

    return-object p1
.end method
