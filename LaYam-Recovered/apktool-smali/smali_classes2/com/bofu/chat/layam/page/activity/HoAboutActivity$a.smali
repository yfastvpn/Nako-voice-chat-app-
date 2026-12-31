.class public Lcom/bofu/chat/layam/page/activity/HoAboutActivity$a;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoAboutActivity;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoAboutActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoAboutActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoAboutActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoAboutActivity;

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoAboutActivity$a;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoAboutActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoAboutActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoAboutActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoAboutActivity;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoAboutBinding;

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoAboutBinding;->l:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoAboutActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoAboutActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoAboutActivity;->g0(Lcom/bofu/chat/layam/page/activity/HoAboutActivity;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoAboutBinding;

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoAboutBinding;->l:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
