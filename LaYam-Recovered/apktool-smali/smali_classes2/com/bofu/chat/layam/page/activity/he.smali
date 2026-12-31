.class public final synthetic Lcom/bofu/chat/layam/page/activity/he;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/api/model/SimpleCallback;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/he;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/Object;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/he;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->G1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;ZLjava/util/List;I)V

    return-void
.end method
