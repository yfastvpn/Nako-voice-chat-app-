.class public final synthetic Lw8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/a;


# instance fields
.field public final synthetic a:Lw8/d;


# direct methods
.method public synthetic constructor <init>(Lw8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/b;->a:Lw8/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/b;->a:Lw8/d;

    invoke-static {v0, p1, p2}, Lw8/d;->b(Lw8/d;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
