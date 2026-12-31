.class public final synthetic Lcom/bofu/chat/layam/page/activity/ae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/entity/EventInviteOnMic;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/entity/EventInviteOnMic;Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/ae;->a:Lcom/bofu/chat/layam/entity/EventInviteOnMic;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/ae;->b:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/ae;->a:Lcom/bofu/chat/layam/entity/EventInviteOnMic;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/ae;->b:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->a0(Lcom/bofu/chat/layam/entity/EventInviteOnMic;Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    return-void
.end method
