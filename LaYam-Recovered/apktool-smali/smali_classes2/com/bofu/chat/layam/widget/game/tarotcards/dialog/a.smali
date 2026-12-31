.class public final synthetic Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/a;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/a;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->q(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;Z)V

    return-void
.end method
