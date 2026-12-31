.class public final synthetic Lcom/bofu/common/utils/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/common/utils/VptGooglePay;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lb2/c;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/common/utils/VptGooglePay;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLb2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/common/utils/f0;->a:Lcom/bofu/common/utils/VptGooglePay;

    iput-object p2, p0, Lcom/bofu/common/utils/f0;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bofu/common/utils/f0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bofu/common/utils/f0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bofu/common/utils/f0;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bofu/common/utils/f0;->f:Z

    iput-object p7, p0, Lcom/bofu/common/utils/f0;->g:Lb2/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bofu/common/utils/f0;->a:Lcom/bofu/common/utils/VptGooglePay;

    iget-object v1, p0, Lcom/bofu/common/utils/f0;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bofu/common/utils/f0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/bofu/common/utils/f0;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/bofu/common/utils/f0;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bofu/common/utils/f0;->f:Z

    iget-object v6, p0, Lcom/bofu/common/utils/f0;->g:Lb2/c;

    invoke-static/range {v0 .. v6}, Lcom/bofu/common/utils/VptGooglePay;->a(Lcom/bofu/common/utils/VptGooglePay;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLb2/c;)V

    return-void
.end method
