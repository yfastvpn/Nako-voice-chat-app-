.class public final Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$j;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->q(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$j;->this$0:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$j;->this$0:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$j;->this$0:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->i:Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;->a(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$j;->this$0:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x2

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$j;->this$0:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->i:Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;->a(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$j;->b(Landroid/widget/TextView;)V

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
