.class public Lcom/netease/nimlib/amazonaws/transform/MapUnmarshaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "TV;>;",
        "Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;",
        ">;"
    }
.end annotation


# instance fields
.field private final valueUnmarshaller:Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
            "TV;",
            "Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
            "TV;",
            "Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/transform/MapUnmarshaller;->valueUnmarshaller:Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public bridge synthetic unmarshall(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/transform/MapUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public unmarshall(Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/transform/JsonUnmarshallerContext;->getReader()Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->peek()Lcom/netease/nimlib/amazonaws/util/json/AwsJsonToken;

    move-result-object v1

    sget-object v2, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonToken;->VALUE_NULL:Lcom/netease/nimlib/amazonaws/util/json/AwsJsonToken;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->skipValue()V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->beginObject()V

    .line 7
    :goto_0
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/transform/MapUnmarshaller;->valueUnmarshaller:Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;

    invoke-interface {v3, p1}, Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;->unmarshall(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 10
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/util/json/AwsJsonReader;->endObject()V

    return-object v1
.end method
