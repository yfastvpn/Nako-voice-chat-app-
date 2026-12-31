.class public interface abstract Lu2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu2/i;

.field public static final b:Lu2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu2/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu2/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu2/i;->a:Lu2/i;

    .line 7
    .line 8
    new-instance v0, Lu2/k$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lu2/k$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lu2/k$a;->a()Lu2/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lu2/i;->b:Lu2/i;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public abstract getHeaders()Ljava/util/Map;
.end method
