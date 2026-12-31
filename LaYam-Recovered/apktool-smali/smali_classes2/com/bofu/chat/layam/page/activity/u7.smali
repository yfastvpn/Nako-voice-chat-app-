.class public final synthetic Lcom/bofu/chat/layam/page/activity/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/u7;->a:Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/u7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/u7;->a:Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/u7;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity$h;->c(Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;Ljava/lang/String;)V

    return-void
.end method
