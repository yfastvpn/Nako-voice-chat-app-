.class public final Lcom/bofu/library/base/BaseDialog$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/library/base/BaseDialog;->showLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/library/base/BaseDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/library/base/BaseDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/library/base/BaseDialog$b;->a:Lcom/bofu/library/base/BaseDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/library/base/BaseDialog$b;->a:Lcom/bofu/library/base/BaseDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/library/base/BaseDialog;->access$getLoadingDialog$p(Lcom/bofu/library/base/BaseDialog;)Lcom/bofu/library/dialog/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bofu/library/dialog/g;->show()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
    .line 23
    .line 24
.end method
