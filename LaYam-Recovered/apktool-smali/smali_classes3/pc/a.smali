.class public final synthetic Lpc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/abtest/b/b;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/abtest/b/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/a;->a:Lcom/netease/nimlib/abtest/b/b;

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/a;->a:Lcom/netease/nimlib/abtest/b/b;

    check-cast p1, Lcom/netease/nimlib/abtest/b/d;

    invoke-static {v0, p1}, Lcom/netease/nimlib/abtest/c;->b(Lcom/netease/nimlib/abtest/b/b;Lcom/netease/nimlib/abtest/b/d;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
