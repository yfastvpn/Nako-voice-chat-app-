.class public Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;
.super Ljava/lang/Object;
.source "SourceFile"

.implements Lcom/bofu/chat/layam/auth/NakoFirebaseAuth$Callback;
.implements Ljava/lang/Runnable;

.field private final activity:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;
.field private final account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->activity:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->activity:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;
    invoke-virtual {v0, p0}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public run()V
    .locals 14
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->activity:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;
    iget-object v7, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;
    invoke-virtual {v7}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getEmail()Ljava/lang/String;
    move-result-object v2
    const-string v3, "1"
    invoke-virtual {v7}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v7}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;
    move-result-object v5
    const/4 v6, 0x1
    const/4 v8, 0x0
    const/4 v9, 0x0
    const-string v10, ""
    invoke-virtual {v7}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getPhotoUrl()Landroid/net/Uri;
    move-result-object v0
    if-eqz v0, :photo_done
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;
    move-result-object v10
    :photo_done
    sget-object v13, Lcom/bofu/chat/layam/helper/d;->a:Lcom/bofu/chat/layam/helper/d;
    invoke-virtual {v13}, Lcom/bofu/chat/layam/helper/d;->b()Lcom/bofu/library/entity/NoTokenSwitchEntity;
    move-result-object v13
    if-eqz v13, :google_standard_login
    invoke-virtual {v13}, Lcom/bofu/library/entity/NoTokenSwitchEntity;->isYiDunRiskSwitch()Z
    move-result v13
    if-eqz v13, :google_standard_login
    invoke-virtual {v1, v7, v10}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->X0(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V
    return-void
    :google_standard_login
    const-string v11, ""
    const-string v12, ""
    invoke-virtual/range {v1 .. v12}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/auth/api/signin/GoogleSignInAccount;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->activity:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :error_fallback
    invoke-virtual {v0, v1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V
    return-void
    :error_fallback
    const-string v1, "Google login failed."
    invoke-virtual {v0, v1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V
    return-void
.end method
