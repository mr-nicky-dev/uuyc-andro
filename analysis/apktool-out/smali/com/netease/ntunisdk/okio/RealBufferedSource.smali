.class final Lcom/netease/ntunisdk/okio/RealBufferedSource;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/okio/BufferedSource;


# instance fields
.field public final buffer:Lcom/netease/ntunisdk/okio/Buffer;

.field closed:Z

.field public final source:Lcom/netease/ntunisdk/okio/Source;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okio/Source;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/ntunisdk/okio/Buffer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v0, "source == null"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method


# virtual methods
.method public buffer()Lcom/netease/ntunisdk/okio/Buffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/netease/ntunisdk/okio/Source;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public exhausted()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->exhausted()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 16
    .line 17
    const-wide/16 v2, 0x2000

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "closed"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public indexOf(B)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->indexOf(BJJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public indexOf(BJ)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->indexOf(BJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public indexOf(BJJ)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_4

    cmp-long v0, p4, p2

    if-ltz v0, :cond_4

    move-wide v3, p2

    :goto_0
    cmp-long p2, v3, p4

    const-wide/16 v7, -0x1

    if-ltz p2, :cond_0

    return-wide v7

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    move v2, p1

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/netease/ntunisdk/okio/Buffer;->indexOf(BJJ)J

    move-result-wide p1

    cmp-long p3, p1, v7

    if-eqz p3, :cond_1

    return-wide p1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-wide p2, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    cmp-long p4, p2, v5

    if-gez p4, :cond_3

    .line 6
    iget-object p4, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    const-wide/16 v0, 0x2000

    invoke-interface {p4, p1, v0, v1}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    move-result-wide p4

    cmp-long p1, p4, v7

    if-nez p1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move p1, v2

    move-wide p4, v5

    goto :goto_0

    :cond_3
    :goto_1
    return-wide v7

    :cond_4
    move-wide v5, p4

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    const-string p4, "fromIndex="

    const-string p5, " toIndex="

    .line 10
    invoke-static {p2, p3, p4, p5}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 11
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public indexOf(Lcom/netease/ntunisdk/okio/ByteString;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->indexOf(Lcom/netease/ntunisdk/okio/ByteString;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOf(Lcom/netease/ntunisdk/okio/ByteString;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    if-nez v0, :cond_2

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->indexOf(Lcom/netease/ntunisdk/okio/ByteString;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-wide v4, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 22
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    const-wide/16 v6, 0x2000

    invoke-interface {v1, v0, v6, v7}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public indexOfElement(Lcom/netease/ntunisdk/okio/ByteString;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->indexOfElement(Lcom/netease/ntunisdk/okio/ByteString;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOfElement(Lcom/netease/ntunisdk/okio/ByteString;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    if-nez v0, :cond_2

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->indexOfElement(Lcom/netease/ntunisdk/okio/ByteString;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-wide v4, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    const-wide/16 v6, 0x2000

    invoke-interface {v1, v0, v6, v7}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    .line 6
    :cond_1
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public inputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/RealBufferedSource$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/okio/RealBufferedSource$1;-><init>(Lcom/netease/ntunisdk/okio/RealBufferedSource;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public rangeEquals(JLcom/netease/ntunisdk/okio/ByteString;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x0

    .line 1
    invoke-virtual {p3}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->rangeEquals(JLcom/netease/ntunisdk/okio/ByteString;II)Z

    move-result p1

    return p1
.end method

.method public rangeEquals(JLcom/netease/ntunisdk/okio/ByteString;II)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    if-ltz p4, :cond_4

    if-ltz p5, :cond_4

    .line 3
    invoke-virtual {p3}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    move-result v0

    sub-int/2addr v0, p4

    if-ge v0, p5, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-lt v0, p5, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    int-to-long v2, v0

    add-long/2addr v2, p1

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    .line 4
    invoke-virtual {p0, v4, v5}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->request(J)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v4, v2, v3}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    move-result v2

    add-int v3, p4, v0

    invoke-virtual {p3, v3}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    move-result v3

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v1

    .line 6
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-wide v1, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 22
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 15
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    .line 17
    iget-object p3, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-wide v0, p3, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, p3, v1, v2}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    const/4 p1, -0x1

    return p1

    .line 19
    :cond_0
    iget-object p3, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-wide v0, p3, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 20
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->read([BII)I

    move-result p1

    return p1
.end method

.method public read(Lcom/netease/ntunisdk/okio/Buffer;J)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 1
    iget-boolean v2, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-wide v3, v2, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide v2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-wide v0, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    .line 5
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    move-result-wide p1

    return-wide p1

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount < 0: "

    .line 8
    invoke-static {p2, p3, v0}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readAll(Lcom/netease/ntunisdk/okio/Sink;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    move-wide v2, v0

    .line 6
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 9
    .line 10
    const-wide/16 v6, 0x2000

    .line 11
    .line 12
    invoke-interface {v4, v5, v6, v7}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/16 v6, -0x1

    .line 17
    .line 18
    cmp-long v4, v4, v6

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    cmp-long v0, v4, v0

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    add-long/2addr v0, v2

    .line 39
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-interface {p1, v2, v3, v4}, Lcom/netease/ntunisdk/okio/Sink;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V

    .line 46
    .line 47
    .line 48
    return-wide v0

    .line 49
    :cond_1
    return-wide v2

    .line 50
    :cond_2
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okio/Buffer;->completeSegmentByteCount()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    cmp-long v6, v4, v0

    .line 57
    .line 58
    if-lez v6, :cond_0

    .line 59
    .line 60
    add-long/2addr v2, v4

    .line 61
    iget-object v6, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 62
    .line 63
    invoke-interface {p1, v6, v4, v5}, Lcom/netease/ntunisdk/okio/Sink;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string v0, "sink == null"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public readByte()B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public readByteArray()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeAll(Lcom/netease/ntunisdk/okio/Source;)J

    .line 2
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public readByteArray(J)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->readByteArray(J)[B

    move-result-object p1

    return-object p1
.end method

.method public readByteString()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeAll(Lcom/netease/ntunisdk/okio/Source;)J

    .line 2
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readByteString()Lcom/netease/ntunisdk/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public readByteString(J)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->readByteString(J)Lcom/netease/ntunisdk/okio/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public readDecimalLong()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->request(J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 18
    .line 19
    int-to-long v3, v0

    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x30

    .line 25
    .line 26
    if-lt v2, v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x39

    .line 29
    .line 30
    if-le v2, v3, :cond_2

    .line 31
    .line 32
    :cond_1
    if-nez v0, :cond_3

    .line 33
    .line 34
    const/16 v3, 0x2d

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 42
    .line 43
    :goto_2
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readDecimalLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "Expected leading [0-9] or \'-\' character but was %#x"

    .line 61
    .line 62
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public readFully(Lcom/netease/ntunisdk/okio/Buffer;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->readFully(Lcom/netease/ntunisdk/okio/Buffer;J)V

    return-void

    :catch_0
    move-exception p2

    .line 9
    iget-object p3, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {p1, p3}, Lcom/netease/ntunisdk/okio/Buffer;->writeAll(Lcom/netease/ntunisdk/okio/Source;)J

    .line 10
    throw p2
.end method

.method public readFully([B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->readFully([B)V

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-wide v3, v2, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    long-to-int v3, v3

    .line 4
    invoke-virtual {v2, p1, v1, v3}, Lcom/netease/ntunisdk/okio/Buffer;->read([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 6
    :cond_1
    throw v0
.end method

.method public readHexadecimalUnsignedLong()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->request(J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 18
    .line 19
    int-to-long v3, v0

    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x30

    .line 25
    .line 26
    if-lt v2, v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x39

    .line 29
    .line 30
    if-le v2, v3, :cond_3

    .line 31
    .line 32
    :cond_1
    const/16 v3, 0x61

    .line 33
    .line 34
    if-lt v2, v3, :cond_2

    .line 35
    .line 36
    const/16 v3, 0x66

    .line 37
    .line 38
    if-le v2, v3, :cond_3

    .line 39
    .line 40
    :cond_2
    const/16 v3, 0x41

    .line 41
    .line 42
    if-lt v2, v3, :cond_4

    .line 43
    .line 44
    const/16 v3, 0x46

    .line 45
    .line 46
    if-le v2, v3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 52
    .line 53
    :goto_2
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readHexadecimalUnsignedLong()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0

    .line 60
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "Expected leading [0-9a-fA-F] character but was %#x"

    .line 71
    .line 72
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public readInt()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public readIntLe()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readIntLe()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public readLong()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readLong()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public readLongLe()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readLongLe()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public readShort()S
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public readShortLe()S
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readShortLe()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public readString(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    if-eqz p3, :cond_0

    .line 5
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "charset == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeAll(Lcom/netease/ntunisdk/okio/Source;)J

    .line 2
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "charset == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readUtf8()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeAll(Lcom/netease/ntunisdk/okio/Source;)J

    .line 2
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public readUtf8CodePoint()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v1, v0, 0xe0

    .line 15
    .line 16
    const/16 v2, 0xc0

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    and-int/lit16 v1, v0, 0xf0

    .line 27
    .line 28
    const/16 v2, 0xe0

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    const-wide/16 v0, 0x3

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    and-int/lit16 v0, v0, 0xf8

    .line 39
    .line 40
    const/16 v1, 0xf0

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    const-wide/16 v0, 0x4

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->require(J)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8CodePoint()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0
.end method

.method public readUtf8Line()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->indexOf(B)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->readUtf8(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8Line(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public readUtf8LineStrict()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8LineStrict(J)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    const-wide/16 v3, 0x1

    if-nez v2, :cond_0

    move-wide v11, v0

    goto :goto_0

    :cond_0
    add-long v5, p1, v3

    move-wide v11, v5

    :goto_0
    const/16 v8, 0xa

    const-wide/16 v9, 0x0

    move-object v7, p0

    .line 2
    invoke-virtual/range {v7 .. v12}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->indexOf(BJJ)J

    move-result-wide v5

    const-wide/16 v8, -0x1

    cmp-long v2, v5, v8

    if-eqz v2, :cond_1

    .line 3
    iget-object p1, v7, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {p1, v5, v6}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8Line(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    cmp-long v0, v11, v0

    if-gez v0, :cond_2

    .line 4
    invoke-virtual {p0, v11, v12}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    sub-long v1, v11, v3

    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    add-long v0, v11, v3

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v0, v11, v12}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    .line 6
    iget-object p1, v7, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {p1, v11, v12}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8Line(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    new-instance v1, Lcom/netease/ntunisdk/okio/Buffer;

    invoke-direct {v1}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    .line 8
    iget-object v0, v7, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    const-wide/16 v2, 0x20

    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Buffer;->copyTo(Lcom/netease/ntunisdk/okio/Buffer;JJ)Lcom/netease/ntunisdk/okio/Buffer;

    .line 9
    new-instance v0, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\n not found: limit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v7, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    invoke-virtual {v3}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    const-string p1, " content="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/Buffer;->readByteString()Lcom/netease/ntunisdk/okio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/ntunisdk/okio/ByteString;->hex()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2026

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v7, p0

    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "limit < 0: "

    .line 13
    invoke-static {p1, p2, v1}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public request(J)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 12
    .line 13
    iget-wide v1, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 14
    .line 15
    cmp-long v1, v1, p1

    .line 16
    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    .line 22
    .line 23
    const-wide/16 v2, 0x2000

    .line 24
    .line 25
    invoke-interface {v1, v0, v2, v3}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "closed"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v1, "byteCount < 0: "

    .line 48
    .line 49
    invoke-static {p1, p2, v1}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public require(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/RealBufferedSource;->request(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public select(Lcom/netease/ntunisdk/okio/Options;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/netease/ntunisdk/okio/Buffer;->selectPrefix(Lcom/netease/ntunisdk/okio/Options;Z)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v2, -0x2

    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 22
    .line 23
    const-wide/16 v3, 0x2000

    .line 24
    .line 25
    invoke-interface {v0, v2, v3, v4}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, -0x1

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Options;->byteStrings:[Lcom/netease/ntunisdk/okio/ByteString;

    .line 37
    .line 38
    aget-object p1, p1, v0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 45
    .line 46
    int-to-long v2, p1

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/netease/ntunisdk/okio/Buffer;->skip(J)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "closed"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public skip(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 13
    .line 14
    iget-wide v3, v2, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 15
    .line 16
    cmp-long v0, v3, v0

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    .line 21
    .line 22
    const-wide/16 v3, 0x2000

    .line 23
    .line 24
    invoke-interface {v0, v2, v3, v4}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->skip(J)V

    .line 54
    .line 55
    .line 56
    sub-long/2addr p1, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "closed"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public timeout()Lcom/netease/ntunisdk/okio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/RealBufferedSource;->source:Lcom/netease/ntunisdk/okio/Source;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
