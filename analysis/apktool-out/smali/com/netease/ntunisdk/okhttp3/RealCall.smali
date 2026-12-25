.class final Lcom/netease/ntunisdk/okhttp3/RealCall;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/netease/ntunisdk/okhttp3/Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;
    }
.end annotation


# instance fields
.field final client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

.field private eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private executed:Z

.field final forWebSocket:Z

.field final originalRequest:Lcom/netease/ntunisdk/okhttp3/Request;

.field final retryAndFollowUpInterceptor:Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;

.field final timeout:Lcom/netease/ntunisdk/okio/AsyncTimeout;


# direct methods
.method private constructor <init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/Request;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->originalRequest:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->forWebSocket:Z

    .line 9
    .line 10
    new-instance p2, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;-><init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Z)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->retryAndFollowUpInterceptor:Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 16
    .line 17
    new-instance p2, Lcom/netease/ntunisdk/okhttp3/RealCall$1;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/netease/ntunisdk/okhttp3/RealCall$1;-><init>(Lcom/netease/ntunisdk/okhttp3/RealCall;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->timeout:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->callTimeoutMillis()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-long v0, p1

    .line 29
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lcom/netease/ntunisdk/okio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okio/Timeout;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic access$000(Lcom/netease/ntunisdk/okhttp3/RealCall;)Lcom/netease/ntunisdk/okhttp3/EventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private captureCallStackTrace()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->get()Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "response.body().close()"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->getStackTraceForCloseable(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->retryAndFollowUpInterceptor:Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->setCallStackTrace(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static newRealCall(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/Request;Z)Lcom/netease/ntunisdk/okhttp3/RealCall;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/netease/ntunisdk/okhttp3/RealCall;-><init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/Request;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->eventListenerFactory()Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, v0}, Lcom/netease/ntunisdk/okhttp3/EventListener$Factory;->create(Lcom/netease/ntunisdk/okhttp3/Call;)Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcom/netease/ntunisdk/okhttp3/RealCall;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->retryAndFollowUpInterceptor:Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic clone()Lcom/netease/ntunisdk/okhttp3/Call;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->clone()Lcom/netease/ntunisdk/okhttp3/RealCall;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/netease/ntunisdk/okhttp3/RealCall;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->originalRequest:Lcom/netease/ntunisdk/okhttp3/Request;

    iget-boolean v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->forWebSocket:Z

    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/okhttp3/RealCall;->newRealCall(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/Request;Z)Lcom/netease/ntunisdk/okhttp3/RealCall;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->clone()Lcom/netease/ntunisdk/okhttp3/RealCall;

    move-result-object v0

    return-object v0
.end method

.method public enqueue(Lcom/netease/ntunisdk/okhttp3/Callback;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->executed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->executed:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->captureCallStackTrace()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/okhttp3/EventListener;->callStart(Lcom/netease/ntunisdk/okhttp3/Call;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dispatcher()Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;-><init>(Lcom/netease/ntunisdk/okhttp3/RealCall;Lcom/netease/ntunisdk/okhttp3/Callback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okhttp3/Dispatcher;->enqueue(Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Already Executed"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public execute()Lcom/netease/ntunisdk/okhttp3/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->executed:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->executed:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->captureCallStackTrace()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->timeout:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->enter()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/okhttp3/EventListener;->callStart(Lcom/netease/ntunisdk/okhttp3/Call;)V

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dispatcher()Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/okhttp3/Dispatcher;->executed(Lcom/netease/ntunisdk/okhttp3/RealCall;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->getResponseWithInterceptorChain()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dispatcher()Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p0}, Lcom/netease/ntunisdk/okhttp3/Dispatcher;->finished(Lcom/netease/ntunisdk/okhttp3/RealCall;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 49
    .line 50
    const-string v1, "Canceled"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->timeoutExit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 64
    .line 65
    invoke-virtual {v1, p0, v0}, Lcom/netease/ntunisdk/okhttp3/EventListener;->callFailed(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V

    .line 66
    .line 67
    .line 68
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dispatcher()Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p0}, Lcom/netease/ntunisdk/okhttp3/Dispatcher;->finished(Lcom/netease/ntunisdk/okhttp3/RealCall;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "Already Executed"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    throw v0
.end method

.method public getResponseWithInterceptorChain()Lcom/netease/ntunisdk/okhttp3/Response;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->interceptors()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->retryAndFollowUpInterceptor:Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/http/BridgeInterceptor;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->cookieJar()Lcom/netease/ntunisdk/okhttp3/CookieJar;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Lcom/netease/ntunisdk/okhttp3/internal/http/BridgeInterceptor;-><init>(Lcom/netease/ntunisdk/okhttp3/CookieJar;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->internalCache()Lcom/netease/ntunisdk/okhttp3/internal/cache/InternalCache;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v2}, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor;-><init>(Lcom/netease/ntunisdk/okhttp3/internal/cache/InternalCache;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/connection/ConnectInterceptor;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/ConnectInterceptor;-><init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->forWebSocket:Z

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->networkInterceptors()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/http/CallServerInterceptor;

    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->forWebSocket:Z

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lcom/netease/ntunisdk/okhttp3/internal/http/CallServerInterceptor;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->originalRequest:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 84
    .line 85
    iget-object v8, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->connectTimeoutMillis()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->readTimeoutMillis()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->writeTimeoutMillis()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v7, p0

    .line 110
    invoke-direct/range {v0 .. v11}, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;-><init>(Ljava/util/List;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;ILcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;III)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v7, Lcom/netease/ntunisdk/okhttp3/RealCall;->originalRequest:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 114
    .line 115
    invoke-interface {v0, v1}, Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;->proceed(Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Response;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, v7, Lcom/netease/ntunisdk/okhttp3/RealCall;->retryAndFollowUpInterceptor:Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->isCanceled()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_1
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/io/IOException;

    .line 132
    .line 133
    const-string v1, "Canceled"

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->retryAndFollowUpInterceptor:Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->executed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public redactedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->originalRequest:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->redact()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public request()Lcom/netease/ntunisdk/okhttp3/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->originalRequest:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 2
    .line 3
    return-object v0
.end method

.method public streamAllocation()Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->retryAndFollowUpInterceptor:Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation()Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public timeout()Lcom/netease/ntunisdk/okio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->timeout:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 2
    .line 3
    return-object v0
.end method

.method public timeoutExit(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->timeout:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->exit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 11
    .line 12
    const-string v1, "timeout"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public toLoggableString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->isCanceled()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "canceled "

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, ""

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall;->forWebSocket:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "web socket"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "call"

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " to "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->redactedUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
