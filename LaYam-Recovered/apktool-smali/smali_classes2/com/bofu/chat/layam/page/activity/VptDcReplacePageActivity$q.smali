.class public final Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$q;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$q;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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


# virtual methods
.method public a(Lcom/bofu/common/entity/UserProxyEntity;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$q;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserProxyEntity;->getTradeAccountShowFlag()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->X(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;->k:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->X(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;->k:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->X(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;->o:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserProxyEntity;->getNotice()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string p1, ""

    .line 58
    .line 59
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/UserProxyEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$q;->a(Lcom/bofu/common/entity/UserProxyEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
