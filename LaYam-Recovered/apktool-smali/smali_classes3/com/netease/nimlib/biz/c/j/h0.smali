.class public final synthetic Lcom/netease/nimlib/biz/c/j/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/biz/c/j/t;

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/biz/c/j/t;S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/biz/c/j/h0;->a:Lcom/netease/nimlib/biz/c/j/t;

    iput-short p2, p0, Lcom/netease/nimlib/biz/c/j/h0;->b:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/c/j/h0;->a:Lcom/netease/nimlib/biz/c/j/t;

    iget-short v1, p0, Lcom/netease/nimlib/biz/c/j/h0;->b:S

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c/j/t;->e(Lcom/netease/nimlib/biz/c/j/t;S)V

    return-void
.end method
