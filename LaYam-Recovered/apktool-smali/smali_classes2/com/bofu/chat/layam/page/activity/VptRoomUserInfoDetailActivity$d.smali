.class public final Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/chat/layam/page/dialog/ConfirmBottomDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->G0()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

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
.method public a(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->P0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/activity/ReportActivity;->r0(Landroid/content/Context;JJ)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;->c:Lcom/bofu/chat/layam/page/dialog/ConfirmDialog$a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 18
    .line 19
    sget v1, Lu0/h;->add_to_blacklist_message:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getString(R.string.add_to_blacklist_message)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/ConfirmDialog$a;->a(Ljava/lang/CharSequence;)Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d$a;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;->r(Lcom/bofu/chat/layam/page/dialog/ConfirmDialog$b;)Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, ""

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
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
