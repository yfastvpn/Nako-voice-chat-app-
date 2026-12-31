.class public Lcom/netease/nimlib/apm/event/db/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()[Lcom/netease/nimlib/database/a/e;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nimlib/apm/event/db/b;->b()Lcom/netease/nimlib/database/a/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lcom/netease/nimlib/database/a/e;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    return-object v1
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
.end method

.method private static b()Lcom/netease/nimlib/database/a/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/nimlib/database/a/e;

    .line 2
    .line 3
    const-string v1, "event_history"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/netease/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/netease/nimlib/apm/event/db/b$2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lcom/netease/nimlib/apm/event/db/b$2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/database/a/e;->a(Lcom/netease/nimlib/database/a/e$a;)Lcom/netease/nimlib/database/a/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/netease/nimlib/apm/event/db/b$1;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, v2}, Lcom/netease/nimlib/apm/event/db/b$1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/database/a/e;->a(Lcom/netease/nimlib/database/a/e$a;)Lcom/netease/nimlib/database/a/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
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
.end method
