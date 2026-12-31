.class public final synthetic Lcom/netease/nimlib/session/b/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/session/b/d;

.field public final synthetic b:Lcom/netease/nimlib/session/b/d;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/session/b/d;Lcom/netease/nimlib/session/b/d;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/session/b/o;->a:Lcom/netease/nimlib/session/b/d;

    iput-object p2, p0, Lcom/netease/nimlib/session/b/o;->b:Lcom/netease/nimlib/session/b/d;

    iput-object p3, p0, Lcom/netease/nimlib/session/b/o;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/b/o;->a:Lcom/netease/nimlib/session/b/d;

    iget-object v1, p0, Lcom/netease/nimlib/session/b/o;->b:Lcom/netease/nimlib/session/b/d;

    iget-object v2, p0, Lcom/netease/nimlib/session/b/o;->c:Ljava/util/ArrayList;

    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-static {v0, v1, v2, p1}, Lcom/netease/nimlib/session/b/c;->p(Lcom/netease/nimlib/session/b/d;Lcom/netease/nimlib/session/b/d;Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
