.class public Lcom/bofu/common/entity/OkWebEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/common/entity/OkWebEntity$ExpandParam;
    }
.end annotation


# instance fields
.field public expandParam:Lcom/bofu/common/entity/OkWebEntity$ExpandParam;

.field public messageType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/bofu/common/entity/OkWebEntity;->messageType:I

    .line 3
    new-instance p1, Lcom/bofu/common/entity/OkWebEntity$ExpandParam;

    invoke-direct {p1}, Lcom/bofu/common/entity/OkWebEntity$ExpandParam;-><init>()V

    .line 4
    iput p2, p1, Lcom/bofu/common/entity/OkWebEntity$ExpandParam;->mikeIndex:I

    .line 5
    iput-wide p3, p1, Lcom/bofu/common/entity/OkWebEntity$ExpandParam;->roomId:J

    .line 6
    iput-object p1, p0, Lcom/bofu/common/entity/OkWebEntity;->expandParam:Lcom/bofu/common/entity/OkWebEntity$ExpandParam;

    return-void
.end method
