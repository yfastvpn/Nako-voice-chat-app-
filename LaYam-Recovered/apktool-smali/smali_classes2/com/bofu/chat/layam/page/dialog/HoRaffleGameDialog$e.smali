.class public final Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$e;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->r(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;)Lcom/bofu/chat/layam/entity/RaffleGameSku;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->H(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->o(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;)Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameBinding;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->o(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;)Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameBinding;->g:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->u(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;

    .line 52
    .line 53
    sget v0, Lu0/h;->please_try_again_later:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;->y(Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog;Ljava/lang/String;)V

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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRaffleGameDialog$e;->b(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
