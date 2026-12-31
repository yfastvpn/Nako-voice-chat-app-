.class public Lcom/luck/picture/lib/utils/DoubleUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TIME:J = 0x258L

.field private static lastClickTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isFastDoubleClick()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/luck/picture/lib/utils/DoubleUtils;->lastClickTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x258

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    sput-wide v0, Lcom/luck/picture/lib/utils/DoubleUtils;->lastClickTime:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
    .line 21
.end method
