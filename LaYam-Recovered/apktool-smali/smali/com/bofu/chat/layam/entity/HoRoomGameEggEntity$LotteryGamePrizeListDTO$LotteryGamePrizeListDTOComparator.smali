.class public Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO$LotteryGamePrizeListDTOComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LotteryGamePrizeListDTOComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;)I
    .locals 0

    .line 2
    invoke-static {p2}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;->a(Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;)I

    move-result p2

    invoke-static {p1}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;->a(Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;

    check-cast p2, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO$LotteryGamePrizeListDTOComparator;->compare(Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;)I

    move-result p1

    return p1
.end method
