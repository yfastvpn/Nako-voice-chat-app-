.class public final Lcom/bofu/chat/layam/widget/HomeRoomHeaderView$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/HomeRoomHeaderView;->setTopData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $item:Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;

.field final synthetic this$0:Lcom/bofu/chat/layam/widget/HomeRoomHeaderView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/HomeRoomHeaderView;Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/HomeRoomHeaderView$b;->this$0:Lcom/bofu/chat/layam/widget/HomeRoomHeaderView;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/HomeRoomHeaderView$b;->$item:Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/HomeRoomHeaderView$b;->this$0:Lcom/bofu/chat/layam/widget/HomeRoomHeaderView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/HomeRoomHeaderView;->a(Lcom/bofu/chat/layam/widget/HomeRoomHeaderView;)Lb2/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/HomeRoomHeaderView$b;->$item:Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/HomeRoomHeaderView$b;->b(Landroid/widget/RelativeLayout;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
