.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$i2;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->R7(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$i2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$i2;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$i2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getVoiceMikeDetailVoList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$i2;->b:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setLockFlag(I)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$i2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public onSuccess(Lcom/bofu/library/entity/RoomChatGiftEntity;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$i2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    sget v0, Lu0/h;->the_1_seat_mic_has_been_locked:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/library/entity/RoomChatGiftEntity;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$i2;->onSuccess(Lcom/bofu/library/entity/RoomChatGiftEntity;)V

    return-void
.end method
