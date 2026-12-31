.class public final Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->z0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->k0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    sub-long/2addr v0, p1

    .line 9
    long-to-int p1, v0

    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->u0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->O0()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/bofu/chat/layam/widget/TurntableSkuView;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/bofu/chat/layam/widget/TurntableSkuView;->getSkuBgGray()Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/bofu/chat/layam/widget/TurntableSkuView;->getSkuBgRed()Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->O0()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->N0()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/bofu/chat/layam/widget/TurntableSkuView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/TurntableSkuView;->getSkuBgGray()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->O0()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->N0()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/bofu/chat/layam/widget/TurntableSkuView;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/TurntableSkuView;->getSkuBgRed()Landroid/widget/ImageView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->N0()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 p2, 0x7

    .line 114
    if-ne p1, p2, :cond_1

    .line 115
    .line 116
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->i1(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->N0()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    add-int/lit8 p2, p2, 0x1

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->i1(I)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void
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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$b;->b(J)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 11
    .line 12
    return-object p1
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
