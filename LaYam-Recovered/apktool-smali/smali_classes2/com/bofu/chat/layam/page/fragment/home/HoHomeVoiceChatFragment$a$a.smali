.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->K(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    const-string v0, "KICKED_OUT_OF_ROOM"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->K(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->K(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->K(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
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

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a$a;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
