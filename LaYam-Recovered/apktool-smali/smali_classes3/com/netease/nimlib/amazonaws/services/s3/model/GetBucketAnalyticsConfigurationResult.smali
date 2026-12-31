.class public Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private analyticsConfiguration:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAnalyticsConfiguration()Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;->analyticsConfiguration:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;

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

.method public setAnalyticsConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;->analyticsConfiguration:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
.end method

.method public withAnalyticsConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;->setAnalyticsConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;)V

    .line 2
    .line 3
    .line 4
    return-object p0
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
    .line 22
    .line 23
.end method
