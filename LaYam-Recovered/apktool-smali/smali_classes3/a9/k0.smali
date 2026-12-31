.class public final synthetic La9/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/a;


# instance fields
.field public final synthetic a:La9/l0;


# direct methods
.method public synthetic constructor <init>(La9/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/k0;->a:La9/l0;

    return-void
.end method


# virtual methods
.method public final a(Lj8/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La9/k0;->a:La9/l0;

    invoke-static {v0, p1}, La9/l0;->b(La9/l0;Lj8/i;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
