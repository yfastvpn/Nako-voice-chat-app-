.class public final Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->f(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $imageAttachment:Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;->$imageAttachment:Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;->this$0:Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;->$imageAttachment:Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;->this$0:Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;

    invoke-direct {p1, p2, v0, p3}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;-><init>(Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;->$imageAttachment:Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity;->h:Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;->this$0:Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->d(Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, p1, v2}, Lcom/bofu/chat/layam/page/activity/ImagePreviewActivity$a;->a(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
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
