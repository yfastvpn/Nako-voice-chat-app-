.class public final enum Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

.field public static final enum Contains:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

.field public static final enum Equals:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

.field public static final enum NotEqual:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

.field public static final enum StartsWith:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

.field private static final enumMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Equals"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, v2}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->Equals:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 10
    .line 11
    new-instance v3, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v5, "Contains"

    .line 15
    .line 16
    invoke-direct {v3, v5, v4, v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v3, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->Contains:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 20
    .line 21
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    const-string v8, "StartsWith"

    .line 25
    .line 26
    invoke-direct {v6, v8, v7, v8}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->StartsWith:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 30
    .line 31
    new-instance v9, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 32
    .line 33
    const/4 v10, 0x3

    .line 34
    const-string v11, "NotEqual"

    .line 35
    .line 36
    invoke-direct {v9, v11, v10, v11}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v9, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->NotEqual:Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 40
    .line 41
    const/4 v12, 0x4

    .line 42
    new-array v12, v12, [Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 43
    .line 44
    aput-object v0, v12, v1

    .line 45
    .line 46
    aput-object v3, v12, v4

    .line 47
    .line 48
    aput-object v6, v12, v7

    .line 49
    .line 50
    aput-object v9, v12, v10

    .line 51
    .line 52
    sput-object v12, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->$VALUES:[Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 53
    .line 54
    new-instance v1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->enumMap:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->value:Ljava/lang/String;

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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public static fromValue(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->enumMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Cannot create enum from "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " value!"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v0, "Value cannot be null or empty!"

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->$VALUES:[Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;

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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MappingRuleMatchType;->value:Ljava/lang/String;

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
