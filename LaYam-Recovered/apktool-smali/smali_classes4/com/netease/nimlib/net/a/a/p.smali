.class public final synthetic Lcom/netease/nimlib/net/a/a/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/net/a/a/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lcom/netease/nimlib/net/a/a/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lcom/netease/nimlib/net/a/a/h;

.field public final synthetic l:Lcom/netease/nimlib/report/b/g;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/p;->a:Lcom/netease/nimlib/net/a/a/g;

    iput-object p2, p0, Lcom/netease/nimlib/net/a/a/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/netease/nimlib/net/a/a/p;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/netease/nimlib/net/a/a/p;->d:J

    iput-object p6, p0, Lcom/netease/nimlib/net/a/a/p;->e:Lcom/netease/nimlib/net/a/a/a;

    iput-object p7, p0, Lcom/netease/nimlib/net/a/a/p;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/netease/nimlib/net/a/a/p;->g:Z

    iput-object p9, p0, Lcom/netease/nimlib/net/a/a/p;->h:Ljava/util/Map;

    iput p10, p0, Lcom/netease/nimlib/net/a/a/p;->i:I

    iput p11, p0, Lcom/netease/nimlib/net/a/a/p;->j:I

    iput-object p12, p0, Lcom/netease/nimlib/net/a/a/p;->k:Lcom/netease/nimlib/net/a/a/h;

    iput-object p13, p0, Lcom/netease/nimlib/net/a/a/p;->l:Lcom/netease/nimlib/report/b/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/p;->a:Lcom/netease/nimlib/net/a/a/g;

    iget-object v1, p0, Lcom/netease/nimlib/net/a/a/p;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/netease/nimlib/net/a/a/p;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/netease/nimlib/net/a/a/p;->d:J

    iget-object v5, p0, Lcom/netease/nimlib/net/a/a/p;->e:Lcom/netease/nimlib/net/a/a/a;

    iget-object v6, p0, Lcom/netease/nimlib/net/a/a/p;->f:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/netease/nimlib/net/a/a/p;->g:Z

    iget-object v8, p0, Lcom/netease/nimlib/net/a/a/p;->h:Ljava/util/Map;

    iget v9, p0, Lcom/netease/nimlib/net/a/a/p;->i:I

    iget v10, p0, Lcom/netease/nimlib/net/a/a/p;->j:I

    iget-object v11, p0, Lcom/netease/nimlib/net/a/a/p;->k:Lcom/netease/nimlib/net/a/a/h;

    iget-object v12, p0, Lcom/netease/nimlib/net/a/a/p;->l:Lcom/netease/nimlib/report/b/g;

    invoke-static/range {v0 .. v12}, Lcom/netease/nimlib/net/a/a/g;->b(Lcom/netease/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JLcom/netease/nimlib/net/a/a/a;Ljava/lang/String;ZLjava/util/Map;IILcom/netease/nimlib/net/a/a/h;Lcom/netease/nimlib/report/b/g;)V

    return-void
.end method
