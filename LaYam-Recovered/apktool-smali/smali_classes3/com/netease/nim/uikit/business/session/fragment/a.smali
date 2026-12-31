.class public final synthetic Lcom/netease/nim/uikit/business/session/fragment/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/a;->a:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/fragment/a;->a:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->u(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V

    return-void
.end method
