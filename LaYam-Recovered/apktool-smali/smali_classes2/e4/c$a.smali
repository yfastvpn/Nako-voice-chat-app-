.class public Le4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le4/c;-><init>(Le4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le4/c;


# direct methods
.method public constructor <init>(Le4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le4/c$a;->a:Le4/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public a(Le4/b;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le4/c$a;->a:Le4/c;

    .line 2
    .line 3
    invoke-static {v0}, Le4/c;->a(Le4/c;)Le4/b$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Le4/c$a;->a:Le4/c;

    .line 10
    .line 11
    invoke-static {v0}, Le4/c;->a(Le4/c;)Le4/b$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Le4/b$d;->a(Le4/b;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Le4/c$a;->a:Le4/c;

    .line 19
    .line 20
    invoke-static {p1, p2}, Le4/c;->b(Le4/c;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Le4/c$a;->a:Le4/c;

    .line 24
    .line 25
    invoke-virtual {p1}, Le4/c;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method
