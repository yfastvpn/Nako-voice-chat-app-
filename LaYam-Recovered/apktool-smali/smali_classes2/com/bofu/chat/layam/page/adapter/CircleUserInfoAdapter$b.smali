.class public final Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter;->f(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/common/entity/CircleEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $item:Lcom/bofu/common/entity/CircleEntity;

.field final synthetic $tvContent:Landroid/widget/TextView;

.field label:I


# direct methods
.method public constructor <init>(Lcom/bofu/common/entity/CircleEntity;Landroid/widget/TextView;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;->$item:Lcom/bofu/common/entity/CircleEntity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;->$tvContent:Landroid/widget/TextView;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;->$item:Lcom/bofu/common/entity/CircleEntity;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;->$tvContent:Landroid/widget/TextView;

    invoke-direct {p1, p2, v0, p3}, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;-><init>(Lcom/bofu/common/entity/CircleEntity;Landroid/widget/TextView;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/bofu/library/helper/c;->b:Lcom/bofu/library/helper/c$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/library/helper/c$b;->a()Lcom/bofu/library/helper/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;->$item:Lcom/bofu/common/entity/CircleEntity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bofu/common/entity/CircleEntity;->getTextContent()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "item.textContent"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b$a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;->$tvContent:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b;->$item:Lcom/bofu/common/entity/CircleEntity;

    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$b$a;-><init>(Landroid/widget/TextView;Lcom/bofu/common/entity/CircleEntity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/bofu/library/helper/c;->d(Ljava/lang/String;Lb2/c;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
