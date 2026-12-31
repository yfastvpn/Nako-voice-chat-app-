.class public final Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private countdown:Ljava/lang/Long;

.field private hasHandledPkOngoing:Z

.field private localSerialNumber:I

.field private opType:Ljava/lang/Integer;

.field private roomUserPk:Lcom/bofu/chat/layam/entity/RoomUserPk;

.field private toTopUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final toUserInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

.field private topUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final userInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/bofu/chat/layam/entity/RoomUserPk;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/bofu/chat/layam/entity/RoomUserPk;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->opType:Ljava/lang/Integer;

    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->roomUserPk:Lcom/bofu/chat/layam/entity/RoomUserPk;

    .line 4
    iput-object p3, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->countdown:Ljava/lang/Long;

    .line 5
    iput-object p4, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toTopUserList:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toUserInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 7
    iput-object p6, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->topUserList:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->userInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 9
    iput p8, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->localSerialNumber:I

    .line 10
    iput-boolean p9, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->hasHandledPkOngoing:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/bofu/chat/layam/entity/RoomUserPk;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;IZILkotlin/jvm/internal/g;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p8

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    move v12, v2

    goto :goto_1

    :cond_1
    move/from16 v12, p9

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 11
    invoke-direct/range {v3 .. v12}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;-><init>(Ljava/lang/Integer;Lcom/bofu/chat/layam/entity/RoomUserPk;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;Ljava/lang/Integer;Lcom/bofu/chat/layam/entity/RoomUserPk;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;IZILjava/lang/Object;)Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->opType:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->roomUserPk:Lcom/bofu/chat/layam/entity/RoomUserPk;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->countdown:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toTopUserList:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toUserInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->topUserList:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->userInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->localSerialNumber:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->hasHandledPkOngoing:Z

    goto :goto_8

    :cond_8
    move/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->copy(Ljava/lang/Integer;Lcom/bofu/chat/layam/entity/RoomUserPk;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;IZ)Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->opType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Lcom/bofu/chat/layam/entity/RoomUserPk;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->roomUserPk:Lcom/bofu/chat/layam/entity/RoomUserPk;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->countdown:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toTopUserList:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/bofu/chat/layam/entity/TopUserInfo;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toUserInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->topUserList:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/bofu/chat/layam/entity/TopUserInfo;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->userInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->localSerialNumber:I

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->hasHandledPkOngoing:Z

    return v0
.end method

.method public final copy(Ljava/lang/Integer;Lcom/bofu/chat/layam/entity/RoomUserPk;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;IZ)Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/bofu/chat/layam/entity/RoomUserPk;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            "IZ)",
            "Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;"
        }
    .end annotation

    new-instance v10, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;-><init>(Ljava/lang/Integer;Lcom/bofu/chat/layam/entity/RoomUserPk;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;Ljava/util/List;Lcom/bofu/chat/layam/entity/TopUserInfo;IZ)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->opType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->opType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->roomUserPk:Lcom/bofu/chat/layam/entity/RoomUserPk;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->roomUserPk:Lcom/bofu/chat/layam/entity/RoomUserPk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->countdown:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->countdown:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toTopUserList:Ljava/util/List;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toTopUserList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toUserInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toUserInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->topUserList:Ljava/util/List;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->topUserList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->userInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->userInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->localSerialNumber:I

    iget v3, p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->localSerialNumber:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->hasHandledPkOngoing:Z

    iget-boolean p1, p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->hasHandledPkOngoing:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCountdown()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->countdown:Ljava/lang/Long;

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

.method public final getHasHandledPkOngoing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->hasHandledPkOngoing:Z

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

.method public final getLocalSerialNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->localSerialNumber:I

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

.method public final getOpType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->opType:Ljava/lang/Integer;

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

.method public final getRoomUserPk()Lcom/bofu/chat/layam/entity/RoomUserPk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->roomUserPk:Lcom/bofu/chat/layam/entity/RoomUserPk;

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

.method public final getToTopUserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toTopUserList:Ljava/util/List;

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

.method public final getToUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toUserInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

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

.method public final getTopUserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->topUserList:Ljava/util/List;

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

.method public final getUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->userInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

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

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->opType:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->roomUserPk:Lcom/bofu/chat/layam/entity/RoomUserPk;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RoomUserPk;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->countdown:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toTopUserList:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toUserInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/TopUserInfo;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->topUserList:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->userInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/TopUserInfo;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->localSerialNumber:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->hasHandledPkOngoing:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    :cond_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCountdown(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->countdown:Ljava/lang/Long;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final setHasHandledPkOngoing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->hasHandledPkOngoing:Z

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final setLocalSerialNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->localSerialNumber:I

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final setOpType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->opType:Ljava/lang/Integer;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final setRoomUserPk(Lcom/bofu/chat/layam/entity/RoomUserPk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->roomUserPk:Lcom/bofu/chat/layam/entity/RoomUserPk;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final setToTopUserList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toTopUserList:Ljava/util/List;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final setTopUserList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TopUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->topUserList:Ljava/util/List;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->opType:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->roomUserPk:Lcom/bofu/chat/layam/entity/RoomUserPk;

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->countdown:Ljava/lang/Long;

    iget-object v3, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toTopUserList:Ljava/util/List;

    iget-object v4, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->toUserInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    iget-object v5, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->topUserList:Ljava/util/List;

    iget-object v6, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->userInfo:Lcom/bofu/chat/layam/entity/TopUserInfo;

    iget v7, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->localSerialNumber:I

    iget-boolean v8, p0, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->hasHandledPkOngoing:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "RoomPkInfoEntity(opType="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomUserPk="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", countdown="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toTopUserList="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toUserInfo="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topUserList="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userInfo="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localSerialNumber="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasHandledPkOngoing="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
