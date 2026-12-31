.class final Lcom/netease/nimlib/session/i$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/a/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/session/i;->a(Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;Lcom/netease/nimlib/k/k;)Lcom/netease/nimlib/net/a/b/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/net/a/b/c<",
        "Lcom/netease/nimlib/k/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

.field final synthetic b:Lcom/netease/nimlib/k/k;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;Lcom/netease/nimlib/k/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/session/i$1;->a:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/session/i$1;->b:Lcom/netease/nimlib/k/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/k/k;)V
    .locals 2

    const/16 v0, 0x190

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/netease/nimlib/session/i$1;->a(Lcom/netease/nimlib/k/k;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/k/k;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 8
    iget-object p1, p0, Lcom/netease/nimlib/session/i$1;->b:Lcom/netease/nimlib/k/k;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-void
.end method

.method public a(Lcom/netease/nimlib/k/k;JJ)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/netease/nimlib/session/i$1;->a:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, p3, p4, p5}, Lcom/netease/nimlib/k/b;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/k/k;Ljava/lang/String;)V
    .locals 0

    .line 6
    iget-object p1, p0, Lcom/netease/nimlib/session/i$1;->a:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->setUrl(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/netease/nimlib/session/i$1;->b:Lcom/netease/nimlib/k/k;

    iget-object p2, p0, Lcom/netease/nimlib/session/i$1;->a:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/k/k;->b(Ljava/lang/Object;)Lcom/netease/nimlib/k/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/k/k;

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/session/i$1;->a(Lcom/netease/nimlib/k/k;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/netease/nimlib/k/k;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/session/i$1;->a(Lcom/netease/nimlib/k/k;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;JJ)V
    .locals 0

    .line 3
    check-cast p1, Lcom/netease/nimlib/k/k;

    invoke-virtual/range {p0 .. p5}, Lcom/netease/nimlib/session/i$1;->a(Lcom/netease/nimlib/k/k;JJ)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 4
    check-cast p1, Lcom/netease/nimlib/k/k;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/session/i$1;->a(Lcom/netease/nimlib/k/k;Ljava/lang/String;)V

    return-void
.end method
