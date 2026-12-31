.class public final Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$d;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$d;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->q:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;

    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->setHot(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
