.class public abstract Lcom/android/billingclient/api/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)Lcom/android/billingclient/api/c$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/billingclient/api/c$a;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/q1;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/android/billingclient/api/i;Lcom/android/billingclient/api/j;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c(Landroid/app/Activity;Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/h;
.end method

.method public abstract e(Lcom/android/billingclient/api/r;Lcom/android/billingclient/api/o;)V
.end method

.method public abstract f(Lcom/android/billingclient/api/t;Lcom/android/billingclient/api/p;)V
.end method

.method public abstract g(Lcom/android/billingclient/api/f;)V
.end method
