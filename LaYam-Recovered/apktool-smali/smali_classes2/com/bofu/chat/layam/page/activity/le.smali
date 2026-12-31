.class public final synthetic Lcom/bofu/chat/layam/page/activity/le;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/le;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/le;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$i;->a(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    return-void
.end method
