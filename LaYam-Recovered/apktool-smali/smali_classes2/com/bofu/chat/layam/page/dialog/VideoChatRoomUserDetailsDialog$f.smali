.class public final Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$f;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$f;->b:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$f;->a:Landroid/view/View;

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
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$f;->b:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->B(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$f;->b:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->y(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {p1, v0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->T(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;IJ)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$f;->b:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$f;->a:Landroid/view/View;

    .line 38
    .line 39
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$f$a;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$f$a;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x3e8

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void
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
