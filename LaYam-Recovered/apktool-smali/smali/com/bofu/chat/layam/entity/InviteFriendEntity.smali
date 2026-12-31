.class public final Lcom/bofu/chat/layam/entity/InviteFriendEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final crystalExchangeRate:Ljava/lang/Long;

.field private final dreamNo:Ljava/lang/Integer;

.field private final icon:Ljava/lang/String;

.field private final inviteAwardNum:Ljava/lang/Long;

.field private final inviteRechargeAwardDay:Ljava/lang/Long;

.field private final inviteRechargeAwardRate:Ljava/lang/Long;

.field private final nickname:Ljava/lang/String;

.field private final totalAwardData:Lcom/bofu/chat/layam/entity/TotalAwardData;

.field private final userId:Ljava/lang/Long;

.field private final weekAwardConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TotalAwardData;",
            ">;"
        }
    .end annotation
.end field

.field private final weekEndTime:Ljava/lang/Long;

.field private final weekInviteData:Lcom/bofu/chat/layam/entity/TotalAwardData;

.field private final weekStartTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/bofu/chat/layam/entity/TotalAwardData;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TotalAwardData;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/bofu/chat/layam/entity/TotalAwardData;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TotalAwardData;",
            ">;",
            "Lcom/bofu/chat/layam/entity/TotalAwardData;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->crystalExchangeRate:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->dreamNo:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->icon:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteAwardNum:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardDay:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardRate:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->nickname:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->totalAwardData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->userId:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekAwardConfigs:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekInviteData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekStartTime:Ljava/lang/Long;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekEndTime:Ljava/lang/Long;

    .line 29
    .line 30
    return-void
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
.end method

.method public static synthetic copy$default(Lcom/bofu/chat/layam/entity/InviteFriendEntity;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/bofu/chat/layam/entity/TotalAwardData;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TotalAwardData;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/bofu/chat/layam/entity/InviteFriendEntity;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->crystalExchangeRate:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->dreamNo:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->icon:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteAwardNum:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardDay:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardRate:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->nickname:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->totalAwardData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->userId:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekAwardConfigs:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekInviteData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekStartTime:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekEndTime:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    move-object p1, v2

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

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->copy(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/bofu/chat/layam/entity/TotalAwardData;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TotalAwardData;Ljava/lang/Long;Ljava/lang/Long;)Lcom/bofu/chat/layam/entity/InviteFriendEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->crystalExchangeRate:Ljava/lang/Long;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TotalAwardData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekAwardConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Lcom/bofu/chat/layam/entity/TotalAwardData;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekInviteData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    return-object v0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekStartTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekEndTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->dreamNo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteAwardNum:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardDay:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardRate:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/bofu/chat/layam/entity/TotalAwardData;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->totalAwardData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    return-object v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->userId:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/bofu/chat/layam/entity/TotalAwardData;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TotalAwardData;Ljava/lang/Long;Ljava/lang/Long;)Lcom/bofu/chat/layam/entity/InviteFriendEntity;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/bofu/chat/layam/entity/TotalAwardData;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TotalAwardData;",
            ">;",
            "Lcom/bofu/chat/layam/entity/TotalAwardData;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/bofu/chat/layam/entity/InviteFriendEntity;"
        }
    .end annotation

    new-instance v14, Lcom/bofu/chat/layam/entity/InviteFriendEntity;

    move-object v0, v14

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

    invoke-direct/range {v0 .. v13}, Lcom/bofu/chat/layam/entity/InviteFriendEntity;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/bofu/chat/layam/entity/TotalAwardData;Ljava/lang/Long;Ljava/util/List;Lcom/bofu/chat/layam/entity/TotalAwardData;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->crystalExchangeRate:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->crystalExchangeRate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->dreamNo:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->dreamNo:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteAwardNum:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteAwardNum:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardDay:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardDay:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardRate:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardRate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->nickname:Ljava/lang/String;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->nickname:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->totalAwardData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->totalAwardData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->userId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->userId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekAwardConfigs:Ljava/util/List;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekAwardConfigs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekInviteData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekInviteData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekStartTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekStartTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekEndTime:Ljava/lang/Long;

    iget-object p1, p1, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekEndTime:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCrystalExchangeRate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->crystalExchangeRate:Ljava/lang/Long;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->dreamNo:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->icon:Ljava/lang/String;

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

.method public final getInviteAwardNum()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteAwardNum:Ljava/lang/Long;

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

.method public final getInviteRechargeAwardDay()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardDay:Ljava/lang/Long;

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

.method public final getInviteRechargeAwardRate()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardRate:Ljava/lang/Long;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->nickname:Ljava/lang/String;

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

.method public final getTotalAwardData()Lcom/bofu/chat/layam/entity/TotalAwardData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->totalAwardData:Lcom/bofu/chat/layam/entity/TotalAwardData;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->userId:Ljava/lang/Long;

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

.method public final getWeekAwardConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/TotalAwardData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekAwardConfigs:Ljava/util/List;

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

.method public final getWeekEndTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekEndTime:Ljava/lang/Long;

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

.method public final getWeekInviteData()Lcom/bofu/chat/layam/entity/TotalAwardData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekInviteData:Lcom/bofu/chat/layam/entity/TotalAwardData;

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

.method public final getWeekStartTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekStartTime:Ljava/lang/Long;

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

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->crystalExchangeRate:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->dreamNo:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->icon:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteAwardNum:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardDay:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardRate:Ljava/lang/Long;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->nickname:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->totalAwardData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/TotalAwardData;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->userId:Ljava/lang/Long;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekAwardConfigs:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekInviteData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/TotalAwardData;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekStartTime:Ljava/lang/Long;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekEndTime:Ljava/lang/Long;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->crystalExchangeRate:Ljava/lang/Long;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->dreamNo:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->icon:Ljava/lang/String;

    iget-object v3, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteAwardNum:Ljava/lang/Long;

    iget-object v4, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardDay:Ljava/lang/Long;

    iget-object v5, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->inviteRechargeAwardRate:Ljava/lang/Long;

    iget-object v6, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->nickname:Ljava/lang/String;

    iget-object v7, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->totalAwardData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    iget-object v8, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->userId:Ljava/lang/Long;

    iget-object v9, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekAwardConfigs:Ljava/util/List;

    iget-object v10, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekInviteData:Lcom/bofu/chat/layam/entity/TotalAwardData;

    iget-object v11, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekStartTime:Ljava/lang/Long;

    iget-object v12, p0, Lcom/bofu/chat/layam/entity/InviteFriendEntity;->weekEndTime:Ljava/lang/Long;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "InviteFriendEntity(crystalExchangeRate="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dreamNo="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteAwardNum="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteRechargeAwardDay="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inviteRechargeAwardRate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nickname="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalAwardData="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weekAwardConfigs="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weekInviteData="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weekStartTime="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weekEndTime="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
