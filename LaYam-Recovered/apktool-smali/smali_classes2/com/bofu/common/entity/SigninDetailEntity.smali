.class public Lcom/bofu/common/entity/SigninDetailEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/common/entity/SigninDetailEntity$UserSignInDetailDTO;,
        Lcom/bofu/common/entity/SigninDetailEntity$VipSignInDetailDTO;
    }
.end annotation


# instance fields
.field private currentDayFlag:Ljava/lang/Integer;

.field private signInCycle:Ljava/lang/Integer;

.field private userSignInDetail:Lcom/bofu/common/entity/SigninDetailEntity$UserSignInDetailDTO;

.field private vipSignInDetail:Lcom/bofu/common/entity/SigninDetailEntity$VipSignInDetailDTO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x64

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/common/entity/SigninDetailEntity;->signInCycle:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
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


# virtual methods
.method public getCurrentDayFlag()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/entity/SigninDetailEntity;->currentDayFlag:Ljava/lang/Integer;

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

.method public getSignInCycle()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/entity/SigninDetailEntity;->signInCycle:Ljava/lang/Integer;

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

.method public getUserSignInDetail()Lcom/bofu/common/entity/SigninDetailEntity$UserSignInDetailDTO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/entity/SigninDetailEntity;->userSignInDetail:Lcom/bofu/common/entity/SigninDetailEntity$UserSignInDetailDTO;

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

.method public getVipSignInDetail()Lcom/bofu/common/entity/SigninDetailEntity$VipSignInDetailDTO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/entity/SigninDetailEntity;->vipSignInDetail:Lcom/bofu/common/entity/SigninDetailEntity$VipSignInDetailDTO;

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

.method public setCurrentDayFlag(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/entity/SigninDetailEntity;->currentDayFlag:Ljava/lang/Integer;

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

.method public setSignInCycle(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/entity/SigninDetailEntity;->signInCycle:Ljava/lang/Integer;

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

.method public setUserSignInDetail(Lcom/bofu/common/entity/SigninDetailEntity$UserSignInDetailDTO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/entity/SigninDetailEntity;->userSignInDetail:Lcom/bofu/common/entity/SigninDetailEntity$UserSignInDetailDTO;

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

.method public setVipSignInDetail(Lcom/bofu/common/entity/SigninDetailEntity$VipSignInDetailDTO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/entity/SigninDetailEntity;->vipSignInDetail:Lcom/bofu/common/entity/SigninDetailEntity$VipSignInDetailDTO;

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
