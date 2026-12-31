.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l3;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->V8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isRoomPKAnchor:Z

.field final synthetic $toRoomId:J

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(ZLcom/bofu/chat/layam/page/activity/VptRoomActivity;J)V
    .locals 0

    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l3;->$isRoomPKAnchor:Z

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iput-wide p3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l3;->$toRoomId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l3;->$isRoomPKAnchor:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l3;->$toRoomId:J

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->w3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;J)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 19
    .line 20
    sget v0, Lu0/h;->room_pk_you_are_already_in_pk:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l3;->b(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
    .line 9
    .line 10
    .line 11
    .line 12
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
