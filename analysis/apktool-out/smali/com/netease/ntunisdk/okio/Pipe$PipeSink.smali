.class final Lcom/netease/ntunisdk/okio/Pipe$PipeSink;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/okio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/okio/Pipe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PipeSink"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/okio/Pipe;

.field final timeout:Lcom/netease/ntunisdk/okio/Timeout;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okio/Pipe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/netease/ntunisdk/okio/Timeout;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/netease/ntunisdk/okio/Timeout;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->timeout:Lcom/netease/ntunisdk/okio/Timeout;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Pipe;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/netease/ntunisdk/okio/Pipe;->sinkClosed:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-boolean v2, v1, Lcom/netease/ntunisdk/okio/Pipe;->sourceClosed:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Pipe;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-gtz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 34
    .line 35
    const-string v2, "source is closed"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Lcom/netease/ntunisdk/okio/Pipe;->sinkClosed:Z

    .line 45
    .line 46
    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Pipe;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1
.end method

.method public flush()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Pipe;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/netease/ntunisdk/okio/Pipe;->sinkClosed:Z

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-boolean v2, v1, Lcom/netease/ntunisdk/okio/Pipe;->sourceClosed:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Pipe;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 30
    .line 31
    const-string v2, "source is closed"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "closed"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

.method public timeout()Lcom/netease/ntunisdk/okio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->timeout:Lcom/netease/ntunisdk/okio/Timeout;

    .line 2
    .line 3
    return-object v0
.end method

.method public write(Lcom/netease/ntunisdk/okio/Buffer;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Pipe;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/netease/ntunisdk/okio/Pipe;->sinkClosed:Z

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    :goto_0
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v3, p2, v1

    .line 15
    .line 16
    if-gtz v3, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 23
    .line 24
    iget-boolean v4, v3, Lcom/netease/ntunisdk/okio/Pipe;->sourceClosed:Z

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    iget-wide v4, v3, Lcom/netease/ntunisdk/okio/Pipe;->maxBufferSize:J

    .line 29
    .line 30
    iget-object v3, v3, Lcom/netease/ntunisdk/okio/Pipe;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    sub-long/2addr v4, v6

    .line 37
    cmp-long v1, v4, v1

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->timeout:Lcom/netease/ntunisdk/okio/Timeout;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/netease/ntunisdk/okio/Pipe;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/okio/Timeout;->waitUntilNotified(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/netease/ntunisdk/okio/Pipe;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 58
    .line 59
    invoke-virtual {v3, p1, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V

    .line 60
    .line 61
    .line 62
    sub-long/2addr p2, v1

    .line 63
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Pipe$PipeSink;->this$0:Lcom/netease/ntunisdk/okio/Pipe;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Pipe;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 72
    .line 73
    const-string p2, "source is closed"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p2, "closed"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p1
.end method
