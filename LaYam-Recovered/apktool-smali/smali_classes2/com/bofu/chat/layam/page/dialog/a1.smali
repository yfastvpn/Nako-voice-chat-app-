.class public final synthetic Lcom/bofu/chat/layam/page/dialog/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/a1;->a:Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/a1;->a:Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;

    invoke-static {v0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;->o(Lcom/bofu/chat/layam/page/dialog/RoomInputMsgDialogFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
