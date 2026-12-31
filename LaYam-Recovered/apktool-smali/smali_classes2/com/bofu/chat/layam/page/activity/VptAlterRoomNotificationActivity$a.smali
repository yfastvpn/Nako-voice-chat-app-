.class public Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;->V(Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityVptAlterNotificationBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptAlterNotificationBinding;->a:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;->U(Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;

    .line 32
    .line 33
    sget v0, Lu0/h;->old_and_new_content_should_not_be_the_same:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;->W(Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "VPT_EVENT_USER_INFO_ALTER_ROOM_N0TIFICATION"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptAlterRoomNotificationActivity;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
