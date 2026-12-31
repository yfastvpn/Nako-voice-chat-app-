.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j1;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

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
    sget-object p1, Lcom/bofu/chat/layam/helper/y;->a:Lcom/bofu/chat/layam/helper/y$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/y$b;->a()Lcom/bofu/chat/layam/helper/y;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j1$a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j1$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/helper/y;->c(Lb2/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j1;->b(Landroid/widget/ImageView;)V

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
