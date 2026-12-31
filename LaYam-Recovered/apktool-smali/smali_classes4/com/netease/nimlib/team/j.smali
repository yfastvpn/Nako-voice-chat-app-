.class public Lcom/netease/nimlib/team/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/team/j$a;,
        Lcom/netease/nimlib/team/j$b;
    }
.end annotation


# instance fields
.field private a:Lcom/netease/nimlib/team/j$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/team/j$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/netease/nimlib/team/j$b;-><init>(Lcom/netease/nimlib/team/j;Lcom/netease/nimlib/team/j$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nimlib/team/j;->a:Lcom/netease/nimlib/team/j$b;

    .line 11
    .line 12
    return-void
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

.method public static b()Lcom/netease/nimlib/team/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/team/j$a;->a:Lcom/netease/nimlib/team/j;

    .line 2
    .line 3
    return-object v0
    .line 4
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
    .line 28
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/team/j;->a:Lcom/netease/nimlib/team/j$b;

    invoke-virtual {v0}, Lcom/netease/nimlib/d/a/a;->a()V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/TeamMessageReceipt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/team/j;->a:Lcom/netease/nimlib/team/j$b;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/d/a/a;->b(Ljava/util/List;)V

    return-void
.end method
