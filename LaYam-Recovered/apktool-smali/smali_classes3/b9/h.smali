.class public final synthetic Lb9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lb9/i$a;


# direct methods
.method public synthetic constructor <init>(Lb9/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/h;->a:Lb9/i$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb9/h;->a:Lb9/i$a;

    invoke-static {v0}, Lb9/i$a;->a(Lb9/i$a;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
