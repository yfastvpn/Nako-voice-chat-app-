.class public final synthetic Lpc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[J


# direct methods
.method public synthetic constructor <init>([Z[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/e;->a:[Z

    iput-object p2, p0, Lpc/e;->b:[J

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/e;->a:[Z

    iget-object v1, p0, Lpc/e;->b:[J

    check-cast p1, Lcom/netease/nimlib/abtest/b/d;

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/abtest/c;->c([Z[JLcom/netease/nimlib/abtest/b/d;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
