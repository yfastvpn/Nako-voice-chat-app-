.class public final synthetic Lcom/bofu/chat/layam/page/activity/af;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/af;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/af;->a:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->W(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;I)V

    return-void
.end method
