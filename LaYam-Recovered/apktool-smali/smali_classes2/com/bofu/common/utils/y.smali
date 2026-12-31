.class public final synthetic Lcom/bofu/common/utils/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lfe/l;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lfe/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/common/utils/y;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bofu/common/utils/y;->b:Lfe/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/common/utils/y;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/bofu/common/utils/y;->b:Lfe/l;

    invoke-static {v0, v1, p1}, Lcom/bofu/common/utils/a0;->a(Landroid/view/View;Lfe/l;Landroid/view/View;)V

    return-void
.end method
