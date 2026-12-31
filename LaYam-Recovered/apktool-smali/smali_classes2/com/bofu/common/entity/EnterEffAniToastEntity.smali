.class public Lcom/bofu/common/entity/EnterEffAniToastEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public duration:I

.field public entityUrl:Ljava/lang/String;

.field public iconRightUrl:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public nickName:Ljava/lang/String;

.field public nobleUrl:Ljava/lang/String;

.field public priority:I

.field public startTime:Ljava/lang/Long;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bofu/common/entity/EnterEffAniToastEntity;->priority:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/bofu/common/entity/EnterEffAniToastEntity;->startTime:Ljava/lang/Long;

    .line 14
    .line 15
    iput v0, p0, Lcom/bofu/common/entity/EnterEffAniToastEntity;->type:I

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
