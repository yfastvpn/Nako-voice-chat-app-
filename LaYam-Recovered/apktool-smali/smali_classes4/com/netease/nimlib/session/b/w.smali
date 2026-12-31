.class public final synthetic Lcom/netease/nimlib/session/b/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/session/b/c;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/session/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/session/b/w;->a:Lcom/netease/nimlib/session/b/c;

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/b/w;->a:Lcom/netease/nimlib/session/b/c;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, p1}, Lcom/netease/nimlib/session/b/c;->k(Lcom/netease/nimlib/session/b/c;Landroid/util/Pair;)Lcom/netease/nimlib/session/b/b;

    move-result-object p1

    return-object p1
.end method
