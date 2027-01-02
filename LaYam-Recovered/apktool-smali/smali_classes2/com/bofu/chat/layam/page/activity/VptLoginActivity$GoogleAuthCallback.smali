.class public Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;
.super Ljava/lang/Object;
.source "SourceFile"

.implements Lcom/bofu/chat/layam/auth/NakoFirebaseAuth$Callback;
.implements Ljava/lang/Runnable;

.field private final activity:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;
.field private final email:Ljava/lang/String;
.field private final idToken:Ljava/lang/String;
.field private final googleId:Ljava/lang/String;
.field private final account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;
.field private final photoUrl:Ljava/lang/String;

.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->activity:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->email:Ljava/lang/String;
    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->idToken:Ljava/lang/String;
    iput-object p4, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->googleId:Ljava/lang/String;
    iput-object p5, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;
    iput-object p6, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->photoUrl:Ljava/lang/String;
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->activity:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;
    invoke-virtual {v0, p0}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method

.method public run()V
    .locals 13
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->activity:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->email:Ljava/lang/String;
    const-string v3, "1"
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->idToken:Ljava/lang/String;
    iget-object v5, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->googleId:Ljava/lang/String;
    const/4 v6, 0x1
    iget-object v7, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;
    const/4 v8, 0x0
    const/4 v9, 0x0
    iget-object v10, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$GoogleAuthCallback;->photoUrl:Ljava/lang/String;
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
