.class public final synthetic Lcom/bofu/library/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/library/base/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/library/base/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/library/base/a;->a:Lcom/bofu/library/base/BaseFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/library/base/a;->a:Lcom/bofu/library/base/BaseFragment;

    invoke-static {v0}, Lcom/bofu/library/base/BaseFragment;->p(Lcom/bofu/library/base/BaseFragment;)V

    return-void
.end method
