.class public final Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter$a;
.super Lcom/bofu/common/helper/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter;->c(Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter$BannerViewHolder;Lcom/bofu/chat/layam/entity/RaffleGameEntity;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bofu/chat/layam/entity/RaffleGameEntity;

.field public final synthetic d:Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/entity/RaffleGameEntity;Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter$a;->c:Lcom/bofu/chat/layam/entity/RaffleGameEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter$a;->d:Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bofu/common/helper/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 28
    .line 29
    .line 30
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
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter$a;->c:Lcom/bofu/chat/layam/entity/RaffleGameEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RaffleGameEntity;->getGameId()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter$a;->d:Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter;->b(Lcom/bofu/chat/layam/page/adapter/room/RoomRaffleGameAdapter;)Lb2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
