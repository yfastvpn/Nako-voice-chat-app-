.class public final Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->Q(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1

    new-instance p1, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    invoke-direct {p1, v0, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$i;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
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
