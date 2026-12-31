.class public final synthetic Lcom/netease/nimlib/session/b/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/session/b/c;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/session/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/session/b/g;->a:Lcom/netease/nimlib/session/b/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/b/g;->a:Lcom/netease/nimlib/session/b/c;

    invoke-static {v0}, Lcom/netease/nimlib/session/b/c;->i(Lcom/netease/nimlib/session/b/c;)V

    return-void
.end method
