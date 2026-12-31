.class public final Lcom/bofu/chat/layam/entity/GameRankEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final gender:Ljava/lang/Integer;

.field private final headPictureFrame:Ljava/lang/String;

.field private final icon:Ljava/lang/String;

.field private final medalUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final nickname:Ljava/lang/String;

.field private final nobleUserVO:Lcom/bofu/chat/layam/entity/NobleUserVO;

.field private final nowLevel:Lcom/bofu/chat/layam/entity/NowLevel;

.field private final nowVipLevel:Lcom/bofu/chat/layam/entity/NowVipLevel;

.field private final prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

.field private final realCountryCode:Ljava/lang/String;

.field private final svipFlag:Ljava/lang/Boolean;

.field private final total:Ljava/lang/Long;

.field private final userId:Ljava/lang/Long;

.field private final userLevelId:Ljava/lang/Long;

.field private final userNumber:Ljava/lang/Long;

.field private final vipLevelId:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bofu/chat/layam/entity/NobleUserVO;Lcom/bofu/chat/layam/entity/NowLevel;Lcom/bofu/chat/layam/entity/NowVipLevel;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bofu/chat/layam/entity/NobleUserVO;",
            "Lcom/bofu/chat/layam/entity/NowLevel;",
            "Lcom/bofu/chat/layam/entity/NowVipLevel;",
            "Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p4

    .line 3
    const-string v2, "medalUrls"

    .line 4
    .line 5
    invoke-static {p4, v2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    move-object v2, p1

    .line 12
    iput-object v2, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->gender:Ljava/lang/Integer;

    .line 13
    .line 14
    move-object v2, p2

    .line 15
    iput-object v2, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->headPictureFrame:Ljava/lang/String;

    .line 16
    .line 17
    move-object v2, p3

    .line 18
    iput-object v2, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->icon:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->medalUrls:Ljava/util/List;

    .line 21
    .line 22
    move-object v1, p5

    .line 23
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nickname:Ljava/lang/String;

    .line 24
    .line 25
    move-object v1, p6

    .line 26
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nobleUserVO:Lcom/bofu/chat/layam/entity/NobleUserVO;

    .line 27
    .line 28
    move-object v1, p7

    .line 29
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowLevel:Lcom/bofu/chat/layam/entity/NowLevel;

    .line 30
    .line 31
    move-object v1, p8

    .line 32
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowVipLevel:Lcom/bofu/chat/layam/entity/NowVipLevel;

    .line 33
    .line 34
    move-object v1, p9

    .line 35
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    .line 36
    .line 37
    move-object v1, p10

    .line 38
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->realCountryCode:Ljava/lang/String;

    .line 39
    .line 40
    move-object v1, p11

    .line 41
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->svipFlag:Ljava/lang/Boolean;

    .line 42
    .line 43
    move-object v1, p12

    .line 44
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->total:Ljava/lang/Long;

    .line 45
    .line 46
    move-object/from16 v1, p13

    .line 47
    .line 48
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userId:Ljava/lang/Long;

    .line 49
    .line 50
    move-object/from16 v1, p14

    .line 51
    .line 52
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userLevelId:Ljava/lang/Long;

    .line 53
    .line 54
    move-object/from16 v1, p15

    .line 55
    .line 56
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userNumber:Ljava/lang/Long;

    .line 57
    .line 58
    move-object/from16 v1, p16

    .line 59
    .line 60
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->vipLevelId:Ljava/lang/Long;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic copy$default(Lcom/bofu/chat/layam/entity/GameRankEntity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bofu/chat/layam/entity/NobleUserVO;Lcom/bofu/chat/layam/entity/NowLevel;Lcom/bofu/chat/layam/entity/NowVipLevel;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/bofu/chat/layam/entity/GameRankEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->gender:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->headPictureFrame:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->icon:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->medalUrls:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nickname:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nobleUserVO:Lcom/bofu/chat/layam/entity/NobleUserVO;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowLevel:Lcom/bofu/chat/layam/entity/NowLevel;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowVipLevel:Lcom/bofu/chat/layam/entity/NowVipLevel;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->realCountryCode:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->svipFlag:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->total:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userId:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userLevelId:Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userNumber:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->vipLevelId:Ljava/lang/Long;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/bofu/chat/layam/entity/GameRankEntity;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bofu/chat/layam/entity/NobleUserVO;Lcom/bofu/chat/layam/entity/NowLevel;Lcom/bofu/chat/layam/entity/NowVipLevel;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/bofu/chat/layam/entity/GameRankEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->gender:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->realCountryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->svipFlag:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->total:Ljava/lang/Long;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component14()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userLevelId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component15()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userNumber:Ljava/lang/Long;

    return-object v0
.end method

.method public final component16()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->vipLevelId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->headPictureFrame:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->medalUrls:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/bofu/chat/layam/entity/NobleUserVO;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nobleUserVO:Lcom/bofu/chat/layam/entity/NobleUserVO;

    return-object v0
.end method

.method public final component7()Lcom/bofu/chat/layam/entity/NowLevel;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowLevel:Lcom/bofu/chat/layam/entity/NowLevel;

    return-object v0
.end method

.method public final component8()Lcom/bofu/chat/layam/entity/NowVipLevel;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowVipLevel:Lcom/bofu/chat/layam/entity/NowVipLevel;

    return-object v0
.end method

.method public final component9()Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bofu/chat/layam/entity/NobleUserVO;Lcom/bofu/chat/layam/entity/NowLevel;Lcom/bofu/chat/layam/entity/NowVipLevel;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/bofu/chat/layam/entity/GameRankEntity;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bofu/chat/layam/entity/NobleUserVO;",
            "Lcom/bofu/chat/layam/entity/NowLevel;",
            "Lcom/bofu/chat/layam/entity/NowVipLevel;",
            "Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/bofu/chat/layam/entity/GameRankEntity;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    const-string v0, "medalUrls"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/bofu/chat/layam/entity/GameRankEntity;

    move-object/from16 v0, v17

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lcom/bofu/chat/layam/entity/GameRankEntity;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bofu/chat/layam/entity/NobleUserVO;Lcom/bofu/chat/layam/entity/NowLevel;Lcom/bofu/chat/layam/entity/NowVipLevel;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v17
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bofu/chat/layam/entity/GameRankEntity;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->gender:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->gender:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->headPictureFrame:Ljava/lang/String;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->headPictureFrame:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->medalUrls:Ljava/util/List;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->medalUrls:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nickname:Ljava/lang/String;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->nickname:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nobleUserVO:Lcom/bofu/chat/layam/entity/NobleUserVO;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->nobleUserVO:Lcom/bofu/chat/layam/entity/NobleUserVO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowLevel:Lcom/bofu/chat/layam/entity/NowLevel;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowLevel:Lcom/bofu/chat/layam/entity/NowLevel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowVipLevel:Lcom/bofu/chat/layam/entity/NowVipLevel;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowVipLevel:Lcom/bofu/chat/layam/entity/NowVipLevel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->realCountryCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->realCountryCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->svipFlag:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->svipFlag:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->total:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->total:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->userId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userLevelId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->userLevelId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userNumber:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->userNumber:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->vipLevelId:Ljava/lang/Long;

    iget-object p1, p1, Lcom/bofu/chat/layam/entity/GameRankEntity;->vipLevelId:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getGender()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->gender:Ljava/lang/Integer;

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

.method public final getHeadPictureFrame()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->headPictureFrame:Ljava/lang/String;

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

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->icon:Ljava/lang/String;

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

.method public final getMedalUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->medalUrls:Ljava/util/List;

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

.method public final getNickname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nickname:Ljava/lang/String;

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

.method public final getNobleUserVO()Lcom/bofu/chat/layam/entity/NobleUserVO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nobleUserVO:Lcom/bofu/chat/layam/entity/NobleUserVO;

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

.method public final getNowLevel()Lcom/bofu/chat/layam/entity/NowLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowLevel:Lcom/bofu/chat/layam/entity/NowLevel;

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

.method public final getNowVipLevel()Lcom/bofu/chat/layam/entity/NowVipLevel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowVipLevel:Lcom/bofu/chat/layam/entity/NowVipLevel;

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

.method public final getPrettyDreamNoVO()Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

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

.method public final getRealCountryCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->realCountryCode:Ljava/lang/String;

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

.method public final getSvipFlag()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->svipFlag:Ljava/lang/Boolean;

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

.method public final getTotal()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->total:Ljava/lang/Long;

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

.method public final getUserId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userId:Ljava/lang/Long;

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

.method public final getUserLevelId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userLevelId:Ljava/lang/Long;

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

.method public final getUserNumber()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userNumber:Ljava/lang/Long;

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

.method public final getVipLevelId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->vipLevelId:Ljava/lang/Long;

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

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->gender:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->headPictureFrame:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->icon:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->medalUrls:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nickname:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nobleUserVO:Lcom/bofu/chat/layam/entity/NobleUserVO;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/NobleUserVO;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowLevel:Lcom/bofu/chat/layam/entity/NowLevel;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/NowLevel;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowVipLevel:Lcom/bofu/chat/layam/entity/NowVipLevel;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/NowVipLevel;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->realCountryCode:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->svipFlag:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->total:Ljava/lang/Long;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userId:Ljava/lang/Long;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userLevelId:Ljava/lang/Long;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userNumber:Ljava/lang/Long;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/GameRankEntity;->vipLevelId:Ljava/lang/Long;

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->gender:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->headPictureFrame:Ljava/lang/String;

    iget-object v3, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->icon:Ljava/lang/String;

    iget-object v4, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->medalUrls:Ljava/util/List;

    iget-object v5, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nickname:Ljava/lang/String;

    iget-object v6, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nobleUserVO:Lcom/bofu/chat/layam/entity/NobleUserVO;

    iget-object v7, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowLevel:Lcom/bofu/chat/layam/entity/NowLevel;

    iget-object v8, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->nowVipLevel:Lcom/bofu/chat/layam/entity/NowVipLevel;

    iget-object v9, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    iget-object v10, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->realCountryCode:Ljava/lang/String;

    iget-object v11, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->svipFlag:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->total:Ljava/lang/Long;

    iget-object v13, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userId:Ljava/lang/Long;

    iget-object v14, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userLevelId:Ljava/lang/Long;

    iget-object v15, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->userNumber:Ljava/lang/Long;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/bofu/chat/layam/entity/GameRankEntity;->vipLevelId:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v15

    const-string v15, "GameRankEntity(gender="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headPictureFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", medalUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nickname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nobleUserVO="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nowLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nowVipLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prettyDreamNoVO="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", realCountryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", svipFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userLevelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vipLevelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
