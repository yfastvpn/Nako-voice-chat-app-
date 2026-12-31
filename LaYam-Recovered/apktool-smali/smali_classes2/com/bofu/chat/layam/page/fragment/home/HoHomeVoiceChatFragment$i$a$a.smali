.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;->a(Lcom/bofu/common/entity/VptSignCheckInSuccessEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;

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
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;->b:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity;->k:Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$a;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;->b:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptTaskCenterNewActivity$a;->a(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a$a;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;->b:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->T(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a$a;->a(Ljava/lang/Boolean;)V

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
