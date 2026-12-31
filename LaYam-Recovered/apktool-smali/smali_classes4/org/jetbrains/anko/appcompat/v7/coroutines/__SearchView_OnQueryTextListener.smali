.class public final Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# instance fields
.field public a:Lfe/q;

.field public b:Z

.field public c:Lfe/q;

.field public d:Z

.field public final e:Lkotlin/coroutines/g;


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener;->c:Lfe/q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lkotlinx/coroutines/b1;->a:Lkotlinx/coroutines/b1;

    .line 8
    .line 9
    iget-object v3, p0, Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener;->e:Lkotlin/coroutines/g;

    .line 10
    .line 11
    new-instance v5, Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener$a;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v5, v1, p1, v4}, Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener$a;-><init>(Lfe/q;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 20
    .line 21
    .line 22
    :cond_0
    return v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener;->a:Lfe/q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lkotlinx/coroutines/b1;->a:Lkotlinx/coroutines/b1;

    .line 8
    .line 9
    iget-object v3, p0, Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener;->e:Lkotlin/coroutines/g;

    .line 10
    .line 11
    new-instance v5, Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener$b;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v5, v1, p1, v4}, Lorg/jetbrains/anko/appcompat/v7/coroutines/__SearchView_OnQueryTextListener$b;-><init>(Lfe/q;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 20
    .line 21
    .line 22
    :cond_0
    return v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method
