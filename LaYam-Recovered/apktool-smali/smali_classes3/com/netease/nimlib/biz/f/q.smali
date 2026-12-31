.class public final synthetic Lcom/netease/nimlib/biz/f/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/biz/f/e;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/netease/nimlib/k/k;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/biz/f/e;ZLcom/netease/nimlib/k/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/biz/f/q;->a:Lcom/netease/nimlib/biz/f/e;

    iput-boolean p2, p0, Lcom/netease/nimlib/biz/f/q;->b:Z

    iput-object p3, p0, Lcom/netease/nimlib/biz/f/q;->c:Lcom/netease/nimlib/k/k;

    iput-object p4, p0, Lcom/netease/nimlib/biz/f/q;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/netease/nimlib/biz/f/q;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/f/q;->a:Lcom/netease/nimlib/biz/f/e;

    iget-boolean v1, p0, Lcom/netease/nimlib/biz/f/q;->b:Z

    iget-object v2, p0, Lcom/netease/nimlib/biz/f/q;->c:Lcom/netease/nimlib/k/k;

    iget-object v3, p0, Lcom/netease/nimlib/biz/f/q;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/netease/nimlib/biz/f/q;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/netease/nimlib/biz/f/e;->c(Lcom/netease/nimlib/biz/f/e;ZLcom/netease/nimlib/k/k;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
