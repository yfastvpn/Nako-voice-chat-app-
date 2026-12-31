.class public final Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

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
.method public a(Ljava/lang/Long;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptNoblePrivilegeBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptNoblePrivilegeBinding;->a:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v4, v2

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

    .line 24
    .line 25
    invoke-static {p1, v4, v5}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;J)V

    .line 26
    .line 27
    .line 28
    cmp-long p1, v4, v2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptNoblePrivilegeBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptNoblePrivilegeBinding;->a:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;)Lcom/bofu/chat/layam/databinding/DialogVptNoblePrivilegeBinding;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptNoblePrivilegeBinding;->a:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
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

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$b;->a(Ljava/lang/Long;)V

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
