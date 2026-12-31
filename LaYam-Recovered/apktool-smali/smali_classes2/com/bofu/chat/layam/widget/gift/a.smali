.class public final synthetic Lcom/bofu/chat/layam/widget/gift/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/gift/a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/gift/a;->b:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/gift/a;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/bofu/chat/layam/widget/gift/a;->b:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->a(Landroid/view/View;Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)V

    return-void
.end method
