.class public final synthetic Lcom/bofu/chat/layam/page/fragment/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/w2;->a:Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment$a;

    iput p2, p0, Lcom/bofu/chat/layam/page/fragment/w2;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/w2;->a:Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment$a;

    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/w2;->b:I

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment$a;->h(Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment$a;ILandroid/view/View;)V

    return-void
.end method
