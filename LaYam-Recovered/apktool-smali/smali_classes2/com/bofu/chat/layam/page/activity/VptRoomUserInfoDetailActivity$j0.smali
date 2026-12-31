.class public final Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->f1(Lcom/bofu/common/entity/VptUserEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->q0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->A0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->q0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    move-result-object p1

    invoke-static {p1}, Lr1/a;->e(Lcom/bofu/common/entity/VptUserEntity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    sget v0, Lu0/h;->unfollowed:I

    :goto_0
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->z0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    sget v0, Lu0/h;->followed:I

    goto :goto_0

    .line 4
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    move-result-object p1

    invoke-static {p1}, Lr1/a;->b(Lcom/bofu/common/entity/VptUserEntity;)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBinding;->z:Landroid/widget/ImageView;

    sget v0, Lu0/f;->ic_personal_center_followed:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->O0()Lcom/bofu/common/entity/VptUserEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptUserEntity;->isFollowed()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "REFRESH_FOLLOWING_LIST"

    if-ne p1, v0, :cond_1

    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 8
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    :goto_2
    const-string p1, "REQUEST_LOGIN_INFO"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->P0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "KEY_REFRESH_ROOM_ATTENTION"

    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
