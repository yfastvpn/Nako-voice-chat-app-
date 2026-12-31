.class public final synthetic Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/c;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    iput p2, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/c;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/c;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    iget v1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/c;->b:I

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->p(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;ILandroid/view/View;)V

    return-void
.end method
