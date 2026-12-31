.class public abstract Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector$Factory;
    }
.end annotation


# static fields
.field public static final NONE:Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;->NONE:Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;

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

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract collectMetrics(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Lcom/netease/nimlib/amazonaws/Response<",
            "*>;)V"
        }
    .end annotation
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
