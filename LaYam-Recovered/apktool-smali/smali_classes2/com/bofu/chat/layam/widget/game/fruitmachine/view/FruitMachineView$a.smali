.class public Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;

.field public final synthetic b:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$a;->b:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$a;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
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
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$a;->b:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->g(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$a;->b:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->g(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$a;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;->getFood()Lcom/bofu/chat/layam/entity/game/Food;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$a;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$e;->c(Lcom/bofu/chat/layam/entity/game/Food;Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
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
