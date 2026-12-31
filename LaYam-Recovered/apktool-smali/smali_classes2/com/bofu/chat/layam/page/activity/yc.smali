.class public final synthetic Lcom/bofu/chat/layam/page/activity/yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/yc;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iput-wide p2, p0, Lcom/bofu/chat/layam/page/activity/yc;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/yc;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/yc;->b:J

    invoke-static {v0, v1, v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->q0(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;J)V

    return-void
.end method
