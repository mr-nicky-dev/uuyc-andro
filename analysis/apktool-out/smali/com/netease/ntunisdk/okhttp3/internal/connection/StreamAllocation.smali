.class public final Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation$StreamAllocationReference;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final address:Lcom/netease/ntunisdk/okhttp3/Address;

.field public final call:Lcom/netease/ntunisdk/okhttp3/Call;

.field private final callStackTrace:Ljava/lang/Object;

.field private canceled:Z

.field private codec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

.field private connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

.field private final connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

.field public final eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

.field private refusedStreamCount:I

.field private released:Z

.field private reportedAcquired:Z

.field private route:Lcom/netease/ntunisdk/okhttp3/Route;

.field private routeSelection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;

.field private final routeSelector:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/Address;Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->address:Lcom/netease/ntunisdk/okhttp3/Address;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 11
    .line 12
    new-instance p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeDatabase()Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, v0, p3, p4}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector;-><init>(Lcom/netease/ntunisdk/okhttp3/Address;Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteDatabase;Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeSelector:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->callStackTrace:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method private deallocate(ZZZ)Ljava/net/Socket;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 5
    .line 6
    :cond_0
    const/4 p3, 0x1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iput-boolean p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->released:Z

    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 12
    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iput-boolean p3, p2, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 18
    .line 19
    :cond_2
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 20
    .line 21
    if-nez p1, :cond_5

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->released:Z

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-boolean p1, p2, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    :cond_3
    invoke-direct {p0, p2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->release(Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    iput-wide p2, p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->idleAtNanos:J

    .line 51
    .line 52
    sget-object p1, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->instance:Lcom/netease/ntunisdk/okhttp3/internal/Internal;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->connectionBecameIdle(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->socket()Ljava/net/Socket;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move-object p1, v0

    .line 72
    :goto_0
    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    return-object v0
.end method

.method private findConnection(IIIIZ)Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->released:Z

    .line 5
    .line 6
    if-nez v0, :cond_12

    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 9
    .line 10
    if-nez v0, :cond_11

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->canceled:Z

    .line 13
    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->releaseIfNoNewStreams()Ljava/net/Socket;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move-object v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v4

    .line 30
    :goto_0
    iget-boolean v5, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->reportedAcquired:Z

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move-object v0, v4

    .line 35
    :cond_1
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    sget-object v7, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->instance:Lcom/netease/ntunisdk/okhttp3/internal/Internal;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 42
    .line 43
    iget-object v9, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->address:Lcom/netease/ntunisdk/okhttp3/Address;

    .line 44
    .line 45
    invoke-virtual {v7, v8, v9, p0, v4}, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->get(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/Address;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/Route;)Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    move v8, v5

    .line 53
    move-object v3, v7

    .line 54
    move-object v7, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v7, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 57
    .line 58
    :goto_1
    move v8, v6

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_3
    move-object v7, v4

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-static {v2}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectionReleased(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Connection;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    if-eqz v8, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectionAcquired(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Connection;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route()Lcom/netease/ntunisdk/okhttp3/Route;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_6
    if-nez v7, :cond_8

    .line 100
    .line 101
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeSelection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    :cond_7
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeSelector:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector;->next()Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeSelection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;

    .line 118
    .line 119
    move v0, v5

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    move v0, v6

    .line 122
    :goto_3
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 123
    .line 124
    monitor-enter v2

    .line 125
    :try_start_1
    iget-boolean v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->canceled:Z

    .line 126
    .line 127
    if-nez v1, :cond_f

    .line 128
    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeSelection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;->getAll()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move v9, v6

    .line 142
    :goto_4
    if-ge v9, v1, :cond_a

    .line 143
    .line 144
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lcom/netease/ntunisdk/okhttp3/Route;

    .line 149
    .line 150
    sget-object v11, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->instance:Lcom/netease/ntunisdk/okhttp3/internal/Internal;

    .line 151
    .line 152
    iget-object v12, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 153
    .line 154
    iget-object v13, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->address:Lcom/netease/ntunisdk/okhttp3/Address;

    .line 155
    .line 156
    invoke-virtual {v11, v12, v13, p0, v10}, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->get(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/Address;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Lcom/netease/ntunisdk/okhttp3/Route;)Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 157
    .line 158
    .line 159
    iget-object v11, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 160
    .line 161
    if-eqz v11, :cond_9

    .line 162
    .line 163
    iput-object v10, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 164
    .line 165
    move v8, v5

    .line 166
    move-object v3, v11

    .line 167
    goto :goto_5

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    :goto_5
    if-nez v8, :cond_c

    .line 176
    .line 177
    if-nez v7, :cond_b

    .line 178
    .line 179
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeSelection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;->next()Lcom/netease/ntunisdk/okhttp3/Route;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_b
    iput-object v7, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 186
    .line 187
    iput v6, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->refusedStreamCount:I

    .line 188
    .line 189
    new-instance v3, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 192
    .line 193
    invoke-direct {v3, v0, v7}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;-><init>(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/Route;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v3, v6}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->acquire(Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;Z)V

    .line 197
    .line 198
    .line 199
    :cond_c
    move-object v6, v3

    .line 200
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    if-eqz v8, :cond_d

    .line 202
    .line 203
    :goto_6
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 206
    .line 207
    invoke-virtual {p1, v0, v6}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectionAcquired(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Connection;)V

    .line 208
    .line 209
    .line 210
    return-object v6

    .line 211
    :cond_d
    iget-object v12, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 212
    .line 213
    iget-object v13, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 214
    .line 215
    move v7, p1

    .line 216
    move/from16 v8, p2

    .line 217
    .line 218
    move/from16 v9, p3

    .line 219
    .line 220
    move/from16 v10, p4

    .line 221
    .line 222
    move/from16 v11, p5

    .line 223
    .line 224
    invoke-virtual/range {v6 .. v13}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->connect(IIIIZLcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/EventListener;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeDatabase()Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteDatabase;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v6}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->route()Lcom/netease/ntunisdk/okhttp3/Route;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteDatabase;->connected(Lcom/netease/ntunisdk/okhttp3/Route;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 239
    .line 240
    monitor-enter p1

    .line 241
    :try_start_2
    iput-boolean v5, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->reportedAcquired:Z

    .line 242
    .line 243
    sget-object v0, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->instance:Lcom/netease/ntunisdk/okhttp3/internal/Internal;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 246
    .line 247
    invoke-virtual {v0, v1, v6}, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->put(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->isMultiplexed()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_e

    .line 255
    .line 256
    sget-object v0, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->instance:Lcom/netease/ntunisdk/okhttp3/internal/Internal;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 259
    .line 260
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->address:Lcom/netease/ntunisdk/okhttp3/Address;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v2, p0}, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->deduplicate(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;Lcom/netease/ntunisdk/okhttp3/Address;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;)Ljava/net/Socket;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v6, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    goto :goto_8

    .line 271
    :cond_e
    :goto_7
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 272
    invoke-static {v4}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :goto_8
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 277
    throw v0

    .line 278
    :cond_f
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    .line 279
    .line 280
    const-string v0, "Canceled"

    .line 281
    .line 282
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :goto_9
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 287
    throw p1

    .line 288
    :cond_10
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    .line 289
    .line 290
    const-string v0, "Canceled"

    .line 291
    .line 292
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string v0, "codec != null"

    .line 299
    .line 300
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string v0, "released"

    .line 307
    .line 308
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :goto_a
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 313
    throw p1
.end method

.method private findHealthyConnection(IIIIZZ)Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->findConnection(IIIIZ)Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move v1, p5

    .line 6
    move p5, p4

    .line 7
    move p4, p3

    .line 8
    move p3, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    iget-object v2, p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v3, v0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->successCount:I

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->isMultiplexed()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p2, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v0, p6}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->isHealthy(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->noNewStreams()V

    .line 37
    .line 38
    .line 39
    move p1, p2

    .line 40
    move p2, p3

    .line 41
    move p3, p4

    .line 42
    move p4, p5

    .line 43
    move p5, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p2
.end method

.method private release(Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;)V
    .locals 3

    .line 2
    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    iget-object p1, p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method private releaseIfNoNewStreams()Ljava/net/Socket;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v1, v1, v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method private routeDatabase()Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteDatabase;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->instance:Lcom/netease/ntunisdk/okhttp3/internal/Internal;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->routeDatabase(Lcom/netease/ntunisdk/okhttp3/ConnectionPool;)Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public acquire(Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->reportedAcquired:Z

    .line 8
    .line 9
    iget-object p1, p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 10
    .line 11
    new-instance p2, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation$StreamAllocationReference;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->callStackTrace:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation$StreamAllocationReference;-><init>(Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->canceled:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;->cancel()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public codec()Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public declared-synchronized connection()Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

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

.method public hasMoreRoutes()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeSelection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector$Selection;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeSelector:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public newStream(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;Z)Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;
    .locals 8

    .line 1
    invoke-interface {p2}, Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;->connectTimeoutMillis()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-interface {p2}, Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;->readTimeoutMillis()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-interface {p2}, Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;->writeTimeoutMillis()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->pingIntervalMillis()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    move-object v1, p0

    .line 22
    move v7, p3

    .line 23
    :try_start_0
    invoke-direct/range {v1 .. v7}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->findHealthyConnection(IIIIZZ)Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3, p1, p2, p0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->newCodec(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/Interceptor$Chain;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;)Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, v1, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 32
    .line 33
    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    iput-object p1, v1, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 35
    .line 36
    monitor-exit p2

    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    new-instance p2, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 47
    .line 48
    .line 49
    throw p2
.end method

.method public noNewStreams()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {p0, v2, v3, v3}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v2}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectionReleased(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Connection;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v1
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2, v3}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    move-result-object v2

    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v1, v4

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    if-eqz v1, :cond_1

    sget-object v0, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->instance:Lcom/netease/ntunisdk/okhttp3/internal/Internal;

    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    invoke-virtual {v0, v2, v4}, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->timeoutExit(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    invoke-virtual {v0, v2, v1}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectionReleased(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Connection;)V

    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okhttp3/EventListener;->callEnd(Lcom/netease/ntunisdk/okhttp3/Call;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public releaseAndAcquire(Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;)Ljava/net/Socket;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/ref/Reference;

    .line 26
    .line 27
    invoke-direct {p0, v1, v2, v2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public route()Lcom/netease/ntunisdk/okhttp3/Route;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 2
    .line 3
    return-object v0
.end method

.method public streamFailed(Ljava/io/IOException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    instance-of v1, p1, Lcom/netease/ntunisdk/okhttp3/internal/http2/StreamResetException;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Lcom/netease/ntunisdk/okhttp3/internal/http2/StreamResetException;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/netease/ntunisdk/okhttp3/internal/http2/StreamResetException;->errorCode:Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;

    .line 14
    .line 15
    sget-object v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;

    .line 16
    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    iget p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->refusedStreamCount:I

    .line 20
    .line 21
    add-int/2addr p1, v3

    .line 22
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->refusedStreamCount:I

    .line 23
    .line 24
    if-le p1, v3, :cond_5

    .line 25
    .line 26
    :cond_0
    :goto_0
    iput-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_4

    .line 31
    :cond_1
    sget-object v1, Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;->CANCEL:Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;

    .line 32
    .line 33
    if-eq p1, v1, :cond_5

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->isMultiplexed()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    instance-of v1, p1, Lcom/netease/ntunisdk/okhttp3/internal/http2/ConnectionShutdownException;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    :cond_3
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 51
    .line 52
    iget v1, v1, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->successCount:I

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->route:Lcom/netease/ntunisdk/okhttp3/Route;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object v5, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->routeSelector:Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector;

    .line 63
    .line 64
    invoke-virtual {v5, v1, p1}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RouteSelector;->connectFailed(Lcom/netease/ntunisdk/okhttp3/Route;Ljava/io/IOException;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    :goto_1
    move p1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move p1, v4

    .line 71
    :goto_2
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 72
    .line 73
    invoke-direct {p0, p1, v4, v3}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 78
    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    iget-boolean v3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->reportedAcquired:Z

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move-object v2, v1

    .line 87
    :cond_7
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    invoke-static {p1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectionReleased(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Connection;)V

    .line 98
    .line 99
    .line 100
    :cond_8
    return-void

    .line 101
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method

.method public streamFinished(ZLcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;JLjava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "expected "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 6
    .line 7
    invoke-virtual {v1, v2, p3, p4}, Lcom/netease/ntunisdk/okhttp3/EventListener;->responseBodyEnd(Lcom/netease/ntunisdk/okhttp3/Call;J)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connectionPool:Lcom/netease/ntunisdk/okhttp3/ConnectionPool;

    .line 11
    .line 12
    monitor-enter p3

    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    :try_start_0
    iget-object p4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 16
    .line 17
    if-ne p2, p4, :cond_5

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 23
    .line 24
    iget v0, p4, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->successCount:I

    .line 25
    .line 26
    add-int/2addr v0, p2

    .line 27
    iput v0, p4, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->successCount:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object p4, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0, p2}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->deallocate(ZZZ)Ljava/net/Socket;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    move-object p4, v0

    .line 45
    :cond_1
    iget-boolean p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->released:Z

    .line 46
    .line 47
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-static {p1}, Lcom/netease/ntunisdk/okhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 49
    .line 50
    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 56
    .line 57
    invoke-virtual {p1, p3, p4}, Lcom/netease/ntunisdk/okhttp3/EventListener;->connectionReleased(Lcom/netease/ntunisdk/okhttp3/Call;Lcom/netease/ntunisdk/okhttp3/Connection;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz p5, :cond_3

    .line 61
    .line 62
    sget-object p1, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->instance:Lcom/netease/ntunisdk/okhttp3/internal/Internal;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 65
    .line 66
    invoke-virtual {p1, p2, p5}, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->timeoutExit(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 71
    .line 72
    iget-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 73
    .line 74
    invoke-virtual {p2, p3, p1}, Lcom/netease/ntunisdk/okhttp3/EventListener;->callFailed(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    if-eqz p2, :cond_4

    .line 79
    .line 80
    sget-object p1, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->instance:Lcom/netease/ntunisdk/okhttp3/internal/Internal;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 83
    .line 84
    invoke-virtual {p1, p2, v0}, Lcom/netease/ntunisdk/okhttp3/internal/Internal;->timeoutExit(Lcom/netease/ntunisdk/okhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->eventListener:Lcom/netease/ntunisdk/okhttp3/EventListener;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->call:Lcom/netease/ntunisdk/okhttp3/Call;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/okhttp3/EventListener;->callEnd(Lcom/netease/ntunisdk/okhttp3/Call;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    new-instance p4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p5, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec:Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 103
    .line 104
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p5, " but was "

    .line 108
    .line 109
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :goto_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->connection()Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->address:Lcom/netease/ntunisdk/okhttp3/Address;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Address;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
