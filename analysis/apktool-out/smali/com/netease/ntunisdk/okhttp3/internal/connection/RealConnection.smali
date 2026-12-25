.class public final Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;
.super Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Listener;

# interfaces
.implements Lcom/netease/ntunisdk/okhttp3/Connection;


# static fields
.field private static final MAX_TUNNEL_ATTEMPTS:I = 0x15

.field private static final NPE_THROW_WITH_NULL:Ljava/lang/String; = "throw with null exception"


# instance fields
.field public allocationLimit:I

.field public final allocations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;",
            ">;>;"
        }
    .end annotation
.end field

.field private final connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

.field private handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

.field private http2Connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

.field public idleAtNanos:J

.field public noNewStreams:Z

.field private protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

.field private rawSocket:Ljava/net/Socket;

.field private final route:Lcom/netease/ntunisdk/okhttp3/Route;

.field private sink:Lcom/netease/ntunisdk/okio/BufferedSink;

.field private socket:Ljava/net/Socket;

.field private source:Lcom/netease/ntunisdk/okio/BufferedSource;

.field public successCount:I


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/Route;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Listener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->idleAtNanos:J

    .line 20
    .line 21
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 24
    .line 25
    return-void
.end method

.method private connectSocket(IILcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/net/Socket;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Address;->socketFactory()Ljavax/net/SocketFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    iput-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p4, p3, v1, v0}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectStart(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->get()Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 65
    .line 66
    iget-object p4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/netease/ntunisdk/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p2, p3, p4, p1}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/Okio;->source(Ljava/net/Socket;)Lcom/netease/ntunisdk/okio/Source;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/Okio;->buffer(Lcom/netease/ntunisdk/okio/Source;)Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/Okio;->sink(Ljava/net/Socket;)Lcom/netease/ntunisdk/okio/Sink;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/Okio;->buffer(Lcom/netease/ntunisdk/okio/Sink;)Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception p1

    .line 101
    const-string p2, "throw with null exception"

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_2

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :catch_1
    move-exception p1

    .line 121
    new-instance p2, Ljava/net/ConnectException;

    .line 122
    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p4, "Failed to connect to "

    .line 126
    .line 127
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 131
    .line 132
    invoke-virtual {p4}, Lcom/netease/ntunisdk/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    throw p2
.end method

.method private connectTls(Lcom/netease/ntunisdk/okhttp3/internal/connection/ConnectionSpecSelector;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Hostname22 "

    .line 2
    .line 3
    const-string v1, "Hostname11 "

    .line 4
    .line 5
    const-string v2, "wuln--okhttp RealConnection [connectTls] address.host()="

    .line 6
    .line 7
    const-string v3, "wuln--okhttp RealConnection [connectTls] address.url().host()="

    .line 8
    .line 9
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 10
    .line 11
    const-string v5, "wuln--okhttp RealConnection [connectTls] start"

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_0
    iget-object v7, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v9}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->port()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-virtual {v5, v7, v8, v9, v10}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    :try_start_1
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 53
    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v7, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 78
    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Address;->host()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Address;->host()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    move-object v6, v5

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :catch_0
    move-exception p1

    .line 116
    move-object v6, v5

    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_1
    invoke-virtual {p1, v5}, Lcom/netease/ntunisdk/okhttp3/internal/connection/ConnectionSpecSelector;->configureSecureSocket(Ljavax/net/ssl/SSLSocket;)Lcom/netease/ntunisdk/okhttp3/ConnectionSpec;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    invoke-static {}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->get()Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Address;->protocols()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v3, v5, v2, v7}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {v5}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lcom/netease/ntunisdk/okhttp3/Handshake;->get(Ljavax/net/ssl/SSLSession;)Lcom/netease/ntunisdk/okhttp3/Handshake;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Address;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-interface {v8, v2, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/netease/ntunisdk/okhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_3

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 185
    .line 186
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 187
    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, " not verified:\n    certificate: "

    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lcom/netease/ntunisdk/okhttp3/CertificatePinner;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, "\n    DN: "

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, "\n    subjectAltNames: "

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Lcom/netease/ntunisdk/okhttp3/internal/tls/OkHostnameVerifier;->allSubjectAltNames(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {v0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, " not verified (no certificates)"

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :cond_4
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Address;->certificatePinner()Lcom/netease/ntunisdk/okhttp3/CertificatePinner;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v7}, Lcom/netease/ntunisdk/okhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v2, v1}, Lcom/netease/ntunisdk/okhttp3/CertificatePinner;->check(Ljava/lang/String;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_5

    .line 283
    .line 284
    invoke-static {}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->get()Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, v5}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    :cond_5
    iput-object v5, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 293
    .line 294
    invoke-static {v5}, Lcom/netease/ntunisdk/okio/Okio;->source(Ljava/net/Socket;)Lcom/netease/ntunisdk/okio/Source;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/Okio;->buffer(Lcom/netease/ntunisdk/okio/Source;)Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 303
    .line 304
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/Okio;->sink(Ljava/net/Socket;)Lcom/netease/ntunisdk/okio/Sink;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/Okio;->buffer(Lcom/netease/ntunisdk/okio/Sink;)Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 315
    .line 316
    iput-object v7, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

    .line 317
    .line 318
    if-eqz v6, :cond_6

    .line 319
    .line 320
    invoke-static {v6}, Lcom/netease/ntunisdk/okhttp3/Protocol;->get(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    goto :goto_1

    .line 325
    :cond_6
    sget-object p1, Lcom/netease/ntunisdk/okhttp3/Protocol;->HTTP_1_1:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 326
    .line 327
    :goto_1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    .line 329
    invoke-static {}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->get()Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1, v5}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->afterHandshake(Ljavax/net/ssl/SSLSocket;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :catchall_1
    move-exception p1

    .line 338
    goto :goto_3

    .line 339
    :catch_1
    move-exception p1

    .line 340
    :goto_2
    :try_start_2
    invoke-static {p1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->isAndroidGetsocknameError(Ljava/lang/AssertionError;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_7

    .line 345
    .line 346
    new-instance v0, Ljava/io/IOException;

    .line 347
    .line 348
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_7
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 353
    :goto_3
    if-eqz v6, :cond_8

    .line 354
    .line 355
    invoke-static {}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->get()Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0, v6}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->afterHandshake(Ljavax/net/ssl/SSLSocket;)V

    .line 360
    .line 361
    .line 362
    :cond_8
    invoke-static {v6}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 363
    .line 364
    .line 365
    throw p1
.end method

.method private connectTunnel(IIILcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->createTunnelRequest()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/16 v3, 0x15

    .line 11
    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->connectSocket(IILcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, p3, v0, v1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->createTunnel(IILcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Lcom/netease/ntunisdk/okhttp3/Request;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 33
    .line 34
    iput-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p5, p4, v4, v5, v3}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectEnd(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/netease/ntunisdk/okhttp3/Protocol;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    return-void
.end method

.method private createTunnel(IILcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Lcom/netease/ntunisdk/okhttp3/Request;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CONNECT "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p4, v1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->hostHeader(Lcom/netease/ntunisdk/okhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p4, " HTTP/1.1"

    .line 17
    .line 18
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    :goto_0
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/http1/Http1Codec;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/netease/ntunisdk/okhttp3/internal/http1/Http1Codec;-><init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okio/BufferedSource;Lcom/netease/ntunisdk/okio/BufferedSink;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/netease/ntunisdk/okio/Source;->timeout()Lcom/netease/ntunisdk/okio/Timeout;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    int-to-long v4, p1

    .line 42
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v1, v4, v5, v2}, Lcom/netease/ntunisdk/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okio/Timeout;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/netease/ntunisdk/okio/Sink;->timeout()Lcom/netease/ntunisdk/okio/Timeout;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    int-to-long v4, p2

    .line 54
    invoke-virtual {v1, v4, v5, v2}, Lcom/netease/ntunisdk/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okio/Timeout;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/netease/ntunisdk/okhttp3/Request;->headers()Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1, p4}, Lcom/netease/ntunisdk/okhttp3/internal/http1/Http1Codec;->writeRequest(Lcom/netease/ntunisdk/okhttp3/Headers;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http1/Http1Codec;->finishRequest()V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okhttp3/internal/http1/Http1Codec;->readResponseHeaders(Z)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, p3}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->request(Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->build()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p3}, Lcom/netease/ntunisdk/okhttp3/internal/http/HttpHeaders;->contentLength(Lcom/netease/ntunisdk/okhttp3/Response;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    const-wide/16 v6, -0x1

    .line 85
    .line 86
    cmp-long v1, v4, v6

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    :cond_0
    invoke-virtual {v0, v4, v5}, Lcom/netease/ntunisdk/okhttp3/internal/http1/Http1Codec;->newFixedLengthSource(J)Lcom/netease/ntunisdk/okio/Source;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7fffffff

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->skipAll(Lcom/netease/ntunisdk/okio/Source;ILjava/util/concurrent/TimeUnit;)Z

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Lcom/netease/ntunisdk/okio/Source;->close()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v1, 0xc8

    .line 110
    .line 111
    if-eq v0, v1, :cond_4

    .line 112
    .line 113
    const/16 v1, 0x197

    .line 114
    .line 115
    if-ne v0, v1, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Address;->proxyAuthenticator()Lcom/netease/ntunisdk/okhttp3/Authenticator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 128
    .line 129
    invoke-interface {v0, v1, p3}, Lcom/netease/ntunisdk/okhttp3/Authenticator;->authenticate(Lcom/netease/ntunisdk/okhttp3/Route;Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/Request;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    const-string v1, "Connection"

    .line 136
    .line 137
    invoke-virtual {p3, v1}, Lcom/netease/ntunisdk/okhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const-string v1, "close"

    .line 142
    .line 143
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_1

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_1
    move-object p3, v0

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 153
    .line 154
    const-string p2, "Failed to authenticate with proxy"

    .line 155
    .line 156
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 161
    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string p4, "Unexpected response code for CONNECT: "

    .line 165
    .line 166
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/netease/ntunisdk/okhttp3/Response;->code()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_4
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 185
    .line 186
    invoke-interface {p1}, Lcom/netease/ntunisdk/okio/BufferedSource;->buffer()Lcom/netease/ntunisdk/okio/Buffer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okio/Buffer;->exhausted()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 197
    .line 198
    invoke-interface {p1}, Lcom/netease/ntunisdk/okio/BufferedSink;->buffer()Lcom/netease/ntunisdk/okio/Buffer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okio/Buffer;->exhausted()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    return-object v3

    .line 209
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 210
    .line 211
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 212
    .line 213
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method private createTunnelRequest()Lcom/netease/ntunisdk/okhttp3/Request;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->url(Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CONNECT"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->method(Ljava/lang/String;Lcom/netease/ntunisdk/okhttp3/RequestBody;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->hostHeader(Lcom/netease/ntunisdk/okhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Host"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Proxy-Connection"

    .line 49
    .line 50
    const-string v2, "Keep-Alive"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "User-Agent"

    .line 57
    .line 58
    invoke-static {}, Lcom/netease/ntunisdk/okhttp3/internal/Version;->userAgent()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Request$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request$Builder;->build()Lcom/netease/ntunisdk/okhttp3/Request;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->request(Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lcom/netease/ntunisdk/okhttp3/Protocol;->HTTP_1_1:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->protocol(Lcom/netease/ntunisdk/okhttp3/Protocol;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v2, 0x197

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->code(I)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "Preemptive Authenticate"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->message(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Lcom/netease/ntunisdk/okhttp3/internal/Util;->EMPTY_RESPONSE:Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->body(Lcom/netease/ntunisdk/okhttp3/ResponseBody;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-wide/16 v2, -0x1

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->sentRequestAtMillis(J)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v2, v3}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->receivedResponseAtMillis(J)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "Proxy-Authenticate"

    .line 114
    .line 115
    const-string v3, "OkHttp-Preemptive"

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->build()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Address;->proxyAuthenticator()Lcom/netease/ntunisdk/okhttp3/Authenticator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 136
    .line 137
    invoke-interface {v2, v3, v1}, Lcom/netease/ntunisdk/okhttp3/Authenticator;->authenticate(Lcom/netease/ntunisdk/okhttp3/Route;Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/Request;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_0
    return-object v0
.end method

.method private establishProtocol(Lcom/netease/ntunisdk/okhttp3/internal/connection/ConnectionSpecSelector;ILcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Address;->protocols()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p3, Lcom/netease/ntunisdk/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 24
    .line 25
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->startHttp2(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 44
    .line 45
    sget-object p1, Lcom/netease/ntunisdk/okhttp3/Protocol;->HTTP_1_1:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p4, p3}, Lcom/netease/ntunisdk/okhttp3/EventListener;->secureConnectStart(Lcom/netease/ntunisdk/okhttp3/Call;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->connectTls(Lcom/netease/ntunisdk/okhttp3/internal/connection/ConnectionSpecSelector;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

    .line 57
    .line 58
    invoke-virtual {p4, p3, p1}, Lcom/netease/ntunisdk/okhttp3/EventListener;->secureConnectEnd(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Handshake;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 62
    .line 63
    sget-object p3, Lcom/netease/ntunisdk/okhttp3/Protocol;->HTTP_2:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 64
    .line 65
    if-ne p1, p3, :cond_2

    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->startHttp2(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private startHttp2(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Builder;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Builder;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Builder;->socket(Ljava/net/Socket;Ljava/lang/String;Lcom/netease/ntunisdk/okio/BufferedSource;Lcom/netease/ntunisdk/okio/BufferedSink;)Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Builder;->listener(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Listener;)Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Builder;->pingIntervalMillis(I)Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$Builder;->build()Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->http2Connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;->start()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static testConnection(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/Route;Ljava/net/Socket;J)Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;-><init>(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/Route;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 7
    .line 8
    iput-wide p3, v0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->idleAtNanos:J

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public connect(IIIIZLcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Address;->connectionSpecs()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v7, Lcom/netease/ntunisdk/okhttp3/internal/connection/ConnectionSpecSelector;

    .line 16
    .line 17
    invoke-direct {v7, v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/ConnectionSpecSelector;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/netease/ntunisdk/okhttp3/ConnectionSpec;->CLEARTEXT:Lcom/netease/ntunisdk/okhttp3/ConnectionSpec;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->get()Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;

    .line 66
    .line 67
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 68
    .line 69
    const-string p3, "CLEARTEXT communication to "

    .line 70
    .line 71
    const-string v1, " not permitted by network security policy"

    .line 72
    .line 73
    invoke-static {p3, v0, v1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    new-instance p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;

    .line 85
    .line 86
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 87
    .line 88
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 89
    .line 90
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Address;->protocols()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lcom/netease/ntunisdk/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    :goto_0
    const/4 v8, 0x0

    .line 116
    move-object v9, v8

    .line 117
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->requiresTunnel()Z

    .line 120
    .line 121
    .line 122
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    move v2, p1

    .line 127
    move v3, p2

    .line 128
    move v4, p3

    .line 129
    move-object/from16 v5, p6

    .line 130
    .line 131
    move-object/from16 v6, p7

    .line 132
    .line 133
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->connectTunnel(IIILcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    .line 135
    .line 136
    move v10, v3

    .line 137
    move-object v2, v5

    .line 138
    move-object v1, v6

    .line 139
    :try_start_2
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_3
    :goto_2
    move/from16 v11, p4

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :catch_0
    move-exception v0

    .line 148
    :goto_3
    move/from16 v11, p4

    .line 149
    .line 150
    :goto_4
    move-object v6, v0

    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :catch_1
    move-exception v0

    .line 154
    move v10, v3

    .line 155
    move-object v2, v5

    .line 156
    move-object v1, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move v10, p2

    .line 159
    move-object/from16 v2, p6

    .line 160
    .line 161
    move-object/from16 v1, p7

    .line 162
    .line 163
    invoke-direct {p0, p1, p2, v2, v1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->connectSocket(IILcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_5
    :try_start_3
    invoke-direct {p0, v7, v11, v2, v1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->establishProtocol(Lcom/netease/ntunisdk/okhttp3/internal/connection/ConnectionSpecSelector;ILcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 183
    .line 184
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectEnd(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/netease/ntunisdk/okhttp3/Protocol;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 185
    .line 186
    .line 187
    :goto_6
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Route;->requiresTunnel()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 196
    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 201
    .line 202
    const-string p2, "Too many tunnel connections attempted: 21"

    .line 203
    .line 204
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p2, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;

    .line 208
    .line 209
    invoke-direct {p2, p1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 210
    .line 211
    .line 212
    throw p2

    .line 213
    :cond_6
    :goto_7
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->http2Connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 214
    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 218
    .line 219
    monitor-enter p1

    .line 220
    :try_start_4
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->http2Connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;->maxConcurrentStreams()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    iput p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 227
    .line 228
    monitor-exit p1

    .line 229
    goto :goto_8

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object p2, v0

    .line 232
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    throw p2

    .line 234
    :cond_7
    :goto_8
    return-void

    .line 235
    :catch_2
    move-exception v0

    .line 236
    goto :goto_4

    .line 237
    :catch_3
    move-exception v0

    .line 238
    move v10, p2

    .line 239
    move/from16 v11, p4

    .line 240
    .line 241
    move-object/from16 v2, p6

    .line 242
    .line 243
    move-object/from16 v1, p7

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_9
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 254
    .line 255
    .line 256
    iput-object v8, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 257
    .line 258
    iput-object v8, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 259
    .line 260
    iput-object v8, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 261
    .line 262
    iput-object v8, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 263
    .line 264
    iput-object v8, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

    .line 265
    .line 266
    iput-object v8, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 267
    .line 268
    iput-object v8, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->http2Connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-virtual/range {v1 .. v6}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectFailed(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/netease/ntunisdk/okhttp3/Protocol;Ljava/io/IOException;)V

    .line 284
    .line 285
    .line 286
    if-nez v9, :cond_8

    .line 287
    .line 288
    new-instance v9, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;

    .line 289
    .line 290
    invoke-direct {v9, v6}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_8
    invoke-virtual {v9, v6}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;->addConnectException(Ljava/io/IOException;)V

    .line 295
    .line 296
    .line 297
    :goto_a
    if-eqz p5, :cond_9

    .line 298
    .line 299
    invoke-virtual {v7, v6}, Lcom/netease/ntunisdk/okhttp3/internal/connection/ConnectionSpecSelector;->connectionFailed(Ljava/io/IOException;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_9
    throw v9

    .line 308
    :cond_a
    new-instance p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;

    .line 309
    .line 310
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 311
    .line 312
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 313
    .line 314
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p1, p2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    const-string p2, "already connected"

    .line 324
    .line 325
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1
.end method

.method public handshake()Lcom/netease/ntunisdk/okhttp3/Handshake;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEligible(Lcom/netease/ntunisdk/okhttp3/Address;Lcom/netease/ntunisdk/okhttp3/Route;)Z
    .locals 4
    .param p2    # Lcom/netease/ntunisdk/okhttp3/Route;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_a

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->instance:Lcom/netease/ntunisdk/okhttp3/internal/Internal;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->equalsNonHost(Lcom/netease/ntunisdk/okhttp3/Address;Lcom/netease/ntunisdk/okhttp3/Address;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route()Lcom/netease/ntunisdk/okhttp3/Route;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->http2Connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    if-nez p2, :cond_4

    .line 71
    .line 72
    return v2

    .line 73
    :cond_4
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 82
    .line 83
    if-eq v0, v3, :cond_5

    .line 84
    .line 85
    return v2

    .line 86
    :cond_5
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eq v0, v3, :cond_6

    .line 97
    .line 98
    return v2

    .line 99
    :cond_6
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    return v2

    .line 116
    :cond_7
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okhttp3/Address;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object v0, Lcom/netease/ntunisdk/okhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lcom/netease/ntunisdk/okhttp3/internal/tls/OkHostnameVerifier;

    .line 125
    .line 126
    if-eq p2, v0, :cond_8

    .line 127
    .line 128
    return v2

    .line 129
    :cond_8
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p0, p2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->supportsUrl(Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_9

    .line 138
    .line 139
    return v2

    .line 140
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Address;->certificatePinner()Lcom/netease/ntunisdk/okhttp3/CertificatePinner;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->handshake()Lcom/netease/ntunisdk/okhttp3/Handshake;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p2, p1, v0}, Lcom/netease/ntunisdk/okhttp3/CertificatePinner;->check(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    return v1

    .line 164
    :catch_0
    :cond_a
    :goto_0
    return v2
.end method

.method public isHealthy(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->http2Connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;->isHealthy(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    :try_start_0
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :try_start_1
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/netease/ntunisdk/okio/BufferedSource;->exhausted()Z

    .line 57
    .line 58
    .line 59
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :catchall_0
    move-exception v2

    .line 75
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 78
    .line 79
    .line 80
    throw v2
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    :catch_0
    return v1

    .line 82
    :catch_1
    :cond_3
    return v0

    .line 83
    :cond_4
    :goto_0
    return v1
.end method

.method public isMultiplexed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->http2Connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public newCodec(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;)Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->http2Connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Codec;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->http2Connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Codec;-><init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;->readTimeoutMillis()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/netease/ntunisdk/okio/Source;->timeout()Lcom/netease/ntunisdk/okio/Timeout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p2}, Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;->readTimeoutMillis()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v1, v1

    .line 33
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/netease/ntunisdk/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okio/Timeout;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/netease/ntunisdk/okio/Sink;->timeout()Lcom/netease/ntunisdk/okio/Timeout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p2}, Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;->writeTimeoutMillis()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long v1, p2

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lcom/netease/ntunisdk/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okio/Timeout;

    .line 50
    .line 51
    .line 52
    new-instance p2, Lcom/netease/ntunisdk/okhttp3/internal/http1/Http1Codec;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3, v0, v1}, Lcom/netease/ntunisdk/okhttp3/internal/http1/Http1Codec;-><init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okio/BufferedSource;Lcom/netease/ntunisdk/okio/BufferedSink;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public newWebSocketStreams(Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;)Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Streams;
    .locals 6

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    move-object v1, p0

    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection$1;-><init>(Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;ZLcom/netease/ntunisdk/okio/BufferedSource;Lcom/netease/ntunisdk/okio/BufferedSink;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public onSettings(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;->maxConcurrentStreams()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public onStream(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->close(Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public protocol()Lcom/netease/ntunisdk/okhttp3/Protocol;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 2
    .line 3
    return-object v0
.end method

.method public route()Lcom/netease/ntunisdk/okhttp3/Route;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 2
    .line 3
    return-object v0
.end method

.method public socket()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 2
    .line 3
    return-object v0
.end method

.method public supportsUrl(Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->port()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->port()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/netease/ntunisdk/okhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lcom/netease/ntunisdk/okhttp3/internal/tls/OkHostnameVerifier;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v3}, Lcom/netease/ntunisdk/okhttp3/internal/tls/OkHostnameVerifier;->verify(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    return v1

    .line 77
    :cond_1
    return v2

    .line 78
    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ":"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->address()Lcom/netease/ntunisdk/okhttp3/Address;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Address;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->port()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", proxy="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " hostAddress="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " cipherSuite="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/Handshake;->cipherSuite()Lcom/netease/ntunisdk/okhttp3/CipherSuite;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string v1, "none"

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, " protocol="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v1, 0x7d

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
