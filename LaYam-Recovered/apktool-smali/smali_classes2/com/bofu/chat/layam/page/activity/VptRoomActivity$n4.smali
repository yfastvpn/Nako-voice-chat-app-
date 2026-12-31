.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n4;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->ha(IJZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $permissionGranted:Lkotlin/jvm/internal/a0;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lkotlin/jvm/internal/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n4;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n4;->$permissionGranted:Lkotlin/jvm/internal/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n4;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 4
    .line 5
    const-string v0, "Please grant recording permission first"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n4;->$permissionGranted:Lkotlin/jvm/internal/a0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Lkotlin/jvm/internal/a0;->element:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n4;->$permissionGranted:Lkotlin/jvm/internal/a0;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lkotlin/jvm/internal/a0;->element:Z

    .line 20
    .line 21
    :goto_0
    return-void
    .line 22
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n4;->b(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 11
    .line 12
    return-object p1
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
