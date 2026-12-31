.class public final Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment$c;->a:Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;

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
.method public a(Lcom/bofu/common/entity/RedEnvelopeResultEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment$c;->a:Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;->n(Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment$c;->a:Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;

    .line 9
    .line 10
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeResultDialogFragment;->a:Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeResultDialogFragment$a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bofu/common/entity/RedEnvelopeResultEvent;->getAmount()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeResultDialogFragment$a;->a(Ljava/lang/Long;)Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeResultDialogFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, ""

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const-string v0, "KEY_REDEEM_GOLD_BEANS_SUCCESSFULLY"

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment$c;->a:Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 52
    .line 53
    .line 54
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment$c;->a:Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;->n(Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment;)V

    .line 14
    .line 15
    .line 16
    return-void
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
    check-cast p1, Lcom/bofu/common/entity/RedEnvelopeResultEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/InviteRedEnvelopeDialogFragment$c;->a(Lcom/bofu/common/entity/RedEnvelopeResultEvent;)V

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
