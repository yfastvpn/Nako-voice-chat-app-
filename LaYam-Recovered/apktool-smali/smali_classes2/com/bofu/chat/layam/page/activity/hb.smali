.class public final synthetic Lcom/bofu/chat/layam/page/activity/hb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/hb;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/hb;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->x0(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
