.class public final Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bofu/common/entity/RoomAdminEntity;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Ljava/util/List;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->$result:Ljava/util/List;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->$result:Ljava/util/List;

    invoke-direct {p1, p2, v0, p3}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;-><init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Ljava/util/List;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;->c:Lcom/bofu/chat/layam/page/dialog/ConfirmDialog$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 14
    .line 15
    sget v1, Lu0/h;->do_you_want_to_clear_the_charm_value_of_the_current_user_bit:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getString(R.string.do_yo\u2026_of_the_current_user_bit)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/ConfirmDialog$a;->a(Ljava/lang/CharSequence;)Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j$a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->$result:Ljava/util/List;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j$a;-><init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;->r(Lcom/bofu/chat/layam/page/dialog/ConfirmDialog$b;)Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, ""

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
