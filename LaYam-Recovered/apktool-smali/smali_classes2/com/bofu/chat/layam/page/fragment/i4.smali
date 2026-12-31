.class public final synthetic Lcom/bofu/chat/layam/page/fragment/i4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$f;

.field public final synthetic b:Lcom/bofu/chat/layam/entity/VptHomeGameEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$f;Lcom/bofu/chat/layam/entity/VptHomeGameEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/i4;->a:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$f;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/i4;->b:Lcom/bofu/chat/layam/entity/VptHomeGameEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/i4;->a:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$f;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/i4;->b:Lcom/bofu/chat/layam/entity/VptHomeGameEntity;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$f;->a(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$f;Lcom/bofu/chat/layam/entity/VptHomeGameEntity;Landroid/view/View;)V

    return-void
.end method
