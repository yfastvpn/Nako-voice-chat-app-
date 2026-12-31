.class public final synthetic Lr8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/b;


# instance fields
.field public final synthetic a:Lr8/d;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lr8/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/b;->a:Lr8/d;

    iput-object p2, p0, Lr8/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/b;->a:Lr8/d;

    iget-object v1, p0, Lr8/b;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lr8/d;->b(Lr8/d;Landroid/content/Context;)Lw9/a;

    move-result-object v0

    return-object v0
.end method
