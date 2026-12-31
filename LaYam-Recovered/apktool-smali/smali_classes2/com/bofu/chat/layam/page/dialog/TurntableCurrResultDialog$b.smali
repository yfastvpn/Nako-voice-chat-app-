.class public final Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->v(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $countDownSecoed:J

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;


# direct methods
.method public constructor <init>(JLcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)V
    .locals 0

    iput-wide p1, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$b;->$countDownSecoed:J

    iput-object p3, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$b;->$countDownSecoed:J

    .line 2
    .line 3
    sub-long/2addr v0, p1

    .line 4
    long-to-int p1, v0

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->t(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->i:Landroid/widget/TextView;

    .line 19
    .line 20
    int-to-long v0, p1

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "s"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$b;->b(J)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 11
    .line 12
    return-object p1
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
