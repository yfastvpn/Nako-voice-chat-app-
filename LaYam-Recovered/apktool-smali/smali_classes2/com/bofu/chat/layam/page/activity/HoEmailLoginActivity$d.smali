.class public Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

 .implements Lcom/bofu/chat/layam/auth/NakoFirebaseAuth$Callback;
.implements Ljava/lang/Runnable;

.field private final activity:Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;

.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$d;->activity:Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$d;->activity:Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;
    invoke-virtual {v0, p0}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public run()V
    .locals 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$d;->activity:Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->t0Legacy()V
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$d;->activity:Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :error_fallback
    invoke-virtual {v0, v1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V
    return-void
    :error_fallback
    const-string v1, "Email login failed."
    invoke-virtual {v0, v1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V
    return-void
.end method
