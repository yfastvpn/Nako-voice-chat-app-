.class public final Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$e;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$e;->b:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$e;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "it"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$e;->b:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$e;->b:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;->s(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;)Lcom/bofu/common/entity/UserEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserEntity;->getYxAccid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/api/NimUIKit;->startP2PSession(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$e;->b:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$e;->a:Landroid/view/View;

    .line 41
    .line 42
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$e$a;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$e$a;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0x3e8

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void
    .line 53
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
