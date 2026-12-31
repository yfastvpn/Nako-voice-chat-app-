.class final Lcom/netease/nimlib/database/e$9;
.super Lcom/netease/nimlib/database/a/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/database/e;->d()Lcom/netease/nimlib/database/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/database/a/e$a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "CREATE INDEX IF NOT EXISTS lstmsg_time_index on lstmsg(time)"

    const-string v1, "CREATE INDEX IF NOT EXISTS lstmsg_sort_order_index on lstmsg(sort_order)"

    const-string v2, "CREATE TABLE IF NOT EXISTS lstmsg(uid Varchar(16) NOT NULL, messageId long, msgstatus INTEGER, sessiontype INTEGER, unreadnum INTEGER, content Varchar(512), time long, tag INTEGER default 0, tag_time long default 0, fromuid Varchar(16), msgtype INTEGER, attach TEXT, extension Varchar(1024), update_time INTEGER default 0, create_time INTEGER default 0, sort_order INTEGER default 0)"

    const-string v3, "CREATE UNIQUE INDEX IF NOT EXISTS lstmsg_uid_sessiontype on lstmsg(uid, sessiontype)"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/netease/nimlib/database/a/e$a;)[Ljava/lang/String;
    .locals 6

    .line 2
    const-string v4, "CREATE INDEX IF NOT EXISTS lstmsg_sort_order_index on lstmsg(sort_order)"

    const-string v5, "UPDATE lstmsg SET update_time = time, create_time = time, sort_order = time WHERE rowid IN (SELECT rowid FROM lstmsg ORDER BY time LIMIT 10000)"

    const-string v0, "ALTER TABLE lstmsg ADD update_time INTEGER default 0"

    const-string v1, "ALTER TABLE lstmsg ADD create_time INTEGER default 0"

    const-string v2, "ALTER TABLE lstmsg ADD sort_order INTEGER default 0"

    const-string v3, "CREATE INDEX IF NOT EXISTS lstmsg_time_index on lstmsg(time)"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
