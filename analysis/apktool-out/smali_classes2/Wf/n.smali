.class public final LWf/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LWf/G;


# instance fields
.field public final a:LWf/h;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(LWf/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWf/n;->a:LWf/h;

    .line 5
    .line 6
    iput-wide p2, p0, LWf/n;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, LWf/n;->a:LWf/h;

    .line 2
    .line 3
    iget-boolean v1, p0, LWf/n;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, LWf/n;->c:Z

    .line 10
    .line 11
    iget-object v1, v0, LWf/h;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget v2, v0, LWf/h;->c:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    iput v2, v0, LWf/h;->c:I

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v0, LWf/h;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_1
    iget-object v1, v0, LWf/h;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw v1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final f0(LWf/j;J)J
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "sink"

    .line 8
    .line 9
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v1, LWf/n;->c:Z

    .line 13
    .line 14
    if-nez v4, :cond_8

    .line 15
    .line 16
    iget-object v4, v1, LWf/n;->a:LWf/h;

    .line 17
    .line 18
    iget-wide v5, v1, LWf/n;->b:J

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    cmp-long v7, v2, v7

    .line 23
    .line 24
    if-ltz v7, :cond_7

    .line 25
    .line 26
    add-long/2addr v2, v5

    .line 27
    move-wide v7, v5

    .line 28
    :goto_0
    cmp-long v9, v7, v2

    .line 29
    .line 30
    if-gez v9, :cond_4

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    invoke-virtual {v0, v9}, LWf/j;->J(I)LWf/C;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-object v12, v9, LWf/C;->a:[B

    .line 38
    .line 39
    iget v13, v9, LWf/C;->c:I

    .line 40
    .line 41
    sub-long v14, v2, v7

    .line 42
    .line 43
    const-wide/16 p2, -0x1

    .line 44
    .line 45
    rsub-int v10, v13, 0x2000

    .line 46
    .line 47
    int-to-long v10, v10

    .line 48
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    long-to-int v10, v10

    .line 53
    monitor-enter v4

    .line 54
    :try_start_0
    const-string v11, "array"

    .line 55
    .line 56
    invoke-static {v12, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v11, v4, LWf/h;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Ljava/io/RandomAccessFile;

    .line 62
    .line 63
    invoke-virtual {v11, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    :goto_1
    if-ge v11, v10, :cond_1

    .line 68
    .line 69
    iget-object v15, v4, LWf/h;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v15, Ljava/io/RandomAccessFile;

    .line 72
    .line 73
    sub-int v14, v10, v11

    .line 74
    .line 75
    invoke-virtual {v15, v12, v13, v14}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 76
    .line 77
    .line 78
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    const/4 v15, -0x1

    .line 80
    if-ne v14, v15, :cond_0

    .line 81
    .line 82
    if-nez v11, :cond_1

    .line 83
    .line 84
    monitor-exit v4

    .line 85
    const/4 v11, -0x1

    .line 86
    :goto_2
    const/4 v15, -0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_0
    add-int/2addr v11, v14

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_4

    .line 92
    :cond_1
    monitor-exit v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    if-ne v11, v15, :cond_3

    .line 95
    .line 96
    iget v2, v9, LWf/C;->b:I

    .line 97
    .line 98
    iget v3, v9, LWf/C;->c:I

    .line 99
    .line 100
    if-ne v2, v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v9}, LWf/C;->a()LWf/C;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, LWf/j;->a:LWf/C;

    .line 107
    .line 108
    invoke-static {v9}, LWf/D;->a(LWf/C;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    cmp-long v0, v5, v7

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    move-wide/from16 v7, p2

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_3
    iget v10, v9, LWf/C;->c:I

    .line 119
    .line 120
    add-int/2addr v10, v11

    .line 121
    iput v10, v9, LWf/C;->c:I

    .line 122
    .line 123
    int-to-long v9, v11

    .line 124
    add-long/2addr v7, v9

    .line 125
    iget-wide v11, v0, LWf/j;->b:J

    .line 126
    .line 127
    add-long/2addr v11, v9

    .line 128
    iput-wide v11, v0, LWf/j;->b:J

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw v0

    .line 133
    :cond_4
    const-wide/16 p2, -0x1

    .line 134
    .line 135
    :cond_5
    sub-long/2addr v7, v5

    .line 136
    :goto_5
    cmp-long v0, v7, p2

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget-wide v2, v1, LWf/n;->b:J

    .line 141
    .line 142
    add-long/2addr v2, v7

    .line 143
    iput-wide v2, v1, LWf/n;->b:J

    .line 144
    .line 145
    :cond_6
    return-wide v7

    .line 146
    :cond_7
    const-string v0, "byteCount < 0: "

    .line 147
    .line 148
    invoke-static {v2, v3, v0}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2

    .line 162
    :cond_8
    const-string v0, "closed"

    .line 163
    .line 164
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2
.end method

.method public final timeout()LWf/I;
    .locals 1

    .line 1
    sget-object v0, LWf/I;->d:LWf/H;

    .line 2
    .line 3
    return-object v0
.end method
