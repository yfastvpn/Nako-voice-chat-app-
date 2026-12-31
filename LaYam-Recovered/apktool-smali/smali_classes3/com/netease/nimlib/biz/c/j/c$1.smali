.class Lcom/netease/nimlib/biz/c/j/c$1;
.super Lcom/netease/nimlib/biz/c/j/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/biz/c/j/c;->a(Lcom/netease/nimlib/biz/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/biz/e/a;

.field final synthetic b:Lcom/netease/nimlib/biz/d/j/k;

.field final synthetic c:Lcom/netease/nimlib/biz/c/j/c;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/biz/c/j/c;Lcom/netease/nimlib/biz/e/a;Lcom/netease/nimlib/biz/d/j/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/biz/c/j/c$1;->c:Lcom/netease/nimlib/biz/c/j/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/biz/c/j/c$1;->a:Lcom/netease/nimlib/biz/e/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/nimlib/biz/c/j/c$1;->b:Lcom/netease/nimlib/biz/d/j/k;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/j/c$a;-><init>()V

    .line 8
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public a(ILjava/util/List;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object p1

    iget-object p3, p0, Lcom/netease/nimlib/biz/c/j/c$1;->b:Lcom/netease/nimlib/biz/d/j/k;

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0, p2, v0}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/biz/d/j/k;Lcom/netease/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/List;Lcom/netease/nimlib/k/k;)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/biz/c/j/c$a;->a(Ljava/util/ArrayList;)V

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/biz/c/j/c$1;->c:Lcom/netease/nimlib/biz/c/j/c;

    iget-object v1, p0, Lcom/netease/nimlib/biz/c/j/c$1;->a:Lcom/netease/nimlib/biz/e/a;

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/biz/c/j/c;->a(Lcom/netease/nimlib/biz/c/j/c;Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    return-void
.end method
