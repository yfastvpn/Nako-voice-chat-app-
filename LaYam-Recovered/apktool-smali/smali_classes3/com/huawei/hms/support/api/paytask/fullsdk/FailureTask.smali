.class public Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;
.super Lrb/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hms/support/api/client/Result;",
        ">",
        "Lrb/i;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    const-string v1, "context weak ref is recycled"

    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lrb/i;-><init>()V

    iput p1, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->a:I

    iput-object p2, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addOnFailureListener(Landroid/app/Activity;Lrb/f;)Lrb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lrb/f;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->addOnFailureListener(Lrb/f;)Lrb/i;

    return-object p0
.end method

.method public addOnFailureListener(Ljava/util/concurrent/Executor;Lrb/f;)Lrb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lrb/f;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->addOnFailureListener(Lrb/f;)Lrb/i;

    return-object p0
.end method

.method public addOnFailureListener(Lrb/f;)Lrb/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrb/f;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hms/common/ApiException;

    new-instance v1, Lcom/huawei/hms/support/api/client/Status;

    iget v2, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->a:I

    iget-object v3, p0, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/huawei/hms/common/ApiException;-><init>(Lcom/huawei/hms/support/api/client/Status;)V

    invoke-interface {p1, v0}, Lrb/f;->a(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public addOnSuccessListener(Landroid/app/Activity;Lrb/g;)Lrb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lrb/g;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->addOnSuccessListener(Lrb/g;)Lrb/i;

    return-object p0
.end method

.method public addOnSuccessListener(Ljava/util/concurrent/Executor;Lrb/g;)Lrb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lrb/g;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p2}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->addOnSuccessListener(Lrb/g;)Lrb/i;

    return-object p0
.end method

.method public addOnSuccessListener(Lrb/g;)Lrb/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrb/g;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 3
    return-object p0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lcom/huawei/hms/support/api/client/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->getResult()Lcom/huawei/hms/support/api/client/Result;

    move-result-object v0

    return-object v0
.end method

.method public getResultThrowException(Ljava/lang/Class;)Lcom/huawei/hms/support/api/client/Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TE;>;)TT;^TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getResultThrowException(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;->getResultThrowException(Ljava/lang/Class;)Lcom/huawei/hms/support/api/client/Result;

    move-result-object p1

    return-object p1
.end method

.method public isCanceled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isComplete()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSuccessful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
