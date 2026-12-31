.class public final Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $level:J

.field final synthetic $path:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;JLjava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    iput-wide p2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->$level:J

    iput-object p4, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6

    new-instance p1, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    iget-wide v2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->$level:J

    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->$path:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;JLjava/lang/String;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->v(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->$level:J

    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->q:Lorg/libpag/PAGImageView;

    .line 30
    .line 31
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->$path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lorg/libpag/PAGFile;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->q:Lorg/libpag/PAGImageView;

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    invoke-virtual {p1, v0}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->q:Lorg/libpag/PAGImageView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/libpag/PAGImageView;->play()V

    .line 70
    .line 71
    .line 72
    :cond_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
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
