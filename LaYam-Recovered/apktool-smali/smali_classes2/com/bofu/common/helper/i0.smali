.class public final synthetic Lcom/bofu/common/helper/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lb2/c;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lb2/c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/common/helper/i0;->a:Lb2/c;

    iput-object p2, p0, Lcom/bofu/common/helper/i0;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/common/helper/i0;->a:Lb2/c;

    iget-object v1, p0, Lcom/bofu/common/helper/i0;->b:Landroid/app/Activity;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/bofu/common/helper/j0;->i(Lb2/c;Landroid/app/Activity;Ljava/lang/Throwable;)V

    return-void
.end method
