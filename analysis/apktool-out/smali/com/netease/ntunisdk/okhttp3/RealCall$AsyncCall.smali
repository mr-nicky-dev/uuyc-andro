.class final Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;
.super Lcom/netease/ntunisdk/okhttp3/internal/NamedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/okhttp3/RealCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AsyncCall"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final responseCallback:Lcom/netease/ntunisdk/okhttp3/Callback;

.field final synthetic this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/RealCall;Lcom/netease/ntunisdk/okhttp3/Callback;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/RealCall;->redactedUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "OkHttp %s"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/netease/ntunisdk/okhttp3/internal/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->responseCallback:Lcom/netease/ntunisdk/okhttp3/Callback;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 6

    .line 1
    const-string v0, "Callback failure for "

    .line 2
    .line 3
    const-string v1, "canceled due to "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/netease/ntunisdk/okhttp3/RealCall;->timeout:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->enter()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/RealCall;->getResponseWithInterceptorChain()Lcom/netease/ntunisdk/okhttp3/Response;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    const/4 v3, 0x1

    .line 20
    :try_start_1
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->responseCallback:Lcom/netease/ntunisdk/okhttp3/Callback;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 23
    .line 24
    invoke-interface {v4, v5, v2}, Lcom/netease/ntunisdk/okhttp3/Callback;->onResponse(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Response;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dispatcher()Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/okhttp3/Dispatcher;->finished(Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move v2, v3

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v1

    .line 43
    move v2, v3

    .line 44
    goto :goto_3

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception v1

    .line 48
    goto :goto_3

    .line 49
    :goto_1
    :try_start_2
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okhttp3/RealCall;->cancel()V

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    new-instance v2, Ljava/io/IOException;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->responseCallback:Lcom/netease/ntunisdk/okhttp3/Callback;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 76
    .line 77
    invoke-interface {v1, v3, v2}, Lcom/netease/ntunisdk/okhttp3/Callback;->onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    goto :goto_4

    .line 83
    :cond_0
    :goto_2
    throw v0

    .line 84
    :goto_3
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lcom/netease/ntunisdk/okhttp3/RealCall;->timeoutExit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->get()Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->toLoggableString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v3, 0x4

    .line 115
    invoke-virtual {v2, v3, v0, v1}, Lcom/netease/ntunisdk/okhttp3/internal/platform/Platform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->access$000(Lcom/netease/ntunisdk/okhttp3/RealCall;)Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lcom/netease/ntunisdk/okhttp3/EventListener;->callFailed(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->responseCallback:Lcom/netease/ntunisdk/okhttp3/Callback;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 133
    .line 134
    invoke-interface {v0, v2, v1}, Lcom/netease/ntunisdk/okhttp3/Callback;->onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_4
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dispatcher()Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, p0}, Lcom/netease/ntunisdk/okhttp3/Dispatcher;->finished(Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method public executeOn(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 9
    .line 10
    const-string v1, "executor rejected"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/netease/ntunisdk/okhttp3/RealCall;->access$000(Lcom/netease/ntunisdk/okhttp3/RealCall;)Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/netease/ntunisdk/okhttp3/EventListener;->callFailed(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->responseCallback:Lcom/netease/ntunisdk/okhttp3/Callback;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 32
    .line 33
    invoke-interface {p1, v1, v0}, Lcom/netease/ntunisdk/okhttp3/Callback;->onFailure(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dispatcher()Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Lcom/netease/ntunisdk/okhttp3/Dispatcher;->finished(Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/RealCall;->client:Lcom/netease/ntunisdk/okhttp3/OkHttpClient;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->dispatcher()Lcom/netease/ntunisdk/okhttp3/Dispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/okhttp3/Dispatcher;->finished(Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public get()Lcom/netease/ntunisdk/okhttp3/RealCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 2
    .line 3
    return-object v0
.end method

.method public host()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/RealCall;->originalRequest:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public request()Lcom/netease/ntunisdk/okhttp3/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$AsyncCall;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/RealCall;->originalRequest:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 4
    .line 5
    return-object v0
.end method
