.class public final Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/netease/ntunisdk/okhttp3/Interceptor;


# static fields
.field private static final MAX_FOLLOW_UPS:I = 0x14


# instance fields
.field private callStackTrace:Ljava/lang/Object;

.field private volatile canceled:Z

.field private final client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

.field private final forWebSocket:Z

.field private volatile streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->forWebSocket:Z

    .line 7
    .line 8
    return-void
.end method

.method private createAddress(Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Lcom/netease/ntunisdk/okhttp3/Address;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->isHttps()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->certificatePinner()Lcom/netease/ntunisdk/okhttp3/CertificatePinner;

    move-result-object v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    :goto_0
    new-instance v1, Lcom/netease/ntunisdk/okhttp3/Address;

    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->port()I

    move-result v3

    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dns()Lcom/netease/ntunisdk/okhttp3/Dns;

    move-result-object v4

    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->socketFactory()Ljavax/net/SocketFactory;

    move-result-object v5

    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->proxyAuthenticator()Lcom/netease/ntunisdk/okhttp3/Authenticator;

    move-result-object v9

    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->proxy()Ljava/net/Proxy;

    move-result-object v10

    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->protocols()Ljava/util/List;

    move-result-object v11

    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->connectionSpecs()Ljava/util/List;

    move-result-object v12

    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->proxySelector()Ljava/net/ProxySelector;

    move-result-object v13

    invoke-direct/range {v1 .. v13}, Lcom/netease/ntunisdk/okhttp3/Address;-><init>(Ljava/lang/String;ILcom/netease/ntunisdk/okhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/netease/ntunisdk/okhttp3/CertificatePinner;Lcom/netease/ntunisdk/okhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1
.end method

.method private createAddress(Lcom/netease/ntunisdk/okhttp3/HttpUrl;Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Address;
    .locals 16

    .line 2
    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->isHttps()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iget-object v2, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v2

    iget-object v3, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->certificatePinner()Lcom/netease/ntunisdk/okhttp3/CertificatePinner;

    move-result-object v3

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v8, v1

    move-object v9, v8

    move-object v10, v9

    :goto_0
    new-instance v2, Lcom/netease/ntunisdk/okhttp3/Address;

    invoke-virtual/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    const-string v1, "host"

    move-object/from16 v4, p2

    invoke-virtual {v4, v1}, Lcom/netease/ntunisdk/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->port()I

    move-result v5

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dns()Lcom/netease/ntunisdk/okhttp3/Dns;

    move-result-object v6

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->socketFactory()Ljavax/net/SocketFactory;

    move-result-object v7

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->proxyAuthenticator()Lcom/netease/ntunisdk/okhttp3/Authenticator;

    move-result-object v11

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->proxy()Ljava/net/Proxy;

    move-result-object v12

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->protocols()Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->connectionSpecs()Ljava/util/List;

    move-result-object v14

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->proxySelector()Ljava/net/ProxySelector;

    move-result-object v15

    invoke-direct/range {v2 .. v15}, Lcom/netease/ntunisdk/okhttp3/Address;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/netease/ntunisdk/okhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/netease/ntunisdk/okhttp3/CertificatePinner;Lcom/netease/ntunisdk/okhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v2
.end method

.method private followUpRequest(Lcom/netease/ntunisdk/okhttp3/Response;Lcom/netease/ntunisdk/okhttp3/Route;)Lcom/netease/ntunisdk/okhttp3/Request;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_15

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Request;->method()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x133

    .line 16
    .line 17
    const-string v3, "GET"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v0, v2, :cond_b

    .line 21
    .line 22
    const/16 v2, 0x134

    .line 23
    .line 24
    if-eq v0, v2, :cond_b

    .line 25
    .line 26
    const/16 v2, 0x191

    .line 27
    .line 28
    if-eq v0, v2, :cond_a

    .line 29
    .line 30
    const/16 v2, 0x1f7

    .line 31
    .line 32
    if-eq v0, v2, :cond_7

    .line 33
    .line 34
    const/16 v2, 0x197

    .line 35
    .line 36
    if-eq v0, v2, :cond_5

    .line 37
    .line 38
    const/16 p2, 0x198

    .line 39
    .line 40
    if-eq v0, p2, :cond_0

    .line 41
    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->body()Lcom/netease/ntunisdk/okhttp3/RequestBody;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v0, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/UnrepeatableRequestBody;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->priorResponse()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->priorResponse()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, p2, :cond_3

    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_3
    const/4 p2, 0x0

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->retryAfter(Lcom/netease/ntunisdk/okhttp3/Response;I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-lez p2, :cond_4

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_4
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_5
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 107
    .line 108
    if-ne v0, v1, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->proxyAuthenticator()Lcom/netease/ntunisdk/okhttp3/Authenticator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, p2, p1}, Lcom/netease/ntunisdk/okhttp3/Authenticator;->authenticate(Lcom/netease/ntunisdk/okhttp3/Route;Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/Request;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 122
    .line 123
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_7
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->priorResponse()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->priorResponse()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-ne p2, v2, :cond_8

    .line 144
    .line 145
    return-object v4

    .line 146
    :cond_8
    const p2, 0x7fffffff

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1, p2}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->retryAfter(Lcom/netease/ntunisdk/okhttp3/Response;I)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_9
    return-object v4

    .line 161
    :cond_a
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->authenticator()Lcom/netease/ntunisdk/okhttp3/Authenticator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0, p2, p1}, Lcom/netease/ntunisdk/okhttp3/Authenticator;->authenticate(Lcom/netease/ntunisdk/okhttp3/Route;Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/Request;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_c

    .line 177
    .line 178
    const-string p2, "HEAD"

    .line 179
    .line 180
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_c

    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_c
    :pswitch_0
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->followRedirects()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_d

    .line 194
    .line 195
    return-object v4

    .line 196
    :cond_d
    const-string p2, "Location"

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/okhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-nez p2, :cond_e

    .line 203
    .line 204
    return-object v4

    .line 205
    :cond_e
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, p2}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-nez p2, :cond_f

    .line 218
    .line 219
    return-object v4

    .line 220
    :cond_f
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_10

    .line 241
    .line 242
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->followSslRedirects()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_10

    .line 249
    .line 250
    return-object v4

    .line 251
    :cond_10
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->newBuilder()Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v1}, Lcom/netease/ntunisdk/okhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_13

    .line 264
    .line 265
    invoke-static {v1}, Lcom/netease/ntunisdk/okhttp3/internal/http/HttpMethod;->redirectsWithBody(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v1}, Lcom/netease/ntunisdk/okhttp3/internal/http/HttpMethod;->redirectsToGet(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_11

    .line 274
    .line 275
    invoke-virtual {v0, v3, v4}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->method(Ljava/lang/String;Lcom/netease/ntunisdk/okhttp3/RequestBody;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_11
    if-eqz v2, :cond_12

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Request;->body()Lcom/netease/ntunisdk/okhttp3/RequestBody;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_12
    invoke-virtual {v0, v1, v4}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->method(Ljava/lang/String;Lcom/netease/ntunisdk/okhttp3/RequestBody;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 290
    .line 291
    .line 292
    :goto_0
    if-nez v2, :cond_13

    .line 293
    .line 294
    const-string v1, "Transfer-Encoding"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 297
    .line 298
    .line 299
    const-string v1, "Content-Length"

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 302
    .line 303
    .line 304
    const-string v1, "Content-Type"

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 307
    .line 308
    .line 309
    :cond_13
    invoke-direct {p0, p1, p2}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->sameConnection(Lcom/netease/ntunisdk/okhttp3/Response;Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-nez p1, :cond_14

    .line 314
    .line 315
    const-string p1, "Authorization"

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 318
    .line 319
    .line 320
    :cond_14
    invoke-virtual {v0, p2}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->url(Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->build()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private isRecoverable(Ljava/io/IOException;Z)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/net/ProtocolException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    instance-of p2, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    return v1

    .line 38
    :cond_4
    return v2
.end method

.method private recover(Ljava/io/IOException;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;ZLcom/netease/ntunisdk/okhttp3/Request;)Z
    .locals 2

    .line 1
    invoke-virtual {p2, p1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->streamFailed(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1, p4}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->requestIsUnrepeatable(Ljava/io/IOException;Lcom/netease/ntunisdk/okhttp3/Request;)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->isRecoverable(Ljava/io/IOException;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->hasMoreRoutes()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method private requestIsUnrepeatable(Ljava/io/IOException;Lcom/netease/ntunisdk/okhttp3/Request;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Request;->body()Lcom/netease/ntunisdk/okhttp3/RequestBody;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of p2, p2, Lcom/netease/ntunisdk/okhttp3/internal/http/UnrepeatableRequestBody;

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    instance-of p1, p1, Ljava/io/FileNotFoundException;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private retryAfter(Lcom/netease/ntunisdk/okhttp3/Response;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/okhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    const-string p2, "\\d+"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    const p1, 0x7fffffff

    .line 28
    .line 29
    .line 30
    return p1
.end method

.method private sameConnection(Lcom/netease/ntunisdk/okhttp3/Response;Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Response;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->port()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->port()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->canceled:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public intercept(Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;)Lcom/netease/ntunisdk/okhttp3/Response;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    const-string v1, "wuln--okhttp RetryAndFollowUpInterceptor [intercept] start"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;->request()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p1, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->call()Lcom/netease/ntunisdk/okhttp3/Call;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->eventListener()Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v1, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->connectionPool()Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {p0, v3, v0}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->createAddress(Lcom/netease/ntunisdk/okhttp3/HttpUrl;Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Address;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v6, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;-><init>(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/Address;Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v2, v1

    .line 48
    move v6, v7

    .line 49
    move-object v3, v8

    .line 50
    move-object v1, v0

    .line 51
    :goto_0
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->canceled:Z

    .line 52
    .line 53
    if-nez v0, :cond_8

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p1, v1, v2, v8, v8}, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->proceed(Lcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;)Lcom/netease/ntunisdk/okhttp3/Response;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Response;->newBuilder()Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Response;->newBuilder()Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v8}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->body(Lcom/netease/ntunisdk/okhttp3/ResponseBody;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->build()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->priorResponse(Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->build()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->route()Lcom/netease/ntunisdk/okhttp3/Route;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {p0, v0, v3}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->followUpRequest(Lcom/netease/ntunisdk/okhttp3/Response;Lcom/netease/ntunisdk/okhttp3/Route;)Lcom/netease/ntunisdk/okhttp3/Request;

    .line 90
    .line 91
    .line 92
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    if-nez v9, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->release()V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_1
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v10, v6, 0x1

    .line 107
    .line 108
    const/16 v3, 0x14

    .line 109
    .line 110
    if-gt v10, v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/netease/ntunisdk/okhttp3/Request;->body()Lcom/netease/ntunisdk/okhttp3/RequestBody;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    instance-of v3, v3, Lcom/netease/ntunisdk/okhttp3/internal/http/UnrepeatableRequestBody;

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {p0, v0, v3}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->sameConnection(Lcom/netease/ntunisdk/okhttp3/Response;Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->release()V

    .line 131
    .line 132
    .line 133
    move-object v11, v1

    .line 134
    new-instance v1, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->connectionPool()Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v9}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-direct {p0, v3, v11}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->createAddress(Lcom/netease/ntunisdk/okhttp3/HttpUrl;Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Address;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v6, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-direct/range {v1 .. v6}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;-><init>(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/Address;Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 156
    .line 157
    move-object v2, v1

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec()Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    :goto_1
    move-object v3, v0

    .line 166
    move-object v1, v9

    .line 167
    move v6, v10

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v2, "Closing the body of "

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, " didn\'t close its backing stream. Bad interceptor?"

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_4
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->release()V

    .line 195
    .line 196
    .line 197
    new-instance p1, Ljava/net/HttpRetryException;

    .line 198
    .line 199
    const-string v1, "Cannot retry streamed HTTP body"

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-direct {p1, v1, v0}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_5
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->release()V

    .line 210
    .line 211
    .line 212
    new-instance p1, Ljava/net/ProtocolException;

    .line 213
    .line 214
    const-string v0, "Too many follow-up requests: "

    .line 215
    .line 216
    invoke-static {v10, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :catch_0
    move-exception v0

    .line 225
    move-object p1, v0

    .line 226
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->release()V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object p1, v0

    .line 232
    goto :goto_3

    .line 233
    :catch_1
    move-exception v0

    .line 234
    move-object v11, v1

    .line 235
    :try_start_2
    instance-of v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/ConnectionShutdownException;

    .line 236
    .line 237
    xor-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    invoke-direct {p0, v0, v2, v1, v11}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->recover(Ljava/io/IOException;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;ZLcom/netease/ntunisdk/okhttp3/Request;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    throw v0

    .line 247
    :catch_2
    move-exception v0

    .line 248
    move-object v11, v1

    .line 249
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;->getLastConnectException()Ljava/io/IOException;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {p0, v1, v2, v7, v11}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->recover(Ljava/io/IOException;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;ZLcom/netease/ntunisdk/okhttp3/Request;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    :goto_2
    move-object v1, v11

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_7
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;->getFirstConnectException()Ljava/io/IOException;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    :goto_3
    invoke-virtual {v2, v8}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->streamFailed(Ljava/io/IOException;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->release()V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_8
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->release()V

    .line 275
    .line 276
    .line 277
    new-instance p1, Ljava/io/IOException;

    .line 278
    .line 279
    const-string v0, "Canceled"

    .line 280
    .line 281
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->canceled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCallStackTrace(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public streamAllocation()Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 2
    .line 3
    return-object v0
.end method
