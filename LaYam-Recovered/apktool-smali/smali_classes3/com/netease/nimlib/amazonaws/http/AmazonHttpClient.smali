.class public Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HEADER_SDK_RETRY_INFO:Ljava/lang/String; = "aws-sdk-retry"

.field private static final HEADER_SDK_TRANSACTION_ID:Ljava/lang/String; = "aws-sdk-invocation-id"

.field private static final HEADER_USER_AGENT:Ljava/lang/String; = "User-Agent"

.field private static final HTTP_STATUS_MULTIPLE_CHOICES:I = 0x12c

.field private static final HTTP_STATUS_OK:I = 0xc8

.field private static final HTTP_STATUS_REQ_TOO_LONG:I = 0x19d

.field private static final HTTP_STATUS_SERVICE_UNAVAILABLE:I = 0x1f7

.field private static final HTTP_STATUS_TEMP_REDIRECT:I = 0x133

.field private static final REQUEST_LOG:Lcom/netease/nimlib/amazonaws/logging/Log;

.field private static final TIME_MILLISEC:J = 0x3e8L

.field private static final gson:Lcom/google/gson/Gson;

.field static final log:Lcom/netease/nimlib/amazonaws/logging/Log;


# instance fields
.field final config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

.field final httpClient:Lcom/netease/nimlib/amazonaws/http/HttpClient;

.field private final requestFactory:Lcom/netease/nimlib/amazonaws/http/HttpRequestFactory;

.field private final requestMetricCollector:Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.amazonaws.request"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory;->getLog(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->REQUEST_LOG:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 8
    .line 9
    const-class v0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/logging/LogFactory;->getLog(Ljava/lang/Class;)Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 16
    .line 17
    new-instance v0, Lcom/google/gson/Gson;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->gson:Lcom/google/gson/Gson;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/http/UrlHttpClient;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/http/UrlHttpClient;-><init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;-><init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/HttpClient;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/HttpClient;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/netease/nimlib/amazonaws/http/HttpRequestFactory;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/http/HttpRequestFactory;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->requestFactory:Lcom/netease/nimlib/amazonaws/http/HttpRequestFactory;

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 6
    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->httpClient:Lcom/netease/nimlib/amazonaws/http/HttpClient;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->requestMetricCollector:Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/HttpClient;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lcom/netease/nimlib/amazonaws/http/HttpRequestFactory;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/http/HttpRequestFactory;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->requestFactory:Lcom/netease/nimlib/amazonaws/http/HttpRequestFactory;

    .line 10
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 11
    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->httpClient:Lcom/netease/nimlib/amazonaws/http/HttpClient;

    .line 12
    iput-object p3, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->requestMetricCollector:Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/http/UrlHttpClient;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/http/UrlHttpClient;-><init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;-><init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/HttpClient;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V

    return-void
.end method

.method public static createUserAgentString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, " "

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method private static getHttpProcessId(Lcom/netease/nimlib/amazonaws/Request;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/netease/nimlib/amazonaws/services/s3/model/InitiateMultipartUploadRequest;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "InitiateMultipartUploadRequest: "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/UploadPartRequest;->getUploadId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/CompleteMultipartUploadRequest;->getUploadId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {p0}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v0, v0, Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/services/s3/model/AbortMultipartUploadRequest;->getUploadId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_3
    :goto_0
    return-object p1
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
.end method

.method private getServerDateFromException(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, " + 15"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, " - 15"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method private handleUnexpectedFailure(Ljava/lang/Throwable;Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)Ljava/lang/Throwable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(TT;",
            "Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->Exception:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->incrementCounter(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0, p1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p1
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method private isRequestSuccessful(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x12c

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private static isTemporaryRedirect(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "Location"

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    const/16 v1, 0x133

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method private pauseBeforeNextRetry(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Lcom/netease/nimlib/amazonaws/AmazonClientException;ILcom/netease/nimlib/amazonaws/retry/RetryPolicy;)J
    .locals 2

    .line 1
    add-int/lit8 p3, p3, -0x2

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;->getBackoffStrategy()Lcom/netease/nimlib/amazonaws/retry/RetryPolicy$BackoffStrategy;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-interface {p4, p1, p2, p3}, Lcom/netease/nimlib/amazonaws/retry/RetryPolicy$BackoffStrategy;->delayBeforeNextRetry(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Lcom/netease/nimlib/amazonaws/AmazonClientException;I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    sget-object p4, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 12
    .line 13
    invoke-interface {p4}, Lcom/netease/nimlib/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "Retriable error detected, will retry in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "ms, attempt number: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-interface {p4, p3}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-wide p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p2, p3, p1}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p2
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

.method public static reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lorg/json/JSONObject;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponse;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 6
    .line 7
    const-string v3, "reportFailed: %s %s %s %s"

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object p0, v4, v5

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    aput-object p1, v4, v6

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    aput-object v0, v4, v7

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    aput-object p3, v4, v8

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v2, v3}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    sget-object v2, Lcom/netease/nimlib/report/b/j;->b:Lcom/netease/nimlib/report/b/j;

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    move-object v8, v2

    .line 38
    move-object v9, v3

    .line 39
    move-object v11, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/Request;->getEncodedUriResourcePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/Request;->getEncodedUriResourcePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/Request;->getResourcePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/Request;->getEndpoint()Ljava/net/URI;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-array v4, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v3, v4, v5

    .line 63
    .line 64
    aput-object v2, v4, v6

    .line 65
    .line 66
    const-string v2, "%s %s"

    .line 67
    .line 68
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->gson:Lcom/google/gson/Gson;

    .line 73
    .line 74
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/Request;->getHeaders()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/Request;->getHttpMethod()Lcom/netease/nimlib/amazonaws/http/HttpMethodName;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lcom/netease/nimlib/amazonaws/http/HttpMethodName;->GET:Lcom/netease/nimlib/amazonaws/http/HttpMethodName;

    .line 87
    .line 88
    if-ne v4, v5, :cond_2

    .line 89
    .line 90
    sget-object v4, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    .line 91
    .line 92
    :goto_1
    move-object v9, v2

    .line 93
    move-object v11, v3

    .line 94
    move-object v8, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/Request;->getHttpMethod()Lcom/netease/nimlib/amazonaws/http/HttpMethodName;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lcom/netease/nimlib/amazonaws/http/HttpMethodName;->POST:Lcom/netease/nimlib/amazonaws/http/HttpMethodName;

    .line 101
    .line 102
    if-ne v4, v5, :cond_3

    .line 103
    .line 104
    sget-object v4, Lcom/netease/nimlib/report/b/j;->b:Lcom/netease/nimlib/report/b/j;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/Request;->getHttpMethod()Lcom/netease/nimlib/amazonaws/http/HttpMethodName;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lcom/netease/nimlib/amazonaws/http/HttpMethodName;->PUT:Lcom/netease/nimlib/amazonaws/http/HttpMethodName;

    .line 112
    .line 113
    if-ne v4, v5, :cond_4

    .line 114
    .line 115
    sget-object v4, Lcom/netease/nimlib/report/b/j;->c:Lcom/netease/nimlib/report/b/j;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/Request;->getHttpMethod()Lcom/netease/nimlib/amazonaws/http/HttpMethodName;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lcom/netease/nimlib/amazonaws/http/HttpMethodName;->DELETE:Lcom/netease/nimlib/amazonaws/http/HttpMethodName;

    .line 123
    .line 124
    if-ne v4, v5, :cond_5

    .line 125
    .line 126
    sget-object v4, Lcom/netease/nimlib/report/b/j;->d:Lcom/netease/nimlib/report/b/j;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    sget-object v4, Lcom/netease/nimlib/report/b/j;->b:Lcom/netease/nimlib/report/b/j;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    if-eqz p3, :cond_6

    .line 133
    .line 134
    :try_start_0
    const-string v2, "HTTPMethod"

    .line 135
    .line 136
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/Request;->getHttpMethod()Lcom/netease/nimlib/amazonaws/http/HttpMethodName;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    :goto_3
    const-string v2, "error"

    .line 147
    .line 148
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 153
    .line 154
    const-string v3, "reportFailed catch json Throwable"

    .line 155
    .line 156
    invoke-interface {v2, v3, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_5
    if-eqz p4, :cond_7

    .line 160
    .line 161
    invoke-virtual/range {p4 .. p4}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    :goto_6
    move v10, v0

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/4 v0, -0x1

    .line 168
    goto :goto_6

    .line 169
    :goto_7
    const/4 v12, 0x0

    .line 170
    invoke-virtual/range {p5 .. p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    move-object v6, p0

    .line 175
    move-object v7, p1

    .line 176
    invoke-static/range {v6 .. v13}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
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
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
.end method

.method public static reportStart(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nimlib/p/y;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 6
    .line 7
    const-string v2, "reportStart: %s %s"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v0, v3, v4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v1, p0}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcom/netease/nimlib/report/b/g;->j:Lcom/netease/nimlib/report/b/g;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V

    .line 28
    .line 29
    .line 30
    return-object v0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method public static reportSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 2
    .line 3
    const-string v1, "reportSucceed: %s %s"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p0, v2, v3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object p1, v2, v3

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method

.method private shouldRetry(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/AmazonClientException;ILcom/netease/nimlib/amazonaws/retry/RetryPolicy;)Z
    .locals 2

    .line 1
    add-int/lit8 p4, p4, -0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->getMaxErrorRetry()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p5}, Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;->isMaxErrorRetryInClientConfigHonored()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p5}, Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;->getMaxErrorRetry()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    if-lt p4, v0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    if-eqz p2, :cond_4

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/io/InputStream;->markSupported()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    sget-object p1, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const-string p2, "Content not repeatable"

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return v1

    .line 47
    :cond_4
    invoke-virtual {p5}, Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;->getRetryCondition()Lcom/netease/nimlib/amazonaws/retry/RetryPolicy$RetryCondition;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2, p1, p3, p4}, Lcom/netease/nimlib/amazonaws/retry/RetryPolicy$RetryCondition;->shouldRetry(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Lcom/netease/nimlib/amazonaws/AmazonClientException;I)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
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
.end method


# virtual methods
.method public afterError(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Ljava/util/List;Lcom/netease/nimlib/amazonaws/AmazonClientException;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Lcom/netease/nimlib/amazonaws/Response<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;",
            ">;",
            "Lcom/netease/nimlib/amazonaws/AmazonClientException;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p4}, Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;->afterError(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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

.method public afterResponse(Lcom/netease/nimlib/amazonaws/Request;Ljava/util/List;Lcom/netease/nimlib/amazonaws/Response;Lcom/netease/nimlib/amazonaws/util/TimingInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;",
            ">;",
            "Lcom/netease/nimlib/amazonaws/Response<",
            "TT;>;",
            "Lcom/netease/nimlib/amazonaws/util/TimingInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    check-cast p4, Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;

    .line 16
    .line 17
    invoke-virtual {p4, p1, p3}, Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;->afterResponse(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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

.method public execute(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler<",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse<",
            "TT;>;>;",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler<",
            "Lcom/netease/nimlib/amazonaws/AmazonServiceException;",
            ">;",
            "Lcom/netease/nimlib/amazonaws/http/ExecutionContext;",
            ")",
            "Lcom/netease/nimlib/amazonaws/Response<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getHostPrefix()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getEndpoint()Ljava/net/URI;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getHostPrefix()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->builder(Ljava/net/URI;)Lcom/netease/nimlib/amazonaws/util/URIBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->host(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/util/URIBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/util/URIBuilder;->build()Ljava/net/URI;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Lcom/netease/nimlib/amazonaws/Request;->setEndpoint(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    sget-object v1, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/netease/nimlib/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "Failed to prepend host prefix: "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v2, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    if-eqz p4, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, p1, p4}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->requestHandler2s(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p4}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->executeHelper(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_1
    .catch Lcom/netease/nimlib/amazonaws/AmazonClientException; {:try_start_1 .. :try_end_1} :catch_2

    .line 97
    :try_start_2
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->getTimingInfo()Lcom/netease/nimlib/amazonaws/util/TimingInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/util/TimingInfo;->endTiming()Lcom/netease/nimlib/amazonaws/util/TimingInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->afterResponse(Lcom/netease/nimlib/amazonaws/Request;Ljava/util/List;Lcom/netease/nimlib/amazonaws/Response;Lcom/netease/nimlib/amazonaws/util/TimingInfo;)V
    :try_end_2
    .catch Lcom/netease/nimlib/amazonaws/AmazonClientException; {:try_start_2 .. :try_end_2} :catch_1

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :catch_1
    move-exception p3

    .line 110
    goto :goto_1

    .line 111
    :catch_2
    move-exception p3

    .line 112
    const/4 p2, 0x0

    .line 113
    :goto_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->afterError(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Ljava/util/List;Lcom/netease/nimlib/amazonaws/AmazonClientException;)V

    .line 114
    .line 115
    .line 116
    throw p3

    .line 117
    :cond_1
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 118
    .line 119
    const-string p2, "Internal SDK Error: No execution context parameter specified."

    .line 120
    .line 121
    invoke-direct {p1, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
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

.method public executeHelper(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler<",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse<",
            "TT;>;>;",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler<",
            "Lcom/netease/nimlib/amazonaws/AmazonServiceException;",
            ">;",
            "Lcom/netease/nimlib/amazonaws/http/ExecutionContext;",
            ")",
            "Lcom/netease/nimlib/amazonaws/Response<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    const/4 v11, 0x1

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    move-result-object v12

    .line 2
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ServiceName:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ServiceEndpoint:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getEndpoint()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->setUserAgent(Lcom/netease/nimlib/amazonaws/Request;)V

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v1, "aws-sdk-invocation-id"

    invoke-interface {v8, v1, v0}, Lcom/netease/nimlib/amazonaws/Request;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 9
    new-instance v14, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v14, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getContent()Ljava/io/InputStream;

    move-result-object v15

    if-eqz v15, :cond_0

    .line 11
    invoke-virtual {v15}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    .line 12
    invoke-virtual {v15, v1}, Ljava/io/InputStream;->mark(I)V

    .line 13
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getCredentials()Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

    move-result-object v6

    .line 14
    invoke-static {v8, v0}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->getHttpProcessId(Lcom/netease/nimlib/amazonaws/Request;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, 0x0

    move-wide v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 15
    :goto_0
    invoke-static {v5}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->reportStart(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v23, v1

    add-int/lit8 v2, v3, 0x1

    .line 16
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    :try_start_0
    const-string v0, "current"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    const-string v0, "max_count"

    iget-object v11, v7, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-virtual {v11}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->getRetryPolicy()Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    move-result-object v11

    invoke-virtual {v11}, Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;->getMaxErrorRetry()I

    move-result v11

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v26, v10

    const/4 v10, 0x1

    const/16 v22, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 19
    sget-object v11, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v27, v1

    iget-object v1, v7, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    move-object/from16 v28, v5

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/16 v22, 0x0

    aput-object v26, v5, v22

    move-object/from16 v26, v10

    const/4 v10, 0x1

    aput-object v1, v5, v10

    const-string v1, "requestCount %s config %s"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 20
    :goto_1
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestCount:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    move-object v11, v6

    int-to-long v5, v2

    invoke-virtual {v12, v0, v5, v6}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->setCounter(Lcom/netease/nimlib/amazonaws/metrics/MetricType;J)V

    if-le v2, v10, :cond_1

    .line 21
    invoke-interface {v8, v13}, Lcom/netease/nimlib/amazonaws/Request;->setParameters(Ljava/util/Map;)V

    .line 22
    invoke-interface {v8, v14}, Lcom/netease/nimlib/amazonaws/Request;->setHeaders(Ljava/util/Map;)V

    .line 23
    invoke-interface {v8, v15}, Lcom/netease/nimlib/amazonaws/Request;->setContent(Ljava/io/InputStream;)V

    :cond_1
    if-eqz v16, :cond_2

    .line 24
    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getEndpoint()Ljava/net/URI;

    move-result-object v0

    if-nez v0, :cond_2

    .line 25
    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/netease/nimlib/amazonaws/Request;->setEndpoint(Ljava/net/URI;)V

    .line 29
    invoke-virtual/range {v16 .. v16}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/netease/nimlib/amazonaws/Request;->setResourcePath(Ljava/lang/String;)V

    .line 30
    :cond_2
    const-string v10, "Cannot close the response content."

    const/4 v6, 0x1

    if-le v2, v6, :cond_3

    .line 31
    :try_start_1
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RetryPauseTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v12, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    move-result-object v1

    iget-object v5, v7, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 33
    invoke-virtual {v5}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->getRetryPolicy()Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    move-result-object v5

    .line 34
    invoke-direct {v7, v1, v4, v2, v5}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->pauseBeforeNextRetry(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Lcom/netease/nimlib/amazonaws/AmazonClientException;ILcom/netease/nimlib/amazonaws/retry/RetryPolicy;)J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    :try_start_3
    invoke-virtual {v12, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 36
    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getContent()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 37
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 38
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_2
    move-object v1, v0

    goto/16 :goto_20

    :catch_0
    move-exception v0

    :goto_3
    move-object/from16 v17, v26

    :goto_4
    move-object/from16 v24, v27

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    :goto_5
    move-object/from16 v17, v26

    :goto_6
    move-object/from16 v24, v27

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    move/from16 v23, v2

    :goto_7
    move/from16 v29, v6

    move-object/from16 v17, v26

    move-object/from16 v24, v27

    const/4 v9, 0x0

    :goto_8
    move-wide/from16 v26, v4

    goto/16 :goto_1d

    :catchall_2
    move-exception v0

    .line 39
    :try_start_4
    sget-object v1, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RetryPauseTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v12, v1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 40
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    move-exception v0

    move/from16 v29, v6

    move-object/from16 v17, v26

    const/4 v9, 0x0

    move-wide/from16 v31, v23

    move/from16 v23, v2

    move-object/from16 v24, v27

    move-wide/from16 v26, v31

    goto/16 :goto_1d

    :cond_3
    move-wide/from16 v4, v23

    .line 41
    :cond_4
    :goto_9
    :try_start_5
    const-string v0, "aws-sdk-retry"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0, v1}, Lcom/netease/nimlib/amazonaws/Request;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v18, :cond_5

    .line 42
    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getEndpoint()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getSignerByURI(Ljava/net/URI;)Lcom/netease/nimlib/amazonaws/auth/Signer;

    move-result-object v18
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    move-object/from16 v3, v18

    if-eqz v3, :cond_6

    if-eqz v11, :cond_6

    .line 43
    :try_start_6
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestSigningTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v12, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 44
    :try_start_7
    invoke-interface {v3, v8, v11}, Lcom/netease/nimlib/amazonaws/auth/Signer;->sign(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 45
    :try_start_8
    invoke-virtual {v12, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    goto :goto_a

    :catch_4
    move-exception v0

    move/from16 v23, v2

    move-object/from16 v18, v3

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v1, v0

    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestSigningTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v12, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 46
    throw v1

    .line 47
    :cond_6
    :goto_a
    sget-object v0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->REQUEST_LOG:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->isDebugEnabled()Z

    move-result v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v1, :cond_7

    .line 48
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Sending Request: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V

    goto :goto_b

    :catch_5
    move-exception v0

    move/from16 v23, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v26

    move-object/from16 v24, v27

    const/4 v9, 0x0

    const/16 v29, 0x1

    goto/16 :goto_8

    .line 49
    :cond_7
    :goto_b
    iget-object v0, v7, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->requestFactory:Lcom/netease/nimlib/amazonaws/http/HttpRequestFactory;

    iget-object v1, v7, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-virtual {v0, v8, v1, v9}, Lcom/netease/nimlib/amazonaws/http/HttpRequestFactory;->createHttpRequest(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/http/HttpRequest;

    move-result-object v6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 50
    :try_start_a
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->HttpRequestTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v12, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_25
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 51
    :try_start_b
    iget-object v1, v7, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->httpClient:Lcom/netease/nimlib/amazonaws/http/HttpClient;

    invoke-interface {v1, v6}, Lcom/netease/nimlib/amazonaws/http/HttpClient;->execute(Lcom/netease/nimlib/amazonaws/http/HttpRequest;)Lcom/netease/nimlib/amazonaws/http/HttpResponse;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 52
    :try_start_c
    invoke-virtual {v12, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 53
    invoke-direct {v7, v1}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->isRequestSuccessful(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Z

    move-result v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_24
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_23
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_22
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v0, :cond_9

    .line 54
    :try_start_d
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->StatusCode:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    move-result v18
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move/from16 v23, v2

    :try_start_e
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v0, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 55
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;->needsConnectionLeftOpen()Z

    move-result v21

    move-object/from16 v2, p2

    .line 56
    invoke-virtual {v7, v8, v2, v1, v9}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->handleResponse(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-wide/from16 v29, v4

    move-object/from16 v4, v26

    move-object/from16 v5, v28

    .line 57
    :try_start_f
    invoke-static {v4, v5}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->reportSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    new-instance v2, Lcom/netease/nimlib/amazonaws/Response;

    invoke-direct {v2, v0, v1}, Lcom/netease/nimlib/amazonaws/Response;-><init>(Ljava/lang/Object;Lcom/netease/nimlib/amazonaws/http/HttpResponse;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-nez v21, :cond_8

    .line 59
    :try_start_10
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getRawContent()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 60
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getRawContent()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    goto :goto_c

    :catch_6
    move-exception v0

    .line 61
    sget-object v1, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v1, v10, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_8
    :goto_c
    return-object v2

    :catchall_4
    move-exception v0

    move-object/from16 v19, v1

    goto/16 :goto_2

    :catch_7
    move-exception v0

    move-object/from16 v19, v1

    :goto_d
    move-object/from16 v17, v4

    move-object/from16 v28, v5

    goto/16 :goto_4

    :catch_8
    move-exception v0

    move-object/from16 v19, v1

    :goto_e
    move-object/from16 v17, v4

    move-object/from16 v28, v5

    goto/16 :goto_6

    :catch_9
    move-exception v0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v28, v5

    :goto_f
    move-object/from16 v20, v6

    move-object/from16 v24, v27

    move-wide/from16 v26, v29

    const/4 v9, 0x0

    :goto_10
    const/16 v29, 0x1

    goto/16 :goto_1d

    :catch_a
    move-exception v0

    move-object/from16 v4, v26

    move-object/from16 v5, v28

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    goto/16 :goto_4

    :catch_b
    move-exception v0

    move-object/from16 v4, v26

    move-object/from16 v5, v28

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    goto/16 :goto_6

    :catch_c
    move-exception v0

    :goto_11
    move-wide/from16 v29, v4

    move-object/from16 v4, v26

    move-object/from16 v5, v28

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    goto :goto_f

    :catch_d
    move-exception v0

    move/from16 v23, v2

    goto :goto_11

    :cond_9
    move/from16 v23, v2

    move-wide/from16 v29, v4

    move-object/from16 v4, v26

    move-object/from16 v5, v28

    .line 62
    :try_start_11
    invoke-static {v1}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->isTemporaryRedirect(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Z

    move-result v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_21
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-eqz v0, :cond_a

    .line 63
    :try_start_12
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v2, "Location"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 64
    sget-object v2, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Error; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v18, v3

    :try_start_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Redirecting to: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V

    .line 65
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v16
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    const/4 v2, 0x0

    .line 66
    :try_start_14
    invoke-interface {v8, v2}, Lcom/netease/nimlib/amazonaws/Request;->setEndpoint(Ljava/net/URI;)V

    .line 67
    invoke-interface {v8, v2}, Lcom/netease/nimlib/amazonaws/Request;->setResourcePath(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 68
    :try_start_15
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->StatusCode:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 69
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RedirectLocation:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v12, v2, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 70
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    const/4 v9, 0x0

    :try_start_16
    invoke-virtual {v12, v0, v9}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 71
    invoke-static {v4, v5}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->reportSucceed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/lang/Error; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    move-object/from16 v28, v5

    move-object/from16 v25, v6

    move-object v4, v9

    move-wide/from16 v26, v29

    const/16 v29, 0x1

    move-object v6, v1

    goto/16 :goto_16

    :catch_e
    move-exception v0

    :goto_12
    move-object/from16 v19, v1

    move-object/from16 v17, v4

    move-object/from16 v28, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v27

    move-wide/from16 v26, v29

    goto/16 :goto_10

    :catch_f
    move-exception v0

    :goto_13
    const/4 v9, 0x0

    goto :goto_12

    :catch_10
    move-exception v0

    move-object v9, v2

    goto :goto_12

    :catch_11
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_13

    :cond_a
    move-object/from16 v18, v3

    const/4 v9, 0x0

    .line 72
    :try_start_17
    invoke-interface/range {p3 .. p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;->needsConnectionLeftOpen()Z

    move-result v21

    move-object/from16 v3, p3

    .line 73
    invoke-virtual {v7, v8, v3, v1}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->handleErrorResponse(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    move-result-object v0

    .line 74
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_20
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->getRequestId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v2, v9}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 75
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->AWSErrorCode:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v2, v9}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 76
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->StatusCode:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->getStatusCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v2, v9}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 77
    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    move-result-object v2

    .line 78
    invoke-virtual {v6}, Lcom/netease/nimlib/amazonaws/http/HttpRequest;->getContent()Ljava/io/InputStream;

    move-result-object v9
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_8
    .catch Ljava/lang/Error; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    move-object/from16 v19, v1

    :try_start_19
    iget-object v1, v7, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 79
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->getRetryPolicy()Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    move-result-object v20
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_1d
    .catch Ljava/lang/Error; {:try_start_19 .. :try_end_19} :catch_1c
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    move-object/from16 v24, v27

    move-object/from16 v1, p0

    move-object v3, v9

    move-object/from16 v17, v4

    move-wide/from16 v26, v29

    const/4 v9, 0x0

    move-object v4, v0

    move-object/from16 v28, v5

    move/from16 v5, v23

    move-object/from16 v25, v6

    const/16 v29, 0x1

    move-object/from16 v6, v20

    .line 80
    :try_start_1a
    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->shouldRetry(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/AmazonClientException;ILcom/netease/nimlib/amazonaws/retry/RetryPolicy;)Z

    move-result v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_1a
    .catch Ljava/lang/Error; {:try_start_1a .. :try_end_1a} :catch_19
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    if-eqz v1, :cond_d

    move-object/from16 v1, v17

    move-object/from16 v2, v28

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, v19

    move-object/from16 v6, v24

    .line 81
    :try_start_1b
    invoke-static/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lorg/json/JSONObject;)V

    .line 82
    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/retry/RetryUtils;->isClockSkewError(Lcom/netease/nimlib/amazonaws/AmazonServiceException;)Z

    move-result v1
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_17
    .catch Ljava/lang/Error; {:try_start_1b .. :try_end_1b} :catch_16
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    if-eqz v1, :cond_b

    move-object/from16 v6, v19

    .line 83
    :try_start_1c
    invoke-virtual {v7, v6, v0}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->parseClockSkewOffset(Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lcom/netease/nimlib/amazonaws/AmazonServiceException;)J

    move-result-wide v1

    .line 84
    invoke-static {v1, v2}, Lcom/netease/nimlib/amazonaws/SDKGlobalConfiguration;->setGlobalTimeOffset(J)V

    goto :goto_15

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object/from16 v19, v6

    goto/16 :goto_20

    :catch_12
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_1b

    :catch_13
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_1c

    :catch_14
    move-exception v0

    move-object/from16 v19, v6

    :goto_14
    move-object/from16 v20, v25

    goto/16 :goto_1d

    :cond_b
    move-object/from16 v6, v19

    .line 85
    :goto_15
    invoke-virtual {v7, v8, v0}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->resetRequestAfterError(Lcom/netease/nimlib/amazonaws/Request;Ljava/lang/Exception;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_13
    .catch Ljava/lang/Error; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    move-object v4, v0

    :goto_16
    if-nez v21, :cond_c

    if-eqz v6, :cond_c

    .line 86
    :try_start_1d
    invoke-virtual {v6}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getRawContent()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 87
    invoke-virtual {v6}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getRawContent()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_15

    goto :goto_17

    :catch_15
    move-exception v0

    .line 88
    sget-object v1, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v1, v10, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_c
    :goto_17
    move-object/from16 v19, v6

    move-object/from16 v20, v25

    move-wide/from16 v1, v26

    goto/16 :goto_1f

    :catchall_6
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_2

    :catch_16
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_1b

    :catch_17
    move-exception v0

    move-object/from16 v6, v19

    goto/16 :goto_1c

    :catch_18
    move-exception v0

    move-object/from16 v6, v19

    goto :goto_14

    :cond_d
    move-object/from16 v6, v19

    move-object/from16 v1, v17

    move-object/from16 v2, v28

    move-object v3, v0

    move-object/from16 v4, p1

    move-object v5, v6

    move-object/from16 v6, v24

    .line 89
    :try_start_1e
    invoke-static/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lorg/json/JSONObject;)V

    .line 90
    throw v0

    :catch_19
    move-exception v0

    goto/16 :goto_1b

    :catch_1a
    move-exception v0

    goto/16 :goto_1c

    :catch_1b
    move-exception v0

    goto :goto_14

    :catch_1c
    move-exception v0

    goto/16 :goto_d

    :catch_1d
    move-exception v0

    goto/16 :goto_e

    :catch_1e
    move-exception v0

    :goto_18
    move-object/from16 v17, v4

    move-object/from16 v28, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v27

    move-wide/from16 v26, v29

    const/4 v9, 0x0

    :goto_19
    const/16 v29, 0x1

    goto :goto_14

    :catch_1f
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_18

    :catch_20
    move-exception v0

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    move-object/from16 v28, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v27

    move-wide/from16 v26, v29

    goto :goto_19

    :catch_21
    move-exception v0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    goto :goto_18

    :catch_22
    move-exception v0

    move-object/from16 v19, v1

    goto/16 :goto_3

    :catch_23
    move-exception v0

    move-object/from16 v19, v1

    goto/16 :goto_5

    :catch_24
    move-exception v0

    move-object/from16 v19, v1

    :goto_1a
    move/from16 v23, v2

    move-object/from16 v18, v3

    move-object/from16 v25, v6

    move-object/from16 v17, v26

    move-object/from16 v24, v27

    const/4 v9, 0x0

    const/16 v29, 0x1

    move-wide/from16 v26, v4

    goto/16 :goto_14

    :catchall_7
    move-exception v0

    move/from16 v23, v2

    move-object/from16 v18, v3

    move-object/from16 v25, v6

    move-object/from16 v17, v26

    move-object/from16 v24, v27

    const/4 v9, 0x0

    const/16 v29, 0x1

    move-wide/from16 v26, v4

    .line 91
    sget-object v1, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->HttpRequestTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v12, v1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 92
    throw v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1b
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_1a
    .catch Ljava/lang/Error; {:try_start_1e .. :try_end_1e} :catch_19
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :catch_25
    move-exception v0

    goto :goto_1a

    .line 93
    :goto_1b
    :try_start_1f
    invoke-direct {v7, v0, v12}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->handleUnexpectedFailure(Ljava/lang/Throwable;Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Error;

    move-object/from16 v1, v17

    move-object/from16 v2, v28

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, v19

    move-object/from16 v6, v24

    .line 94
    invoke-static/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lorg/json/JSONObject;)V

    .line 95
    throw v0

    .line 96
    :goto_1c
    invoke-direct {v7, v0, v12}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->handleUnexpectedFailure(Ljava/lang/Throwable;Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/RuntimeException;

    move-object/from16 v1, v17

    move-object/from16 v2, v28

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, v19

    move-object/from16 v6, v24

    .line 97
    invoke-static/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lorg/json/JSONObject;)V

    .line 98
    throw v0

    .line 99
    :goto_1d
    sget-object v1, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v1}, Lcom/netease/nimlib/amazonaws/logging/Log;->isDebugEnabled()Z

    move-result v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const-string v3, "Unable to execute HTTP request: "

    if-eqz v2, :cond_e

    .line 100
    :try_start_20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 101
    :cond_e
    sget-object v1, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->Exception:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v12, v1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->incrementCounter(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 102
    invoke-virtual {v12, v1, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 103
    sget-object v1, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v12, v1, v9}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 104
    new-instance v6, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1, v0}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    invoke-interface/range {p1 .. p1}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    move-result-object v2

    .line 107
    invoke-virtual/range {v20 .. v20}, Lcom/netease/nimlib/amazonaws/http/HttpRequest;->getContent()Ljava/io/InputStream;

    move-result-object v3

    iget-object v1, v7, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 108
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->getRetryPolicy()Lcom/netease/nimlib/amazonaws/retry/RetryPolicy;

    move-result-object v25

    move-object/from16 v1, p0

    move-object v4, v6

    move/from16 v5, v23

    move-object/from16 v30, v6

    move-object/from16 v6, v25

    .line 109
    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->shouldRetry(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/AmazonClientException;ILcom/netease/nimlib/amazonaws/retry/RetryPolicy;)Z

    move-result v1

    if-eqz v1, :cond_10

    move-object/from16 v1, v17

    move-object/from16 v2, v28

    move-object/from16 v3, v30

    move-object/from16 v4, p1

    move-object/from16 v5, v19

    move-object/from16 v6, v24

    .line 110
    invoke-static/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lorg/json/JSONObject;)V

    .line 111
    invoke-virtual {v7, v8, v0}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->resetRequestAfterError(Lcom/netease/nimlib/amazonaws/Request;Ljava/lang/Exception;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    if-nez v21, :cond_f

    if-eqz v19, :cond_f

    .line 112
    :try_start_21
    invoke-virtual/range {v19 .. v19}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getRawContent()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 113
    invoke-virtual/range {v19 .. v19}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getRawContent()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_26

    goto :goto_1e

    :catch_26
    move-exception v0

    .line 114
    sget-object v1, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v1, v10, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_f
    :goto_1e
    move-wide/from16 v1, v26

    move-object/from16 v4, v30

    :goto_1f
    move-object/from16 v9, p4

    move-object v6, v11

    move/from16 v3, v23

    move-object/from16 v5, v28

    move/from16 v11, v29

    goto/16 :goto_0

    :cond_10
    move-object/from16 v1, v17

    move-object/from16 v2, v28

    move-object/from16 v3, v30

    move-object/from16 v4, p1

    move-object/from16 v5, v19

    move-object/from16 v6, v24

    .line 115
    :try_start_22
    invoke-static/range {v1 .. v6}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->reportFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lorg/json/JSONObject;)V

    .line 116
    throw v30
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :goto_20
    if-nez v21, :cond_11

    if-eqz v19, :cond_11

    .line 117
    :try_start_23
    invoke-virtual/range {v19 .. v19}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getRawContent()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 118
    invoke-virtual/range {v19 .. v19}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getRawContent()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_27

    goto :goto_21

    :catch_27
    move-exception v0

    .line 119
    sget-object v2, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    invoke-interface {v2, v10, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 120
    :cond_11
    :goto_21
    throw v1
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->shutdown()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public getRequestMetricCollector()Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->requestMetricCollector:Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;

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

.method public getResponseMetadataForRequest(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/ResponseMetadata;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public handleErrorResponse(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Lcom/netease/nimlib/amazonaws/AmazonServiceException;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler<",
            "Lcom/netease/nimlib/amazonaws/AmazonServiceException;",
            ">;",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponse;",
            ")",
            "Lcom/netease/nimlib/amazonaws/AmazonServiceException;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :try_start_0
    invoke-interface {p2, p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;->handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    .line 10
    .line 11
    sget-object v1, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->REQUEST_LOG:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "Received error response: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p2

    .line 39
    const/16 v1, 0x19d

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    new-instance p2, Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    .line 44
    .line 45
    const-string p3, "Request entity too large"

    .line 46
    .line 47
    invoke-direct {p2, p3}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getServiceName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p2, v2}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setServiceName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setStatusCode(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;->Client:Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorType(Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorCode(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v1, 0x1f7

    .line 70
    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    const-string v2, "Service Unavailable"

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    new-instance p2, Lcom/netease/nimlib/amazonaws/AmazonServiceException;

    .line 86
    .line 87
    const-string p3, "Service unavailable"

    .line 88
    .line 89
    invoke-direct {p2, p3}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getServiceName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p2, v2}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setServiceName(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setStatusCode(I)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;->Service:Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorType(Lcom/netease/nimlib/amazonaws/AmazonServiceException$ErrorType;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setErrorCode(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {p2, v0}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setStatusCode(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getServiceName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->setServiceName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_1
    instance-of p1, p2, Ljava/io/IOException;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    check-cast p2, Ljava/io/IOException;

    .line 129
    .line 130
    throw p2

    .line 131
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v1, "Unable to unmarshall error response ("

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, "). Response Code: "

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", Response Text: "

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusText()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, ", Response Headers: "

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance p3, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 185
    .line 186
    invoke-direct {p3, p1, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw p3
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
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

.method public handleResponse(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler<",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse<",
            "TT;>;>;",
            "Lcom/netease/nimlib/amazonaws/http/HttpResponse;",
            "Lcom/netease/nimlib/amazonaws/http/ExecutionContext;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string p1, ", Response Text: "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p4}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ResponseProcessingTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catch Lcom/netease/nimlib/amazonaws/internal/CRC32MismatchException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-interface {p2, p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;->handle(Lcom/netease/nimlib/amazonaws/http/HttpResponse;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {p4, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->REQUEST_LOG:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->isDebugEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "Received successful response: "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", AWS Request ID: "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;->getRequestId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lcom/netease/nimlib/amazonaws/logging/Log;->debug(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p2

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :catch_2
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :cond_0
    :goto_0
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->AWSRequestID:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;->getRequestId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p4, v0, v1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->addProperty(Lcom/netease/nimlib/amazonaws/metrics/MetricType;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse;->getResult()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    new-instance p4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "Unable to unmarshall response metadata. Response Code: "

    .line 96
    .line 97
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusText()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-direct {p2, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p2

    .line 125
    :catchall_0
    move-exception p2

    .line 126
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ResponseProcessingTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 127
    .line 128
    invoke-virtual {p4, v0}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 129
    .line 130
    .line 131
    throw p2
    :try_end_2
    .catch Lcom/netease/nimlib/amazonaws/internal/CRC32MismatchException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v0, "Unable to unmarshall response ("

    .line 138
    .line 139
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, "). Response Code: "

    .line 150
    .line 151
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusCode()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getStatusText()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance p3, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 176
    .line 177
    invoke-direct {p3, p1, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw p3

    .line 181
    :goto_2
    throw p1

    .line 182
    :goto_3
    throw p1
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

.method public parseClockSkewOffset(Lcom/netease/nimlib/amazonaws/http/HttpResponse;Lcom/netease/nimlib/amazonaws/AmazonServiceException;)J
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;->getHeaders()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "Date"

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/util/DateUtils;->parseRFC822Date(Ljava/lang/String;)Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p2

    .line 34
    goto :goto_2

    .line 35
    :catch_1
    move-exception p2

    .line 36
    move-object p1, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/AmazonServiceException;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->getServerDateFromException(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 46
    :try_start_3
    invoke-static {p1}, Lcom/netease/nimlib/amazonaws/util/DateUtils;->parseCompressedISO8601Date(Ljava/lang/String;)Ljava/util/Date;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 50
    :goto_1
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    sub-long/2addr v0, p1

    .line 59
    const-wide/16 p1, 0x3e8

    .line 60
    .line 61
    div-long/2addr v0, p1

    .line 62
    return-wide v0

    .line 63
    :goto_2
    sget-object v0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->log:Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v2, "Unable to parse clock skew offset from response: "

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, p1, p2}, Lcom/netease/nimlib/amazonaws/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 p1, 0x0

    .line 86
    .line 87
    return-wide p1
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
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
.end method

.method public requestHandler2s(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Lcom/netease/nimlib/amazonaws/http/ExecutionContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getRequestHandler2s()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;

    .line 27
    .line 28
    instance-of v3, v2, Lcom/netease/nimlib/amazonaws/handlers/CredentialsRequestHandler;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lcom/netease/nimlib/amazonaws/handlers/CredentialsRequestHandler;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getCredentials()Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/netease/nimlib/amazonaws/handlers/CredentialsRequestHandler;->setCredentials(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v2, p1}, Lcom/netease/nimlib/amazonaws/handlers/RequestHandler2;->beforeRequest(Lcom/netease/nimlib/amazonaws/Request;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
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
.end method

.method public resetRequestAfterError(Lcom/netease/nimlib/amazonaws/Request;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getContent()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getContent()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getContent()Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 27
    .line 28
    const-string v0, "Encountered an exception and couldn\'t reset the stream to retry"

    .line 29
    .line 30
    invoke-direct {p1, v0, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 35
    .line 36
    const-string v0, "Encountered an exception and stream is not resettable"

    .line 37
    .line 38
    invoke-direct {p1, v0, p2}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw p1
    .line 42
    .line 43
    .line 44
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
.end method

.method public setUserAgent(Lcom/netease/nimlib/amazonaws/Request;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->DEFAULT_USER_AGENT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestClientOptions()Lcom/netease/nimlib/amazonaws/RequestClientOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/netease/nimlib/amazonaws/RequestClientOptions$Marker;->USER_AGENT:Lcom/netease/nimlib/amazonaws/RequestClientOptions$Marker;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/RequestClientOptions;->getClientMarker(Lcom/netease/nimlib/amazonaws/RequestClientOptions$Marker;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->createUserAgentString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->getUserAgent()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->getUserAgent()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->createUserAgentString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->getUserAgentOverride()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->config:Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;->getUserAgentOverride()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_2
    const-string v0, "User-Agent"

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Lcom/netease/nimlib/amazonaws/Request;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public shutdown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->httpClient:Lcom/netease/nimlib/amazonaws/http/HttpClient;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/amazonaws/http/HttpClient;->shutdown()V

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
.end method
