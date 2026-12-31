.class public final synthetic Lcom/bofu/chat/layam/page/activity/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/e3;->a:Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/e3;->a:Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;

    check-cast p1, Lcom/bofu/common/entity/ThemeBgEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->U(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;Lcom/bofu/common/entity/ThemeBgEntity;)V

    return-void
.end method
