.class public abstract Lc8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lu7/i;


# direct methods
.method public static a(Lu7/i;)V
    .locals 1

    .line 1
    sget-object v0, Lc8/b;->a:Lu7/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "delegate must not be null"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lx6/l;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lu7/i;

    .line 13
    .line 14
    sput-object p0, Lc8/b;->a:Lu7/i;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
