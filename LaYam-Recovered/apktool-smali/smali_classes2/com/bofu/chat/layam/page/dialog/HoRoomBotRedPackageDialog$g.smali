.class public final Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$g;
.super Ls1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$g;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ls1/a;-><init>()V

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
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$g;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->O(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$g;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->o:Landroid/widget/TextView;

    .line 33
    .line 34
    const-string v0, "0"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$g;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->O(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$g;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->o:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string v0, "100"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$g;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->S(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 62
    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
