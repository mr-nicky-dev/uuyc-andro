.class final Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/netease/ntunisdk/okio/Source;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FramingSource"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field closed:Z

.field finished:Z

.field private final maxByteCount:J

.field private final readBuffer:Lcom/netease/ntunisdk/okio/Buffer;

.field private final receiveBuffer:Lcom/netease/ntunisdk/okio/Buffer;

.field final synthetic this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/netease/ntunisdk/okio/Buffer;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->receiveBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 12
    .line 13
    new-instance p1, Lcom/netease/ntunisdk/okio/Buffer;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 19
    .line 20
    iput-wide p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->maxByteCount:J

    .line 21
    .line 22
    return-void
.end method

.method private updateConnectionFlowControl(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;->updateConnectionFlowControl(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->closed:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okio/Buffer;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->access$000(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;)Ljava/util/Deque;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->access$100(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;)Lcom/netease/ntunisdk/okhttp3/internal/http2/Header$Listener;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->access$000(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;)Ljava/util/Deque;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->access$000(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;)Ljava/util/Deque;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->access$100(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;)Lcom/netease/ntunisdk/okhttp3/internal/http2/Header$Listener;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    const/4 v3, 0x0

    .line 68
    move-object v4, v3

    .line 69
    :goto_0
    iget-object v5, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long v0, v1, v5

    .line 78
    .line 79
    if-lez v0, :cond_1

    .line 80
    .line 81
    invoke-direct {p0, v1, v2}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->updateConnectionFlowControl(J)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->cancelStreamIfNecessary()V

    .line 87
    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 106
    .line 107
    invoke-interface {v4, v1}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Header$Listener;->onHeaders(Lcom/netease/ntunisdk/okhttp3/Headers;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    return-void

    .line 112
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw v1
.end method

.method public read(Lcom/netease/ntunisdk/okio/Buffer;J)J
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v4

    .line 8
    .line 9
    if-ltz v0, :cond_a

    .line 10
    .line 11
    :goto_0
    iget-object v6, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 12
    .line 13
    monitor-enter v6

    .line 14
    :try_start_0
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->readTimeout:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->errorCode:Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v7, 0x0

    .line 29
    :goto_1
    iget-boolean v9, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->closed:Z

    .line 30
    .line 31
    if-nez v9, :cond_9

    .line 32
    .line 33
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->access$000(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;)Ljava/util/Deque;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->access$100(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;)Lcom/netease/ntunisdk/okhttp3/internal/http2/Header$Listener;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->access$000(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;)Ljava/util/Deque;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lcom/netease/ntunisdk/okhttp3/Headers;

    .line 63
    .line 64
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->access$100(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;)Lcom/netease/ntunisdk/okhttp3/internal/http2/Header$Listener;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object/from16 v12, p1

    .line 71
    .line 72
    const-wide/16 v10, -0x1

    .line 73
    .line 74
    const-wide/16 v15, -0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    cmp-long v0, v10, v4

    .line 87
    .line 88
    if-lez v0, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    move-object/from16 v12, p1

    .line 101
    .line 102
    invoke-virtual {v0, v12, v10, v11}, Lcom/netease/ntunisdk/okio/Buffer;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 107
    .line 108
    iget-wide v13, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->unacknowledgedBytesRead:J

    .line 109
    .line 110
    add-long/2addr v13, v10

    .line 111
    iput-wide v13, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->unacknowledgedBytesRead:J

    .line 112
    .line 113
    if-nez v7, :cond_2

    .line 114
    .line 115
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;->okHttpSettings:Lcom/netease/ntunisdk/okhttp3/internal/http2/Settings;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Settings;->getInitialWindowSize()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    div-int/lit8 v0, v0, 0x2

    .line 124
    .line 125
    const-wide/16 v15, -0x1

    .line 126
    .line 127
    int-to-long v8, v0

    .line 128
    cmp-long v0, v13, v8

    .line 129
    .line 130
    if-ltz v0, :cond_3

    .line 131
    .line 132
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 133
    .line 134
    iget-object v8, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->connection:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 135
    .line 136
    iget v9, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->id:I

    .line 137
    .line 138
    iget-wide v13, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->unacknowledgedBytesRead:J

    .line 139
    .line 140
    invoke-virtual {v8, v9, v13, v14}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;->writeWindowUpdateLater(IJ)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 144
    .line 145
    iput-wide v4, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->unacknowledgedBytesRead:J

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const-wide/16 v15, -0x1

    .line 149
    .line 150
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object/from16 v12, p1

    .line 154
    .line 155
    const-wide/16 v15, -0x1

    .line 156
    .line 157
    iget-boolean v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->finished:Z

    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    if-nez v7, :cond_5

    .line 162
    .line 163
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->waitForIo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_2
    iget-object v0, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->readTimeout:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    .line 173
    .line 174
    .line 175
    monitor-exit v6

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :catchall_1
    move-exception v0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move-wide v10, v15

    .line 181
    goto :goto_2

    .line 182
    :goto_3
    iget-object v9, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 183
    .line 184
    iget-object v9, v9, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->readTimeout:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 185
    .line 186
    invoke-virtual {v9}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    .line 187
    .line 188
    .line 189
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-interface {v0, v8}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Header$Listener;->onHeaders(Lcom/netease/ntunisdk/okhttp3/Headers;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_6
    cmp-long v0, v10, v15

    .line 200
    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    invoke-direct {v1, v10, v11}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->updateConnectionFlowControl(J)V

    .line 204
    .line 205
    .line 206
    return-wide v10

    .line 207
    :cond_7
    if-nez v7, :cond_8

    .line 208
    .line 209
    return-wide v15

    .line 210
    :cond_8
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/StreamResetException;

    .line 211
    .line 212
    invoke-direct {v0, v7}, Lcom/netease/ntunisdk/okhttp3/internal/http2/StreamResetException;-><init>(Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 217
    .line 218
    const-string v2, "stream closed"

    .line 219
    .line 220
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    :goto_4
    :try_start_4
    iget-object v2, v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->readTimeout:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :goto_5
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    throw v0

    .line 234
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    const-string v4, "byteCount < 0: "

    .line 237
    .line 238
    invoke-static {v2, v3, v4}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method public receive(Lcom/netease/ntunisdk/okio/BufferedSource;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-lez v2, :cond_8

    .line 6
    .line 7
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-boolean v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->finished:Z

    .line 11
    .line 12
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    add-long/2addr v4, p2

    .line 19
    iget-wide v6, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->maxByteCount:J

    .line 20
    .line 21
    cmp-long v4, v4, v6

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v5

    .line 30
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {p1, p2, p3}, Lcom/netease/ntunisdk/okio/BufferedSource;->skip(J)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 37
    .line 38
    sget-object p2, Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->closeLater(Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {p1, p2, p3}, Lcom/netease/ntunisdk/okio/BufferedSource;->skip(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->receiveBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 51
    .line 52
    invoke-interface {p1, v2, p2, p3}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const-wide/16 v7, -0x1

    .line 57
    .line 58
    cmp-long v4, v2, v7

    .line 59
    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    sub-long/2addr p2, v2

    .line 63
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_1
    iget-boolean v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->closed:Z

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->receiveBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    iget-object v5, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->receiveBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okio/Buffer;->clear()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    cmp-long v3, v3, v0

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    move v5, v6

    .line 95
    :cond_5
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->receiveBuffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lcom/netease/ntunisdk/okio/Buffer;->writeAll(Lcom/netease/ntunisdk/okio/Source;)J

    .line 100
    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 107
    .line 108
    .line 109
    :cond_6
    move-wide v3, v0

    .line 110
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    cmp-long v0, v3, v0

    .line 112
    .line 113
    if-lez v0, :cond_0

    .line 114
    .line 115
    invoke-direct {p0, v3, v4}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->updateConnectionFlowControl(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p1

    .line 121
    :cond_7
    new-instance p1, Ljava/io/EOFException;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    throw p1

    .line 130
    :cond_8
    return-void
.end method

.method public timeout()Lcom/netease/ntunisdk/okio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream;->readTimeout:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 4
    .line 5
    return-object v0
.end method
