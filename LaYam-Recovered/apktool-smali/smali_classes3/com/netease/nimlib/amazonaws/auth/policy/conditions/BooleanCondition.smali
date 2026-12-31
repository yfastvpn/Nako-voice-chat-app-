.class public Lcom/netease/nimlib/amazonaws/auth/policy/conditions/BooleanCondition;
.super Lcom/netease/nimlib/amazonaws/auth/policy/Condition;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/auth/policy/Condition;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Bool"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/auth/policy/Condition;->type:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/auth/policy/Condition;->conditionKey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/auth/policy/Condition;->values:Ljava/util/List;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method
