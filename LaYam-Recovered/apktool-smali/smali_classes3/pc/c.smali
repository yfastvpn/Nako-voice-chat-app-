.class public final synthetic Lpc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[J

.field public final synthetic c:[J


# direct methods
.method public synthetic constructor <init>([Z[J[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/c;->a:[Z

    iput-object p2, p0, Lpc/c;->b:[J

    iput-object p3, p0, Lpc/c;->c:[J

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpc/c;->a:[Z

    iget-object v1, p0, Lpc/c;->b:[J

    iget-object v2, p0, Lpc/c;->c:[J

    check-cast p1, Lcom/netease/nimlib/abtest/b/d;

    invoke-static {v0, v1, v2, p1}, Lcom/netease/nimlib/abtest/c;->e([Z[J[JLcom/netease/nimlib/abtest/b/d;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
