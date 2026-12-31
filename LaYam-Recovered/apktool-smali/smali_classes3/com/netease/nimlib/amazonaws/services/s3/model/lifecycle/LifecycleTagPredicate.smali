.class public final Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleTagPredicate;
.super Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;
.source "SourceFile"


# instance fields
.field private final tag:Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleFilterPredicate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleTagPredicate;->tag:Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;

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
.method public accept(Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecyclePredicateVisitor;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecyclePredicateVisitor;->visit(Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleTagPredicate;)V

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
    .line 22
    .line 23
.end method

.method public getTag()Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/lifecycle/LifecycleTagPredicate;->tag:Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;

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
