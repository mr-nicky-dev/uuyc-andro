.class public final Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/okhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field authenticator:Lcom/netease/ntunisdk/okhttp3/Authenticator;

.field cache:Lcom/netease/ntunisdk/okhttp3/Cache;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field callTimeout:I

.field certificateChainCleaner:Lcom/netease/ntunisdk/okhttp3/internal/tls/CertificateChainCleaner;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field certificatePinner:Lcom/netease/ntunisdk/okhttp3/CertificatePinner;

.field connectTimeout:I

.field connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

.field connectionSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation
.end field

.field cookieJar:Lcom/netease/ntunisdk/okhttp3/CookieJar;

.field dispatcher:Lcom/netease/ntunisdk/okhttp3/Dispatcher;

.field dns:Lcom/netease/ntunisdk/okhttp3/Dns;

.field eventListenerFactory:Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;

.field followRedirects:Z

.field followSslRedirects:Z

.field hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field internalCache:Lcom/netease/ntunisdk/okhttp3/internal/cache/InternalCache;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final networkInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field pingInterval:I

.field protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field proxy:Ljava/net/Proxy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field proxyAuthenticator:Lcom/netease/ntunisdk/okhttp3/Authenticator;

.field proxySelector:Ljava/net/ProxySelector;

.field readTimeout:I

.field retryOnConnectionFailure:Z

.field socketFactory:Ljavax/net/SocketFactory;

.field sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field writeTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    new-instance v0, Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    invoke-direct {v0}, Lcom/netease/ntunisdk/okhttp3/Dispatcher;-><init>()V

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->dispatcher:Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    sget-object v0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->DEFAULT_PROTOCOLS:Ljava/util/List;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    sget-object v0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->DEFAULT_CONNECTION_SPECS:Ljava/util/List;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    sget-object v0, Lcom/netease/ntunisdk/okhttp3/EventListener;->NONE:Lcom/netease/ntunisdk/okhttp3/EventListener;

    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/EventListener;->factory(Lcom/netease/ntunisdk/okhttp3/EventListener;)Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->eventListenerFactory:Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/proxy/NullProxySelector;

    invoke-direct {v0}, Lcom/netease/ntunisdk/okhttp3/internal/proxy/NullProxySelector;-><init>()V

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/okhttp3/CookieJar;->NO_COOKIES:Lcom/netease/ntunisdk/okhttp3/CookieJar;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->cookieJar:Lcom/netease/ntunisdk/okhttp3/CookieJar;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    sget-object v0, Lcom/netease/ntunisdk/okhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lcom/netease/ntunisdk/okhttp3/internal/tls/OkHostnameVerifier;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lcom/netease/ntunisdk/okhttp3/CertificatePinner;->DEFAULT:Lcom/netease/ntunisdk/okhttp3/CertificatePinner;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->certificatePinner:Lcom/netease/ntunisdk/okhttp3/CertificatePinner;

    sget-object v0, Lcom/netease/ntunisdk/okhttp3/Authenticator;->NONE:Lcom/netease/ntunisdk/okhttp3/Authenticator;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lcom/netease/ntunisdk/okhttp3/Authenticator;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->authenticator:Lcom/netease/ntunisdk/okhttp3/Authenticator;

    new-instance v0, Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    invoke-direct {v0}, Lcom/netease/ntunisdk/okhttp3/ConnectionPool;-><init>()V

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    sget-object v0, Lcom/netease/ntunisdk/okhttp3/Dns;->SYSTEM:Lcom/netease/ntunisdk/okhttp3/Dns;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->dns:Lcom/netease/ntunisdk/okhttp3/Dns;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    iput-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->followRedirects:Z

    iput-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->callTimeout:I

    const/16 v1, 0x2710

    iput v1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectTimeout:I

    iput v1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->readTimeout:I

    iput v1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->writeTimeout:I

    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->pingInterval:I

    return-void
.end method

.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    iget-object v2, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dispatcher:Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    iput-object v2, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->dispatcher:Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    iget-object v2, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->proxy:Ljava/net/Proxy;

    iput-object v2, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->proxy:Ljava/net/Proxy;

    iget-object v2, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->protocols:Ljava/util/List;

    iput-object v2, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    iget-object v2, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    iput-object v2, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    iget-object v2, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->eventListenerFactory:Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->eventListenerFactory:Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->proxySelector:Ljava/net/ProxySelector;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->cookieJar:Lcom/netease/ntunisdk/okhttp3/CookieJar;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->cookieJar:Lcom/netease/ntunisdk/okhttp3/CookieJar;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->internalCache:Lcom/netease/ntunisdk/okhttp3/internal/cache/InternalCache;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->internalCache:Lcom/netease/ntunisdk/okhttp3/internal/cache/InternalCache;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->cache:Lcom/netease/ntunisdk/okhttp3/Cache;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->cache:Lcom/netease/ntunisdk/okhttp3/Cache;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->socketFactory:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->certificateChainCleaner:Lcom/netease/ntunisdk/okhttp3/internal/tls/CertificateChainCleaner;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lcom/netease/ntunisdk/okhttp3/internal/tls/CertificateChainCleaner;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->certificatePinner:Lcom/netease/ntunisdk/okhttp3/CertificatePinner;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->certificatePinner:Lcom/netease/ntunisdk/okhttp3/CertificatePinner;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->proxyAuthenticator:Lcom/netease/ntunisdk/okhttp3/Authenticator;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lcom/netease/ntunisdk/okhttp3/Authenticator;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->authenticator:Lcom/netease/ntunisdk/okhttp3/Authenticator;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->authenticator:Lcom/netease/ntunisdk/okhttp3/Authenticator;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dns:Lcom/netease/ntunisdk/okhttp3/Dns;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->dns:Lcom/netease/ntunisdk/okhttp3/Dns;

    iget-boolean v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->followSslRedirects:Z

    iput-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    iget-boolean v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->followRedirects:Z

    iput-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->followRedirects:Z

    iget-boolean v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->retryOnConnectionFailure:Z

    iput-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    iget v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->callTimeout:I

    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->callTimeout:I

    iget v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->connectTimeout:I

    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectTimeout:I

    iget v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->readTimeout:I

    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->readTimeout:I

    iget v0, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->writeTimeout:I

    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->writeTimeout:I

    iget p1, p1, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->pingInterval:I

    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->pingInterval:I

    return-void
.end method


# virtual methods
.method public addInterceptor(Lcom/netease/ntunisdk/okhttp3/Interceptor;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "interceptor == null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public addNetworkInterceptor(Lcom/netease/ntunisdk/okhttp3/Interceptor;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "interceptor == null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public authenticator(Lcom/netease/ntunisdk/okhttp3/Authenticator;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->authenticator:Lcom/netease/ntunisdk/okhttp3/Authenticator;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "authenticator == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public build()Lcom/netease/ntunisdk/okhttp3/OkHttpClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;-><init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public cache(Lcom/netease/ntunisdk/okhttp3/Cache;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 0
    .param p1    # Lcom/netease/ntunisdk/okhttp3/Cache;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->cache:Lcom/netease/ntunisdk/okhttp3/Cache;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->internalCache:Lcom/netease/ntunisdk/okhttp3/internal/cache/InternalCache;

    .line 5
    .line 6
    return-object p0
.end method

.method public callTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 8
    .line 9
    return-object p0
.end method

.method public callTimeout2(Ljava/time/Duration;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 3
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-string v2, "timeout"

    .line 8
    .line 9
    invoke-static {v2, v0, v1, p1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 14
    .line 15
    return-object p0
.end method

.method public certificatePinner(Lcom/netease/ntunisdk/okhttp3/CertificatePinner;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->certificatePinner:Lcom/netease/ntunisdk/okhttp3/CertificatePinner;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "certificatePinner == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public connectTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 8
    .line 9
    return-object p0
.end method

.method public connectTimeout2(Ljava/time/Duration;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 3
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-string v2, "timeout"

    .line 8
    .line 9
    invoke-static {v2, v0, v1, p1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 14
    .line 15
    return-object p0
.end method

.method public connectionPool(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "connectionPool == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public connectionSpecs(Ljava/util/List;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/ConnectionSpec;",
            ">;)",
            "Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->immutableList(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public cookieJar(Lcom/netease/ntunisdk/okhttp3/CookieJar;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->cookieJar:Lcom/netease/ntunisdk/okhttp3/CookieJar;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "cookieJar == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public dispatcher(Lcom/netease/ntunisdk/okhttp3/Dispatcher;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->dispatcher:Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "dispatcher == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public dns(Lcom/netease/ntunisdk/okhttp3/Dns;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->dns:Lcom/netease/ntunisdk/okhttp3/Dns;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "dns == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public eventListener(Lcom/netease/ntunisdk/okhttp3/EventListener;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/ntunisdk/okhttp3/EventListener;->factory(Lcom/netease/ntunisdk/okhttp3/EventListener;)Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->eventListenerFactory:Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string v0, "eventListener == null"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public eventListenerFactory(Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->eventListenerFactory:Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "eventListenerFactory == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public followRedirects(Z)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public followSslRedirects(Z)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "hostnameVerifier == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public interceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public networkInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public pingInterval(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    const-string v0, "interval"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->pingInterval:I

    .line 8
    .line 9
    return-object p0
.end method

.method public pingInterval2(Ljava/time/Duration;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 3
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-string v2, "timeout"

    .line 8
    .line 9
    invoke-static {v2, v0, v1, p1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->pingInterval:I

    .line 14
    .line 15
    return-object p0
.end method

.method public protocols(Ljava/util/List;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/Protocol;",
            ">;)",
            "Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/netease/ntunisdk/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/netease/ntunisdk/okhttp3/Protocol;->HTTP_1_1:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v1, 0x1

    .line 54
    if-gt p1, v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    :goto_1
    sget-object p1, Lcom/netease/ntunisdk/okhttp3/Protocol;->HTTP_1_0:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    sget-object p1, Lcom/netease/ntunisdk/okhttp3/Protocol;->SPDY_3:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string v0, "protocols must not contain null"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "protocols must not contain http/1.0: "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public proxy(Ljava/net/Proxy;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 0
    .param p1    # Ljava/net/Proxy;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->proxy:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public proxyAuthenticator(Lcom/netease/ntunisdk/okhttp3/Authenticator;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lcom/netease/ntunisdk/okhttp3/Authenticator;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "proxyAuthenticator == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public proxySelector(Ljava/net/ProxySelector;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "proxySelector == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public readTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 8
    .line 9
    return-object p0
.end method

.method public readTimeout2(Ljava/time/Duration;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 3
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-string v2, "timeout"

    .line 8
    .line 9
    invoke-static {v2, v0, v1, p1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 14
    .line 15
    return-object p0
.end method

.method public retryOnConnectionFailure(Z)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setInternalCache(Lcom/netease/ntunisdk/okhttp3/internal/cache/InternalCache;)V
    .locals 0
    .param p1    # Lcom/netease/ntunisdk/okhttp3/internal/cache/InternalCache;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->internalCache:Lcom/netease/ntunisdk/okhttp3/internal/cache/InternalCache;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->cache:Lcom/netease/ntunisdk/okhttp3/Cache;

    .line 5
    .line 6
    return-void
.end method

.method public socketFactory(Ljavax/net/SocketFactory;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "socketFactory == null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->get()Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->buildCertificateChainCleaner(Ljavax/net/ssl/SSLSocketFactory;)Lcom/netease/ntunisdk/okhttp3/internal/tls/CertificateChainCleaner;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lcom/netease/ntunisdk/okhttp3/internal/tls/CertificateChainCleaner;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 0

    .line 2
    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p2}, Lcom/netease/ntunisdk/okhttp3/internal/tls/CertificateChainCleaner;->get(Ljavax/net/ssl/X509TrustManager;)Lcom/netease/ntunisdk/okhttp3/internal/tls/CertificateChainCleaner;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lcom/netease/ntunisdk/okhttp3/internal/tls/CertificateChainCleaner;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "trustManager == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "sslSocketFactory == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeTimeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 8
    .line 9
    return-object p0
.end method

.method public writeTimeout2(Ljava/time/Duration;)Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;
    .locals 3
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-string v2, "timeout"

    .line 8
    .line 9
    invoke-static {v2, v0, v1, p1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 14
    .line 15
    return-object p0
.end method
