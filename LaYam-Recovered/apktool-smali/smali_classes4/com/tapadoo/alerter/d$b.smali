.class public final Lcom/tapadoo/alerter/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tapadoo/alerter/d;->j()Lcom/tapadoo/alerter/Alert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/tapadoo/alerter/d;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/tapadoo/alerter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/tapadoo/alerter/d$b;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/tapadoo/alerter/d$b;->b:Lcom/tapadoo/alerter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tapadoo/alerter/d$b;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tapadoo/alerter/d$b;->b:Lcom/tapadoo/alerter/d;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tapadoo/alerter/d;->a(Lcom/tapadoo/alerter/d;)Lcom/tapadoo/alerter/Alert;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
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
    .line 25
    .line 26
    .line 27
    .line 28
.end method
