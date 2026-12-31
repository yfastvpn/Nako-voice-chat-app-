.class public final synthetic Lmc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/business/session/MsgOperateDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/a;->a:Lcom/netease/nim/uikit/business/session/MsgOperateDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmc/a;->a:Lcom/netease/nim/uikit/business/session/MsgOperateDialog;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/business/session/MsgOperateDialog;->q(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;Landroid/view/View;)V

    return-void
.end method
