.class public final synthetic Lcom/bofu/chat/layam/page/fragment/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/x5;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    iput p2, p0, Lcom/bofu/chat/layam/page/fragment/x5;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/x5;->a:Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;

    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/x5;->b:I

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1$m;->h(Lcom/bofu/chat/layam/page/fragment/VptPurseFragmentV1;ILandroid/view/View;)V

    return-void
.end method
