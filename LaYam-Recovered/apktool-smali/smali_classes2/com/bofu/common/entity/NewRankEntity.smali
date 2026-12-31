.class public Lcom/bofu/common/entity/NewRankEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;,
        Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;
    }
.end annotation


# instance fields
.field private currentTime:Ljava/lang/String;

.field private rankingMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;",
            ">;"
        }
    .end annotation
.end field

.field private rankingMineVo:Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/entity/NewRankEntity;->currentTime:Ljava/lang/String;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getRankingMembers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/common/entity/NewRankEntity;->rankingMembers:Ljava/util/List;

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
    .line 22
    .line 23
    .line 24
.end method

.method public getRankingMineVo()Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/entity/NewRankEntity;->rankingMineVo:Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;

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
    .line 22
    .line 23
    .line 24
.end method

.method public setCurrentTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/entity/NewRankEntity;->currentTime:Ljava/lang/String;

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
.end method

.method public setRankingMembers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bofu/common/entity/NewRankEntity;->rankingMembers:Ljava/util/List;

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
.end method

.method public setRankingMineVo(Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/entity/NewRankEntity;->rankingMineVo:Lcom/bofu/common/entity/NewRankEntity$RankingMineVoDTO;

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
.end method
