.class public abstract Li2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/f$a;
    }
.end annotation


# static fields
.field public static final a:Li2/f$a;

.field public static final b:I

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li2/f$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li2/f;->a:Li2/f$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Li2/f;->b:I

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    sput v0, Li2/f;->c:I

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
    .line 24
.end method
