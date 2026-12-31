.class public Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private filter:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;

.field private id:Ljava/lang/String;

.field private storageClassAnalysis:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFilter()Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->filter:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;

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

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->id:Ljava/lang/String;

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

.method public getStorageClassAnalysis()Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->storageClassAnalysis:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;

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

.method public setFilter(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->filter:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;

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

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->id:Ljava/lang/String;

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

.method public setStorageClassAnalysis(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->storageClassAnalysis:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;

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

.method public withFilter(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;)Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->setFilter(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;)V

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

.method public withId(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->setId(Ljava/lang/String;)V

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

.method public withStorageClassAnalysis(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;)Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->setStorageClassAnalysis(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;)V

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
