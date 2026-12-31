.class public final Lcom/bofu/chat/layam/widget/room/RoomGiftView$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/room/RoomGiftView;->getUserTradeInfoSetBalance()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/room/RoomGiftView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/room/RoomGiftView$b;->a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 4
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
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/room/RoomGiftView$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/room/RoomGiftView$b;->a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/room/RoomGiftView;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bofu/chat/layam/entity/TradeTypeEntity;

    .line 5
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getAccountType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/room/RoomGiftView$b;->a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    invoke-static {p1}, Lcom/bofu/chat/layam/widget/room/RoomGiftView;->m(Lcom/bofu/chat/layam/widget/room/RoomGiftView;)Lcom/bofu/chat/layam/databinding/LayoutRoomGiftBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/LayoutRoomGiftBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getBalanceAmount()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ld2/a;->D2(J)V

    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/room/RoomGiftView$b;->a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TradeTypeEntity;->getTimestamp()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/widget/room/RoomGiftView;->D(Lcom/bofu/chat/layam/widget/room/RoomGiftView;J)V

    :cond_2
    return-void
.end method
