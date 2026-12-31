.class public final Lcom/bofu/chat/layam/entity/AllServersEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final charmLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

.field private final charmLevelId:Ljava/lang/Long;

.field private final content:Ljava/lang/String;

.field private final createTime:Ljava/lang/String;

.field private final dreamNo:Ljava/lang/Integer;

.field private final icon:Ljava/lang/String;

.field private final medalIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final nickname:Ljava/lang/String;

.field private final nobleUserVO:Lcom/bofu/common/entity/VptSimpleNobleEntity;

.field private final prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

.field private final richLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

.field private final richLevelId:Ljava/lang/Long;

.field private final userId:Ljava/lang/Long;

.field private final vipLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

.field private final vipLevelId:Ljava/lang/Long;

.field private final virtualGoodList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bofu/library/entity/VptMallEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bofu/common/entity/VptSimpleNobleEntity;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/lang/Long;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bofu/common/entity/VptUserLevelEntity;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bofu/common/entity/VptSimpleNobleEntity;",
            "Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;",
            "Lcom/bofu/common/entity/VptUserLevelEntity;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/bofu/common/entity/VptUserLevelEntity;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "+",
            "Lcom/bofu/library/entity/VptMallEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object v1, p1

    .line 6
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 7
    .line 8
    move-object v1, p2

    .line 9
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevelId:Ljava/lang/Long;

    .line 10
    .line 11
    move-object v1, p3

    .line 12
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->content:Ljava/lang/String;

    .line 13
    .line 14
    move-object v1, p4

    .line 15
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->createTime:Ljava/lang/String;

    .line 16
    .line 17
    move-object v1, p5

    .line 18
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->dreamNo:Ljava/lang/Integer;

    .line 19
    .line 20
    move-object v1, p6

    .line 21
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->icon:Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, p7

    .line 24
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->medalIcons:Ljava/util/List;

    .line 25
    .line 26
    move-object v1, p8

    .line 27
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nickname:Ljava/lang/String;

    .line 28
    .line 29
    move-object v1, p9

    .line 30
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nobleUserVO:Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 31
    .line 32
    move-object v1, p10

    .line 33
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    .line 34
    .line 35
    move-object v1, p11

    .line 36
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 37
    .line 38
    move-object v1, p12

    .line 39
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevelId:Ljava/lang/Long;

    .line 40
    .line 41
    move-object v1, p13

    .line 42
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->userId:Ljava/lang/Long;

    .line 43
    .line 44
    move-object/from16 v1, p14

    .line 45
    .line 46
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 47
    .line 48
    move-object/from16 v1, p15

    .line 49
    .line 50
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevelId:Ljava/lang/Long;

    .line 51
    .line 52
    move-object/from16 v1, p16

    .line 53
    .line 54
    iput-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->virtualGoodList:Ljava/util/List;

    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
.end method

.method public static synthetic copy$default(Lcom/bofu/chat/layam/entity/AllServersEntity;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bofu/common/entity/VptSimpleNobleEntity;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/lang/Long;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/util/List;ILjava/lang/Object;)Lcom/bofu/chat/layam/entity/AllServersEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevelId:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->content:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->createTime:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->dreamNo:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->icon:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->medalIcons:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nickname:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nobleUserVO:Lcom/bofu/common/entity/VptSimpleNobleEntity;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevelId:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->userId:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevelId:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->virtualGoodList:Ljava/util/List;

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

    invoke-virtual/range {p0 .. p16}, Lcom/bofu/chat/layam/entity/AllServersEntity;->copy(Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bofu/common/entity/VptSimpleNobleEntity;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/lang/Long;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/util/List;)Lcom/bofu/chat/layam/entity/AllServersEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/bofu/common/entity/VptUserLevelEntity;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    return-object v0
.end method

.method public final component10()Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    return-object v0
.end method

.method public final component11()Lcom/bofu/common/entity/VptUserLevelEntity;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    return-object v0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevelId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->userId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component14()Lcom/bofu/common/entity/VptUserLevelEntity;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    return-object v0
.end method

.method public final component15()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevelId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/library/entity/VptMallEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->virtualGoodList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevelId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->dreamNo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->medalIcons:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/bofu/common/entity/VptSimpleNobleEntity;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nobleUserVO:Lcom/bofu/common/entity/VptSimpleNobleEntity;

    return-object v0
.end method

.method public final copy(Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bofu/common/entity/VptSimpleNobleEntity;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/lang/Long;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/util/List;)Lcom/bofu/chat/layam/entity/AllServersEntity;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bofu/common/entity/VptUserLevelEntity;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bofu/common/entity/VptSimpleNobleEntity;",
            "Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;",
            "Lcom/bofu/common/entity/VptUserLevelEntity;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/bofu/common/entity/VptUserLevelEntity;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "+",
            "Lcom/bofu/library/entity/VptMallEntity;",
            ">;)",
            "Lcom/bofu/chat/layam/entity/AllServersEntity;"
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

    new-instance v17, Lcom/bofu/chat/layam/entity/AllServersEntity;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lcom/bofu/chat/layam/entity/AllServersEntity;-><init>(Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bofu/common/entity/VptSimpleNobleEntity;Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/lang/Long;Lcom/bofu/common/entity/VptUserLevelEntity;Ljava/lang/Long;Ljava/util/List;)V

    return-object v17
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bofu/chat/layam/entity/AllServersEntity;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevelId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevelId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->createTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->createTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->dreamNo:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->dreamNo:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->medalIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->medalIcons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nickname:Ljava/lang/String;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->nickname:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nobleUserVO:Lcom/bofu/common/entity/VptSimpleNobleEntity;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->nobleUserVO:Lcom/bofu/common/entity/VptSimpleNobleEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevelId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevelId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->userId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->userId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevelId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevelId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->virtualGoodList:Ljava/util/List;

    iget-object p1, p1, Lcom/bofu/chat/layam/entity/AllServersEntity;->virtualGoodList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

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

.method public final getCharmLevelId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevelId:Ljava/lang/Long;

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

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->content:Ljava/lang/String;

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

.method public final getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->createTime:Ljava/lang/String;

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

.method public final getDreamNo()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->dreamNo:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->icon:Ljava/lang/String;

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

.method public final getMedalIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->medalIcons:Ljava/util/List;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nickname:Ljava/lang/String;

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

.method public final getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nobleUserVO:Lcom/bofu/common/entity/VptSimpleNobleEntity;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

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

.method public final getRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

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

.method public final getRichLevelId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevelId:Ljava/lang/Long;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->userId:Ljava/lang/Long;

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

.method public final getVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevelId:Ljava/lang/Long;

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

.method public final getVirtualGoodList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/library/entity/VptMallEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->virtualGoodList:Ljava/util/List;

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

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevelId:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->content:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->createTime:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->dreamNo:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->icon:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->medalIcons:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nickname:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nobleUserVO:Lcom/bofu/common/entity/VptSimpleNobleEntity;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevelId:Ljava/lang/Long;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->userId:Ljava/lang/Long;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevelId:Ljava/lang/Long;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/AllServersEntity;->virtualGoodList:Ljava/util/List;

    if-nez v2, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    iget-object v2, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->charmLevelId:Ljava/lang/Long;

    iget-object v3, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->content:Ljava/lang/String;

    iget-object v4, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->createTime:Ljava/lang/String;

    iget-object v5, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->dreamNo:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->icon:Ljava/lang/String;

    iget-object v7, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->medalIcons:Ljava/util/List;

    iget-object v8, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nickname:Ljava/lang/String;

    iget-object v9, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->nobleUserVO:Lcom/bofu/common/entity/VptSimpleNobleEntity;

    iget-object v10, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->prettyDreamNoVO:Lcom/bofu/chat/layam/entity/PrettyDreamNoVO;

    iget-object v11, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    iget-object v12, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->richLevelId:Ljava/lang/Long;

    iget-object v13, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->userId:Ljava/lang/Long;

    iget-object v14, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevel:Lcom/bofu/common/entity/VptUserLevelEntity;

    iget-object v15, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->vipLevelId:Ljava/lang/Long;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/bofu/chat/layam/entity/AllServersEntity;->virtualGoodList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v15

    const-string v15, "AllServersEntity(charmLevel="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", charmLevelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dreamNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", medalIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nickname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nobleUserVO="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prettyDreamNoVO="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", richLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", richLevelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vipLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vipLevelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", virtualGoodList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
