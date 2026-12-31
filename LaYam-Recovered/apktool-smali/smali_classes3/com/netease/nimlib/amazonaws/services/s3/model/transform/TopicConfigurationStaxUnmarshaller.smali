.class Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;
.super Lcom/netease/nimlib/amazonaws/services/s3/model/transform/NotificationConfigurationStaxUnmarshaller;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/amazonaws/services/s3/model/transform/NotificationConfigurationStaxUnmarshaller<",
        "Lcom/netease/nimlib/amazonaws/services/s3/model/TopicConfiguration;",
        ">;"
    }
.end annotation


# static fields
.field private static instance:Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;

    .line 7
    .line 8
    return-void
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/NotificationConfigurationStaxUnmarshaller;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public static getInstance()Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;->instance:Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method


# virtual methods
.method public bridge synthetic createConfiguration()Lcom/netease/nimlib/amazonaws/services/s3/model/NotificationConfiguration;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;->createConfiguration()Lcom/netease/nimlib/amazonaws/services/s3/model/TopicConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public createConfiguration()Lcom/netease/nimlib/amazonaws/services/s3/model/TopicConfiguration;
    .locals 1

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/TopicConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/TopicConfiguration;-><init>()V

    return-object v0
.end method

.method public bridge synthetic handleXmlEvent(Lcom/netease/nimlib/amazonaws/services/s3/model/NotificationConfiguration;Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/TopicConfiguration;

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/TopicConfigurationStaxUnmarshaller;->handleXmlEvent(Lcom/netease/nimlib/amazonaws/services/s3/model/TopicConfiguration;Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;I)Z

    move-result p1

    return p1
.end method

.method public handleXmlEvent(Lcom/netease/nimlib/amazonaws/services/s3/model/TopicConfiguration;Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    const-string v0, "Topic"

    invoke-virtual {p2, v0, p3}, Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;->testExpression(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    invoke-static {}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeStaxUnmarshallers$StringStaxUnmarshaller;->getInstance()Lcom/netease/nimlib/amazonaws/transform/SimpleTypeStaxUnmarshallers$StringStaxUnmarshaller;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/netease/nimlib/amazonaws/transform/SimpleTypeStaxUnmarshallers$StringStaxUnmarshaller;->unmarshall(Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/TopicConfiguration;->setTopicARN(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
