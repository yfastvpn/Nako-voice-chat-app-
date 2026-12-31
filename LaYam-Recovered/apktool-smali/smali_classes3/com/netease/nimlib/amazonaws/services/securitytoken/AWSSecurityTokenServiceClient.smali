.class public Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;
.super Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenService;


# instance fields
.field private awsCredentialsProvider:Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;

.field protected final exceptionUnmarshallers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
            "Lcom/netease/nimlib/amazonaws/AmazonServiceException;",
            "Lorg/w3c/dom/Node;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/auth/DefaultAWSCredentialsProviderChain;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/auth/DefaultAWSCredentialsProviderChain;-><init>()V

    new-instance v1, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/auth/DefaultAWSCredentialsProviderChain;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/auth/DefaultAWSCredentialsProviderChain;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/netease/nimlib/amazonaws/internal/StaticCredentialsProvider;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/internal/StaticCredentialsProvider;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V

    invoke-direct {p0, v0, p2}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/netease/nimlib/amazonaws/http/UrlHttpClient;

    invoke-direct {v0, p2}, Lcom/netease/nimlib/amazonaws/http/UrlHttpClient;-><init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/HttpClient;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/HttpClient;)V
    .locals 0

    .line 11
    invoke-static {p2}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->adjustClientConfiguration(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/HttpClient;)V

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 13
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->awsCredentialsProvider:Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;

    .line 14
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->init()V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    invoke-static {p2}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->adjustClientConfiguration(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->awsCredentialsProvider:Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;

    .line 10
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->init()V

    return-void
.end method

.method private static adjustClientConfiguration(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    return-object p0
.end method

.method private init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/ExpiredTokenExceptionUnmarshaller;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/ExpiredTokenExceptionUnmarshaller;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/IDPCommunicationErrorExceptionUnmarshaller;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/IDPCommunicationErrorExceptionUnmarshaller;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 22
    .line 23
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/IDPRejectedClaimExceptionUnmarshaller;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/IDPRejectedClaimExceptionUnmarshaller;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/InvalidAuthorizationMessageExceptionUnmarshaller;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/InvalidAuthorizationMessageExceptionUnmarshaller;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/InvalidIdentityTokenExceptionUnmarshaller;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/InvalidIdentityTokenExceptionUnmarshaller;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 52
    .line 53
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/MalformedPolicyDocumentExceptionUnmarshaller;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/MalformedPolicyDocumentExceptionUnmarshaller;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 62
    .line 63
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/PackedPolicyTooLargeExceptionUnmarshaller;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/PackedPolicyTooLargeExceptionUnmarshaller;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 72
    .line 73
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/RegionDisabledExceptionUnmarshaller;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/RegionDisabledExceptionUnmarshaller;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 82
    .line 83
    new-instance v1, Lcom/netease/nimlib/amazonaws/transform/StandardErrorUnmarshaller;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/transform/StandardErrorUnmarshaller;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string v0, "sts.amazonaws.com"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->setEndpoint(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "sts"

    .line 97
    .line 98
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endpointPrefix:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v0, Lcom/netease/nimlib/amazonaws/handlers/HandlerChainFactory;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/handlers/HandlerChainFactory;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->requestHandler2s:Ljava/util/List;

    .line 106
    .line 107
    const-string v2, "/com/amazonaws/services/securitytoken/request.handlers"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/handlers/HandlerChainFactory;->newRequestHandlerChain(Ljava/lang/String;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->requestHandler2s:Ljava/util/List;

    .line 117
    .line 118
    const-string v2, "/com/amazonaws/services/securitytoken/request.handler2s"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/handlers/HandlerChainFactory;->newRequestHandler2Chain(Ljava/lang/String;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    return-void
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
.end method

.method private invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            "Y:",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;",
            ">(",
            "Lcom/netease/nimlib/amazonaws/Request<",
            "TY;>;",
            "Lcom/netease/nimlib/amazonaws/transform/Unmarshaller<",
            "TX;",
            "Lcom/netease/nimlib/amazonaws/transform/StaxUnmarshallerContext;",
            ">;",
            "Lcom/netease/nimlib/amazonaws/http/ExecutionContext;",
            ")",
            "Lcom/netease/nimlib/amazonaws/Response<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endpoint:Ljava/net/URI;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/netease/nimlib/amazonaws/Request;->setEndpoint(Ljava/net/URI;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->timeOffset:J

    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Lcom/netease/nimlib/amazonaws/Request;->setTimeOffset(J)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->awsCredentialsProvider:Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;->getCredentials()Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestCredentials()Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestCredentials()Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    invoke-virtual {p3, v1}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->setCredentials(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/netease/nimlib/amazonaws/http/StaxResponseHandler;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Lcom/netease/nimlib/amazonaws/http/StaxResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->exceptionUnmarshallers:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {p2, v1}, Lcom/netease/nimlib/amazonaws/http/DefaultErrorResponseHandler;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->client:Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->execute(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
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
.end method


# virtual methods
.method public assumeRole(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->createExecutionContext(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/http/ExecutionContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleRequestMarshaller;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleRequestMarshaller;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleResultStaxUnmarshaller;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleResultStaxUnmarshaller;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v4, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v5, v3

    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v5

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p1, v3

    .line 56
    :goto_0
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v3, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 62
    .line 63
    .line 64
    throw v0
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

.method public assumeRoleWithSAML(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithSAMLRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithSAMLResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->createExecutionContext(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/http/ExecutionContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleWithSAMLRequestMarshaller;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleWithSAMLRequestMarshaller;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleWithSAMLRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithSAMLRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleWithSAMLResultStaxUnmarshaller;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleWithSAMLResultStaxUnmarshaller;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v4, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithSAMLResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v5, v3

    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v5

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p1, v3

    .line 56
    :goto_0
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v3, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 62
    .line 63
    .line 64
    throw v0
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

.method public assumeRoleWithWebIdentity(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithWebIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithWebIdentityResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->createExecutionContext(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/http/ExecutionContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleWithWebIdentityRequestMarshaller;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleWithWebIdentityRequestMarshaller;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleWithWebIdentityRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithWebIdentityRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleWithWebIdentityResultStaxUnmarshaller;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/AssumeRoleWithWebIdentityResultStaxUnmarshaller;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v4, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/AssumeRoleWithWebIdentityResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v5, v3

    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v5

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p1, v3

    .line 56
    :goto_0
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v3, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 62
    .line 63
    .line 64
    throw v0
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

.method public decodeAuthorizationMessage(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/DecodeAuthorizationMessageRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/DecodeAuthorizationMessageResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->createExecutionContext(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/http/ExecutionContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/DecodeAuthorizationMessageRequestMarshaller;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/DecodeAuthorizationMessageRequestMarshaller;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/DecodeAuthorizationMessageRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/DecodeAuthorizationMessageRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/DecodeAuthorizationMessageResultStaxUnmarshaller;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/DecodeAuthorizationMessageResultStaxUnmarshaller;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v4, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/DecodeAuthorizationMessageResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v5, v3

    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v5

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p1, v3

    .line 56
    :goto_0
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v3, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 62
    .line 63
    .line 64
    throw v0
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

.method public getAccessKeyInfo(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetAccessKeyInfoRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetAccessKeyInfoResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->createExecutionContext(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/http/ExecutionContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetAccessKeyInfoRequestMarshaller;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetAccessKeyInfoRequestMarshaller;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetAccessKeyInfoRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetAccessKeyInfoRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetAccessKeyInfoResultStaxUnmarshaller;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetAccessKeyInfoResultStaxUnmarshaller;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v4, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetAccessKeyInfoResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v5, v3

    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v5

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p1, v3

    .line 56
    :goto_0
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v3, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 62
    .line 63
    .line 64
    throw v0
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

.method public getCachedResponseMetadata(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/ResponseMetadata;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->client:Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->getResponseMetadataForRequest(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/ResponseMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    .line 23
.end method

.method public getCallerIdentity()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 13
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;-><init>()V

    .line 14
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->getCallerIdentity(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityResult;

    move-result-object v0

    return-object v0
.end method

.method public getCallerIdentity(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->createExecutionContext(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/http/ExecutionContext;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    const/4 v3, 0x0

    .line 4
    :try_start_0
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetCallerIdentityRequestMarshaller;

    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetCallerIdentityRequestMarshaller;-><init>()V

    invoke-virtual {v4, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetCallerIdentityRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityRequest;)Lcom/netease/nimlib/amazonaws/Request;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V

    .line 6
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetCallerIdentityResultStaxUnmarshaller;

    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetCallerIdentityResultStaxUnmarshaller;-><init>()V

    invoke-direct {p0, p1, v4, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetCallerIdentityResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 9
    invoke-virtual {p0, v1, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v3

    .line 10
    :goto_0
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 11
    invoke-virtual {p0, v1, v3, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 12
    throw v0
.end method

.method public getFederationToken(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->createExecutionContext(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/http/ExecutionContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenRequestMarshaller;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenRequestMarshaller;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetFederationTokenResultStaxUnmarshaller;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v4, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetFederationTokenResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v5, v3

    .line 51
    move-object v3, p1

    .line 52
    move-object p1, v5

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p1, v3

    .line 56
    :goto_0
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v3, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 62
    .line 63
    .line 64
    throw v0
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

.method public getSessionToken()Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 13
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;-><init>()V

    .line 14
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->getSessionToken(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenResult;

    move-result-object v0

    return-object v0
.end method

.method public getSessionToken(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;)Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonServiceException;,
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->createExecutionContext(Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;)Lcom/netease/nimlib/amazonaws/http/ExecutionContext;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    const/4 v3, 0x0

    .line 4
    :try_start_0
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetSessionTokenRequestMarshaller;

    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetSessionTokenRequestMarshaller;-><init>()V

    invoke-virtual {v4, p1}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetSessionTokenRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenRequest;)Lcom/netease/nimlib/amazonaws/Request;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V

    .line 6
    new-instance v4, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetSessionTokenResultStaxUnmarshaller;

    invoke-direct {v4}, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/transform/GetSessionTokenResultStaxUnmarshaller;-><init>()V

    invoke-direct {p0, p1, v4, v0}, Lcom/netease/nimlib/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/amazonaws/services/securitytoken/model/GetSessionTokenResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 9
    invoke-virtual {p0, v1, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v3

    .line 10
    :goto_0
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 11
    invoke-virtual {p0, v1, v3, p1}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;)V

    .line 12
    throw v0
.end method
