.class public final Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$g;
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

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->b0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->i0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->d:Landroid/widget/ImageView;

    .line 27
    .line 28
    sget v0, Lu0/c;->bg_svip_agreement_not_agreed:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->i0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->d:Landroid/widget/ImageView;

    .line 47
    .line 48
    sget v0, Lu0/f;->ic_svip_agreed_agreement_v2:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$g;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->b0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string v1, "SVipAgreement"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$g;->b(Landroid/widget/ImageView;)V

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
