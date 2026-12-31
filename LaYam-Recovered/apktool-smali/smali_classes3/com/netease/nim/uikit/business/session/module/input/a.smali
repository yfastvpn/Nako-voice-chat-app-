.class public final synthetic Lcom/netease/nim/uikit/business/session/module/input/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/input/a;->a:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/module/input/a;->a:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->b(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;Landroid/view/View;)V

    return-void
.end method
