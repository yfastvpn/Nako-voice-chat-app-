.class public Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private destination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;

.field private outputSchemaVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDestination()Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->destination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;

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

.method public getOutputSchemaVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->outputSchemaVersion:Ljava/lang/String;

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

.method public setDestination(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->destination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;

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

.method public setOutputSchemaVersion(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisSchemaVersion;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->setOutputSchemaVersion(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisSchemaVersion;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->setOutputSchemaVersion(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setOutputSchemaVersion(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->outputSchemaVersion:Ljava/lang/String;

    return-void
.end method

.method public withDestination(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;)Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->setDestination(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;)V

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

.method public withOutputSchemaVersion(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisSchemaVersion;)Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->setOutputSchemaVersion(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisSchemaVersion;)V

    return-object p0
.end method

.method public withOutputSchemaVersion(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->setOutputSchemaVersion(Ljava/lang/String;)V

    return-object p0
.end method
