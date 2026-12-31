.class public Lcom/netease/nimlib/abtest/db/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()[Lcom/netease/nimlib/database/a/e;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nimlib/abtest/db/b;->b()Lcom/netease/nimlib/database/a/e;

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
    const-string v1, "ab_test_table"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/netease/nimlib/database/a/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/netease/nimlib/abtest/db/b$1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lcom/netease/nimlib/abtest/db/b$1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/database/a/e;->a(Lcom/netease/nimlib/database/a/e$a;)Lcom/netease/nimlib/database/a/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
.end method
