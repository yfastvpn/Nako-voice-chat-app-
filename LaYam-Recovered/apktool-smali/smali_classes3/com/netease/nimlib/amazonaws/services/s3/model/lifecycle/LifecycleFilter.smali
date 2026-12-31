.class public Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private predicate:Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilter;->predicate:Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;

    return-void
.end method


# virtual methods
.method public getPredicate()Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilter;->predicate:Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;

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

.method public setPredicate(Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilter;->predicate:Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;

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

.method public withPredicate(Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;)Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilter;->setPredicate(Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;)V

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
