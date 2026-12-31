.class public final synthetic Lcom/netease/nim/uikit/common/fragment/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/common/fragment/TFragment;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/common/fragment/TFragment;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/fragment/e;->a:Lcom/netease/nim/uikit/common/fragment/TFragment;

    iput-object p2, p0, Lcom/netease/nim/uikit/common/fragment/e;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/fragment/e;->a:Lcom/netease/nim/uikit/common/fragment/TFragment;

    iget-object v1, p0, Lcom/netease/nim/uikit/common/fragment/e;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/netease/nim/uikit/common/fragment/TFragment;->r(Lcom/netease/nim/uikit/common/fragment/TFragment;Ljava/lang/Runnable;)V

    return-void
.end method
