.class public final Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;)Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog$d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;)Lb2/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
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
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkAcceptDialog$b;->b(Landroid/widget/LinearLayout;)V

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
