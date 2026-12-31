.class public final Lcom/bofu/chat/layam/page/activity/VptMedalActivity$e;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptMedalActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptMedalActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptMedalActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMedalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/VptMedalActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMedalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/VptMedalActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMedalActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptMedalActivity;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMedalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/VptMedalActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMedalActivity;->X(Lcom/bofu/chat/layam/page/activity/VptMedalActivity;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v4, p1

    .line 25
    cmp-long p1, v2, v4

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMedalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/VptMedalActivity;

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptMedalActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptMedalActivity;J)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMedalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/VptMedalActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptMedalActivity;->Z(Lcom/bofu/chat/layam/page/activity/VptMedalActivity;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->f:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$a;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$a;->a(Ljava/util/ArrayList;)Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMedalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/VptMedalActivity;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, ""

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptMedalActivity$e;->b(Landroid/widget/ImageView;)V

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
