.class public final Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$g;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $pkId:J

.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;J)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    iput-wide p2, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$g;->$pkId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/RoomPkTipDialog;->b:Lcom/bofu/chat/layam/page/dialog/RoomPkTipDialog$a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    .line 9
    .line 10
    sget v1, Lu0/h;->room_pk_invitation_cancel_tip:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getString(R.string.room_pk_invitation_cancel_tip)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/RoomPkTipDialog$a;->a(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/RoomPkTipDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$g$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$g;->$pkId:J

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$g$a;-><init>(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/RoomPkTipDialog;->q(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/RoomPkTipDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "childFragmentManager"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/RoomPkTipDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment$g;->b(Landroid/widget/TextView;)V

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
