.class public final Lcom/google/protobuf/nano/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/google/protobuf/nano/a;->g:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/protobuf/nano/a;->a:[B

    .line 10
    .line 11
    iput p2, p0, Lcom/google/protobuf/nano/a;->b:I

    .line 12
    .line 13
    add-int/2addr p3, p2

    .line 14
    iput p3, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 15
    .line 16
    iput p2, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 6
    .line 7
    iget v2, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/protobuf/nano/a;->a:[B

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    iput v2, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/google/protobuf/nano/g;->b:[B

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/a;->e(I)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final b()J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    const/16 v3, 0x40

    .line 5
    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    and-int/lit8 v4, v3, 0x7f

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    shl-long/2addr v4, v0

    .line 16
    or-long/2addr v1, v4

    .line 17
    and-int/lit16 v3, v3, 0x80

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-wide v1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x7

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lcom/google/protobuf/nano/e;

    .line 26
    .line 27
    const-string v1, "CodedInputStream encountered a malformed varint."

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final c(Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/protobuf/nano/a;->h:I

    .line 6
    .line 7
    const/16 v2, 0x40

    .line 8
    .line 9
    if-ge v1, v2, :cond_5

    .line 10
    .line 11
    if-ltz v0, :cond_4

    .line 12
    .line 13
    iget v2, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    iget v2, p0, Lcom/google/protobuf/nano/a;->g:I

    .line 17
    .line 18
    if-gt v0, v2, :cond_3

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/nano/a;->g:I

    .line 21
    .line 22
    iget v3, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 23
    .line 24
    iget v4, p0, Lcom/google/protobuf/nano/a;->d:I

    .line 25
    .line 26
    add-int/2addr v3, v4

    .line 27
    iput v3, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-le v3, v0, :cond_0

    .line 31
    .line 32
    sub-int v0, v3, v0

    .line 33
    .line 34
    iput v0, p0, Lcom/google/protobuf/nano/a;->d:I

    .line 35
    .line 36
    sub-int/2addr v3, v0

    .line 37
    iput v3, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput v4, p0, Lcom/google/protobuf/nano/a;->d:I

    .line 41
    .line 42
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lcom/google/protobuf/nano/a;->h:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/f;

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/google/protobuf/nano/a;->f:I

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget p1, p0, Lcom/google/protobuf/nano/a;->h:I

    .line 54
    .line 55
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    iput p1, p0, Lcom/google/protobuf/nano/a;->h:I

    .line 58
    .line 59
    iput v2, p0, Lcom/google/protobuf/nano/a;->g:I

    .line 60
    .line 61
    iget p1, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 62
    .line 63
    iget v0, p0, Lcom/google/protobuf/nano/a;->d:I

    .line 64
    .line 65
    add-int/2addr p1, v0

    .line 66
    iput p1, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 67
    .line 68
    if-le p1, v2, :cond_1

    .line 69
    .line 70
    sub-int v0, p1, v2

    .line 71
    .line 72
    iput v0, p0, Lcom/google/protobuf/nano/a;->d:I

    .line 73
    .line 74
    sub-int/2addr p1, v0

    .line 75
    iput p1, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iput v4, p0, Lcom/google/protobuf/nano/a;->d:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance p1, Lcom/google/protobuf/nano/e;

    .line 82
    .line 83
    const-string v0, "Protocol message end-group tag did not match expected tag."

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_3
    invoke-static {}, Lcom/google/protobuf/nano/e;->a()Lcom/google/protobuf/nano/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1

    .line 94
    :cond_4
    new-instance p1, Lcom/google/protobuf/nano/e;

    .line 95
    .line 96
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_5
    new-instance p1, Lcom/google/protobuf/nano/e;

    .line 103
    .line 104
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final d()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/protobuf/nano/a;->a:[B

    .line 12
    .line 13
    aget-byte v0, v1, v0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/e;->a()Lcom/google/protobuf/nano/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final e(I)[B
    .locals 4

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 4
    .line 5
    add-int v1, v0, p1

    .line 6
    .line 7
    iget v2, p0, Lcom/google/protobuf/nano/a;->g:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    if-gt p1, v1, :cond_0

    .line 15
    .line 16
    new-array v1, p1, [B

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/protobuf/nano/a;->a:[B

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v0, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 25
    .line 26
    add-int/2addr v0, p1

    .line 27
    iput v0, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/e;->a()Lcom/google/protobuf/nano/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1

    .line 35
    :cond_1
    sub-int/2addr v2, v0

    .line 36
    invoke-virtual {p0, v2}, Lcom/google/protobuf/nano/a;->j(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/protobuf/nano/e;->a()Lcom/google/protobuf/nano/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :cond_2
    new-instance p1, Lcom/google/protobuf/nano/e;

    .line 45
    .line 46
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final f()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, v1

    .line 19
    return v0

    .line 20
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x7

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0xe

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 35
    .line 36
    shl-int/lit8 v1, v1, 0xe

    .line 37
    .line 38
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ltz v1, :cond_3

    .line 44
    .line 45
    shl-int/lit8 v1, v1, 0x15

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    and-int/lit8 v1, v1, 0x7f

    .line 49
    .line 50
    shl-int/lit8 v1, v1, 0x15

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    shl-int/lit8 v2, v1, 0x1c

    .line 58
    .line 59
    or-int/2addr v0, v2

    .line 60
    if-gez v1, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_1
    const/4 v2, 0x5

    .line 64
    if-ge v1, v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ltz v2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    new-instance v0, Lcom/google/protobuf/nano/e;

    .line 77
    .line 78
    const-string v1, "CodedInputStream encountered a malformed varint."

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_6
    :goto_2
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 6
    .line 7
    iget v2, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/google/protobuf/nano/a;->a:[B

    .line 17
    .line 18
    sget-object v4, Lcom/google/protobuf/nano/d;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    iput v2, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/a;->e(I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Lcom/google/protobuf/nano/d;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/protobuf/nano/a;->f:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/google/protobuf/nano/a;->f:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    new-instance v0, Lcom/google/protobuf/nano/e;

    .line 21
    .line 22
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final i(I)Z
    .locals 4

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/e;

    .line 34
    .line 35
    const-string v0, "Protocol message tag had invalid wire type."

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->h()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/google/protobuf/nano/a;->i(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :cond_3
    ushr-int/2addr p1, v3

    .line 56
    shl-int/2addr p1, v3

    .line 57
    or-int/2addr p1, v2

    .line 58
    iget v0, p0, Lcom/google/protobuf/nano/a;->f:I

    .line 59
    .line 60
    if-ne v0, p1, :cond_4

    .line 61
    .line 62
    return v1

    .line 63
    :cond_4
    new-instance p1, Lcom/google/protobuf/nano/e;

    .line 64
    .line 65
    const-string v0, "Protocol message end-group tag did not match expected tag."

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->f()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/a;->j(I)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->d()B

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/nano/a;->f()I

    .line 105
    .line 106
    .line 107
    return v1
.end method

.method public final j(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 4
    .line 5
    add-int v1, v0, p1

    .line 6
    .line 7
    iget v2, p0, Lcom/google/protobuf/nano/a;->g:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_1

    .line 10
    .line 11
    iget v2, p0, Lcom/google/protobuf/nano/a;->c:I

    .line 12
    .line 13
    sub-int/2addr v2, v0

    .line 14
    if-gt p1, v2, :cond_0

    .line 15
    .line 16
    iput v1, p0, Lcom/google/protobuf/nano/a;->e:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/e;->a()Lcom/google/protobuf/nano/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    throw p1

    .line 24
    :cond_1
    sub-int/2addr v2, v0

    .line 25
    invoke-virtual {p0, v2}, Lcom/google/protobuf/nano/a;->j(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/google/protobuf/nano/e;->a()Lcom/google/protobuf/nano/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1

    .line 33
    :cond_2
    new-instance p1, Lcom/google/protobuf/nano/e;

    .line 34
    .line 35
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
