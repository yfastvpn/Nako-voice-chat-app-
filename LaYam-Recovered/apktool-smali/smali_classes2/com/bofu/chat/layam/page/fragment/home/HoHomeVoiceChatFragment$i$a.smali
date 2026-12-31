.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;->a(Lcom/bofu/common/entity/VptSignEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/common/entity/VptSignEntity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;Lcom/bofu/common/entity/VptSignEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;->b:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;->a:Lcom/bofu/common/entity/VptSignEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public a(Lcom/bofu/common/entity/VptSignCheckInSuccessEntity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignCheckInSuccessEntity;->getAwardImageUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignCheckInSuccessEntity;->getAwardNum()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;->a:Lcom/bofu/common/entity/VptSignEntity;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptSignEntity;->getSignNum()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v0, p1, v1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->E(ZLjava/lang/String;II)Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a$a;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->G(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;->b:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ""

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void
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
    check-cast p1, Lcom/bofu/common/entity/VptSignCheckInSuccessEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i$a;->a(Lcom/bofu/common/entity/VptSignCheckInSuccessEntity;)V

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
