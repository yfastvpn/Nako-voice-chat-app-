.class public final synthetic Lcom/netease/nimlib/a/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/a/f;->a:Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/a/f;->a:Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;

    invoke-static {v0}, Lcom/netease/nimlib/a/c;->d(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelCallResult;)V

    return-void
.end method
