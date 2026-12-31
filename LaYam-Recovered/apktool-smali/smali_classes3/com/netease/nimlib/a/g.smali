.class public final synthetic Lcom/netease/nimlib/a/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/a/g;->a:Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/a/g;->a:Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;

    invoke-static {v0}, Lcom/netease/nimlib/a/c;->c(Lcom/netease/nimlib/sdk/ai/result/NIMAIModelStreamCallResult;)V

    return-void
.end method
