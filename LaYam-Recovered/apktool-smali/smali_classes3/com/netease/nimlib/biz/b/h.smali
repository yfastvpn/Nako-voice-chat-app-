.class public final synthetic Lcom/netease/nimlib/biz/b/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/d/a;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/biz/b/a;

.field public final synthetic b:Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/netease/nimlib/biz/b/d;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/biz/b/a;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/biz/b/h;->a:Lcom/netease/nimlib/biz/b/a;

    iput-object p2, p0, Lcom/netease/nimlib/biz/b/h;->b:Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;

    iput p3, p0, Lcom/netease/nimlib/biz/b/h;->c:I

    iput p4, p0, Lcom/netease/nimlib/biz/b/h;->d:I

    iput-object p5, p0, Lcom/netease/nimlib/biz/b/h;->e:Lcom/netease/nimlib/biz/b/d;

    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/h;->a:Lcom/netease/nimlib/biz/b/a;

    iget-object v1, p0, Lcom/netease/nimlib/biz/b/h;->b:Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;

    iget v2, p0, Lcom/netease/nimlib/biz/b/h;->c:I

    iget v3, p0, Lcom/netease/nimlib/biz/b/h;->d:I

    iget-object v4, p0, Lcom/netease/nimlib/biz/b/h;->e:Lcom/netease/nimlib/biz/b/d;

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v5}, Lcom/netease/nimlib/biz/b/a;->d(Lcom/netease/nimlib/biz/b/a;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Ljava/lang/Boolean;)V

    return-void
.end method
