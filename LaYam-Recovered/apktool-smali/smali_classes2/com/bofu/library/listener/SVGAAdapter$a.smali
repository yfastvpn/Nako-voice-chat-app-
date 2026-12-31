.class public final Lcom/bofu/library/listener/SVGAAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/library/utils/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/library/listener/SVGAAdapter;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/library/listener/SVGAAdapter;


# direct methods
.method public constructor <init>(Lcom/bofu/library/listener/SVGAAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/library/listener/SVGAAdapter$a;->a:Lcom/bofu/library/listener/SVGAAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/library/listener/SVGAAdapter$a;->a:Lcom/bofu/library/listener/SVGAAdapter;

    .line 2
    .line 3
    const-string v1, "SVGA download failed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bofu/library/listener/SVGAAdapter;->access$notifyError(Lcom/bofu/library/listener/SVGAAdapter;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 23
    .line 24
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/library/listener/SVGAAdapter$a;->a:Lcom/bofu/library/listener/SVGAAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/library/listener/SVGAAdapter;->access$getSvgaImageView$p(Lcom/bofu/library/listener/SVGAAdapter;)Lcom/opensource/svgaplayer/SVGAImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Landroid/view/View;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/bofu/library/listener/SVGAAdapter$a;->a:Lcom/bofu/library/listener/SVGAAdapter;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/bofu/library/listener/SVGAAdapter;->access$getCurrentUrl$p(Lcom/bofu/library/listener/SVGAAdapter;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/bofu/library/listener/SVGAAdapter$a;->a:Lcom/bofu/library/listener/SVGAAdapter;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/bofu/library/listener/SVGAAdapter;->access$getCurrentUrl$p(Lcom/bofu/library/listener/SVGAAdapter;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    const-string v0, ""

    .line 62
    .line 63
    :cond_4
    move-object v2, v0

    .line 64
    iget-object v0, p0, Lcom/bofu/library/listener/SVGAAdapter$a;->a:Lcom/bofu/library/listener/SVGAAdapter;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/bofu/library/listener/SVGAAdapter;->access$getLastLoop$p(Lcom/bofu/library/listener/SVGAAdapter;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v0, p0, Lcom/bofu/library/listener/SVGAAdapter$a;->a:Lcom/bofu/library/listener/SVGAAdapter;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/bofu/library/listener/SVGAAdapter;->access$getLastImageRep$p(Lcom/bofu/library/listener/SVGAAdapter;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v0, p0, Lcom/bofu/library/listener/SVGAAdapter$a;->a:Lcom/bofu/library/listener/SVGAAdapter;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/bofu/library/listener/SVGAAdapter;->access$getLastTextRep$p(Lcom/bofu/library/listener/SVGAAdapter;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v3, p1

    .line 83
    invoke-static/range {v1 .. v6}, Lcom/bofu/library/listener/SVGAAdapter;->access$playFromInputStream(Lcom/bofu/library/listener/SVGAAdapter;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_3
    return-void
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

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method
