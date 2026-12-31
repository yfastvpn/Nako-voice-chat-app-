.class public final Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$f;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/LinearLayout;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->Z(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity;->g:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity$a;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipSignInActivity$a;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 27
    .line 28
    sget v0, Lu0/h;->svip_please_activate_svip:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->l0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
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
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$f;->b(Landroid/widget/LinearLayout;)V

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
