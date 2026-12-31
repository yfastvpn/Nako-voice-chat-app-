.class public final synthetic Lcom/bofu/chat/layam/page/activity/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/q3;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/q3;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->U(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
