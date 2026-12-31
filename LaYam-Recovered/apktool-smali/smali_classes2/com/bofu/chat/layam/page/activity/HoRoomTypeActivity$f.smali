.class public final Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$f;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v1, v0, v2}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->i0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;ILjava/util/ArrayList;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;Lcom/bofu/chat/layam/entity/MicThemeEntity;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->k0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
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
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$f;->b(Landroid/widget/TextView;)V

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
