.class public Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;
.super Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetBucketAnalyticsConfigurationHandler"
.end annotation


# instance fields
.field private andOperandsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilterPredicate;",
            ">;"
        }
    .end annotation
.end field

.field private final configuration:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;

.field private currentTagKey:Ljava/lang/String;

.field private currentTagValue:Ljava/lang/String;

.field private dataExport:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;

.field private destination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;

.field private filter:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;

.field private s3BucketDestination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;

.field private storageClassAnalysis:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->configuration:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public doEndElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string p1, "AnalyticsConfiguration"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "StorageClassAnalysis"

    .line 12
    .line 13
    const-string v1, "Filter"

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const-string p1, "Id"

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->configuration:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->setId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->configuration:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->filter:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->setFilter(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_13

    .line 56
    .line 57
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->configuration:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->storageClassAnalysis:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;->setStorageClassAnalysis(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    const-string v2, "And"

    .line 75
    .line 76
    const-string v3, "Prefix"

    .line 77
    .line 78
    const-string v4, "Tag"

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->filter:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;

    .line 90
    .line 91
    new-instance p2, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsPrefixPredicate;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-direct {p2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsPrefixPredicate;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;->setPredicate(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilterPredicate;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_3
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->filter:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;

    .line 112
    .line 113
    new-instance p2, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsTagPredicate;

    .line 114
    .line 115
    new-instance p3, Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagKey:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagValue:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {p3, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsTagPredicate;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;->setPredicate(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilterPredicate;)V

    .line 128
    .line 129
    .line 130
    iput-object v5, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagKey:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v5, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagValue:Ljava/lang/String;

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_13

    .line 141
    .line 142
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->filter:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;

    .line 143
    .line 144
    new-instance p2, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsAndOperator;

    .line 145
    .line 146
    iget-object p3, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->andOperandsList:Ljava/util/List;

    .line 147
    .line 148
    invoke-direct {p2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsAndOperator;-><init>(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;->setPredicate(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilterPredicate;)V

    .line 152
    .line 153
    .line 154
    iput-object v5, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->andOperandsList:Ljava/util/List;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_5
    filled-new-array {p1, v1, v4}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    const-string v6, "Value"

    .line 167
    .line 168
    const-string v7, "Key"

    .line 169
    .line 170
    if-eqz p3, :cond_7

    .line 171
    .line 172
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagKey:Ljava/lang/String;

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_6
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_13

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagValue:Ljava/lang/String;

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_7
    filled-new-array {p1, v1, v2}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_9

    .line 209
    .line 210
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->andOperandsList:Ljava/util/List;

    .line 217
    .line 218
    new-instance p2, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsPrefixPredicate;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-direct {p2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsPrefixPredicate;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_8
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_13

    .line 237
    .line 238
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->andOperandsList:Ljava/util/List;

    .line 239
    .line 240
    new-instance p2, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsTagPredicate;

    .line 241
    .line 242
    new-instance p3, Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagKey:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagValue:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {p3, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {p2, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsTagPredicate;-><init>(Lcom/netease/nimlib/amazonaws/services/s3/model/Tag;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iput-object v5, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagKey:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v5, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagValue:Ljava/lang/String;

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_9
    filled-new-array {p1, v1, v2, v4}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_b

    .line 272
    .line 273
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagKey:Ljava/lang/String;

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_a
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_13

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->currentTagValue:Ljava/lang/String;

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_b
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    const-string v1, "DataExport"

    .line 310
    .line 311
    if-eqz p3, :cond_c

    .line 312
    .line 313
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_13

    .line 318
    .line 319
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->storageClassAnalysis:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;

    .line 320
    .line 321
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->dataExport:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;->setDataExport(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_c
    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result p3

    .line 336
    const-string v2, "Destination"

    .line 337
    .line 338
    if-eqz p3, :cond_e

    .line 339
    .line 340
    const-string p1, "OutputSchemaVersion"

    .line 341
    .line 342
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_d

    .line 347
    .line 348
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->dataExport:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;

    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->setOutputSchemaVersion(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_d
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_13

    .line 364
    .line 365
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->dataExport:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;

    .line 366
    .line 367
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->destination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;

    .line 368
    .line 369
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;->setDestination(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;)V

    .line 370
    .line 371
    .line 372
    goto :goto_0

    .line 373
    :cond_e
    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result p3

    .line 381
    const-string v4, "S3BucketDestination"

    .line 382
    .line 383
    if-eqz p3, :cond_f

    .line 384
    .line 385
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-eqz p1, :cond_13

    .line 390
    .line 391
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->destination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;

    .line 392
    .line 393
    iget-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->s3BucketDestination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;->setS3BucketDestination(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;)V

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_f
    filled-new-array {p1, v0, v1, v2, v4}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_13

    .line 408
    .line 409
    const-string p1, "Format"

    .line 410
    .line 411
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_10

    .line 416
    .line 417
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->s3BucketDestination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;

    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;->setFormat(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_0

    .line 427
    :cond_10
    const-string p1, "BucketAccountId"

    .line 428
    .line 429
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_11

    .line 434
    .line 435
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->s3BucketDestination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;

    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;->setBucketAccountId(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_0

    .line 445
    :cond_11
    const-string p1, "Bucket"

    .line 446
    .line 447
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-eqz p1, :cond_12

    .line 452
    .line 453
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->s3BucketDestination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;

    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;->setBucketArn(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_0

    .line 463
    :cond_12
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-eqz p1, :cond_13

    .line 468
    .line 469
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->s3BucketDestination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;

    .line 470
    .line 471
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->getText()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;->setPrefix(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_13
    :goto_0
    return-void
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
.end method

.method public doStartElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    const-string p1, "AnalyticsConfiguration"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string p4, "Filter"

    .line 12
    .line 13
    const-string v0, "StorageClassAnalysis"

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->filter:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsFilter;

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    new-instance p1, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->storageClassAnalysis:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysis;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    filled-new-array {p1, p4}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    const-string p1, "And"

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->andOperandsList:Ljava/util/List;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const-string p4, "DataExport"

    .line 81
    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    new-instance p1, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->dataExport:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/StorageClassAnalysisDataExport;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    filled-new-array {p1, v0, p4}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p0, p3}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    const-string v1, "Destination"

    .line 107
    .line 108
    if-eqz p3, :cond_4

    .line 109
    .line 110
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    new-instance p1, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;

    .line 117
    .line 118
    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->destination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsExportDestination;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    filled-new-array {p1, v0, p4, v1}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AbstractHandler;->in([Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    const-string p1, "S3BucketDestination"

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    new-instance p1, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;

    .line 143
    .line 144
    invoke-direct {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->s3BucketDestination:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsS3BucketDestination;

    .line 148
    .line 149
    :cond_5
    :goto_0
    return-void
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method

.method public getResult()Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/XmlResponsesSaxParser$GetBucketAnalyticsConfigurationHandler;->configuration:Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;->withAnalyticsConfiguration(Lcom/netease/nimlib/amazonaws/services/s3/model/analytics/AnalyticsConfiguration;)Lcom/netease/nimlib/amazonaws/services/s3/model/GetBucketAnalyticsConfigurationResult;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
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
