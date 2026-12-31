.class public final Lcom/bofu/chat/layam/widget/LudoView$g;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/LudoView;->p(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/widget/LudoView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/LudoView;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/LudoView$g;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/LudoView$g;->invoke()V

    sget-object v0, Lwd/f0;->a:Lwd/f0;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView$g;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/widget/LudoView;->e(Lcom/bofu/chat/layam/widget/LudoView;Z)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView$g;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView$g;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView$g;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/LudoView;->d(Lcom/bofu/chat/layam/widget/LudoView;)Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->c:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView$g;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/LudoView;->d(Lcom/bofu/chat/layam/widget/LudoView;)Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView$g;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/LudoView;->d(Lcom/bofu/chat/layam/widget/LudoView;)Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
