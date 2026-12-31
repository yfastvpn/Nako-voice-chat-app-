.class public final Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity$d;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;

    .line 2
    .line 3
    const-wide/16 v0, 0xbb8

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public onFinish()V
    .locals 2

    .line 1
    const-string v0, "Countdown Countdown finished"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;->o0(Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityWelcomeHoBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityWelcomeHoBinding;->n:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;->n0(Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "Countdown "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " seconds remaining"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;->o0(Lcom/bofu/chat/layam/page/activity/VptWelcomeActivity;)Lcom/bofu/chat/layam/databinding/ActivityWelcomeHoBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityWelcomeHoBinding;->n:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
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
