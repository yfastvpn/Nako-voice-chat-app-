.class public final Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment$b;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment$b;->this$0:Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment$b;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment$b;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment$b;->this$0:Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment$b;-><init>(Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment$b;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/bofu/common/helper/LoginHelper;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment$b;->this$0:Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;->t(Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;)Lcom/bofu/library/widget/NoMemoryLeakEditText;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, "inputEdit"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-static {p1}, Lcom/blankj/utilcode/util/KeyboardUtils;->e(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "EVENT_ACTIVE_SEND_PUBLIC_SCREEN_MSG_IMAGE"

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment$b;->this$0:Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/bofu/common/base/BaseDialogFragment;->dismiss()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget p1, Lcom/netease/nim/uikit/R$string;->you_wealth_level_10:I

    .line 52
    .line 53
    invoke-static {p1}, Lcom/blankj/utilcode/util/ToastUtils;->r(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
