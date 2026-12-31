.class public Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final FLAG_BOT:Ljava/lang/String; = "bot"

.field public static final FLAG_FAQ:Ljava/lang/String; = "faq"

.field private static final KEY_ANSWER:Ljava/lang/String; = "answer"

.field private static final KEY_ANSWER_TYPE:Ljava/lang/String; = "answer_type"

.field private static final KEY_CONTENT:Ljava/lang/String; = "content"

.field private static final KEY_FLAG:Ljava/lang/String; = "flag"

.field private static final KEY_MATCH:Ljava/lang/String; = "match"

.field private static final KEY_MSG:Ljava/lang/String; = "message"

.field private static final KEY_S:Ljava/lang/String; = "s"

.field private static final KEY_SCORE:Ljava/lang/String; = "score"

.field private static final KEY_TYPE:Ljava/lang/String; = "type"

.field private static final QUERY:Ljava/lang/String; = "query"

.field public static final RES_TYPE_BOT_COMP:Ljava/lang/String; = "11"

.field public static final RES_TYPE_BOT_IMAGE:Ljava/lang/String; = "02"

.field public static final RES_TYPE_BOT_QUICK:Ljava/lang/String; = "03"

.field public static final RES_TYPE_BOT_TEXT:Ljava/lang/String; = "01"


# instance fields
.field private botContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;",
            ">;"
        }
    .end annotation
.end field

.field private faqContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/robot/model/RobotFaqContent;",
            ">;"
        }
    .end annotation
.end field

.field private flag:Ljava/lang/String;

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/alibaba/fastjson/a;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string v0, "flag"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/d;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->flag:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "s"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/d;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->s:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->flag:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->flag:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "bot"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const-string v2, "message"

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/d;->l(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ltz v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->botContents:Ljava/util/List;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ge v1, v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "content"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/d;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "type"

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/d;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v3, Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;

    .line 94
    .line 95
    invoke-direct {v3, v2, v0}, Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->botContents:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->flag:Ljava/lang/String;

    .line 107
    .line 108
    const-string v3, "faq"

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/d;->m(Ljava/lang/String;)Lcom/alibaba/fastjson/d;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "match"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/d;->l(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ltz v0, :cond_4

    .line 133
    .line 134
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->faqContents:Ljava/util/List;

    .line 140
    .line 141
    :goto_1
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ge v1, v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/d;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v2, "answer"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/d;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v3, "score"

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/d;->h(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    new-instance v3, Lcom/netease/nim/uikit/business/robot/model/RobotFaqContent;

    .line 164
    .line 165
    invoke-direct {v3, v2, v0}, Lcom/netease/nim/uikit/business/robot/model/RobotFaqContent;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->faqContents:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    return-void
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
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method


# virtual methods
.method public getBotContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->botContents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getFaqContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/robot/model/RobotFaqContent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->faqContents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getFlag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->flag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getMaxScoreFaqContent()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->faqContents:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, -0x1

    .line 12
    move-object v3, v1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/netease/nim/uikit/business/robot/model/RobotFaqContent;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/robot/model/RobotFaqContent;->getScore()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-le v5, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/robot/model/RobotFaqContent;->getScore()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    move-object v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {v3}, Lcom/netease/nim/uikit/business/robot/model/RobotFaqContent;->getFaqMsg()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    return-object v1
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
.end method
