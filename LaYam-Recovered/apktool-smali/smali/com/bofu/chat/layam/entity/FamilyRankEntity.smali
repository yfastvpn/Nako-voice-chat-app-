.class public final Lcom/bofu/chat/layam/entity/FamilyRankEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final rankList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/FamilyRank;",
            ">;"
        }
    .end annotation
.end field

.field private final userRankVO:Lcom/bofu/chat/layam/entity/UserRankVO;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bofu/chat/layam/entity/UserRankVO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/FamilyRank;",
            ">;",
            "Lcom/bofu/chat/layam/entity/UserRankVO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->rankList:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->userRankVO:Lcom/bofu/chat/layam/entity/UserRankVO;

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
.end method

.method public static synthetic copy$default(Lcom/bofu/chat/layam/entity/FamilyRankEntity;Ljava/util/List;Lcom/bofu/chat/layam/entity/UserRankVO;ILjava/lang/Object;)Lcom/bofu/chat/layam/entity/FamilyRankEntity;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->rankList:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->userRankVO:Lcom/bofu/chat/layam/entity/UserRankVO;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->copy(Ljava/util/List;Lcom/bofu/chat/layam/entity/UserRankVO;)Lcom/bofu/chat/layam/entity/FamilyRankEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/FamilyRank;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->rankList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/bofu/chat/layam/entity/UserRankVO;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->userRankVO:Lcom/bofu/chat/layam/entity/UserRankVO;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/bofu/chat/layam/entity/UserRankVO;)Lcom/bofu/chat/layam/entity/FamilyRankEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/FamilyRank;",
            ">;",
            "Lcom/bofu/chat/layam/entity/UserRankVO;",
            ")",
            "Lcom/bofu/chat/layam/entity/FamilyRankEntity;"
        }
    .end annotation

    new-instance v0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;

    invoke-direct {v0, p1, p2}, Lcom/bofu/chat/layam/entity/FamilyRankEntity;-><init>(Ljava/util/List;Lcom/bofu/chat/layam/entity/UserRankVO;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bofu/chat/layam/entity/FamilyRankEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bofu/chat/layam/entity/FamilyRankEntity;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->rankList:Ljava/util/List;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->rankList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->userRankVO:Lcom/bofu/chat/layam/entity/UserRankVO;

    iget-object p1, p1, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->userRankVO:Lcom/bofu/chat/layam/entity/UserRankVO;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRankList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/FamilyRank;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->rankList:Ljava/util/List;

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

.method public final getUserRankVO()Lcom/bofu/chat/layam/entity/UserRankVO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->userRankVO:Lcom/bofu/chat/layam/entity/UserRankVO;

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

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->rankList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->userRankVO:Lcom/bofu/chat/layam/entity/UserRankVO;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/UserRankVO;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->rankList:Ljava/util/List;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/FamilyRankEntity;->userRankVO:Lcom/bofu/chat/layam/entity/UserRankVO;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FamilyRankEntity(rankList="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userRankVO="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
