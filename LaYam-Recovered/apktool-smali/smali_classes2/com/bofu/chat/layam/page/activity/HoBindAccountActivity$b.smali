.class public final Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Ljava/lang/String;)V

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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->a:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "5"

    const-string v2, "3"

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1, v3}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Z)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->h:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    sget v5, Lu0/h;->unbind:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1, v3}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Z)V

    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->c:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    sget v5, Lu0/h;->unbind:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1, v3}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Z)V

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->f:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    sget v4, Lu0/h;->unbind:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->a:Ljava/lang/String;

    const-string v3, "2"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Z)V

    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->h:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    sget v4, Lu0/h;->bind:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Z)V

    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    sget v3, Lu0/h;->bind:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Z)V

    .line 21
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBinding;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    sget v1, Lu0/h;->bind:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity$b;->c:Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;

    sget v0, Lu0/h;->successfully:I

    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoBindAccountActivity;Ljava/lang/String;)V

    return-void
.end method
