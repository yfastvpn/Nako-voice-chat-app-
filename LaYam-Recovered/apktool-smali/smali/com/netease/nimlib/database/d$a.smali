.class Lcom/netease/nimlib/database/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/database/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/database/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/netease/nimlib/database/a/c;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/database/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/database/d$a;->a:Lcom/netease/nimlib/database/a/c;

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
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/database/a/a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/d$a;->a:Lcom/netease/nimlib/database/a/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/database/a/c;->a(Lcom/netease/nimlib/database/a/a;I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/database/a/a;II)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/database/d$a;->a:Lcom/netease/nimlib/database/a/c;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1, p2, p3}, Lcom/netease/nimlib/database/a/c;->a(Lcom/netease/nimlib/database/a/a;II)V

    :cond_1
    return-void
.end method
