.class public final Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final expandMap:Lcom/bofu/chat/layam/entity/ExpandMap;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/entity/ExpandMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;->expandMap:Lcom/bofu/chat/layam/entity/ExpandMap;

    .line 5
    .line 6
    return-void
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

.method public static synthetic copy$default(Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;Lcom/bofu/chat/layam/entity/ExpandMap;ILjava/lang/Object;)Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;->expandMap:Lcom/bofu/chat/layam/entity/ExpandMap;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;->copy(Lcom/bofu/chat/layam/entity/ExpandMap;)Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bofu/chat/layam/entity/ExpandMap;
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;->expandMap:Lcom/bofu/chat/layam/entity/ExpandMap;

    return-object v0
.end method

.method public final copy(Lcom/bofu/chat/layam/entity/ExpandMap;)Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;
    .locals 1

    new-instance v0, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;

    invoke-direct {v0, p1}, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;-><init>(Lcom/bofu/chat/layam/entity/ExpandMap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;

    iget-object v1, p0, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;->expandMap:Lcom/bofu/chat/layam/entity/ExpandMap;

    iget-object p1, p1, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;->expandMap:Lcom/bofu/chat/layam/entity/ExpandMap;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getExpandMap()Lcom/bofu/chat/layam/entity/ExpandMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;->expandMap:Lcom/bofu/chat/layam/entity/ExpandMap;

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
    .locals 1

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;->expandMap:Lcom/bofu/chat/layam/entity/ExpandMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/ExpandMap;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bofu/chat/layam/entity/RoomPkInviteImEntity;->expandMap:Lcom/bofu/chat/layam/entity/ExpandMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RoomPkInviteImEntity(expandMap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
