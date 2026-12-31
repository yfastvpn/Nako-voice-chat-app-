.class public Lcom/bofu/chat/layam/model/LiveTabEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a;


# instance fields
.field public selectedIcon:I

.field public title:Ljava/lang/String;

.field public unSelectedIcon:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/model/LiveTabEntity;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bofu/chat/layam/model/LiveTabEntity;->title:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/bofu/chat/layam/model/LiveTabEntity;->selectedIcon:I

    .line 4
    iput p3, p0, Lcom/bofu/chat/layam/model/LiveTabEntity;->unSelectedIcon:I

    return-void
.end method


# virtual methods
.method public getTabSelectedIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/model/LiveTabEntity;->selectedIcon:I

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

.method public getTabTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/model/LiveTabEntity;->title:Ljava/lang/String;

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

.method public getTabUnselectedIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/model/LiveTabEntity;->unSelectedIcon:I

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
