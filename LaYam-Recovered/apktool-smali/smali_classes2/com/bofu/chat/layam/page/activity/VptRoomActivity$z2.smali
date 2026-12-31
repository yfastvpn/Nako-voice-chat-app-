.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->u8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $chooseList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $giftEntity:Lcom/bofu/library/entity/RoomChatGiftEntity;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/util/ArrayList;Lcom/bofu/library/entity/RoomChatGiftEntity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->$chooseList:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->$giftEntity:Lcom/bofu/library/entity/RoomChatGiftEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    new-instance p1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->$chooseList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->$giftEntity:Lcom/bofu/library/entity/RoomChatGiftEntity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/util/ArrayList;Lcom/bofu/library/entity/RoomChatGiftEntity;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/bofu/chat/layam/helper/b0;->a:Lcom/bofu/chat/layam/helper/b0$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/b0$b;->a()Lcom/bofu/chat/layam/helper/b0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v5, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->l:Lcom/bofu/chat/layam/widget/room/GiftAnimView;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->$chooseList:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->$giftEntity:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v9, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->C0:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const-string p1, "binding.llPopularVale"

    .line 60
    .line 61
    invoke-static {v9, p1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v3 .. v9}, Lcom/bofu/chat/layam/helper/b0;->B(Landroid/app/Activity;Lcom/bofu/chat/layam/widget/room/GiftAnimView;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/bofu/library/entity/RoomChatGiftEntity;Landroid/widget/LinearLayout;)V

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->label:I

    .line 68
    .line 69
    const-wide/16 v1, 0x96

    .line 70
    .line 71
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$z2;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->y3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 84
    .line 85
    return-object p1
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
