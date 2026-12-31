.class public final Lcom/netease/nimlib/amazonaws/auth/policy/conditions/ConditionFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CURRENT_TIME_CONDITION_KEY:Ljava/lang/String; = "aws:CurrentTime"

.field public static final EPOCH_TIME_CONDITION_KEY:Ljava/lang/String; = "aws:EpochTime"

.field public static final REFERER_CONDITION_KEY:Ljava/lang/String; = "aws:Referer"

.field public static final SECURE_TRANSPORT_CONDITION_KEY:Ljava/lang/String; = "aws:SecureTransport"

.field public static final SOURCE_ARN_CONDITION_KEY:Ljava/lang/String; = "aws:SourceArn"

.field public static final SOURCE_IP_CONDITION_KEY:Ljava/lang/String; = "aws:SourceIp"

.field public static final USER_AGENT_CONDITION_KEY:Ljava/lang/String; = "aws:UserAgent"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static newRefererCondition(Lcom/netease/nimlib/amazonaws/auth/policy/conditions/StringCondition$StringComparisonType;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/auth/policy/Condition;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/auth/policy/conditions/StringCondition;

    .line 2
    .line 3
    const-string v1, "aws:Referer"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/netease/nimlib/amazonaws/auth/policy/conditions/StringCondition;-><init>(Lcom/netease/nimlib/amazonaws/auth/policy/conditions/StringCondition$StringComparisonType;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
    .line 24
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

.method public static newSecureTransportCondition()Lcom/netease/nimlib/amazonaws/auth/policy/Condition;
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/auth/policy/conditions/BooleanCondition;

    .line 2
    .line 3
    const-string v1, "aws:SecureTransport"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/amazonaws/auth/policy/conditions/BooleanCondition;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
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

.method public static newSourceArnCondition(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/auth/policy/Condition;
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/auth/policy/conditions/ArnCondition;

    .line 2
    .line 3
    sget-object v1, Lcom/netease/nimlib/amazonaws/auth/policy/conditions/ArnCondition$ArnComparisonType;->ArnLike:Lcom/netease/nimlib/amazonaws/auth/policy/conditions/ArnCondition$ArnComparisonType;

    .line 4
    .line 5
    const-string v2, "aws:SourceArn"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0}, Lcom/netease/nimlib/amazonaws/auth/policy/conditions/ArnCondition;-><init>(Lcom/netease/nimlib/amazonaws/auth/policy/conditions/ArnCondition$ArnComparisonType;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public static newUserAgentCondition(Lcom/netease/nimlib/amazonaws/auth/policy/conditions/StringCondition$StringComparisonType;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/auth/policy/Condition;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/auth/policy/conditions/StringCondition;

    .line 2
    .line 3
    const-string v1, "aws:UserAgent"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/netease/nimlib/amazonaws/auth/policy/conditions/StringCondition;-><init>(Lcom/netease/nimlib/amazonaws/auth/policy/conditions/StringCondition$StringComparisonType;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
    .line 24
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
