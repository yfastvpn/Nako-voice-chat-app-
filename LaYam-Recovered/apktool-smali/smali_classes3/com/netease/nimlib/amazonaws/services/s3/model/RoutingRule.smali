.class public Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field condition:Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRuleCondition;

.field redirect:Lcom/netease/nimlib/amazonaws/services/s3/model/RedirectRule;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCondition()Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRuleCondition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRule;->condition:Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRuleCondition;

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

.method public getRedirect()Lcom/netease/nimlib/amazonaws/services/s3/model/RedirectRule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRule;->redirect:Lcom/netease/nimlib/amazonaws/services/s3/model/RedirectRule;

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

.method public setCondition(Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRuleCondition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRule;->condition:Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRuleCondition;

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

.method public setRedirect(Lcom/netease/nimlib/amazonaws/services/s3/model/RedirectRule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRule;->redirect:Lcom/netease/nimlib/amazonaws/services/s3/model/RedirectRule;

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

.method public withCondition(Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRuleCondition;)Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRule;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRule;->setCondition(Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRuleCondition;)V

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

.method public withRedirect(Lcom/netease/nimlib/amazonaws/services/s3/model/RedirectRule;)Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRule;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/RoutingRule;->setRedirect(Lcom/netease/nimlib/amazonaws/services/s3/model/RedirectRule;)V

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
