.class public final Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->g0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->h0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "KEY_SWITCH_MIC_TYPE"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;->f:Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog$a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 55
    .line 56
    sget v1, Lu0/h;->switching_the_mic:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog$a;->a(Ljava/lang/String;Z)Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j$a;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j$a;-><init>(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;->v(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "supportFragmentManager"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ""

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$j;->b(Landroid/widget/TextView;)V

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
