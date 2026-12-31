.class public interface abstract Lcom/netease/nimlib/amazonaws/retry/RetryPolicy$RetryCondition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RetryCondition"
.end annotation


# static fields
.field public static final NO_RETRY_CONDITION:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy$RetryCondition;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/retry/RetryPolicy$RetryCondition$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/retry/RetryPolicy$RetryCondition$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/amazonaws/retry/RetryPolicy$RetryCondition;->NO_RETRY_CONDITION:Lcom/netease/nimlib/amazonaws/retry/RetryPolicy$RetryCondition;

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


# virtual methods
.method public abstract shouldRetry(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Lcom/netease/nimlib/amazonaws/AmazonClientException;I)Z
.end method
