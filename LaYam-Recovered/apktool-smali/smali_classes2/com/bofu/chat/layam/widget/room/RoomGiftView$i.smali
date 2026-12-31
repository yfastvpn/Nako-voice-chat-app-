.class public final Lcom/bofu/chat/layam/widget/room/RoomGiftView$i;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/room/RoomGiftView;->V(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/widget/room/RoomGiftView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/room/RoomGiftView;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/room/RoomGiftView$i;->this$0:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/room/RoomGiftView$i;->this$0:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/room/RoomGiftView;->o(Lcom/bofu/chat/layam/widget/room/RoomGiftView;)Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/room/RoomGiftView$i;->this$0:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/room/RoomGiftView;->a0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/FirstChargeV1Dialog;->c:Lcom/bofu/chat/layam/page/dialog/FirstChargeV1Dialog$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/dialog/FirstChargeV1Dialog$a;->a()Lcom/bofu/chat/layam/page/dialog/FirstChargeV1Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v2, "it.supportFragmentManager"

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-virtual {v1, p1, v2}, Lcom/bofu/chat/layam/page/dialog/FirstChargeV1Dialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x0

    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Lcom/bofu/chat/layam/widget/room/l;->i(Lcom/bofu/chat/layam/widget/room/RoomGiftView;JLfe/a;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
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
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/room/RoomGiftView$i;->b(Landroid/widget/ImageView;)V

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
