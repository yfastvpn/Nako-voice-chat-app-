.class public final synthetic Lcom/bofu/chat/layam/widget/game/smk/dialog/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/e;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

    iput p2, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/e;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/e;->a:Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;

    iget v1, p0, Lcom/bofu/chat/layam/widget/game/smk/dialog/e;->b:I

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;->q(Lcom/bofu/chat/layam/widget/game/smk/dialog/SmkGameDialog;ILandroid/view/View;)V

    return-void
.end method
