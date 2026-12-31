.class public Lcom/coorchice/library/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coorchice/library/a$c;,
        Lcom/coorchice/library/a$b;
    }
.end annotation


# instance fields
.field public a:Lf4/b;

.field public final b:Lf4/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lf4/a;

    invoke-direct {v0}, Lf4/a;-><init>()V

    iput-object v0, p0, Lcom/coorchice/library/a;->b:Lf4/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coorchice/library/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coorchice/library/a;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coorchice/library/a$c;->a()Lcom/coorchice/library/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coorchice/library/a;->a:Lf4/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/coorchice/library/a$c;->a()Lcom/coorchice/library/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/coorchice/library/a$c;->a()Lcom/coorchice/library/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/coorchice/library/a;->b:Lf4/a;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/coorchice/library/a;->a:Lf4/b;

    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public static b(Ljava/lang/String;Lcom/coorchice/library/a$b;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/coorchice/library/a$c;->a()Lcom/coorchice/library/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/coorchice/library/a;->a:Lf4/b;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Lh4/b;->c(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/coorchice/library/a$c;->a()Lcom/coorchice/library/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/coorchice/library/a;->b:Lf4/a;

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Lf4/a;->a(Ljava/lang/String;Lcom/coorchice/library/a$b;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/coorchice/library/a$c;->a()Lcom/coorchice/library/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/coorchice/library/a;->a:Lf4/b;

    .line 37
    .line 38
    invoke-interface {v0, p0, p1}, Lf4/b;->a(Ljava/lang/String;Lcom/coorchice/library/a$b;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "You must first install one engine!"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
    .line 50
    .line 51
.end method
