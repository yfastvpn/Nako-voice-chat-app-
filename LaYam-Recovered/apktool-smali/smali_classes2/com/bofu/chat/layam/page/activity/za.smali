.class public final synthetic Lcom/bofu/chat/layam/page/activity/za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

.field public final synthetic b:Lcom/bofu/chat/layam/utils/f;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/chat/layam/utils/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/za;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/za;->b:Lcom/bofu/chat/layam/utils/f;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/za;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/za;->b:Lcom/bofu/chat/layam/utils/f;

    invoke-static {v0, v1, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->v0(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/chat/layam/utils/f;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
