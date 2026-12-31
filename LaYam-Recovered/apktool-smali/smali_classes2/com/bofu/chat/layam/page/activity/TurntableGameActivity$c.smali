.class public final Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$c;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->C0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $countDownSecoedSelf:J

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;


# direct methods
.method public constructor <init>(JLcom/bofu/chat/layam/page/activity/TurntableGameActivity;)V
    .locals 0

    iput-wide p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$c;->$countDownSecoedSelf:J

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$c;->$countDownSecoedSelf:J

    .line 2
    .line 3
    sub-long/2addr v0, p1

    .line 4
    long-to-int p1, v0

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->t0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->j0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;->s:Landroid/widget/TextView;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "s"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/daimajia/androidanimations/library/Techniques;->BounceInDown:Lcom/daimajia/androidanimations/library/Techniques;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-wide/16 v0, 0x3e8

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->j0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;->s:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 66
    .line 67
    .line 68
    return-void
    .line 69
    .line 70
    .line 71
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$c;->b(J)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 11
    .line 12
    return-object p1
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
