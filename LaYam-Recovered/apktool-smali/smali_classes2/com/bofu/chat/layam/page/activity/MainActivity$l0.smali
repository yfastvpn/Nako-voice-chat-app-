.class public final Lcom/bofu/chat/layam/page/activity/MainActivity$l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$l0;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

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
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$l0;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/MainActivity;->V0(Lcom/bofu/chat/layam/page/activity/MainActivity;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$l0;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->G1()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$l0;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/MainActivity;->D1()Lcom/bofu/common/entity/OnMicHeartEntity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->c1(Lcom/bofu/chat/layam/page/activity/MainActivity;Lcom/bofu/common/entity/OnMicHeartEntity;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$l0;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/MainActivity;->D1()Lcom/bofu/common/entity/OnMicHeartEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/bofu/common/entity/OnMicHeartEntity;->roomId:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$l0;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->D1()Lcom/bofu/common/entity/OnMicHeartEntity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Lcom/bofu/common/entity/OnMicHeartEntity;->micSeatIndex:I

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "\u9ea6\u4f4d\u5fc3\u8df3\u6267\u884c\u518d\u6b21\u6267\u884c\uff1a  \u623f\u95f4\uff1a"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "  \u9ea6\u4f4d\uff1a"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    aput-object v0, v1, v2

    .line 71
    .line 72
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->k([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method
