.class public Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;
.super Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentity;


# instance fields
.field private awsCredentialsProvider:Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;

.field protected jsonErrorUnmarshallers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/amazonaws/transform/JsonErrorUnmarshaller;",
            ">;"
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

    invoke-direct {p0, v0, v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/nimlib/amazonaws/auth/DefaultAWSCredentialsProviderChain;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/auth/DefaultAWSCredentialsProviderChain;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/netease/nimlib/amazonaws/internal/StaticCredentialsProvider;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/amazonaws/internal/StaticCredentialsProvider;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V

    invoke-direct {p0, v0, p2}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/netease/nimlib/amazonaws/http/UrlHttpClient;

    invoke-direct {v0, p2}, Lcom/netease/nimlib/amazonaws/http/UrlHttpClient;-><init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;-><init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/HttpClient;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/HttpClient;)V
    .locals 0

    .line 10
    invoke-static {p2}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->adjustClientConfiguration(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/http/HttpClient;)V

    .line 11
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->awsCredentialsProvider:Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;

    .line 12
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->init()V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    invoke-static {p2}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->adjustClientConfiguration(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;-><init>(Lcom/netease/nimlib/amazonaws/ClientConfiguration;Lcom/netease/nimlib/amazonaws/metrics/RequestMetricCollector;)V

    .line 8
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->awsCredentialsProvider:Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;

    .line 9
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->init()V

    return-void
.end method

.method private static adjustClientConfiguration(Lcom/netease/nimlib/amazonaws/ClientConfiguration;)Lcom/netease/nimlib/amazonaws/ClientConfiguration;
    .locals 0

    return-object p0
.end method

.method private init()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ConcurrentModificationExceptionUnmarshaller;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ConcurrentModificationExceptionUnmarshaller;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DeveloperUserAlreadyRegisteredExceptionUnmarshaller;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DeveloperUserAlreadyRegisteredExceptionUnmarshaller;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ExternalServiceExceptionUnmarshaller;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ExternalServiceExceptionUnmarshaller;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/InternalErrorExceptionUnmarshaller;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/InternalErrorExceptionUnmarshaller;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 47
    .line 48
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/InvalidIdentityPoolConfigurationExceptionUnmarshaller;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/InvalidIdentityPoolConfigurationExceptionUnmarshaller;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 57
    .line 58
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/InvalidParameterExceptionUnmarshaller;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/InvalidParameterExceptionUnmarshaller;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 67
    .line 68
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/LimitExceededExceptionUnmarshaller;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/LimitExceededExceptionUnmarshaller;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 77
    .line 78
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/NotAuthorizedExceptionUnmarshaller;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/NotAuthorizedExceptionUnmarshaller;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 87
    .line 88
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ResourceConflictExceptionUnmarshaller;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ResourceConflictExceptionUnmarshaller;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 97
    .line 98
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ResourceNotFoundExceptionUnmarshaller;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ResourceNotFoundExceptionUnmarshaller;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 107
    .line 108
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/TooManyRequestsExceptionUnmarshaller;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/TooManyRequestsExceptionUnmarshaller;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 117
    .line 118
    new-instance v1, Lcom/netease/nimlib/amazonaws/transform/JsonErrorUnmarshaller;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/transform/JsonErrorUnmarshaller;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    const-string v0, "cognito-identity.us-east-1.amazonaws.com"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->setEndpoint(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "cognito-identity"

    .line 132
    .line 133
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endpointPrefix:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v0, Lcom/netease/nimlib/amazonaws/handlers/HandlerChainFactory;

    .line 136
    .line 137
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/handlers/HandlerChainFactory;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->requestHandler2s:Ljava/util/List;

    .line 141
    .line 142
    const-string v2, "/com/amazonaws/services/cognitoidentity/request.handlers"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/handlers/HandlerChainFactory;->newRequestHandlerChain(Ljava/lang/String;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->requestHandler2s:Ljava/util/List;

    .line 152
    .line 153
    const-string v2, "/com/amazonaws/services/cognitoidentity/request.handler2s"

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/amazonaws/handlers/HandlerChainFactory;->newRequestHandler2Chain(Ljava/lang/String;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    return-void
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

.method private invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;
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
            "Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler<",
            "Lcom/netease/nimlib/amazonaws/AmazonWebServiceResponse<",
            "TX;>;>;",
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
    invoke-virtual {p3}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->getAwsRequestMetrics()Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->CredentialsRequestTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->awsCredentialsProvider:Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/netease/nimlib/amazonaws/auth/AWSCredentialsProvider;->getCredentials()Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/netease/nimlib/amazonaws/Request;->getOriginalRequest()Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestCredentials()Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceRequest;->getRequestCredentials()Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    invoke-virtual {p3, v2}, Lcom/netease/nimlib/amazonaws/http/ExecutionContext;->setCredentials(Lcom/netease/nimlib/amazonaws/auth/AWSCredentials;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/netease/nimlib/amazonaws/http/JsonErrorResponseHandler;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->jsonErrorUnmarshallers:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/netease/nimlib/amazonaws/http/JsonErrorResponseHandler;-><init>(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->client:Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;

    .line 56
    .line 57
    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/netease/nimlib/amazonaws/http/AmazonHttpClient;->execute(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    sget-object p2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->CredentialsRequestTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 66
    .line 67
    .line 68
    throw p1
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
.method public createIdentityPool(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/CreateIdentityPoolRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/CreateIdentityPoolResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/CreateIdentityPoolRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/CreateIdentityPoolRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/CreateIdentityPoolRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/CreateIdentityPoolRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/CreateIdentityPoolResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/CreateIdentityPoolResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/CreateIdentityPoolResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public deleteIdentities(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DeleteIdentitiesRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DeleteIdentitiesResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DeleteIdentitiesRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DeleteIdentitiesRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DeleteIdentitiesRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DeleteIdentitiesRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DeleteIdentitiesResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DeleteIdentitiesResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DeleteIdentitiesResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public deleteIdentityPool(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DeleteIdentityPoolRequest;)V
    .locals 7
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DeleteIdentityPoolRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DeleteIdentityPoolRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DeleteIdentityPoolRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DeleteIdentityPoolRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v5, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    move-object p1, v4

    .line 57
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    :catchall_3
    move-exception v0

    .line 64
    move-object p1, v4

    .line 65
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 71
    .line 72
    .line 73
    throw v0
    .line 74
    .line 75
    .line 76
.end method

.method public describeIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DescribeIdentityRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DescribeIdentityRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DescribeIdentityRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DescribeIdentityResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DescribeIdentityResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public describeIdentityPool(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityPoolRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityPoolResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DescribeIdentityPoolRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DescribeIdentityPoolRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DescribeIdentityPoolRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityPoolRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DescribeIdentityPoolResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/DescribeIdentityPoolResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/DescribeIdentityPoolResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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

.method public getCredentialsForIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetCredentialsForIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetCredentialsForIdentityResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetCredentialsForIdentityRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetCredentialsForIdentityRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetCredentialsForIdentityRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetCredentialsForIdentityRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetCredentialsForIdentityResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetCredentialsForIdentityResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetCredentialsForIdentityResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public getId(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetIdRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetIdRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetIdRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetIdResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetIdResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public getIdentityPoolRoles(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdentityPoolRolesRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdentityPoolRolesResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetIdentityPoolRolesRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetIdentityPoolRolesRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetIdentityPoolRolesRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdentityPoolRolesRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetIdentityPoolRolesResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetIdentityPoolRolesResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetIdentityPoolRolesResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public getOpenIdToken(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetOpenIdTokenRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetOpenIdTokenRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetOpenIdTokenRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetOpenIdTokenResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetOpenIdTokenResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public getOpenIdTokenForDeveloperIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenForDeveloperIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenForDeveloperIdentityResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetOpenIdTokenForDeveloperIdentityRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetOpenIdTokenForDeveloperIdentityRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetOpenIdTokenForDeveloperIdentityRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenForDeveloperIdentityRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetOpenIdTokenForDeveloperIdentityResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetOpenIdTokenForDeveloperIdentityResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetOpenIdTokenForDeveloperIdentityResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public getPrincipalTagAttributeMap(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/GetPrincipalTagAttributeMapResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/GetPrincipalTagAttributeMapResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public listIdentities(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentitiesRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentitiesResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListIdentitiesRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListIdentitiesRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListIdentitiesRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentitiesRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListIdentitiesResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListIdentitiesResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentitiesResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public listIdentityPools(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentityPoolsRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentityPoolsResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListIdentityPoolsRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListIdentityPoolsRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListIdentityPoolsRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentityPoolsRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListIdentityPoolsResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListIdentityPoolsResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListIdentityPoolsResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public listTagsForResource(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListTagsForResourceRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListTagsForResourceResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListTagsForResourceRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListTagsForResourceRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListTagsForResourceRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListTagsForResourceRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListTagsForResourceResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/ListTagsForResourceResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/ListTagsForResourceResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public lookupDeveloperIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/LookupDeveloperIdentityRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/LookupDeveloperIdentityResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/LookupDeveloperIdentityRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/LookupDeveloperIdentityRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/LookupDeveloperIdentityRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/LookupDeveloperIdentityRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/LookupDeveloperIdentityResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/LookupDeveloperIdentityResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/LookupDeveloperIdentityResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public mergeDeveloperIdentities(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MergeDeveloperIdentitiesRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MergeDeveloperIdentitiesResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/MergeDeveloperIdentitiesRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/MergeDeveloperIdentitiesRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/MergeDeveloperIdentitiesRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MergeDeveloperIdentitiesRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/MergeDeveloperIdentitiesResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/MergeDeveloperIdentitiesResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/MergeDeveloperIdentitiesResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public setIdentityPoolRoles(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/SetIdentityPoolRolesRequest;)V
    .locals 7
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/SetIdentityPoolRolesRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/SetIdentityPoolRolesRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/SetIdentityPoolRolesRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/SetIdentityPoolRolesRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v5, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    move-object p1, v4

    .line 57
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    :catchall_3
    move-exception v0

    .line 64
    move-object p1, v4

    .line 65
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 71
    .line 72
    .line 73
    throw v0
    .line 74
    .line 75
    .line 76
.end method

.method public setPrincipalTagAttributeMap(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/SetPrincipalTagAttributeMapRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/SetPrincipalTagAttributeMapResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/SetPrincipalTagAttributeMapRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/SetPrincipalTagAttributeMapRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/SetPrincipalTagAttributeMapRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/SetPrincipalTagAttributeMapRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/SetPrincipalTagAttributeMapResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/SetPrincipalTagAttributeMapResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/SetPrincipalTagAttributeMapResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public tagResource(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/TagResourceRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/TagResourceResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/TagResourceRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/TagResourceRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/TagResourceRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/TagResourceRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/TagResourceResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/TagResourceResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/TagResourceResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public unlinkDeveloperIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UnlinkDeveloperIdentityRequest;)V
    .locals 7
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UnlinkDeveloperIdentityRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UnlinkDeveloperIdentityRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UnlinkDeveloperIdentityRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UnlinkDeveloperIdentityRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v5, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    move-object p1, v4

    .line 57
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    :catchall_3
    move-exception v0

    .line 64
    move-object p1, v4

    .line 65
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 71
    .line 72
    .line 73
    throw v0
    .line 74
    .line 75
    .line 76
.end method

.method public unlinkIdentity(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UnlinkIdentityRequest;)V
    .locals 7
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UnlinkIdentityRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UnlinkIdentityRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UnlinkIdentityRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UnlinkIdentityRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v5, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    move-object p1, v4

    .line 57
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    :catchall_3
    move-exception v0

    .line 64
    move-object p1, v4

    .line 65
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 71
    .line 72
    .line 73
    throw v0
    .line 74
    .line 75
    .line 76
.end method

.method public untagResource(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UntagResourceResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UntagResourceResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method

.method public updateIdentityPool(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UpdateIdentityPoolRequest;)Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UpdateIdentityPoolResult;
    .locals 8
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
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v5, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->startEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v6, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UpdateIdentityPoolRequestMarshaller;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UpdateIdentityPoolRequestMarshaller;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UpdateIdentityPoolRequestMarshaller;->marshall(Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UpdateIdentityPoolRequest;)Lcom/netease/nimlib/amazonaws/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/Request;->setAWSRequestMetrics(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1, v5}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UpdateIdentityPoolResultJsonUnmarshaller;

    .line 37
    .line 38
    invoke-direct {v5}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/transform/UpdateIdentityPoolResultJsonUnmarshaller;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;

    .line 42
    .line 43
    invoke-direct {v6, v5}, Lcom/netease/nimlib/amazonaws/http/JsonResponseHandler;-><init>(Lcom/netease/nimlib/amazonaws/transform/Unmarshaller;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v6, v0}, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/AmazonCognitoIdentityClient;->invoke(Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/http/HttpResponseHandler;Lcom/netease/nimlib/amazonaws/http/ExecutionContext;)Lcom/netease/nimlib/amazonaws/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/Response;->getAwsResponse()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/cognitoidentity/model/UpdateIdentityPoolResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, p1, v4, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object v7, v4

    .line 65
    move-object v4, p1

    .line 66
    move-object p1, v7

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v4

    .line 72
    :goto_0
    :try_start_4
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->RequestMarshallTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 75
    .line 76
    .line 77
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catchall_3
    move-exception v0

    .line 79
    move-object p1, v4

    .line 80
    :goto_1
    sget-object v2, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;->ClientExecuteTime:Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics$Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;->endEvent(Lcom/netease/nimlib/amazonaws/metrics/MetricType;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, p1, v3}, Lcom/netease/nimlib/amazonaws/AmazonWebServiceClient;->endClientExecution(Lcom/netease/nimlib/amazonaws/util/AWSRequestMetrics;Lcom/netease/nimlib/amazonaws/Request;Lcom/netease/nimlib/amazonaws/Response;Z)V

    .line 86
    .line 87
    .line 88
    throw v0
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
.end method
