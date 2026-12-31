.class public final synthetic Lcom/bofu/chat/layam/page/dialog/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/LuDoWebViewDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/LuDoWebViewDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/r0;->a:Lcom/bofu/chat/layam/page/dialog/LuDoWebViewDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/r0;->a:Lcom/bofu/chat/layam/page/dialog/LuDoWebViewDialog;

    check-cast p1, Lo1/a;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/LuDoWebViewDialog;->o(Lcom/bofu/chat/layam/page/dialog/LuDoWebViewDialog;Lo1/a;)V

    return-void
.end method
