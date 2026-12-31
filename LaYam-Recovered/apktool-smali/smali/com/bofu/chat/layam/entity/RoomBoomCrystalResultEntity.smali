.class public final Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final awardUserNum:Ljava/lang/Long;

.field private final myAwardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultAwardListEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final userAndAwardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultUserAndAwardListEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultAwardListEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultUserAndAwardListEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->awardUserNum:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->myAwardList:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->userAndAwardList:Ljava/util/List;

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

.method public static synthetic copy$default(Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->awardUserNum:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->myAwardList:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->userAndAwardList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->copy(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->awardUserNum:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultAwardListEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->myAwardList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultUserAndAwardListEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->userAndAwardList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultAwardListEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultUserAndAwardListEntity;",
            ">;)",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;"
        }
    .end annotation

    new-instance v0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->awardUserNum:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->awardUserNum:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->myAwardList:Ljava/util/List;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->myAwardList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->userAndAwardList:Ljava/util/List;

    iget-object p1, p1, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->userAndAwardList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAwardUserNum()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->awardUserNum:Ljava/lang/Long;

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

.method public final getMyAwardList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultAwardListEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->myAwardList:Ljava/util/List;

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

.method public final getUserAndAwardList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultUserAndAwardListEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->userAndAwardList:Ljava/util/List;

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
    .locals 3

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->awardUserNum:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->myAwardList:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->userAndAwardList:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->awardUserNum:Ljava/lang/Long;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->myAwardList:Ljava/util/List;

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultEntity;->userAndAwardList:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RoomBoomCrystalResultEntity(awardUserNum="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", myAwardList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userAndAwardList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
