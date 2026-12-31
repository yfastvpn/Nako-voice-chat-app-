.class public final Lcom/bofu/chat/layam/entity/LoginAccountListEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final accountLevel:I

.field private final loginAccountType:I

.field private final username:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->accountLevel:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->loginAccountType:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->username:Ljava/lang/String;

    .line 9
    .line 10
    return-void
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
.end method

.method public static synthetic copy$default(Lcom/bofu/chat/layam/entity/LoginAccountListEntity;IILjava/lang/String;ILjava/lang/Object;)Lcom/bofu/chat/layam/entity/LoginAccountListEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->accountLevel:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->loginAccountType:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->username:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->copy(IILjava/lang/String;)Lcom/bofu/chat/layam/entity/LoginAccountListEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->accountLevel:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->loginAccountType:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->username:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;)Lcom/bofu/chat/layam/entity/LoginAccountListEntity;
    .locals 1

    new-instance v0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;

    iget v1, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->accountLevel:I

    iget v3, p1, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->accountLevel:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->loginAccountType:I

    iget v3, p1, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->loginAccountType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->username:Ljava/lang/String;

    iget-object p1, p1, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->username:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAccountLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->accountLevel:I

    .line 2
    .line 3
    return v0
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
.end method

.method public final getLoginAccountType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->loginAccountType:I

    .line 2
    .line 3
    return v0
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
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->username:Ljava/lang/String;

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
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->accountLevel:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->loginAccountType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->username:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->accountLevel:I

    iget v1, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->loginAccountType:I

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/LoginAccountListEntity;->username:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LoginAccountListEntity(accountLevel="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loginAccountType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", username="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
