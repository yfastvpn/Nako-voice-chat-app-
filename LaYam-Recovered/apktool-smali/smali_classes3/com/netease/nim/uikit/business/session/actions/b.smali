.class public final synthetic Lcom/netease/nim/uikit/business/session/actions/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/business/session/helper/SendImageHelper$Callback;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/business/session/actions/PickImageAction;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/session/actions/PickImageAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/actions/b;->a:Lcom/netease/nim/uikit/business/session/actions/PickImageAction;

    return-void
.end method


# virtual methods
.method public final sendImage(Ljava/io/File;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/actions/b;->a:Lcom/netease/nim/uikit/business/session/actions/PickImageAction;

    invoke-static {v0, p1, p2}, Lcom/netease/nim/uikit/business/session/actions/PickImageAction;->a(Lcom/netease/nim/uikit/business/session/actions/PickImageAction;Ljava/io/File;Z)V

    return-void
.end method
