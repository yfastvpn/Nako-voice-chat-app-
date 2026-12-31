.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $micTypeNum:I

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;ILkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iput p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->$micTypeNum:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    new-instance p1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iget v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->$micTypeNum:I

    invoke-direct {p1, v0, v1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;ILkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getVoiceMikeDetailVoList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->$micTypeNum:I

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v4, v2, 0x1

    .line 52
    .line 53
    if-gez v2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 59
    .line 60
    if-le v4, v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    move-wide v7, v5

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const-string v7, "mic.userId ?: 0"

    .line 73
    .line 74
    invoke-static {v2, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    :goto_2
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getMikeIndex()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    const/4 v2, -0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const-string v3, "mic.mikeIndex ?: -1"

    .line 90
    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_3
    cmp-long v3, v7, v5

    .line 99
    .line 100
    if-lez v3, :cond_4

    .line 101
    .line 102
    if-lez v2, :cond_4

    .line 103
    .line 104
    invoke-static {v2}, Lzd/b;->b(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    move v2, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    xor-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    sget-object p1, Lcom/bofu/chat/layam/helper/b0;->a:Lcom/bofu/chat/layam/helper/b0$b;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/b0$b;->a()Lcom/bofu/chat/layam/helper/b0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    const/4 v5, 0x4

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-static/range {v0 .. v6}, Lcom/bofu/chat/layam/helper/b0;->g(Lcom/bofu/chat/layam/helper/b0;Ljava/util/List;JLb2/c;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j4$a;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->b2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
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
