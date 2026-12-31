.class public final synthetic Lpc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/a/d/b$a;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/abtest/c;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/abtest/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/d;->a:Lcom/netease/nimlib/abtest/c;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/d;->a:Lcom/netease/nimlib/abtest/c;

    invoke-static {v0, p1, p2, p3}, Lcom/netease/nimlib/abtest/c;->f(Lcom/netease/nimlib/abtest/c;Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method
