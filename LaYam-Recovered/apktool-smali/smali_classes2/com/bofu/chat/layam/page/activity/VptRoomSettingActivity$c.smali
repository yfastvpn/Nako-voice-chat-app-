.class public final Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity$c;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity;->J(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/LinearLayout;)V
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->s:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$a;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity;->u0(Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$a;->b(Landroid/content/Context;IZJ)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomSettingActivity$c;->b(Landroid/widget/LinearLayout;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
