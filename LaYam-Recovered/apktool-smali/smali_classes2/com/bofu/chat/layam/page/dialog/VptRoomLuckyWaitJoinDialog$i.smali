.class public final Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    .line 15
    .line 16
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckCloseConfirmDialog;->b:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckCloseConfirmDialog$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckCloseConfirmDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/VptRoomLuckCloseConfirmDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a;

    .line 23
    .line 24
    invoke-direct {v2, p1, v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckCloseConfirmDialog;->o(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/VptRoomLuckCloseConfirmDialog;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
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
    .line 52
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i;->b(Landroid/widget/TextView;)V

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
