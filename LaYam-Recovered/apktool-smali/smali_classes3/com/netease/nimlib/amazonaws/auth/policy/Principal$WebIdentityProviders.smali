.class public final enum Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/amazonaws/auth/policy/Principal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WebIdentityProviders"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

.field public static final enum AllProviders:Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

.field public static final enum Amazon:Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

.field public static final enum Facebook:Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

.field public static final enum Google:Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;


# instance fields
.field private webIdentityProvider:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "graph.facebook.com"

    .line 5
    .line 6
    const-string v3, "Facebook"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->Facebook:Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 12
    .line 13
    new-instance v2, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "accounts.google.com"

    .line 17
    .line 18
    const-string v5, "Google"

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4}, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->Google:Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 24
    .line 25
    new-instance v4, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, "www.amazon.com"

    .line 29
    .line 30
    const-string v7, "Amazon"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6}, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->Amazon:Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 36
    .line 37
    new-instance v6, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const-string v8, "*"

    .line 41
    .line 42
    const-string v9, "AllProviders"

    .line 43
    .line 44
    invoke-direct {v6, v9, v7, v8}, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->AllProviders:Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    new-array v8, v8, [Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 51
    .line 52
    aput-object v0, v8, v1

    .line 53
    .line 54
    aput-object v2, v8, v3

    .line 55
    .line 56
    aput-object v4, v8, v5

    .line 57
    .line 58
    aput-object v6, v8, v7

    .line 59
    .line 60
    sput-object v8, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->$VALUES:[Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 61
    .line 62
    return-void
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
    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->webIdentityProvider:Ljava/lang/String;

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

.method public static fromString(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->values()[Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->getWebIdentityProvider()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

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

.method public static values()[Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->$VALUES:[Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;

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
.method public getWebIdentityProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/auth/policy/Principal$WebIdentityProviders;->webIdentityProvider:Ljava/lang/String;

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
