.class public final Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;
.super Lzd/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->Q(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    invoke-direct {p0, p2}, Lzd/d;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->label:I

    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$h;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    invoke-static {p1, p0}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->H(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
