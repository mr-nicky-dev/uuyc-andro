.class public final Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;


# instance fields
.field private final call:Lcom/netease/ntunisdk/okhttp3/Call;

.field private calls:I

.field private final connectTimeout:I

.field private final connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

.field private final eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

.field private final httpCodec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

.field private final index:I

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final readTimeout:I

.field private final request:Lcom/netease/ntunisdk/okhttp3/Request;

.field private final streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

.field private final writeTimeout:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;ILcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/Interceptor;",
            ">;",
            "Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;",
            "Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;",
            "Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;",
            "I",
            "Lcom/netease/ntunisdk/okhttp3/Request;",
            "Lcom/netease/ntunisdk/okhttp3/Call;",
            "Lcom/netease/ntunisdk/okhttp3/EventListener;",
            "III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->httpCodec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 11
    .line 12
    iput p5, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->index:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->request:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 19
    .line 20
    iput p9, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connectTimeout:I

    .line 21
    .line 22
    iput p10, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->readTimeout:I

    .line 23
    .line 24
    iput p11, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->writeTimeout:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public call()Lcom/netease/ntunisdk/okhttp3/Call;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 2
    .line 3
    return-object v0
.end method

.method public connectTimeoutMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connectTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public connection()Lcom/netease/ntunisdk/okhttp3/Connection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 2
    .line 3
    return-object v0
.end method

.method public eventListener()Lcom/netease/ntunisdk/okhttp3/EventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public httpStream()Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->httpCodec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 2
    .line 3
    return-object v0
.end method

.method public proceed(Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->httpCodec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->proceed(Lcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;)Lcom/netease/ntunisdk/okhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public proceed(Lcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;)Lcom/netease/ntunisdk/okhttp3/Response;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    move-object/from16 v0, p0

    iget v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->index:I

    iget-object v2, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->calls:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->calls:I

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->httpCodec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    const-string v3, "network interceptor "

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    invoke-virtual/range {p1 .. p1}, Lcom/netease/ntunisdk/okhttp3/Request;->url()Lcom/netease/ntunisdk/okhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->supportsUrl(Lcom/netease/ntunisdk/okhttp3/HttpUrl;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v5, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->index:I

    sub-int/2addr v5, v2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " must retain the same host and port"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->httpCodec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    const-string v4, " must call proceed() exactly once"

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->calls:I

    if-gt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v6, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->index:I

    sub-int/2addr v6, v2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    new-instance v5, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;

    iget-object v6, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->index:I

    add-int/lit8 v10, v1, 0x1

    iget-object v12, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    iget-object v13, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    iget v14, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connectTimeout:I

    iget v15, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->readTimeout:I

    iget v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->writeTimeout:I

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v16, v1

    invoke-direct/range {v5 .. v16}, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;-><init>(Ljava/util/List;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;ILcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;III)V

    iget-object v1, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    iget v6, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->index:I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/ntunisdk/okhttp3/Interceptor;

    invoke-interface {v1, v5}, Lcom/netease/ntunisdk/okhttp3/Interceptor;->intercept(Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;)Lcom/netease/ntunisdk/okhttp3/Response;

    move-result-object v6

    if-eqz p3, :cond_5

    iget v7, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->index:I

    add-int/2addr v7, v2

    iget-object v8, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    iget v5, v5, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->calls:I

    if-ne v5, v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_2
    const-string v2, "interceptor "

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/netease/ntunisdk/okhttp3/Response;->body()Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_6

    return-object v6

    :cond_6
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned a response with no body"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_7
    new-instance v3, Ljava/lang/NullPointerException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned null"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_8
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
.end method

.method public readTimeoutMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->readTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public request()Lcom/netease/ntunisdk/okhttp3/Request;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->request:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 2
    .line 3
    return-object v0
.end method

.method public streamAllocation()Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 2
    .line 3
    return-object v0
.end method

.method public withConnectTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "timeout"

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-static {v1, v2, v3, v4}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 11
    .line 12
    .line 13
    move-result v13

    .line 14
    new-instance v4, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->httpCodec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 23
    .line 24
    iget v9, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->index:I

    .line 25
    .line 26
    iget-object v10, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->request:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 27
    .line 28
    iget-object v11, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 29
    .line 30
    iget-object v12, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 31
    .line 32
    iget v14, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->readTimeout:I

    .line 33
    .line 34
    iget v15, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->writeTimeout:I

    .line 35
    .line 36
    invoke-direct/range {v4 .. v15}, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;-><init>(Ljava/util/List;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;ILcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;III)V

    .line 37
    .line 38
    .line 39
    return-object v4
.end method

.method public withReadTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "timeout"

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-static {v1, v2, v3, v4}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 11
    .line 12
    .line 13
    move-result v14

    .line 14
    new-instance v4, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->httpCodec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 23
    .line 24
    iget v9, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->index:I

    .line 25
    .line 26
    iget-object v10, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->request:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 27
    .line 28
    iget-object v11, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 29
    .line 30
    iget-object v12, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 31
    .line 32
    iget v13, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connectTimeout:I

    .line 33
    .line 34
    iget v15, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->writeTimeout:I

    .line 35
    .line 36
    invoke-direct/range {v4 .. v15}, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;-><init>(Ljava/util/List;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;ILcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;III)V

    .line 37
    .line 38
    .line 39
    return-object v4
.end method

.method public withWriteTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "timeout"

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-static {v1, v2, v3, v4}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 11
    .line 12
    .line 13
    move-result v15

    .line 14
    new-instance v4, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->interceptors:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 19
    .line 20
    iget-object v7, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->httpCodec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 21
    .line 22
    iget-object v8, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 23
    .line 24
    iget v9, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->index:I

    .line 25
    .line 26
    iget-object v10, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->request:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 27
    .line 28
    iget-object v11, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 29
    .line 30
    iget-object v12, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 31
    .line 32
    iget v13, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->connectTimeout:I

    .line 33
    .line 34
    iget v14, v0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->readTimeout:I

    .line 35
    .line 36
    invoke-direct/range {v4 .. v15}, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;-><init>(Ljava/util/List;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;ILcom/netease/ntunisdk/okhttp3/Request;Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;III)V

    .line 37
    .line 38
    .line 39
    return-object v4
.end method

.method public writeTimeoutMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http/RealInterceptorChain;->writeTimeout:I

    .line 2
    .line 3
    return v0
.end method
