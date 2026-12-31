.class public final synthetic Lcom/netease/nimlib/session/b/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/session/b/d;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/session/b/d;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/session/b/x;->a:Lcom/netease/nimlib/session/b/d;

    iput-object p2, p0, Lcom/netease/nimlib/session/b/x;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/b/x;->a:Lcom/netease/nimlib/session/b/d;

    iget-object v1, p0, Lcom/netease/nimlib/session/b/x;->b:Ljava/util/List;

    check-cast p1, Lcom/netease/nimlib/session/b/d;

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/session/b/c;->m(Lcom/netease/nimlib/session/b/d;Ljava/util/List;Lcom/netease/nimlib/session/b/d;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
