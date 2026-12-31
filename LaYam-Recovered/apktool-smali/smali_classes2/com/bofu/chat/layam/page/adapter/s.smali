.class public final synthetic Lcom/bofu/chat/layam/page/adapter/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

.field public final synthetic b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/s;->a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/s;->b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/adapter/s;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/bofu/chat/layam/page/adapter/s;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/bofu/chat/layam/page/adapter/s;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/s;->a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/adapter/s;->b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/adapter/s;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/bofu/chat/layam/page/adapter/s;->d:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/bofu/chat/layam/page/adapter/s;->e:Landroid/widget/TextView;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->k(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
