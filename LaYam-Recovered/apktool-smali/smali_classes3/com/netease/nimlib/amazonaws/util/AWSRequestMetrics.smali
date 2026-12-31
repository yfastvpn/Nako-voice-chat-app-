.class public Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected final timingInfo:Lcom/netease/nimlib/amazonaws/util/TimingInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/netease/nimlib/amazonaws/util/TimingInfo;->startTiming()Lcom/netease/nimlib/amazonaws/util/TimingInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->timingInfo:Lcom/netease/nimlib/amazonaws/util/TimingInfo;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/util/TimingInfo;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->timingInfo:Lcom/netease/nimlib/amazonaws/util/TimingInfo;

    return-void
.end method


# virtual methods
.method public addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public addProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    return-void
.end method

.method public endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    .locals 0

    .line 1
    return-void
.end method

.method public endEvent(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public getProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/metrics/MetricType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getProperty(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getTimingInfo()Lcom/netease/nimlib/amazonaws/util/TimingInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->timingInfo:Lcom/netease/nimlib/amazonaws/util/TimingInfo;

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

.method public incrementCounter(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    .locals 0

    .line 1
    return-void
.end method

.method public incrementCounter(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public log()V
    .locals 0

    return-void
.end method

.method public setCounter(Lcom/netease/nimlib/amazonaws/metrics/MetricType;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCounter(Ljava/lang/String;J)V
    .locals 0

    .line 2
    return-void
.end method

.method public startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startEvent(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method
