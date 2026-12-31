.class public final synthetic Lcom/netease/nim/uikit/business/session/fragment/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/c;->a:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/fragment/c;->a:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->t(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;Ljava/lang/String;)V

    return-void
.end method
