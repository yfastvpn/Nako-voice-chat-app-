.class public final synthetic Lcom/netease/nimlib/report/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/report/o;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/netease/nimlib/report/extension/i;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/report/o;ZILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/report/e0;->a:Lcom/netease/nimlib/report/o;

    iput-boolean p2, p0, Lcom/netease/nimlib/report/e0;->b:Z

    iput p3, p0, Lcom/netease/nimlib/report/e0;->c:I

    iput-object p4, p0, Lcom/netease/nimlib/report/e0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/netease/nimlib/report/e0;->e:Lcom/netease/nimlib/report/extension/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/e0;->a:Lcom/netease/nimlib/report/o;

    iget-boolean v1, p0, Lcom/netease/nimlib/report/e0;->b:Z

    iget v2, p0, Lcom/netease/nimlib/report/e0;->c:I

    iget-object v3, p0, Lcom/netease/nimlib/report/e0;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/netease/nimlib/report/e0;->e:Lcom/netease/nimlib/report/extension/i;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/netease/nimlib/report/o;->b(Lcom/netease/nimlib/report/o;ZILjava/lang/String;Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method
