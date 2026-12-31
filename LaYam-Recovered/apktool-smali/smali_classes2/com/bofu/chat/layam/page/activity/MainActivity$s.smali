.class public final Lcom/bofu/chat/layam/page/activity/MainActivity$s;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/MainActivity;->J(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/MainActivity$s;->invoke()V

    sget-object v0, Lwd/f0;->a:Lwd/f0;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    invoke-static {v0}, Lcom/bofu/library/utils/e;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/bofu/common/utils/VptGooglePay;->j()Lcom/bofu/common/utils/VptGooglePay;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/common/utils/VptGooglePay;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    invoke-static {v0}, Lcom/bofu/library/utils/e;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/bofu/common/utils/VptHuaweiPay;->g()Lcom/bofu/common/utils/VptHuaweiPay;

    move-result-object v0

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$s;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    invoke-virtual {v0, v1}, Lcom/bofu/common/utils/VptHuaweiPay;->n(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method
