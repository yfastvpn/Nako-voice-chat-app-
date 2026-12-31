.class public final synthetic Lcom/bofu/chat/layam/page/dialog/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/BecomeVipDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/BecomeVipDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/c;->a:Lcom/bofu/chat/layam/page/dialog/BecomeVipDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/c;->a:Lcom/bofu/chat/layam/page/dialog/BecomeVipDialog;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/BecomeVipDialog;->o(Lcom/bofu/chat/layam/page/dialog/BecomeVipDialog;Landroid/view/View;)V

    return-void
.end method
