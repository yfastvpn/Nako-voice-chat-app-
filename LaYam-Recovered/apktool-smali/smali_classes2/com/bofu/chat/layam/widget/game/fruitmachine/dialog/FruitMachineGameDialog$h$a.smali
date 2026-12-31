.class public final Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$h;->c(Lcom/bofu/chat/layam/entity/game/Food;Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/entity/game/Food;

.field public final synthetic b:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

.field public final synthetic c:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/entity/game/Food;Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$h$a;->a:Lcom/bofu/chat/layam/entity/game/Food;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$h$a;->b:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$h$a;->c:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$h$a;->a:Lcom/bofu/chat/layam/entity/game/Food;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/Food;->getId()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$h$a;->b:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$h$a;->c:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->y(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->M(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v6, -0x1

    .line 43
    .line 44
    cmp-long p1, v4, v6

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v3, v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->u(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;JLcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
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

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$h$a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method
