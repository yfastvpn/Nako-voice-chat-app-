.class public final synthetic Lcom/bofu/chat/layam/widget/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/LudoView;

.field public final synthetic b:Lkotlin/jvm/internal/b0;

.field public final synthetic c:Lkotlin/jvm/internal/b0;

.field public final synthetic d:Lkotlin/jvm/internal/b0;

.field public final synthetic e:Lkotlin/jvm/internal/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/widget/LudoView;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/s;->a:Lcom/bofu/chat/layam/widget/LudoView;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/s;->b:Lkotlin/jvm/internal/b0;

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/s;->c:Lkotlin/jvm/internal/b0;

    iput-object p4, p0, Lcom/bofu/chat/layam/widget/s;->d:Lkotlin/jvm/internal/b0;

    iput-object p5, p0, Lcom/bofu/chat/layam/widget/s;->e:Lkotlin/jvm/internal/b0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/s;->a:Lcom/bofu/chat/layam/widget/LudoView;

    iget-object v1, p0, Lcom/bofu/chat/layam/widget/s;->b:Lkotlin/jvm/internal/b0;

    iget-object v2, p0, Lcom/bofu/chat/layam/widget/s;->c:Lkotlin/jvm/internal/b0;

    iget-object v3, p0, Lcom/bofu/chat/layam/widget/s;->d:Lkotlin/jvm/internal/b0;

    iget-object v4, p0, Lcom/bofu/chat/layam/widget/s;->e:Lkotlin/jvm/internal/b0;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/bofu/chat/layam/widget/LudoView;->b(Lcom/bofu/chat/layam/widget/LudoView;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
