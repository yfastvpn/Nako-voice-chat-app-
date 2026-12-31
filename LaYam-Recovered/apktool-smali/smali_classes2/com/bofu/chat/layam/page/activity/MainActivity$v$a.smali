.class public final Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/MainActivity$v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bofu/chat/layam/page/activity/MainActivity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    new-instance p1, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->$name:Ljava/lang/String;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;-><init>(Ljava/lang/String;Lcom/bofu/chat/layam/page/activity/MainActivity;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->$name:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 24
    .line 25
    sget v1, Lu0/h;->yuo_have_kicked_room:I

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "getString(R.string.yuo_have_kicked_room)"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog;->e:Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog$a;

    .line 37
    .line 38
    sget-object v2, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->$name:Ljava/lang/String;

    .line 41
    .line 42
    new-array v3, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v2, v3, v4

    .line 46
    .line 47
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "format(...)"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget v0, Lu0/f;->ic_family_create_s:I

    .line 61
    .line 62
    invoke-static {v0}, Lzd/b;->b(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 67
    .line 68
    sget v3, Lu0/h;->confirm:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, p1, v0, v2}, Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog$a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a$a;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a$a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog;->r(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$v$a;->this$0:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "supportFragmentManager"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ""

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/family/CreateFamilyDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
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
