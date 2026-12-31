.class public final synthetic Lcom/netease/nimlib/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/netease/nimlib/app/b;->a:Z

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/app/b;->a:Z

    check-cast p1, Lcom/netease/nimlib/app/a/a;

    invoke-static {v0, p1}, Lcom/netease/nimlib/app/a;->b(ZLcom/netease/nimlib/app/a/a;)Lcom/netease/nimlib/app/a/a;

    move-result-object p1

    return-object p1
.end method
