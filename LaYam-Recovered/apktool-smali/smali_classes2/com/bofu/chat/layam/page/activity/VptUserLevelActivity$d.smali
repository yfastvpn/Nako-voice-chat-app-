.class public final Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$d;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;->V(Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity;->h:Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/activity/vip/VipLevelAwardActivity$a;->a(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptUserLevelActivity$d;->b(Landroid/widget/ImageView;)V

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
