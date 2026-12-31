.class public final synthetic Lcom/netease/nim/uikit/business/session/actions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/business/session/actions/PickImageAction;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/session/actions/PickImageAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/actions/a;->a:Lcom/netease/nim/uikit/business/session/actions/PickImageAction;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/actions/a;->a:Lcom/netease/nim/uikit/business/session/actions/PickImageAction;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/netease/nim/uikit/business/session/actions/PickImageAction;->b(Lcom/netease/nim/uikit/business/session/actions/PickImageAction;Ljava/lang/String;)V

    return-void
.end method
