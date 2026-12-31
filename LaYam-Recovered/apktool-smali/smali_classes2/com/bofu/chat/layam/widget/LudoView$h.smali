.class public final Lcom/bofu/chat/layam/widget/LudoView$h;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/LudoView;->r()V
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

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/LudoView$h;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lcom/bofu/chat/layam/widget/LudoView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/widget/LudoView$h;->c(Lcom/bofu/chat/layam/widget/LudoView;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/bofu/chat/layam/widget/LudoView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bofu/chat/layam/widget/LudoView;->q(Lcom/bofu/chat/layam/widget/LudoView;JILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/LudoView$h;->invoke()V

    sget-object v0, Lwd/f0;->a:Lwd/f0;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView$h;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/widget/LudoView;->e(Lcom/bofu/chat/layam/widget/LudoView;Z)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView$h;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/LudoView;->d(Lcom/bofu/chat/layam/widget/LudoView;)Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView$h;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    invoke-static {v0}, Lcom/bofu/chat/layam/widget/LudoView;->c(Lcom/bofu/chat/layam/widget/LudoView;)V

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView$h;->this$0:Lcom/bofu/chat/layam/widget/LudoView;

    new-instance v1, Lcom/bofu/chat/layam/widget/t;

    invoke-direct {v1, v0}, Lcom/bofu/chat/layam/widget/t;-><init>(Lcom/bofu/chat/layam/widget/LudoView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
