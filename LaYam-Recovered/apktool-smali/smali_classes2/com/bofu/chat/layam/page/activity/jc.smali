.class public final synthetic Lcom/bofu/chat/layam/page/activity/jc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/jc;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/jc;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    check-cast p1, Lcom/bofu/chat/layam/entity/OpenUserProfileEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->s1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/chat/layam/entity/OpenUserProfileEntity;)V

    return-void
.end method
