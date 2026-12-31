.class public final Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;->t(Lcom/bofu/common/entity/Everyday;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/common/entity/Everyday;

.field public final synthetic b:Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/bofu/common/entity/Everyday;Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->a:Lcom/bofu/common/entity/Everyday;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;

    .line 4
    .line 5
    iput p3, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;->s(Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v0, "KEY_SIGN_TASK_REFRESH"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->a:Lcom/bofu/common/entity/Everyday;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Lcom/bofu/common/entity/Everyday;->setState(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->a:Lcom/bofu/common/entity/Everyday;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bofu/common/entity/Everyday;->getTaskType()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;->q(Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;)Lcom/bofu/chat/layam/page/adapter/sign/SignTaskAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->c:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;->r(Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;)Lcom/bofu/chat/layam/page/adapter/sign/SignTaskAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->c:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;->s(Lcom/bofu/chat/layam/page/dialog/sign/VptSignTaskDialog;)V

    .line 59
    .line 60
    .line 61
    return-void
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
