.class public final Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity$d;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;Ljava/util/Date;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity$d;->d(Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;Ljava/util/Date;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;Ljava/util/Date;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/bofu/common/utils/d0;->G(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;J)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "selected time: "

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;->X(Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptCreateActRoomBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/ActivityVptCreateActRoomBinding;->h:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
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
.method public final c(Landroid/widget/ImageView;)V
    .locals 12

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1, v1}, Ljava/util/Calendar;->add(II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lo0/b;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;

    .line 28
    .line 29
    new-instance v4, Lcom/bofu/chat/layam/page/activity/t7;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Lcom/bofu/chat/layam/page/activity/t7;-><init>(Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Lo0/b;-><init>(Landroid/content/Context;Lq0/d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1, v0}, Lo0/b;->m(Ljava/util/Calendar;Ljava/util/Calendar;)Lo0/b;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v10, "M"

    .line 42
    .line 43
    const-string v11, "S"

    .line 44
    .line 45
    const-string v6, "Y"

    .line 46
    .line 47
    const-string v7, "M"

    .line 48
    .line 49
    const-string v8, "D"

    .line 50
    .line 51
    const-string v9, "H"

    .line 52
    .line 53
    invoke-virtual/range {v5 .. v11}, Lo0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lo0/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x6

    .line 58
    new-array v0, v0, [Z

    .line 59
    .line 60
    fill-array-data v0, :array_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lo0/b;->u([Z)Lo0/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v1}, Lo0/b;->c(Z)Lo0/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;

    .line 72
    .line 73
    sget v1, Lu0/h;->cancel:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lo0/b;->f(Ljava/lang/String;)Lo0/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity;

    .line 84
    .line 85
    sget v1, Lu0/h;->confirm:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Lo0/b;->p(Ljava/lang/String;)Lo0/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lo0/b;->a()Ls0/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ls0/a;->u()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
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
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptCreateActRoomActActivity$d;->c(Landroid/widget/ImageView;)V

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
