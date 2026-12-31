.class public Lcom/netease/nimlib/push/e/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/netease/nimlib/push/e/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/push/e/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/netease/nimlib/push/e/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/push/e/b;->a:Lcom/netease/nimlib/push/e/d;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/push/e/b;->a:Lcom/netease/nimlib/push/e/d;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/e/d;->a()V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/model/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/e/b;->a:Lcom/netease/nimlib/push/e/d;

    new-instance v1, Lcom/netease/nimlib/push/e/c;

    invoke-direct {v1, p1}, Lcom/netease/nimlib/push/e/c;-><init>(Lcom/netease/nimlib/report/model/g;)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/e/d;->a(Lcom/netease/nimlib/push/e/c;)V

    return-void
.end method
