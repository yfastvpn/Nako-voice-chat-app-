.class final Lcom/netease/nimlib/amazonaws/metrics/MetricCollector$1;
.super Lcom/netease/nimlib/amazonaws/metrics/MetricCollector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/amazonaws/metrics/MetricCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/metrics/MetricCollector;-><init>()V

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


# virtual methods
.method public getRequestMetricCollector()Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;->NONE:Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;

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

.method public getServiceMetricCollector()Lcom/netease/nimlib/amazonaws/metrics/ServiceMetricCollector;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/metrics/ServiceMetricCollector;->NONE:Lcom/netease/nimlib/amazonaws/metrics/ServiceMetricCollector;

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

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public start()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public stop()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
