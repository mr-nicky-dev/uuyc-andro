.class final Lcom/netease/ntunisdk/okio/SegmentedByteString;
.super Lcom/netease/ntunisdk/okio/ByteString;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field final transient directory:[I

.field final transient segments:[[B


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okio/Buffer;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/ntunisdk/okio/ByteString;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    int-to-long v5, p2

    .line 10
    invoke-static/range {v1 .. v6}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-lt v2, p2, :cond_2

    .line 19
    .line 20
    new-array v0, v3, [[B

    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    .line 23
    .line 24
    mul-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    new-array v0, v3, [I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    .line 29
    .line 30
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 31
    .line 32
    move v0, v1

    .line 33
    :goto_1
    if-lt v1, p2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    .line 37
    .line 38
    iget-object v3, p1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 39
    .line 40
    aput-object v3, v2, v0

    .line 41
    .line 42
    iget v3, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 43
    .line 44
    iget v4, p1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 45
    .line 46
    sub-int/2addr v3, v4

    .line 47
    add-int/2addr v3, v1

    .line 48
    if-le v3, p2, :cond_1

    .line 49
    .line 50
    move v1, p2

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move v1, v3

    .line 53
    :goto_2
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    .line 54
    .line 55
    aput v1, v3, v0

    .line 56
    .line 57
    array-length v2, v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    aput v4, v3, v2

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iput-boolean v2, p1, Lcom/netease/ntunisdk/okio/Segment;->shared:Z

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget v4, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 70
    .line 71
    iget v5, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 72
    .line 73
    if-eq v4, v5, :cond_3

    .line 74
    .line 75
    sub-int/2addr v4, v5

    .line 76
    add-int/2addr v2, v4

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 83
    .line 84
    const-string p2, "s.limit == s.pos"

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method private segment(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    not-int p1, p1

    .line 17
    return p1
.end method

.method private toByteString()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/netease/ntunisdk/okio/ByteString;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public asByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public base64()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->base64()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public base64Url()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->base64Url()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/netease/ntunisdk/okio/ByteString;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/netease/ntunisdk/okio/ByteString;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v2, p1, v2, v1}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->rangeEquals(ILcom/netease/ntunisdk/okio/ByteString;II)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    return v2
.end method

.method public getByte(I)B
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    int-to-long v1, v0

    .line 11
    int-to-long v3, p1

    .line 12
    const-wide/16 v5, 0x1

    .line 13
    .line 14
    invoke-static/range {v1 .. v6}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segment(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    .line 26
    .line 27
    add-int/lit8 v2, v0, -0x1

    .line 28
    .line 29
    aget v1, v1, v2

    .line 30
    .line 31
    :goto_0
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    .line 34
    .line 35
    array-length v4, v3

    .line 36
    add-int/2addr v4, v0

    .line 37
    aget v2, v2, v4

    .line 38
    .line 39
    aget-object v0, v3, v0

    .line 40
    .line 41
    sub-int/2addr p1, v1

    .line 42
    add-int/2addr p1, v2

    .line 43
    aget-byte p1, v0, p1

    .line 44
    .line 45
    return p1
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/okio/ByteString;->hashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    move v3, v2

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-lt v1, v0, :cond_1

    .line 14
    .line 15
    iput v3, p0, Lcom/netease/ntunisdk/okio/ByteString;->hashCode:I

    .line 16
    .line 17
    return v3

    .line 18
    :cond_1
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    .line 19
    .line 20
    aget-object v4, v4, v1

    .line 21
    .line 22
    iget-object v5, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    .line 23
    .line 24
    add-int v6, v0, v1

    .line 25
    .line 26
    aget v6, v5, v6

    .line 27
    .line 28
    aget v5, v5, v1

    .line 29
    .line 30
    sub-int v2, v5, v2

    .line 31
    .line 32
    add-int/2addr v2, v6

    .line 33
    :goto_1
    if-lt v6, v2, :cond_2

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    mul-int/lit8 v3, v3, 0x1f

    .line 40
    .line 41
    aget-byte v7, v4, v6

    .line 42
    .line 43
    add-int/2addr v3, v7

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_1
.end method

.method public hex()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->hex()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hmacSha1(Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okio/ByteString;->hmacSha1(Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public hmacSha256(Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okio/ByteString;->hmacSha256(Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public indexOf([BI)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/netease/ntunisdk/okio/ByteString;->indexOf([BI)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public internalArray()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public lastIndexOf([BI)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/netease/ntunisdk/okio/ByteString;->lastIndexOf([BI)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public md5()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->md5()Lcom/netease/ntunisdk/okio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public rangeEquals(ILcom/netease/ntunisdk/okio/ByteString;II)Z
    .locals 7

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->size()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p1, v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segment(I)I

    move-result v1

    :goto_0
    if-gtz p4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    if-nez v1, :cond_2

    move v2, v0

    goto :goto_1

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    .line 4
    :goto_1
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    .line 5
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    iget-object v5, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v4, v4, v6

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    .line 7
    aget-object v4, v5, v1

    invoke-virtual {p2, p3, v4, v2, v3}, Lcom/netease/ntunisdk/okio/ByteString;->rangeEquals(I[BII)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    :cond_3
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v0
.end method

.method public rangeEquals(I[BII)Z
    .locals 7

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->size()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_4

    if-ltz p3, :cond_4

    .line 9
    array-length v1, p2

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segment(I)I

    move-result v1

    :goto_0
    if-gtz p4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    if-nez v1, :cond_2

    move v2, v0

    goto :goto_1

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    .line 12
    :goto_1
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    .line 13
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 14
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    iget-object v5, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v4, v4, v6

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    .line 15
    aget-object v4, v5, v1

    invoke-static {v4, v2, p2, p3, v3}, Lcom/netease/ntunisdk/okio/Util;->arrayRangeEquals([BI[BII)Z

    move-result v2

    if-nez v2, :cond_3

    return v0

    :cond_3
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v0
.end method

.method public sha1()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->sha1()Lcom/netease/ntunisdk/okio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public sha256()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->sha256()Lcom/netease/ntunisdk/okio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    return v0
.end method

.method public string(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public substring(I)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okio/ByteString;->substring(I)Lcom/netease/ntunisdk/okio/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public substring(II)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/netease/ntunisdk/okio/ByteString;->substring(II)Lcom/netease/ntunisdk/okio/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public toAsciiLowercase()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->toAsciiLowercase()Lcom/netease/ntunisdk/okio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public toAsciiUppercase()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->toAsciiUppercase()Lcom/netease/ntunisdk/okio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public toByteArray()[B
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x1

    .line 7
    .line 8
    aget v0, v0, v2

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-lt v2, v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    .line 19
    .line 20
    add-int v5, v1, v2

    .line 21
    .line 22
    aget v5, v4, v5

    .line 23
    .line 24
    aget v4, v4, v2

    .line 25
    .line 26
    iget-object v6, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    .line 27
    .line 28
    aget-object v6, v6, v2

    .line 29
    .line 30
    sub-int v7, v4, v3

    .line 31
    .line 32
    invoke-static {v6, v5, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public utf8()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/SegmentedByteString;->toByteString()Lcom/netease/ntunisdk/okio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/ByteString;->utf8()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public write(Lcom/netease/ntunisdk/okio/Buffer;)V
    .locals 11

    .line 6
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-lt v1, v0, :cond_0

    .line 7
    iget-wide v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return-void

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    add-int v4, v0, v1

    aget v7, v3, v4

    .line 9
    aget v3, v3, v1

    .line 10
    new-instance v5, Lcom/netease/ntunisdk/okio/Segment;

    iget-object v4, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    aget-object v6, v4, v1

    add-int v4, v7, v3

    sub-int v8, v4, v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/netease/ntunisdk/okio/Segment;-><init>([BIIZZ)V

    .line 11
    iget-object v2, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    if-nez v2, :cond_1

    .line 12
    iput-object v5, v5, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    iput-object v5, v5, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    iput-object v5, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    goto :goto_1

    .line 13
    :cond_1
    iget-object v2, v2, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    invoke-virtual {v2, v5}, Lcom/netease/ntunisdk/okio/Segment;->push(Lcom/netease/ntunisdk/okio/Segment;)Lcom/netease/ntunisdk/okio/Segment;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0
.end method

.method public write(Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-lt v1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->directory:[I

    add-int v4, v0, v1

    aget v4, v3, v4

    .line 3
    aget v3, v3, v1

    .line 4
    iget-object v5, p0, Lcom/netease/ntunisdk/okio/SegmentedByteString;->segments:[[B

    aget-object v5, v5, v1

    sub-int v2, v3, v2

    invoke-virtual {p1, v5, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "out == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
