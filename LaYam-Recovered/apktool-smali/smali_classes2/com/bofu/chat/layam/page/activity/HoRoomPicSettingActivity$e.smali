.class public final Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->d0(Lcom/bofu/common/entity/ThemeBgEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/common/entity/ThemeBgEntity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/common/entity/ThemeBgEntity;Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$e;->a:Lcom/bofu/common/entity/ThemeBgEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$e;->b:Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$e;->b:Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$e;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    .line 2
    new-instance p1, Lcom/bofu/chat/layam/entity/ChangeRoomInfoTran;

    invoke-direct {p1}, Lcom/bofu/chat/layam/entity/ChangeRoomInfoTran;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$e;->a:Lcom/bofu/common/entity/ThemeBgEntity;

    invoke-virtual {v0}, Lcom/bofu/common/entity/ThemeBgEntity;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bofu/chat/layam/entity/ChangeRoomInfoTran;->bgPicUrl:Ljava/lang/String;

    .line 4
    const-string v0, "ROOM_UPDATE_ROOM_INFO"

    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$e;->b:Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$e;->b:Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;

    sget v0, Lu0/h;->successfully:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;Ljava/lang/String;)V

    return-void
.end method
