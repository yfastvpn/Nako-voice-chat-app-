.class public final synthetic Lx1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/common/widget/TitleView;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/common/widget/TitleView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/a;->a:Lcom/bofu/common/widget/TitleView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/a;->a:Lcom/bofu/common/widget/TitleView;

    invoke-static {v0, p1}, Lcom/bofu/common/widget/TitleView;->a(Lcom/bofu/common/widget/TitleView;Landroid/view/View;)V

    return-void
.end method
