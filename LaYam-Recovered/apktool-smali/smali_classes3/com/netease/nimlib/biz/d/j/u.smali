.class public Lcom/netease/nimlib/biz/d/j/u;
.super Lcom/netease/nimlib/biz/g/b;
.source "SourceFile"


# instance fields
.field private a:Lcom/netease/nimlib/push/packet/b/c;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/biz/d/j/v;Lcom/netease/nimlib/biz/g/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/biz/g/b;-><init>(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/d/j/v;->d()Lcom/netease/nimlib/push/packet/b/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/netease/nimlib/biz/d/j/u;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 9
    .line 10
    return-void
    .line 11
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/biz/d/j/u;->a:Lcom/netease/nimlib/push/packet/b/c;

    const/16 v1, 0xd

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 3
    invoke-super {p0}, Lcom/netease/nimlib/biz/g/c;->a()Z

    move-result v0

    return v0
.end method
