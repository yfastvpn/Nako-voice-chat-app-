.class public final synthetic Lcom/bofu/chat/layam/page/activity/h8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/h8;->a:Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;

    iput p2, p0, Lcom/bofu/chat/layam/page/activity/h8;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/h8;->a:Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;

    iget v1, p0, Lcom/bofu/chat/layam/page/activity/h8;->b:I

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity$c;->h(Lcom/bofu/chat/layam/page/activity/VptInsideTheRoomRankActivity;ILandroid/view/View;)V

    return-void
.end method
