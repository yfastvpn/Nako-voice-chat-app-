.class public final Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$h;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->x(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->s(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)Lcom/bofu/chat/layam/entity/GiftCardEntity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->d:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$a;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->q(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->s(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)Lcom/bofu/chat/layam/entity/GiftCardEntity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/GiftCardEntity;->getVggUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->x(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->w(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "parentFragmentManager"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ""

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$h;->b(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
