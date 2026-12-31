.class public interface abstract Lkotlinx/coroutines/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/i1$a;,
        Lkotlinx/coroutines/i1$b;
    }
.end annotation


# static fields
.field public static final e0:Lkotlinx/coroutines/i1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/i1$b;->a:Lkotlinx/coroutines/i1$b;

    sput-object v0, Lkotlinx/coroutines/i1;->e0:Lkotlinx/coroutines/i1$b;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract e()Lkotlin/sequences/g;
.end method

.method public abstract g()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract i(ZZLfe/l;)Lkotlinx/coroutines/r0;
.end method

.method public abstract isActive()Z
.end method

.method public abstract q(Lfe/l;)Lkotlinx/coroutines/r0;
.end method

.method public abstract start()Z
.end method

.method public abstract w(Lkotlinx/coroutines/r;)Lkotlinx/coroutines/p;
.end method
