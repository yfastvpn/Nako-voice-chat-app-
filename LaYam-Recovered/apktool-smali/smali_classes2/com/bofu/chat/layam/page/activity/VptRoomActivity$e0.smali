.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Z5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog;->d:Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog$b;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->P2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog$b;->a(ILjava/lang/String;)Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0$a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog;->r(Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog$a;)Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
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
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$e0;->b(Landroid/widget/ImageView;)V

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
