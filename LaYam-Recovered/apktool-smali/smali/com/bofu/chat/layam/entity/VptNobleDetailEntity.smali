.class public Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleInfoDTO;,
        Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleUserInfoDTO;,
        Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NoblePrivilegeListDTO;
    }
.end annotation


# instance fields
.field private currentShowTabLevel:Ljava/lang/Integer;

.field private nobleInfo:Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleInfoDTO;

.field private noblePrivilegeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NoblePrivilegeListDTO;",
            ">;"
        }
    .end annotation
.end field

.field private nobleUserInfo:Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleUserInfoDTO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentShowTabLevel()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;->currentShowTabLevel:Ljava/lang/Integer;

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

.method public getNobleInfo()Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleInfoDTO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;->nobleInfo:Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleInfoDTO;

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

.method public getNoblePrivilegeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NoblePrivilegeListDTO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;->noblePrivilegeList:Ljava/util/List;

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

.method public getNobleUserInfo()Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleUserInfoDTO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;->nobleUserInfo:Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleUserInfoDTO;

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

.method public setCurrentShowTabLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;->currentShowTabLevel:Ljava/lang/Integer;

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

.method public setNobleInfo(Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleInfoDTO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;->nobleInfo:Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleInfoDTO;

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

.method public setNoblePrivilegeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NoblePrivilegeListDTO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;->noblePrivilegeList:Ljava/util/List;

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

.method public setNobleUserInfo(Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleUserInfoDTO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;->nobleUserInfo:Lcom/bofu/chat/layam/entity/VptNobleDetailEntity$NobleUserInfoDTO;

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
