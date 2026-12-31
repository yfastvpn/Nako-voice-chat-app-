.class Lcom/netease/nimlib/push/b/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/push/b/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/push/b/c;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/push/b/c;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/push/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/push/b/c$1;->a:Lcom/netease/nimlib/push/b/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public onNetworkEvent(Lcom/netease/nimlib/push/b/b$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/push/b/c$5;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/push/b/c$1;->a:Lcom/netease/nimlib/push/b/c;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/netease/nimlib/push/b/c;->b(Lcom/netease/nimlib/push/b/c;)Lcom/netease/nimlib/push/b/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/netease/nimlib/push/b/c$a;->f()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/netease/nimlib/push/b/c$1;->a:Lcom/netease/nimlib/push/b/c;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/netease/nimlib/push/b/c;->c(Lcom/netease/nimlib/push/b/c;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "network change to "

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/netease/nimlib/p/q;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/netease/nimlib/push/b/c$1;->a:Lcom/netease/nimlib/push/b/c;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/netease/nimlib/push/b/c;->b(Lcom/netease/nimlib/push/b/c;)Lcom/netease/nimlib/push/b/c$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lcom/netease/nimlib/push/b/c$a;->f()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/netease/nimlib/push/b/c$1;->a:Lcom/netease/nimlib/push/b/c;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/netease/nimlib/push/b/c;->a(Lcom/netease/nimlib/push/b/c;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/netease/nimlib/push/b/c$1;->a:Lcom/netease/nimlib/push/b/c;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/netease/nimlib/push/b/c;->a(Lcom/netease/nimlib/push/b/c;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method
