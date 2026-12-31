.class public final synthetic Lcom/android/billingclient/api/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/w0;

.field public final synthetic b:Lcom/android/billingclient/api/r;

.field public final synthetic c:Lcom/android/billingclient/api/o;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/w0;Lcom/android/billingclient/api/r;Lcom/android/billingclient/api/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/o0;->a:Lcom/android/billingclient/api/w0;

    iput-object p2, p0, Lcom/android/billingclient/api/o0;->b:Lcom/android/billingclient/api/r;

    iput-object p3, p0, Lcom/android/billingclient/api/o0;->c:Lcom/android/billingclient/api/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/o0;->a:Lcom/android/billingclient/api/w0;

    iget-object v1, p0, Lcom/android/billingclient/api/o0;->b:Lcom/android/billingclient/api/r;

    iget-object v2, p0, Lcom/android/billingclient/api/o0;->c:Lcom/android/billingclient/api/o;

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/w0;->Q0(Lcom/android/billingclient/api/w0;Lcom/android/billingclient/api/r;Lcom/android/billingclient/api/o;)V

    return-void
.end method
