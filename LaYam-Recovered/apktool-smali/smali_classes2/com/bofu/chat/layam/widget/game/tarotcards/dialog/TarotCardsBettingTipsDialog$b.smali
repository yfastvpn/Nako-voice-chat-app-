.class public final Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog$b;->this$0:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "KEY_TAROT_CARDS_AGREE"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->a(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog$b;->this$0:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;->n(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;)Lcom/bofu/chat/layam/databinding/DialogTarotCardsBettingTipsBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogTarotCardsBettingTipsBinding;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget v2, Lu0/f;->ic_tlp_not_agreed:I

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog$b;->this$0:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;->n(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;)Lcom/bofu/chat/layam/databinding/DialogTarotCardsBettingTipsBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogTarotCardsBettingTipsBinding;->a:Landroid/widget/ImageView;

    .line 55
    .line 56
    sget v0, Lu0/f;->ic_tlp_agree:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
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
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog$b;->b(Landroid/widget/ImageView;)V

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
