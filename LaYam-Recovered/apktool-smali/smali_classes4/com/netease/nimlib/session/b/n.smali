.class public final synthetic Lcom/netease/nimlib/session/b/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/session/b/n;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/netease/nimlib/session/b/n;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/b/n;->a:Ljava/util/Set;

    iget-object v1, p0, Lcom/netease/nimlib/session/b/n;->b:Ljava/util/ArrayList;

    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/session/b/c;->n(Ljava/util/Set;Ljava/util/ArrayList;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
