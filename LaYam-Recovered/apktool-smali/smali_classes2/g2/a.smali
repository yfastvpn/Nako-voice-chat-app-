.class public final synthetic Lg2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/library/widget/BarrageView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/library/widget/BarrageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/a;->a:Lcom/bofu/library/widget/BarrageView;

    iput p2, p0, Lg2/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/a;->a:Lcom/bofu/library/widget/BarrageView;

    iget v1, p0, Lg2/a;->b:I

    invoke-static {v0, v1}, Lcom/bofu/library/widget/BarrageView;->a(Lcom/bofu/library/widget/BarrageView;I)V

    return-void
.end method
