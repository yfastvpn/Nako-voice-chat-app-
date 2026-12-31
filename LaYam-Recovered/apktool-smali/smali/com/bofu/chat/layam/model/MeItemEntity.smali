.class public Lcom/bofu/chat/layam/model/MeItemEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ids:I

.field private isRed:Z

.field private name:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->isRed:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->isRed:Z

    .line 9
    iput p1, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->type:I

    .line 10
    iput-object p2, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->name:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->ids:I

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->type:I

    .line 14
    iput-boolean p2, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->isRed:Z

    .line 15
    iput-object p3, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->name:Ljava/lang/String;

    .line 16
    iput p4, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->ids:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->isRed:Z

    .line 5
    iput-object p1, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->name:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->ids:I

    return-void
.end method


# virtual methods
.method public getIds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->ids:I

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

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->name:Ljava/lang/String;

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

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->type:I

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

.method public isRed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->isRed:Z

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

.method public setIds(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->ids:I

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

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->name:Ljava/lang/String;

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

.method public setRed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->isRed:Z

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

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/model/MeItemEntity;->type:I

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
