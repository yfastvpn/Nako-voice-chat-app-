.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$f;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->K(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x6

    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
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
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$f;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->V(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Ljava/util/ArrayList;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$f;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->K(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x6

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
