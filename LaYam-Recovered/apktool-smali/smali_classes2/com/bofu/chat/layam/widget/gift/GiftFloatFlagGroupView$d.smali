.class public final Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$d;->a:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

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
.method public doFrame(J)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$d;->a:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->g(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long v0, p1, v0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$d;->a:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->f(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$d;->a:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->c(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$d;->a:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->i(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
