.class public Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AclXmlFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertToXml(Lcom/netease/nimlib/amazonaws/services/s3/model/CanonicalGrantee;Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;
    .locals 3

    .line 8
    const-string v0, "xmlns:xsi"

    const-string v1, "xsi:type"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    const-string v2, "CanonicalUser"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Grantee"

    invoke-virtual {p2, v2, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 9
    const-string v0, "ID"

    invoke-virtual {p2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/CanonicalGrantee;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->value(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 10
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    return-object p2
.end method

.method public convertToXml(Lcom/netease/nimlib/amazonaws/services/s3/model/EmailAddressGrantee;Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;
    .locals 3

    .line 11
    const-string v0, "xmlns:xsi"

    const-string v1, "xsi:type"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    const-string v2, "AmazonCustomerByEmail"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Grantee"

    invoke-virtual {p2, v2, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 12
    const-string v0, "EmailAddress"

    invoke-virtual {p2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/EmailAddressGrantee;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->value(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 13
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    return-object p2
.end method

.method public convertToXml(Lcom/netease/nimlib/amazonaws/services/s3/model/Grantee;Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/CanonicalGrantee;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/CanonicalGrantee;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AclXmlFactory;->convertToXml(Lcom/netease/nimlib/amazonaws/services/s3/model/CanonicalGrantee;Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/EmailAddressGrantee;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/EmailAddressGrantee;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AclXmlFactory;->convertToXml(Lcom/netease/nimlib/amazonaws/services/s3/model/EmailAddressGrantee;Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/amazonaws/services/s3/model/GroupGrantee;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lcom/netease/nimlib/amazonaws/services/s3/model/GroupGrantee;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AclXmlFactory;->convertToXml(Lcom/netease/nimlib/amazonaws/services/s3/model/GroupGrantee;Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    new-instance p2, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown Grantee type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public convertToXml(Lcom/netease/nimlib/amazonaws/services/s3/model/GroupGrantee;Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;
    .locals 3

    .line 14
    const-string v0, "xmlns:xsi"

    const-string v1, "xsi:type"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://www.w3.org/2001/XMLSchema-instance"

    const-string v2, "Group"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Grantee"

    invoke-virtual {p2, v2, v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 15
    const-string v0, "URI"

    invoke-virtual {p2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/GroupGrantee;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->value(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 16
    invoke-virtual {p2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    return-object p2
.end method

.method public convertToXmlByteArray(Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;->getOwner()Lcom/netease/nimlib/amazonaws/services/s3/model/Owner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "xmlns"

    .line 13
    .line 14
    const-string v3, "http://s3.amazonaws.com/doc/2006-03-01/"

    .line 15
    .line 16
    const-string v4, "AccessControlPolicy"

    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 19
    .line 20
    .line 21
    const-string v2, "Owner"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/Owner;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v2, "ID"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/Owner;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->value(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/Owner;->getDisplayName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const-string v2, "DisplayName"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/Owner;->getDisplayName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->value(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 73
    .line 74
    .line 75
    const-string v0, "AccessControlList"

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/services/s3/model/AccessControlList;->getGrants()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/netease/nimlib/amazonaws/services/s3/model/Grant;

    .line 99
    .line 100
    const-string v2, "Grant"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/Grant;->getGrantee()Lcom/netease/nimlib/amazonaws/services/s3/model/Grantee;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0, v2, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/transform/AclXmlFactory;->convertToXml(Lcom/netease/nimlib/amazonaws/services/s3/model/Grantee;Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 110
    .line 111
    .line 112
    const-string v2, "Permission"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->start(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/Grant;->getPermission()Lcom/netease/nimlib/amazonaws/services/s3/model/Permission;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/Permission;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->value(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->end()Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/XmlWriter;->getBytes()[B

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_3
    new-instance p1, Lcom/netease/nimlib/amazonaws/AmazonClientException;

    .line 149
    .line 150
    const-string v0, "Invalid AccessControlList: missing an S3Owner"

    .line 151
    .line 152
    invoke-direct {p1, v0}, Lcom/netease/nimlib/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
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
