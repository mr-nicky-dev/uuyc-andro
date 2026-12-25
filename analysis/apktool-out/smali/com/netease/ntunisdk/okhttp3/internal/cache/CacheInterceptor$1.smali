.class Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/netease/ntunisdk/okio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor;->cacheWritingResponse(Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheRequest;Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field cacheRequestClosed:Z

.field final synthetic this$0:Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor;

.field final synthetic val$cacheBody:Lcom/netease/ntunisdk/okio/BufferedSink;

.field final synthetic val$cacheRequest:Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheRequest;

.field final synthetic val$source:Lcom/netease/ntunisdk/okio/BufferedSource;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor;Lcom/netease/ntunisdk/okio/BufferedSource;Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheRequest;Lcom/netease/ntunisdk/okio/BufferedSink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$cacheRequest:Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$cacheBody:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->discard(Lcom/netease/ntunisdk/okio/Source;ILjava/util/concurrent/TimeUnit;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$cacheRequest:Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheRequest;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheRequest;->abort()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/netease/ntunisdk/okio/Source;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public read(Lcom/netease/ntunisdk/okio/Buffer;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-wide/16 p2, -0x1

    .line 9
    .line 10
    cmp-long v0, v6, p2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$cacheBody:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/netease/ntunisdk/okio/Sink;->close()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-wide p2

    .line 26
    :cond_1
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$cacheBody:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 27
    .line 28
    invoke-interface {p2}, Lcom/netease/ntunisdk/okio/BufferedSink;->buffer()Lcom/netease/ntunisdk/okio/Buffer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    sub-long v4, p2, v6

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-virtual/range {v2 .. v7}, Lcom/netease/ntunisdk/okio/Buffer;->copyTo(Lcom/netease/ntunisdk/okio/Buffer;JJ)Lcom/netease/ntunisdk/okio/Buffer;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$cacheBody:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/netease/ntunisdk/okio/BufferedSink;->emitCompleteSegments()Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 45
    .line 46
    .line 47
    return-wide v6

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    iget-boolean p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->cacheRequestClosed:Z

    .line 55
    .line 56
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$cacheRequest:Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheRequest;

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheRequest;->abort()V

    .line 59
    .line 60
    .line 61
    :cond_2
    throw p1
.end method

.method public timeout()Lcom/netease/ntunisdk/okio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheInterceptor$1;->val$source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/ntunisdk/okio/Source;->timeout()Lcom/netease/ntunisdk/okio/Timeout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
