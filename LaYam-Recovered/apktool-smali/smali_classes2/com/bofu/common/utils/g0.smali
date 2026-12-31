.class public final synthetic Lcom/bofu/common/utils/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/common/utils/VptGooglePay;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/common/utils/VptGooglePay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/common/utils/g0;->a:Lcom/bofu/common/utils/VptGooglePay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/utils/g0;->a:Lcom/bofu/common/utils/VptGooglePay;

    invoke-static {v0}, Lcom/bofu/common/utils/VptGooglePay;->b(Lcom/bofu/common/utils/VptGooglePay;)V

    return-void
.end method
