.class public final synthetic Lcom/bofu/chat/layam/page/activity/oe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/oe;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iput p2, p0, Lcom/bofu/chat/layam/page/activity/oe;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/oe;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iget v1, p0, Lcom/bofu/chat/layam/page/activity/oe;->b:I

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;I)V

    return-void
.end method
