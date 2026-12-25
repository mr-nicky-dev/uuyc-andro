.class public final Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/okio/Buffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnsafeCursor"
.end annotation


# instance fields
.field public buffer:Lcom/netease/ntunisdk/okio/Buffer;

.field public data:[B

.field public end:I

.field public offset:J

.field public readWrite:Z

.field private segment:Lcom/netease/ntunisdk/okio/Segment;

.field public start:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->offset:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->start:I

    .line 10
    .line 11
    iput v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->end:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->segment:Lcom/netease/ntunisdk/okio/Segment;

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->offset:J

    .line 13
    .line 14
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->data:[B

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->start:I

    .line 18
    .line 19
    iput v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->end:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "not attached to a buffer"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final expandBuffer(I)J
    .locals 9

    .line 1
    if-lez p1, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x2000

    .line 4
    .line 5
    if-gt p1, v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->readWrite:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-wide v2, v1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v1, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 22
    .line 23
    rsub-int v1, v1, 0x2000

    .line 24
    .line 25
    iput v0, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 28
    .line 29
    int-to-long v5, v1

    .line 30
    add-long v7, v2, v5

    .line 31
    .line 32
    iput-wide v7, v4, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 33
    .line 34
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->segment:Lcom/netease/ntunisdk/okio/Segment;

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->offset:J

    .line 37
    .line 38
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 39
    .line 40
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->data:[B

    .line 41
    .line 42
    rsub-int p1, v1, 0x2000

    .line 43
    .line 44
    iput p1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->start:I

    .line 45
    .line 46
    iput v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->end:I

    .line 47
    .line 48
    return-wide v5

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "expandBuffer() only permitted for read/write buffers"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "not attached to a buffer"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v1, "minByteCount > Segment.SIZE: "

    .line 68
    .line 69
    invoke-static {p1, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string v1, "minByteCount <= 0: "

    .line 80
    .line 81
    invoke-static {p1, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public final next()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->offset:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 4
    .line 5
    iget-wide v2, v2, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->seek(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->end:I

    .line 25
    .line 26
    iget v3, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->start:I

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    int-to-long v2, v2

    .line 30
    add-long/2addr v0, v2

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->seek(J)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final resizeBuffer(J)J
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->readWrite:Z

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    iget-wide v0, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-gtz v2, :cond_3

    .line 16
    .line 17
    cmp-long v2, p1, v3

    .line 18
    .line 19
    if-ltz v2, :cond_2

    .line 20
    .line 21
    sub-long v5, v0, p1

    .line 22
    .line 23
    :goto_0
    cmp-long v2, v5, v3

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 29
    .line 30
    iget-object v7, v2, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 31
    .line 32
    iget-object v7, v7, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 33
    .line 34
    iget v8, v7, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 35
    .line 36
    iget v9, v7, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 37
    .line 38
    sub-int v9, v8, v9

    .line 39
    .line 40
    int-to-long v9, v9

    .line 41
    cmp-long v11, v9, v5

    .line 42
    .line 43
    if-gtz v11, :cond_1

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iput-object v8, v2, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 50
    .line 51
    invoke-static {v7}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    .line 52
    .line 53
    .line 54
    sub-long/2addr v5, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    int-to-long v2, v8

    .line 57
    sub-long/2addr v2, v5

    .line 58
    long-to-int v2, v2

    .line 59
    iput v2, v7, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 60
    .line 61
    :goto_1
    const/4 v2, 0x0

    .line 62
    iput-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->segment:Lcom/netease/ntunisdk/okio/Segment;

    .line 63
    .line 64
    iput-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->offset:J

    .line 65
    .line 66
    iput-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->data:[B

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    iput v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->start:I

    .line 70
    .line 71
    iput v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->end:I

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v1, "newSize < 0: "

    .line 77
    .line 78
    invoke-static {p1, p2, v1}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_3
    if-lez v2, :cond_6

    .line 87
    .line 88
    sub-long v5, p1, v0

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    move v7, v2

    .line 92
    :cond_4
    :goto_2
    cmp-long v8, v5, v3

    .line 93
    .line 94
    if-gtz v8, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget-object v8, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 98
    .line 99
    invoke-virtual {v8, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget v9, v8, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 104
    .line 105
    rsub-int v9, v9, 0x2000

    .line 106
    .line 107
    int-to-long v9, v9

    .line 108
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    long-to-int v9, v9

    .line 113
    iget v10, v8, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 114
    .line 115
    add-int/2addr v10, v9

    .line 116
    iput v10, v8, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 117
    .line 118
    int-to-long v11, v9

    .line 119
    sub-long/2addr v5, v11

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    iput-object v8, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->segment:Lcom/netease/ntunisdk/okio/Segment;

    .line 123
    .line 124
    iput-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->offset:J

    .line 125
    .line 126
    iget-object v7, v8, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 127
    .line 128
    iput-object v7, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->data:[B

    .line 129
    .line 130
    sub-int v7, v10, v9

    .line 131
    .line 132
    iput v7, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->start:I

    .line 133
    .line 134
    iput v10, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->end:I

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    :goto_3
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 139
    .line 140
    iput-wide p1, v2, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 141
    .line 142
    return-wide v0

    .line 143
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p2, "resizeBuffer() only permitted for read/write buffers"

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string p2, "not attached to a buffer"

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final seek(J)I
    .locals 10

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 8
    .line 9
    iget-wide v2, v1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 10
    .line 11
    cmp-long v4, p1, v2

    .line 12
    .line 13
    if-gtz v4, :cond_9

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    cmp-long v0, p1, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->segment:Lcom/netease/ntunisdk/okio/Segment;

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v6, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->offset:J

    .line 32
    .line 33
    iget v8, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->start:I

    .line 34
    .line 35
    iget v9, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 36
    .line 37
    sub-int/2addr v8, v9

    .line 38
    int-to-long v8, v8

    .line 39
    sub-long/2addr v6, v8

    .line 40
    cmp-long v8, v6, p1

    .line 41
    .line 42
    if-lez v8, :cond_1

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    move-object v1, v0

    .line 46
    move-object v0, v2

    .line 47
    move-wide v2, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-wide v4, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    :goto_0
    sub-long v6, v2, p1

    .line 53
    .line 54
    sub-long v8, p1, v4

    .line 55
    .line 56
    cmp-long v6, v6, v8

    .line 57
    .line 58
    if-lez v6, :cond_4

    .line 59
    .line 60
    :goto_1
    iget v0, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 61
    .line 62
    iget v2, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 63
    .line 64
    sub-int v3, v0, v2

    .line 65
    .line 66
    int-to-long v6, v3

    .line 67
    add-long/2addr v6, v4

    .line 68
    cmp-long v3, p1, v6

    .line 69
    .line 70
    if-gez v3, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sub-int/2addr v0, v2

    .line 74
    int-to-long v2, v0

    .line 75
    add-long/2addr v4, v2

    .line 76
    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_2
    cmp-long v1, v2, p1

    .line 80
    .line 81
    if-gtz v1, :cond_7

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    move-wide v4, v2

    .line 85
    :goto_3
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->readWrite:Z

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-boolean v0, v1, Lcom/netease/ntunisdk/okio/Segment;->shared:Z

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/Segment;->unsharedCopy()Lcom/netease/ntunisdk/okio/Segment;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 98
    .line 99
    iget-object v3, v2, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 100
    .line 101
    if-ne v3, v1, :cond_5

    .line 102
    .line 103
    iput-object v0, v2, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 104
    .line 105
    :cond_5
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/okio/Segment;->push(Lcom/netease/ntunisdk/okio/Segment;)Lcom/netease/ntunisdk/okio/Segment;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v0, v1, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    .line 112
    .line 113
    .line 114
    :cond_6
    iput-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->segment:Lcom/netease/ntunisdk/okio/Segment;

    .line 115
    .line 116
    iput-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->offset:J

    .line 117
    .line 118
    iget-object v0, v1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 119
    .line 120
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->data:[B

    .line 121
    .line 122
    iget v0, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 123
    .line 124
    sub-long/2addr p1, v4

    .line 125
    long-to-int p1, p1

    .line 126
    add-int/2addr v0, p1

    .line 127
    iput v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->start:I

    .line 128
    .line 129
    iget p1, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 130
    .line 131
    iput p1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->end:I

    .line 132
    .line 133
    sub-int/2addr p1, v0

    .line 134
    return p1

    .line 135
    :cond_7
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 136
    .line 137
    iget v1, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 138
    .line 139
    iget v4, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 140
    .line 141
    sub-int/2addr v1, v4

    .line 142
    int-to-long v4, v1

    .line 143
    sub-long/2addr v2, v4

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    :goto_4
    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->segment:Lcom/netease/ntunisdk/okio/Segment;

    .line 147
    .line 148
    iput-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->offset:J

    .line 149
    .line 150
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->data:[B

    .line 151
    .line 152
    const/4 p1, -0x1

    .line 153
    iput p1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->start:I

    .line 154
    .line 155
    iput p1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->end:I

    .line 156
    .line 157
    return p1

    .line 158
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 161
    .line 162
    iget-wide v1, v1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 163
    .line 164
    const-string v3, "offset="

    .line 165
    .line 166
    const-string v4, " > size="

    .line 167
    .line 168
    invoke-static {p1, p2, v3, v4}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method
