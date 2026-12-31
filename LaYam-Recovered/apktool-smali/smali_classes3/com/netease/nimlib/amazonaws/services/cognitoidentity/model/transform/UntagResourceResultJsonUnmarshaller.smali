.class public Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
        "Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceResult;",
        "Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;",
        ">;"
    }
.end annotation


# static fields
.field private static instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;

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
.method public unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceResult;

    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceResult;-><init>()V

    return-object p1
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

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceResult;

    move-result-object p1

    return-object p1
.end method
