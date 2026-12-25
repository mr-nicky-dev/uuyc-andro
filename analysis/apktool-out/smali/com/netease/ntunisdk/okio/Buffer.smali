.class public final Lcom/netease/ntunisdk/okio/Buffer;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/okio/BufferedSource;
.implements Lcom/netease/ntunisdk/okio/BufferedSink;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;
    }
.end annotation


# static fields
.field private static final DIGITS:[B

.field static final REPLACEMENT_CHARACTER:I = 0xfffd


# instance fields
.field head:Lcom/netease/ntunisdk/okio/Segment;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field size:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/netease/ntunisdk/okio/Buffer;->DIGITS:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private digest(Ljava/lang/String;)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 10
    .line 11
    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 12
    .line 13
    iget v0, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 14
    .line 15
    sub-int/2addr v0, v2

    .line 16
    invoke-virtual {p1, v1, v2, v0}, Ljava/security/MessageDigest;->update([BII)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 20
    .line 21
    :goto_0
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v1, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 29
    .line 30
    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 31
    .line 32
    iget v3, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 33
    .line 34
    sub-int/2addr v3, v2

    .line 35
    invoke-virtual {p1, v1, v2, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/ByteString;->of([B)Lcom/netease/ntunisdk/okio/ByteString;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p1

    .line 48
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method private hmac(Ljava/lang/String;Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/netease/ntunisdk/okio/ByteString;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v1, p2, p1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 22
    .line 23
    iget v1, p1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 24
    .line 25
    iget p1, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 26
    .line 27
    sub-int/2addr p1, v1

    .line 28
    invoke-virtual {v0, p2, v1, p1}, Ljavax/crypto/Mac;->update([BII)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_0
    iget-object p2, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 35
    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget-object p2, p1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 40
    .line 41
    iget v1, p1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 42
    .line 43
    iget v2, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 44
    .line 45
    sub-int/2addr v2, v1

    .line 46
    invoke-virtual {v0, p2, v1, v2}, Ljavax/crypto/Mac;->update([BII)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/ByteString;->of([B)Lcom/netease/ntunisdk/okio/ByteString;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p1

    .line 63
    :goto_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p2

    .line 69
    :catch_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method private rangeEquals(Lcom/netease/ntunisdk/okio/Segment;ILcom/netease/ntunisdk/okio/ByteString;II)Z
    .locals 5

    .line 5
    iget v0, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 6
    iget-object v1, p1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    :goto_0
    if-lt p4, p5, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-ne p2, v0, :cond_1

    .line 7
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 8
    iget-object p2, p1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 9
    iget v0, p1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 10
    iget v1, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    move v4, v1

    move-object v1, p2

    move p2, v0

    move v0, v4

    .line 11
    :cond_1
    aget-byte v2, v1, p2

    invoke-virtual {p3, p4}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    move-result v3

    if-eq v2, v3, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p4, p4, 0x1

    goto :goto_0
.end method

.method private readFrom(Ljava/io/InputStream;JZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v0

    .line 11
    iget v1, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    rsub-int v1, v1, 0x2000

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 12
    iget-object v2, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    iget v3, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    if-eqz p4, :cond_1

    :goto_1
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 14
    :cond_2
    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 15
    iget-wide v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    sub-long/2addr p2, v0

    goto :goto_0

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "in == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public buffer()Lcom/netease/ntunisdk/okio/Buffer;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final clear()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->skip(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/AssertionError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public clone()Lcom/netease/ntunisdk/okio/Buffer;
    .locals 5

    .line 2
    new-instance v0, Lcom/netease/ntunisdk/okio/Buffer;

    invoke-direct {v0}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    .line 3
    iget-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/Segment;->sharedCopy()Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v1

    iput-object v1, v0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 5
    iput-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    iput-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 6
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    :goto_0
    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    iget-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    if-ne v1, v2, :cond_1

    .line 7
    iget-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    iput-wide v1, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return-object v0

    .line 8
    :cond_1
    iget-object v2, v0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    iget-object v2, v2, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/Segment;->sharedCopy()Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/netease/ntunisdk/okio/Segment;->push(Lcom/netease/ntunisdk/okio/Segment;)Lcom/netease/ntunisdk/okio/Segment;

    goto :goto_0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->clone()Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final completeSegmentByteCount()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 13
    .line 14
    iget v3, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 15
    .line 16
    const/16 v4, 0x2000

    .line 17
    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    iget-boolean v4, v2, Lcom/netease/ntunisdk/okio/Segment;->owner:Z

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget v2, v2, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 25
    .line 26
    sub-int/2addr v3, v2

    .line 27
    int-to-long v2, v3

    .line 28
    sub-long/2addr v0, v2

    .line 29
    :cond_1
    return-wide v0
.end method

.method public final copyTo(Lcom/netease/ntunisdk/okio/Buffer;JJ)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 8

    if-eqz p1, :cond_4

    .line 11
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    const-wide/16 p2, 0x0

    cmp-long p4, v4, p2

    if-nez p4, :cond_0

    goto :goto_2

    .line 12
    :cond_0
    iget-wide p4, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    add-long/2addr p4, v4

    iput-wide p4, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 13
    iget-object p4, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 14
    :goto_0
    iget p5, p4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v0, p4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int v1, p5, v0

    int-to-long v6, v1

    cmp-long v1, v2, v6

    if-gez v1, :cond_3

    move-object v0, p4

    move-wide p4, v4

    :goto_1
    cmp-long v1, p4, p2

    if-gtz v1, :cond_1

    :goto_2
    return-object p0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Segment;->sharedCopy()Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v1

    .line 16
    iget v4, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    int-to-long v4, v4

    add-long/2addr v4, v2

    long-to-int v2, v4

    iput v2, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    long-to-int v3, p4

    add-int/2addr v2, v3

    .line 17
    iget v3, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 18
    iget-object v2, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    if-nez v2, :cond_2

    .line 19
    iput-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    iput-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    iput-object v1, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    goto :goto_3

    .line 20
    :cond_2
    iget-object v2, v2, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    invoke-virtual {v2, v1}, Lcom/netease/ntunisdk/okio/Segment;->push(Lcom/netease/ntunisdk/okio/Segment;)Lcom/netease/ntunisdk/okio/Segment;

    .line 21
    :goto_3
    iget v2, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v1, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v2, v1

    int-to-long v1, v2

    sub-long/2addr p4, v1

    .line 22
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    move-wide v2, p2

    goto :goto_1

    :cond_3
    sub-int/2addr p5, v0

    int-to-long v0, p5

    sub-long/2addr v2, v0

    .line 23
    iget-object p4, p4, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    goto :goto_0

    .line 24
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "out == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final copyTo(Ljava/io/OutputStream;)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1
    iget-wide v4, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Buffer;->copyTo(Ljava/io/OutputStream;JJ)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public final copyTo(Ljava/io/OutputStream;JJ)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 2
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    const-wide/16 p2, 0x0

    cmp-long p4, v4, p2

    if-nez p4, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object p4, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 4
    :goto_0
    iget p5, p4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v0, p4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int v1, p5, v0

    int-to-long v6, v1

    cmp-long v1, v2, v6

    if-gez v1, :cond_2

    move-object v0, p4

    move-wide p4, v4

    :goto_1
    cmp-long v1, p4, p2

    if-gtz v1, :cond_1

    :goto_2
    return-object p0

    .line 5
    :cond_1
    iget v1, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    int-to-long v4, v1

    add-long/2addr v4, v2

    long-to-int v1, v4

    .line 6
    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    sub-int/2addr v2, v1

    int-to-long v2, v2

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    .line 7
    iget-object v3, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    invoke-virtual {p1, v3, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v1, v2

    sub-long/2addr p4, v1

    .line 8
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    move-wide v2, p2

    goto :goto_1

    :cond_2
    sub-int/2addr p5, v0

    int-to-long v0, p5

    sub-long/2addr v2, v0

    .line 9
    iget-object p4, p4, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    goto :goto_0

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "out == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public emit()Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0

    .line 1
    return-object p0
.end method

.method public emitCompleteSegments()Lcom/netease/ntunisdk/okio/Buffer;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic emitCompleteSegments()Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->emitCompleteSegments()Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/netease/ntunisdk/okio/Buffer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/netease/ntunisdk/okio/Buffer;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    return v0

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 32
    .line 33
    iget v3, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 34
    .line 35
    iget v4, p1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 36
    .line 37
    :goto_0
    iget-wide v7, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 38
    .line 39
    cmp-long v7, v5, v7

    .line 40
    .line 41
    if-ltz v7, :cond_4

    .line 42
    .line 43
    return v0

    .line 44
    :cond_4
    iget v7, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 45
    .line 46
    sub-int/2addr v7, v3

    .line 47
    iget v8, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 48
    .line 49
    sub-int/2addr v8, v4

    .line 50
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    int-to-long v7, v7

    .line 55
    move v9, v2

    .line 56
    :goto_1
    int-to-long v10, v9

    .line 57
    cmp-long v10, v10, v7

    .line 58
    .line 59
    if-ltz v10, :cond_7

    .line 60
    .line 61
    iget v9, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 62
    .line 63
    if-ne v3, v9, :cond_5

    .line 64
    .line 65
    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 66
    .line 67
    iget v3, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 68
    .line 69
    :cond_5
    iget v9, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 70
    .line 71
    if-ne v4, v9, :cond_6

    .line 72
    .line 73
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 74
    .line 75
    iget v4, p1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 76
    .line 77
    :cond_6
    add-long/2addr v5, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_7
    iget-object v10, v1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 80
    .line 81
    add-int/lit8 v11, v3, 0x1

    .line 82
    .line 83
    aget-byte v3, v10, v3

    .line 84
    .line 85
    iget-object v10, p1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 86
    .line 87
    add-int/lit8 v12, v4, 0x1

    .line 88
    .line 89
    aget-byte v4, v10, v4

    .line 90
    .line 91
    if-eq v3, v4, :cond_8

    .line 92
    .line 93
    return v2

    .line 94
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    move v3, v11

    .line 97
    move v4, v12

    .line 98
    goto :goto_1
.end method

.method public exhausted()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getByte(J)B
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v4, 0x1

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    .line 7
    .line 8
    .line 9
    iget-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 10
    .line 11
    sub-long v0, p1, v2

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 18
    .line 19
    :goto_0
    iget p2, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 20
    .line 21
    iget v0, p1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 22
    .line 23
    sub-int/2addr p2, v0

    .line 24
    int-to-long v4, p2

    .line 25
    cmp-long p2, v2, v4

    .line 26
    .line 27
    if-gez p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 30
    .line 31
    long-to-int p2, v2

    .line 32
    add-int/2addr v0, p2

    .line 33
    aget-byte p1, p1, v0

    .line 34
    .line 35
    return p1

    .line 36
    :cond_0
    sub-long/2addr v2, v4

    .line 37
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sub-long p1, v2, p1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 43
    .line 44
    :cond_2
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 45
    .line 46
    iget v1, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 47
    .line 48
    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 49
    .line 50
    sub-int/2addr v1, v2

    .line 51
    int-to-long v3, v1

    .line 52
    add-long/2addr p1, v3

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v1, p1, v3

    .line 56
    .line 57
    if-ltz v1, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 60
    .line 61
    long-to-int p1, p1

    .line 62
    add-int/2addr v2, p1

    .line 63
    aget-byte p1, v0, v2

    .line 64
    .line 65
    return p1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    :cond_1
    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 9
    .line 10
    iget v3, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 11
    .line 12
    :goto_0
    if-lt v2, v3, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    iget-object v4, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 24
    .line 25
    aget-byte v4, v4, v2

    .line 26
    .line 27
    add-int/2addr v1, v4

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0
.end method

.method public final hmacSha1(Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    const-string v0, "HmacSHA1"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->hmac(Ljava/lang/String;Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final hmacSha256(Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    const-string v0, "HmacSHA256"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->hmac(Ljava/lang/String;Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final hmacSha512(Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    const-string v0, "HmacSHA512"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->hmac(Ljava/lang/String;Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public indexOf(B)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Buffer;->indexOf(BJJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public indexOf(BJ)J
    .locals 6

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Buffer;->indexOf(BJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public indexOf(BJJ)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-ltz v7, :cond_9

    cmp-long v7, v3, v1

    if-ltz v7, :cond_9

    .line 3
    iget-wide v7, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    cmp-long v9, v3, v7

    if-lez v9, :cond_0

    move-wide v9, v7

    goto :goto_0

    :cond_0
    move-wide v9, v3

    :goto_0
    cmp-long v3, v1, v9

    const-wide/16 v11, -0x1

    if-nez v3, :cond_1

    return-wide v11

    .line 4
    :cond_1
    iget-object v3, v0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    if-nez v3, :cond_2

    return-wide v11

    :cond_2
    sub-long v13, v7, v1

    cmp-long v4, v13, v1

    if-gez v4, :cond_4

    :goto_1
    cmp-long v4, v7, v1

    if-gtz v4, :cond_3

    move-object v4, v3

    move-wide v5, v7

    goto :goto_3

    .line 5
    :cond_3
    iget-object v3, v3, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 6
    iget v4, v3, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v5, v3, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    sub-long/2addr v7, v4

    goto :goto_1

    .line 7
    :cond_4
    :goto_2
    iget v4, v3, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v7, v3, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v4, v7

    int-to-long v7, v4

    add-long/2addr v7, v5

    cmp-long v4, v7, v1

    if-ltz v4, :cond_8

    move-object v4, v3

    :goto_3
    cmp-long v3, v5, v9

    if-ltz v3, :cond_5

    return-wide v11

    .line 8
    :cond_5
    iget-object v13, v4, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 9
    iget v3, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    int-to-long v7, v3

    iget v3, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    int-to-long v14, v3

    add-long/2addr v14, v9

    sub-long/2addr v14, v5

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v14, v7

    .line 10
    iget v3, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    int-to-long v7, v3

    add-long/2addr v7, v1

    sub-long/2addr v7, v5

    long-to-int v1, v7

    :goto_4
    if-lt v1, v14, :cond_6

    .line 11
    iget v1, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v2, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v5, v1

    .line 12
    iget-object v4, v4, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    move-wide v1, v5

    goto :goto_3

    .line 13
    :cond_6
    aget-byte v2, v13, v1

    move/from16 v15, p1

    if-ne v2, v15, :cond_7

    .line 14
    iget v2, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    add-long/2addr v1, v5

    return-wide v1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move/from16 v15, p1

    .line 15
    iget-object v3, v3, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    move-wide v5, v7

    goto :goto_2

    .line 16
    :cond_9
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 17
    iget-wide v6, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-string v8, "size="

    const-string v9, " fromIndex="

    .line 18
    invoke-static {v6, v7, v8, v9}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 19
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " toIndex="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-direct {v5, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
.end method

.method public indexOf(Lcom/netease/ntunisdk/okio/ByteString;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->indexOf(Lcom/netease/ntunisdk/okio/ByteString;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOf(Lcom/netease/ntunisdk/okio/ByteString;J)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    move-result v1

    if-eqz v1, :cond_9

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_8

    .line 27
    iget-object v3, v0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    const-wide/16 v6, -0x1

    if-nez v3, :cond_0

    return-wide v6

    .line 28
    :cond_0
    iget-wide v4, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    sub-long v8, v4, p2

    cmp-long v8, v8, p2

    if-gez v8, :cond_2

    :goto_0
    cmp-long v1, v4, p2

    if-gtz v1, :cond_1

    goto :goto_2

    .line 29
    :cond_1
    iget-object v3, v3, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 30
    iget v1, v3, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v2, v3, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    sub-long/2addr v4, v1

    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    iget v4, v3, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v5, v3, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v4, v1

    cmp-long v8, v4, p2

    if-ltz v8, :cond_7

    move-wide v4, v1

    :goto_2
    const/4 v1, 0x0

    move-object/from16 v2, p1

    .line 32
    invoke-virtual {v2, v1}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    move-result v8

    move-wide v9, v4

    .line 33
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    move-result v5

    .line 34
    iget-wide v11, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    int-to-long v13, v5

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    move-object v1, v3

    move-wide/from16 v3, p2

    :goto_3
    cmp-long v13, v9, v11

    if-ltz v13, :cond_3

    return-wide v6

    .line 35
    :cond_3
    iget-object v13, v1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 36
    iget v14, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    int-to-long v14, v14

    iget v6, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    int-to-long v6, v6

    add-long/2addr v6, v11

    sub-long/2addr v6, v9

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    .line 37
    iget v7, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    int-to-long v14, v7

    add-long/2addr v14, v3

    sub-long/2addr v14, v9

    long-to-int v3, v14

    move v7, v3

    :goto_4
    if-lt v7, v6, :cond_4

    .line 38
    iget v3, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v4, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v9, v3

    .line 39
    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    move-wide v3, v9

    const-wide/16 v6, -0x1

    goto :goto_3

    .line 40
    :cond_4
    aget-byte v3, v13, v7

    if-ne v3, v8, :cond_5

    add-int/lit8 v2, v7, 0x1

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Buffer;->rangeEquals(Lcom/netease/ntunisdk/okio/Segment;ILcom/netease/ntunisdk/okio/ByteString;II)Z

    move-result v2

    move v0, v5

    if-eqz v2, :cond_6

    .line 41
    iget v0, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v7, v0

    int-to-long v0, v7

    add-long/2addr v0, v9

    return-wide v0

    :cond_5
    move v0, v5

    :cond_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p1

    move v5, v0

    move-object/from16 v0, p0

    goto :goto_4

    .line 42
    :cond_7
    iget-object v3, v3, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    const-wide/16 v6, -0x1

    move-object/from16 v0, p0

    move-wide v1, v4

    goto :goto_1

    .line 43
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "fromIndex < 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bytes is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public indexOfElement(Lcom/netease/ntunisdk/okio/ByteString;)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->indexOfElement(Lcom/netease/ntunisdk/okio/ByteString;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public indexOfElement(Lcom/netease/ntunisdk/okio/ByteString;J)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_d

    .line 2
    iget-object v4, v0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    return-wide v5

    .line 3
    :cond_0
    iget-wide v7, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    sub-long v9, v7, p2

    cmp-long v9, v9, p2

    if-gez v9, :cond_2

    :goto_0
    cmp-long v2, v7, p2

    if-gtz v2, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-object v4, v4, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 5
    iget v2, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v3, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    sub-long/2addr v7, v2

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    iget v7, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v8, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    add-long/2addr v7, v2

    cmp-long v9, v7, p2

    if-ltz v9, :cond_c

    move-wide v7, v2

    .line 7
    :goto_2
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-ne v2, v3, :cond_7

    .line 8
    invoke-virtual {v1, v9}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    move-result v2

    const/4 v3, 0x1

    .line 9
    invoke-virtual {v1, v3}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    move-result v1

    move-wide v8, v7

    move-object v7, v4

    move-wide/from16 v3, p2

    .line 10
    :goto_3
    iget-wide v10, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    cmp-long v10, v8, v10

    if-ltz v10, :cond_3

    goto :goto_7

    .line 11
    :cond_3
    iget-object v10, v7, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 12
    iget v11, v7, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    int-to-long v11, v11

    add-long/2addr v11, v3

    sub-long/2addr v11, v8

    long-to-int v3, v11

    iget v4, v7, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    :goto_4
    if-lt v3, v4, :cond_4

    .line 13
    iget v3, v7, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v4, v7, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v8, v3

    .line 14
    iget-object v7, v7, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    move-wide v3, v8

    goto :goto_3

    .line 15
    :cond_4
    aget-byte v11, v10, v3

    if-eq v11, v2, :cond_6

    if-ne v11, v1, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 16
    :cond_6
    :goto_5
    iget v1, v7, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v3, v1

    int-to-long v1, v3

    add-long/2addr v1, v8

    return-wide v1

    .line 17
    :cond_7
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/ByteString;->internalArray()[B

    move-result-object v2

    move-object v10, v4

    move-wide v11, v7

    move-wide/from16 v3, p2

    .line 18
    :goto_6
    iget-wide v7, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    cmp-long v1, v11, v7

    if-ltz v1, :cond_8

    :goto_7
    return-wide v5

    .line 19
    :cond_8
    iget-object v13, v10, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 20
    iget v1, v10, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    int-to-long v7, v1

    add-long/2addr v7, v3

    sub-long/2addr v7, v11

    long-to-int v1, v7

    iget v3, v10, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    move v14, v1

    :goto_8
    if-lt v14, v3, :cond_9

    .line 21
    iget v1, v10, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v3, v10, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v1, v3

    int-to-long v3, v1

    add-long/2addr v11, v3

    .line 22
    iget-object v10, v10, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    move-wide v3, v11

    goto :goto_6

    .line 23
    :cond_9
    aget-byte v15, v13, v14

    .line 24
    array-length v1, v2

    move v4, v9

    :goto_9
    if-lt v4, v1, :cond_a

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_a
    aget-byte v7, v2, v4

    if-ne v15, v7, :cond_b

    .line 25
    iget v1, v10, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v14, v1

    int-to-long v1, v14

    add-long/2addr v1, v11

    return-wide v1

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 26
    :cond_c
    iget-object v4, v4, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    move-wide v2, v7

    goto/16 :goto_1

    .line 27
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "fromIndex < 0"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public inputStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/Buffer$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/okio/Buffer$2;-><init>(Lcom/netease/ntunisdk/okio/Buffer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final md5()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->digest(Ljava/lang/String;)Lcom/netease/ntunisdk/okio/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public outputStream()Ljava/io/OutputStream;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/Buffer$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/okio/Buffer$1;-><init>(Lcom/netease/ntunisdk/okio/Buffer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public rangeEquals(JLcom/netease/ntunisdk/okio/ByteString;)Z
    .locals 6

    const/4 v4, 0x0

    .line 1
    invoke-virtual {p3}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Buffer;->rangeEquals(JLcom/netease/ntunisdk/okio/ByteString;II)Z

    move-result p1

    return p1
.end method

.method public rangeEquals(JLcom/netease/ntunisdk/okio/ByteString;II)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    if-ltz p4, :cond_3

    if-ltz p5, :cond_3

    .line 2
    iget-wide v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    sub-long/2addr v2, p1

    int-to-long v4, p5

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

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

    .line 4
    invoke-virtual {p0, v2, v3}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    move-result v2

    add-int v3, p4, v0

    invoke-virtual {p3, v3}, Lcom/netease/ntunisdk/okio/ByteString;->getByte(I)B

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v3, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 13
    iget-object v2, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    iget v3, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 14
    iget p1, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    add-int/2addr p1, v1

    iput p1, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 15
    iget-wide v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 16
    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    if-ne p1, v2, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 18
    invoke-static {v0}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    :cond_1
    return v1
.end method

.method public read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 7

    .line 2
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    .line 3
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    iget v1, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 5
    iget-object v1, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget p1, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    add-int/2addr p1, p3

    iput p1, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 7
    iget-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 8
    iget p2, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    if-ne p1, p2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 10
    invoke-static {v0}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    :cond_1
    return p3
.end method

.method public read(Lcom/netease/ntunisdk/okio/Buffer;J)J
    .locals 4

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 19
    iget-wide v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    move-wide p2, v2

    .line 20
    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V

    return-wide p2

    .line 21
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount < 0: "

    .line 22
    invoke-static {p2, p3, v0}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readAll(Lcom/netease/ntunisdk/okio/Sink;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0, v0, v1}, Lcom/netease/ntunisdk/okio/Sink;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-wide v0
.end method

.method public final readAndWriteUnsafe()Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;

    invoke-direct {v0}, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->readAndWriteUnsafe(Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;)Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;

    move-result-object v0

    return-object v0
.end method

.method public final readAndWriteUnsafe(Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;)Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;
    .locals 1

    .line 2
    iget-object v0, p1, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    if-nez v0, :cond_0

    .line 3
    iput-object p0, p1, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->readWrite:Z

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "already attached to a buffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readByte()B
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 10
    .line 11
    iget v3, v2, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 12
    .line 13
    iget v4, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 14
    .line 15
    iget-object v5, v2, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 16
    .line 17
    add-int/lit8 v6, v3, 0x1

    .line 18
    .line 19
    aget-byte v3, v5, v3

    .line 20
    .line 21
    const-wide/16 v7, 0x1

    .line 22
    .line 23
    sub-long/2addr v0, v7

    .line 24
    iput-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 25
    .line 26
    if-ne v6, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    iput v6, v2, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "size == 0"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public readByteArray()[B
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->readByteArray(J)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public readByteArray(J)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 3
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    const-wide/32 p1, 0x7fffffff

    cmp-long p1, v4, p1

    if-gtz p1, :cond_0

    long-to-int p1, v4

    .line 4
    new-array p1, p1, [B

    .line 5
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->readFully([B)V

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "byteCount > Integer.MAX_VALUE: "

    .line 7
    invoke-static {v4, v5, p2}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readByteString()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/ByteString;

    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->readByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/ntunisdk/okio/ByteString;-><init>([B)V

    return-object v0
.end method

.method public readByteString(J)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/ntunisdk/okio/ByteString;

    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->readByteArray(J)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/netease/ntunisdk/okio/ByteString;-><init>([B)V

    return-object v0
.end method

.method public readDecimalLong()J
    .locals 15

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-wide/16 v4, -0x7

    .line 11
    .line 12
    move v1, v0

    .line 13
    move-wide v5, v4

    .line 14
    move-wide v3, v2

    .line 15
    move v2, v1

    .line 16
    :cond_0
    iget-object v7, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 17
    .line 18
    iget-object v8, v7, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 19
    .line 20
    iget v9, v7, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 21
    .line 22
    iget v10, v7, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 23
    .line 24
    :goto_0
    if-lt v9, v10, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    aget-byte v11, v8, v9

    .line 28
    .line 29
    const/16 v12, 0x30

    .line 30
    .line 31
    if-lt v11, v12, :cond_5

    .line 32
    .line 33
    const/16 v12, 0x39

    .line 34
    .line 35
    if-gt v11, v12, :cond_5

    .line 36
    .line 37
    rsub-int/lit8 v12, v11, 0x30

    .line 38
    .line 39
    const-wide v13, -0xcccccccccccccccL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v13, v3, v13

    .line 45
    .line 46
    if-ltz v13, :cond_3

    .line 47
    .line 48
    if-nez v13, :cond_2

    .line 49
    .line 50
    int-to-long v13, v12

    .line 51
    cmp-long v13, v13, v5

    .line 52
    .line 53
    if-gez v13, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-wide/16 v13, 0xa

    .line 57
    .line 58
    mul-long/2addr v3, v13

    .line 59
    int-to-long v11, v12

    .line 60
    add-long/2addr v3, v11

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    new-instance v0, Lcom/netease/ntunisdk/okio/Buffer;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Lcom/netease/ntunisdk/okio/Buffer;->writeDecimalLong(J)Lcom/netease/ntunisdk/okio/Buffer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v11}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readByte()B

    .line 78
    .line 79
    .line 80
    :cond_4
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Number too large: "

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_5
    const/16 v12, 0x2d

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    if-ne v11, v12, :cond_6

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    const-wide/16 v11, 0x1

    .line 112
    .line 113
    sub-long/2addr v5, v11

    .line 114
    move v1, v13

    .line 115
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    if-eqz v0, :cond_a

    .line 121
    .line 122
    move v2, v13

    .line 123
    :goto_3
    if-ne v9, v10, :cond_7

    .line 124
    .line 125
    invoke-virtual {v7}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iput-object v8, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 130
    .line 131
    invoke-static {v7}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    iput v9, v7, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 136
    .line 137
    :goto_4
    if-nez v2, :cond_8

    .line 138
    .line 139
    iget-object v7, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 140
    .line 141
    if-nez v7, :cond_0

    .line 142
    .line 143
    :cond_8
    iget-wide v5, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 144
    .line 145
    int-to-long v7, v0

    .line 146
    sub-long/2addr v5, v7

    .line 147
    iput-wide v5, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    return-wide v3

    .line 152
    :cond_9
    neg-long v0, v3

    .line 153
    return-wide v0

    .line 154
    :cond_a
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v2, "Expected leading [0-9] or \'-\' character but was 0x"

    .line 159
    .line 160
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string v1, "size == 0"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0
.end method

.method public final readFrom(Ljava/io/InputStream;)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->readFrom(Ljava/io/InputStream;JZ)V

    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;J)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/netease/ntunisdk/okio/Buffer;->readFrom(Ljava/io/InputStream;JZ)V

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount < 0: "

    .line 4
    invoke-static {p2, p3, v0}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readFully(Lcom/netease/ntunisdk/okio/Buffer;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    .line 2
    invoke-virtual {p1, p0, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1, p0, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V

    .line 4
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public readFully([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v1, p1

    if-lt v0, v1, :cond_0

    return-void

    .line 6
    :cond_0
    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    add-int/2addr v0, v1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public readHexadecimalUnsignedLong()J
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move-wide v4, v2

    .line 12
    :cond_0
    iget-object v6, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 13
    .line 14
    iget-object v7, v6, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 15
    .line 16
    iget v8, v6, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 17
    .line 18
    iget v9, v6, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 19
    .line 20
    :goto_0
    if-lt v8, v9, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    aget-byte v10, v7, v8

    .line 24
    .line 25
    const/16 v11, 0x30

    .line 26
    .line 27
    if-lt v10, v11, :cond_2

    .line 28
    .line 29
    const/16 v11, 0x39

    .line 30
    .line 31
    if-gt v10, v11, :cond_2

    .line 32
    .line 33
    add-int/lit8 v11, v10, -0x30

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 v11, 0x61

    .line 37
    .line 38
    if-lt v10, v11, :cond_3

    .line 39
    .line 40
    const/16 v11, 0x66

    .line 41
    .line 42
    if-gt v10, v11, :cond_3

    .line 43
    .line 44
    add-int/lit8 v11, v10, -0x57

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v11, 0x41

    .line 48
    .line 49
    if-lt v10, v11, :cond_5

    .line 50
    .line 51
    const/16 v11, 0x46

    .line 52
    .line 53
    if-gt v10, v11, :cond_5

    .line 54
    .line 55
    add-int/lit8 v11, v10, -0x37

    .line 56
    .line 57
    :goto_1
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 58
    .line 59
    and-long/2addr v12, v4

    .line 60
    cmp-long v12, v12, v2

    .line 61
    .line 62
    if-nez v12, :cond_4

    .line 63
    .line 64
    const/4 v10, 0x4

    .line 65
    shl-long/2addr v4, v10

    .line 66
    int-to-long v10, v11

    .line 67
    or-long/2addr v4, v10

    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    new-instance v0, Lcom/netease/ntunisdk/okio/Buffer;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v5}, Lcom/netease/ntunisdk/okio/Buffer;->writeHexadecimalUnsignedLong(J)Lcom/netease/ntunisdk/okio/Buffer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v10}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Number too large: "

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_5
    if-eqz v0, :cond_8

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    :goto_2
    if-ne v8, v9, :cond_6

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iput-object v7, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 120
    .line 121
    invoke-static {v6}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    iput v8, v6, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 126
    .line 127
    :goto_3
    if-nez v1, :cond_7

    .line 128
    .line 129
    iget-object v6, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 130
    .line 131
    if-nez v6, :cond_0

    .line 132
    .line 133
    :cond_7
    iget-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 134
    .line 135
    int-to-long v6, v0

    .line 136
    sub-long/2addr v1, v6

    .line 137
    iput-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 138
    .line 139
    return-wide v4

    .line 140
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 145
    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v1, "size == 0"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public readInt()I
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_2

    .line 8
    .line 9
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 10
    .line 11
    iget v5, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 12
    .line 13
    iget v6, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 14
    .line 15
    sub-int v7, v6, v5

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    if-ge v7, v8, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x18

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x10

    .line 35
    .line 36
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/lit16 v1, v1, 0xff

    .line 42
    .line 43
    shl-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->readByte()B

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    and-int/lit16 v1, v1, 0xff

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    return v0

    .line 54
    :cond_0
    iget-object v7, v4, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    aget-byte v10, v7, v5

    .line 59
    .line 60
    and-int/lit16 v10, v10, 0xff

    .line 61
    .line 62
    shl-int/lit8 v10, v10, 0x18

    .line 63
    .line 64
    add-int/lit8 v11, v5, 0x2

    .line 65
    .line 66
    aget-byte v9, v7, v9

    .line 67
    .line 68
    and-int/lit16 v9, v9, 0xff

    .line 69
    .line 70
    shl-int/lit8 v9, v9, 0x10

    .line 71
    .line 72
    or-int/2addr v9, v10

    .line 73
    add-int/lit8 v10, v5, 0x3

    .line 74
    .line 75
    aget-byte v11, v7, v11

    .line 76
    .line 77
    and-int/lit16 v11, v11, 0xff

    .line 78
    .line 79
    shl-int/lit8 v11, v11, 0x8

    .line 80
    .line 81
    or-int/2addr v9, v11

    .line 82
    add-int/2addr v5, v8

    .line 83
    aget-byte v7, v7, v10

    .line 84
    .line 85
    and-int/lit16 v7, v7, 0xff

    .line 86
    .line 87
    or-int/2addr v7, v9

    .line 88
    sub-long/2addr v0, v2

    .line 89
    iput-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 90
    .line 91
    if-ne v5, v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    .line 100
    .line 101
    .line 102
    return v7

    .line 103
    :cond_1
    iput v5, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 104
    .line 105
    return v7

    .line 106
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "size < 4: "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-wide v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method public readIntLe()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/netease/ntunisdk/okio/Util;->reverseBytesInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public readLong()J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 4
    .line 5
    const-wide/16 v3, 0x8

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-ltz v5, :cond_2

    .line 10
    .line 11
    iget-object v5, v0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 12
    .line 13
    iget v6, v5, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 14
    .line 15
    iget v7, v5, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 16
    .line 17
    sub-int v8, v7, v6

    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    const/16 v10, 0x8

    .line 22
    .line 23
    if-ge v8, v10, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    const-wide v3, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v3

    .line 36
    shl-long/2addr v1, v9

    .line 37
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Buffer;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-long v5, v5

    .line 42
    and-long/2addr v3, v5

    .line 43
    or-long/2addr v1, v3

    .line 44
    return-wide v1

    .line 45
    :cond_0
    iget-object v8, v5, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 46
    .line 47
    add-int/lit8 v11, v6, 0x1

    .line 48
    .line 49
    aget-byte v12, v8, v6

    .line 50
    .line 51
    int-to-long v12, v12

    .line 52
    const-wide/16 v14, 0xff

    .line 53
    .line 54
    and-long/2addr v12, v14

    .line 55
    const/16 v16, 0x38

    .line 56
    .line 57
    shl-long v12, v12, v16

    .line 58
    .line 59
    add-int/lit8 v16, v6, 0x2

    .line 60
    .line 61
    aget-byte v11, v8, v11

    .line 62
    .line 63
    move-wide/from16 v17, v3

    .line 64
    .line 65
    int-to-long v3, v11

    .line 66
    and-long/2addr v3, v14

    .line 67
    const/16 v11, 0x30

    .line 68
    .line 69
    shl-long/2addr v3, v11

    .line 70
    or-long/2addr v3, v12

    .line 71
    add-int/lit8 v11, v6, 0x3

    .line 72
    .line 73
    aget-byte v12, v8, v16

    .line 74
    .line 75
    int-to-long v12, v12

    .line 76
    and-long/2addr v12, v14

    .line 77
    const/16 v16, 0x28

    .line 78
    .line 79
    shl-long v12, v12, v16

    .line 80
    .line 81
    or-long/2addr v3, v12

    .line 82
    add-int/lit8 v12, v6, 0x4

    .line 83
    .line 84
    aget-byte v11, v8, v11

    .line 85
    .line 86
    move/from16 v16, v9

    .line 87
    .line 88
    move v13, v10

    .line 89
    int-to-long v9, v11

    .line 90
    and-long/2addr v9, v14

    .line 91
    shl-long v9, v9, v16

    .line 92
    .line 93
    or-long/2addr v3, v9

    .line 94
    add-int/lit8 v9, v6, 0x5

    .line 95
    .line 96
    aget-byte v10, v8, v12

    .line 97
    .line 98
    int-to-long v10, v10

    .line 99
    and-long/2addr v10, v14

    .line 100
    const/16 v12, 0x18

    .line 101
    .line 102
    shl-long/2addr v10, v12

    .line 103
    or-long/2addr v3, v10

    .line 104
    add-int/lit8 v10, v6, 0x6

    .line 105
    .line 106
    aget-byte v9, v8, v9

    .line 107
    .line 108
    int-to-long v11, v9

    .line 109
    and-long/2addr v11, v14

    .line 110
    const/16 v9, 0x10

    .line 111
    .line 112
    shl-long/2addr v11, v9

    .line 113
    or-long/2addr v3, v11

    .line 114
    add-int/lit8 v9, v6, 0x7

    .line 115
    .line 116
    aget-byte v10, v8, v10

    .line 117
    .line 118
    int-to-long v10, v10

    .line 119
    and-long/2addr v10, v14

    .line 120
    shl-long/2addr v10, v13

    .line 121
    or-long/2addr v3, v10

    .line 122
    add-int/2addr v6, v13

    .line 123
    aget-byte v8, v8, v9

    .line 124
    .line 125
    int-to-long v8, v8

    .line 126
    and-long/2addr v8, v14

    .line 127
    or-long/2addr v3, v8

    .line 128
    sub-long v1, v1, v17

    .line 129
    .line 130
    iput-wide v1, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 131
    .line 132
    if-ne v6, v7, :cond_1

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 139
    .line 140
    invoke-static {v5}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    .line 141
    .line 142
    .line 143
    return-wide v3

    .line 144
    :cond_1
    iput v6, v5, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 145
    .line 146
    return-wide v3

    .line 147
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "size < 8: "

    .line 152
    .line 153
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-wide v3, v0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 157
    .line 158
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1
.end method

.method public readLongLe()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/okio/Util;->reverseBytesLong(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public readShort()S
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_2

    .line 8
    .line 9
    iget-object v4, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 10
    .line 11
    iget v5, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 12
    .line 13
    iget v6, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 14
    .line 15
    sub-int v7, v6, v5

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-ge v7, v8, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    int-to-short v0, v0

    .line 36
    return v0

    .line 37
    :cond_0
    iget-object v7, v4, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 38
    .line 39
    add-int/lit8 v9, v5, 0x1

    .line 40
    .line 41
    aget-byte v10, v7, v5

    .line 42
    .line 43
    and-int/lit16 v10, v10, 0xff

    .line 44
    .line 45
    shl-int/lit8 v10, v10, 0x8

    .line 46
    .line 47
    add-int/2addr v5, v8

    .line 48
    aget-byte v7, v7, v9

    .line 49
    .line 50
    and-int/lit16 v7, v7, 0xff

    .line 51
    .line 52
    or-int/2addr v7, v10

    .line 53
    sub-long/2addr v0, v2

    .line 54
    iput-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput v5, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 69
    .line 70
    :goto_0
    int-to-short v0, v7

    .line 71
    return v0

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "size < 2: "

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public readShortLe()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/netease/ntunisdk/okio/Util;->reverseBytesShort(S)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public readString(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 3
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    if-eqz p3, :cond_4

    const-wide/32 p1, 0x7fffffff

    cmp-long p1, v4, p1

    if-gtz p1, :cond_3

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    if-nez p1, :cond_0

    .line 4
    const-string p1, ""

    return-object p1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 6
    iget p2, p1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    int-to-long v0, p2

    add-long/2addr v0, v4

    iget v2, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 7
    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0, v4, v5}, Lcom/netease/ntunisdk/okio/Buffer;->readByteArray(J)[B

    move-result-object p2

    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    long-to-int v2, v4

    invoke-direct {v0, v1, p2, v2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 9
    iget p2, p1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    int-to-long p2, p2

    add-long/2addr p2, v4

    long-to-int p2, p2

    iput p2, p1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 10
    iget-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    sub-long/2addr v1, v4

    iput-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 11
    iget p3, p1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    if-ne p2, p3, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    move-result-object p2

    iput-object p2, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 13
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    :cond_2
    return-object v0

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "byteCount > Integer.MAX_VALUE: "

    .line 15
    invoke-static {v4, v5, p2}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "charset == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/netease/ntunisdk/okio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final readUnsafe()Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;

    invoke-direct {v0}, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;-><init>()V

    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->readUnsafe(Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;)Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;

    move-result-object v0

    return-object v0
.end method

.method public final readUnsafe(Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;)Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;
    .locals 1

    .line 2
    iget-object v0, p1, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    if-nez v0, :cond_0

    .line 3
    iput-object p0, p1, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->buffer:Lcom/netease/ntunisdk/okio/Buffer;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/netease/ntunisdk/okio/Buffer$UnsafeCursor;->readWrite:Z

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "already attached to a buffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public readUtf8()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    sget-object v2, Lcom/netease/ntunisdk/okio/Util;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public readUtf8(J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/netease/ntunisdk/okio/Util;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/ntunisdk/okio/Buffer;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public readUtf8CodePoint()I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x80

    .line 17
    .line 18
    const v4, 0xfffd

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x7f

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    move v5, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    and-int/lit16 v1, v0, 0xe0

    .line 30
    .line 31
    const/16 v5, 0xc0

    .line 32
    .line 33
    if-ne v1, v5, :cond_1

    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x1f

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    move v6, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    and-int/lit16 v1, v0, 0xf0

    .line 41
    .line 42
    const/16 v5, 0xe0

    .line 43
    .line 44
    if-ne v1, v5, :cond_2

    .line 45
    .line 46
    and-int/lit8 v1, v0, 0xf

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    const/16 v6, 0x800

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    and-int/lit16 v1, v0, 0xf8

    .line 53
    .line 54
    const/16 v5, 0xf0

    .line 55
    .line 56
    if-ne v1, v5, :cond_9

    .line 57
    .line 58
    and-int/lit8 v1, v0, 0x7

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    const/high16 v6, 0x10000

    .line 62
    .line 63
    :goto_0
    iget-wide v7, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 64
    .line 65
    int-to-long v9, v5

    .line 66
    cmp-long v7, v7, v9

    .line 67
    .line 68
    if-ltz v7, :cond_8

    .line 69
    .line 70
    :goto_1
    if-lt v2, v5, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0, v9, v10}, Lcom/netease/ntunisdk/okio/Buffer;->skip(J)V

    .line 73
    .line 74
    .line 75
    const v0, 0x10ffff

    .line 76
    .line 77
    .line 78
    if-le v1, v0, :cond_3

    .line 79
    .line 80
    return v4

    .line 81
    :cond_3
    const v0, 0xd800

    .line 82
    .line 83
    .line 84
    if-lt v1, v0, :cond_4

    .line 85
    .line 86
    const v0, 0xdfff

    .line 87
    .line 88
    .line 89
    if-gt v1, v0, :cond_4

    .line 90
    .line 91
    return v4

    .line 92
    :cond_4
    if-ge v1, v6, :cond_5

    .line 93
    .line 94
    return v4

    .line 95
    :cond_5
    return v1

    .line 96
    :cond_6
    int-to-long v7, v2

    .line 97
    invoke-virtual {p0, v7, v8}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    and-int/lit16 v11, v0, 0xc0

    .line 102
    .line 103
    if-ne v11, v3, :cond_7

    .line 104
    .line 105
    shl-int/lit8 v1, v1, 0x6

    .line 106
    .line 107
    and-int/lit8 v0, v0, 0x3f

    .line 108
    .line 109
    or-int/2addr v1, v0

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    invoke-virtual {p0, v7, v8}, Lcom/netease/ntunisdk/okio/Buffer;->skip(J)V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :cond_8
    new-instance v1, Ljava/io/EOFException;

    .line 118
    .line 119
    const-string v2, "size < "

    .line 120
    .line 121
    const-string v3, ": "

    .line 122
    .line 123
    invoke-static {v5, v2, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-wide v3, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 128
    .line 129
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v3, " (to read code point prefixed 0x"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ")"

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_9
    const-wide/16 v0, 0x1

    .line 158
    .line 159
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->skip(J)V

    .line 160
    .line 161
    .line 162
    return v4

    .line 163
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public readUtf8Line()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/16 v0, 0xa

    .line 1
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->indexOf(B)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 2
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8Line(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8Line(J)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-wide/16 v1, 0x1

    if-lez v0, :cond_0

    sub-long v3, p1, v1

    .line 4
    invoke-virtual {p0, v3, v4}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    move-result v0

    const/16 v5, 0xd

    if-ne v0, v5, :cond_0

    .line 5
    invoke-virtual {p0, v3, v4}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x2

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->skip(J)V

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {p0, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->skip(J)V

    return-object p1
.end method

.method public readUtf8LineStrict()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUtf8LineStrict(J)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    const-wide/16 v6, 0x1

    if-nez v2, :cond_0

    :goto_0
    move-wide v4, v0

    goto :goto_1

    :cond_0
    add-long v0, p1, v6

    goto :goto_0

    :goto_1
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object v0, p0

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Buffer;->indexOf(BJJ)J

    move-result-wide v1

    const-wide/16 v8, -0x1

    cmp-long v3, v1, v8

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8Line(J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_2

    sub-long v1, v4, v6

    .line 5
    invoke-virtual {p0, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v4, v5}, Lcom/netease/ntunisdk/okio/Buffer;->getByte(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    .line 6
    invoke-virtual {p0, v4, v5}, Lcom/netease/ntunisdk/okio/Buffer;->readUtf8Line(J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 7
    :cond_2
    new-instance v1, Lcom/netease/ntunisdk/okio/Buffer;

    invoke-direct {v1}, Lcom/netease/ntunisdk/okio/Buffer;-><init>()V

    const-wide/16 v2, 0x20

    .line 8
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Buffer;->copyTo(Lcom/netease/ntunisdk/okio/Buffer;JJ)Lcom/netease/ntunisdk/okio/Buffer;

    .line 9
    new-instance v0, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\n not found: limit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->size()J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    const-string v3, " content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/Buffer;->readByteString()Lcom/netease/ntunisdk/okio/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/ByteString;->hex()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2026

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "limit < 0: "

    .line 13
    invoke-static {p1, p2, v1}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public request(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public require(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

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

.method public segmentSizes()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 14
    .line 15
    iget v2, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 16
    .line 17
    iget v1, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 18
    .line 19
    sub-int/2addr v2, v1

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 28
    .line 29
    :goto_0
    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    iget v2, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 37
    .line 38
    iget v3, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 39
    .line 40
    sub-int/2addr v2, v3

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method public select(Lcom/netease/ntunisdk/okio/Options;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/netease/ntunisdk/okio/Buffer;->selectPrefix(Lcom/netease/ntunisdk/okio/Options;Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object p1, p1, Lcom/netease/ntunisdk/okio/Options;->byteStrings:[Lcom/netease/ntunisdk/okio/ByteString;

    .line 11
    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okio/ByteString;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v1, p1

    .line 19
    :try_start_0
    invoke-virtual {p0, v1, v2}, Lcom/netease/ntunisdk/okio/Buffer;->skip(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public selectPrefix(Lcom/netease/ntunisdk/okio/Options;Z)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 6
    .line 7
    const/4 v3, -0x2

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    sget-object v2, Lcom/netease/ntunisdk/okio/ByteString;->EMPTY:Lcom/netease/ntunisdk/okio/ByteString;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    iget-object v4, v2, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 21
    .line 22
    iget v5, v2, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 23
    .line 24
    iget v6, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 25
    .line 26
    iget-object v0, v0, Lcom/netease/ntunisdk/okio/Options;->trie:[I

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, -0x1

    .line 30
    move-object v10, v2

    .line 31
    move v9, v7

    .line 32
    move v11, v8

    .line 33
    :goto_0
    add-int/lit8 v12, v9, 0x1

    .line 34
    .line 35
    aget v13, v0, v9

    .line 36
    .line 37
    add-int/lit8 v9, v9, 0x2

    .line 38
    .line 39
    aget v12, v0, v12

    .line 40
    .line 41
    if-eq v12, v8, :cond_2

    .line 42
    .line 43
    move v11, v12

    .line 44
    :cond_2
    if-nez v10, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v12, 0x0

    .line 48
    if-gez v13, :cond_a

    .line 49
    .line 50
    mul-int/lit8 v13, v13, -0x1

    .line 51
    .line 52
    add-int v14, v13, v9

    .line 53
    .line 54
    :goto_1
    add-int/lit8 v13, v5, 0x1

    .line 55
    .line 56
    aget-byte v5, v4, v5

    .line 57
    .line 58
    and-int/lit16 v5, v5, 0xff

    .line 59
    .line 60
    add-int/lit8 v15, v9, 0x1

    .line 61
    .line 62
    aget v9, v0, v9

    .line 63
    .line 64
    if-eq v5, v9, :cond_4

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_4
    if-ne v15, v14, :cond_5

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move v5, v7

    .line 72
    :goto_2
    if-ne v13, v6, :cond_8

    .line 73
    .line 74
    iget-object v4, v10, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 75
    .line 76
    iget v6, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 77
    .line 78
    iget-object v9, v4, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 79
    .line 80
    iget v10, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 81
    .line 82
    if-ne v4, v2, :cond_7

    .line 83
    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    :goto_3
    if-eqz p2, :cond_b

    .line 87
    .line 88
    return v3

    .line 89
    :cond_6
    move-object v4, v9

    .line 90
    move-object v9, v12

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    move-object/from16 v16, v9

    .line 93
    .line 94
    move-object v9, v4

    .line 95
    move-object/from16 v4, v16

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    move-object v9, v10

    .line 99
    move v10, v6

    .line 100
    move v6, v13

    .line 101
    :goto_4
    if-eqz v5, :cond_9

    .line 102
    .line 103
    aget v5, v0, v15

    .line 104
    .line 105
    move v3, v6

    .line 106
    move v6, v10

    .line 107
    move-object v10, v9

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move v5, v6

    .line 110
    move v6, v10

    .line 111
    move-object v10, v9

    .line 112
    move v9, v15

    .line 113
    goto :goto_1

    .line 114
    :cond_a
    add-int/lit8 v14, v5, 0x1

    .line 115
    .line 116
    aget-byte v5, v4, v5

    .line 117
    .line 118
    and-int/lit16 v5, v5, 0xff

    .line 119
    .line 120
    add-int v15, v9, v13

    .line 121
    .line 122
    :goto_5
    if-ne v9, v15, :cond_c

    .line 123
    .line 124
    :cond_b
    :goto_6
    return v11

    .line 125
    :cond_c
    aget v3, v0, v9

    .line 126
    .line 127
    if-ne v5, v3, :cond_10

    .line 128
    .line 129
    add-int/2addr v9, v13

    .line 130
    aget v5, v0, v9

    .line 131
    .line 132
    if-ne v14, v6, :cond_d

    .line 133
    .line 134
    iget-object v10, v10, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 135
    .line 136
    iget v3, v10, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 137
    .line 138
    iget-object v4, v10, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 139
    .line 140
    iget v6, v10, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 141
    .line 142
    if-ne v10, v2, :cond_e

    .line 143
    .line 144
    move-object v10, v12

    .line 145
    goto :goto_7

    .line 146
    :cond_d
    move v3, v14

    .line 147
    :cond_e
    :goto_7
    if-ltz v5, :cond_f

    .line 148
    .line 149
    return v5

    .line 150
    :cond_f
    neg-int v9, v5

    .line 151
    move v5, v3

    .line 152
    const/4 v3, -0x2

    .line 153
    goto :goto_0

    .line 154
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    const/4 v3, -0x2

    .line 157
    goto :goto_5
.end method

.method public final sha1()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    const-string v0, "SHA-1"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->digest(Ljava/lang/String;)Lcom/netease/ntunisdk/okio/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final sha256()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->digest(Ljava/lang/String;)Lcom/netease/ntunisdk/okio/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final sha512()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    const-string v0, "SHA-512"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->digest(Ljava/lang/String;)Lcom/netease/ntunisdk/okio/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public skip(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v1, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 13
    .line 14
    iget v0, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    int-to-long v0, v1

    .line 18
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-int v0, v0

    .line 23
    iget-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 24
    .line 25
    int-to-long v3, v0

    .line 26
    sub-long/2addr v1, v3

    .line 27
    iput-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 28
    .line 29
    sub-long/2addr p1, v3

    .line 30
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 31
    .line 32
    iget v2, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 33
    .line 34
    add-int/2addr v2, v0

    .line 35
    iput v2, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 36
    .line 37
    iget v0, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 38
    .line 39
    if-ne v2, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final snapshot()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->snapshot(I)Lcom/netease/ntunisdk/okio/ByteString;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size > Integer.MAX_VALUE: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final snapshot(I)Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/netease/ntunisdk/okio/ByteString;->EMPTY:Lcom/netease/ntunisdk/okio/ByteString;

    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/netease/ntunisdk/okio/SegmentedByteString;

    invoke-direct {v0, p0, p1}, Lcom/netease/ntunisdk/okio/SegmentedByteString;-><init>(Lcom/netease/ntunisdk/okio/Buffer;I)V

    return-object v0
.end method

.method public timeout()Lcom/netease/ntunisdk/okio/Timeout;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/okio/Timeout;->NONE:Lcom/netease/ntunisdk/okio/Timeout;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/okio/Buffer;->snapshot()Lcom/netease/ntunisdk/okio/ByteString;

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

.method public writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    if-gt p1, v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/netease/ntunisdk/okio/SegmentPool;->take()Lcom/netease/ntunisdk/okio/Segment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 17
    .line 18
    iput-object p1, p1, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 19
    .line 20
    iput-object p1, p1, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 24
    .line 25
    iget v2, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 26
    .line 27
    add-int/2addr v2, p1

    .line 28
    if-gt v2, v0, :cond_2

    .line 29
    .line 30
    iget-boolean p1, v1, Lcom/netease/ntunisdk/okio/Segment;->owner:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v1

    .line 36
    :cond_2
    :goto_0
    invoke-static {}, Lcom/netease/ntunisdk/okio/SegmentPool;->take()Lcom/netease/ntunisdk/okio/Segment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Lcom/netease/ntunisdk/okio/Segment;->push(Lcom/netease/ntunisdk/okio/Segment;)Lcom/netease/ntunisdk/okio/Segment;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-gtz v1, :cond_0

    .line 16
    iget-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return v0

    :cond_0
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v2

    .line 18
    iget v3, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 19
    iget-object v4, v2, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    iget v5, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    .line 20
    iget v4, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int/2addr v4, v3

    iput v4, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p0}, Lcom/netease/ntunisdk/okio/ByteString;->write(Lcom/netease/ntunisdk/okio/Buffer;)V

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteString == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 6
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->write([BII)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 7

    if-eqz p1, :cond_1

    .line 8
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-lt p2, p3, :cond_0

    .line 9
    iget-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v0

    sub-int v1, p3, p2

    .line 11
    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 12
    iget-object v2, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    iget v3, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    .line 13
    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    goto :goto_0

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic write(Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->write(Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/netease/ntunisdk/okio/Source;J)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    return-object p0

    .line 22
    :cond_0
    invoke-interface {p1, p0, p2, p3}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    sub-long/2addr p2, v0

    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public bridge synthetic write([B)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->write([B)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic write([BII)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->write([BII)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcom/netease/ntunisdk/okio/Buffer;J)V
    .locals 6

    if-eqz p1, :cond_7

    if-eq p1, p0, :cond_6

    .line 24
    iget-wide v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    iget v1, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    cmp-long v1, p2, v1

    if-gez v1, :cond_4

    .line 26
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    .line 27
    iget-boolean v2, v1, Lcom/netease/ntunisdk/okio/Segment;->owner:Z

    if-eqz v2, :cond_3

    .line 28
    iget v2, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    iget-boolean v4, v1, Lcom/netease/ntunisdk/okio/Segment;->shared:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    iget v4, v1, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    :goto_2
    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3

    long-to-int v2, p2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/okio/Segment;->writeTo(Lcom/netease/ntunisdk/okio/Segment;I)V

    .line 30
    iget-wide v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 31
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return-void

    :cond_3
    long-to-int v1, p2

    .line 32
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/okio/Segment;->split(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v0

    iput-object v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 33
    :cond_4
    iget-object v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 34
    iget v1, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    .line 35
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v3

    iput-object v3, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 36
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    if-nez v3, :cond_5

    .line 37
    iput-object v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 38
    iput-object v0, v0, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    iput-object v0, v0, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    goto :goto_3

    .line 39
    :cond_5
    iget-object v3, v3, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 40
    invoke-virtual {v3, v0}, Lcom/netease/ntunisdk/okio/Segment;->push(Lcom/netease/ntunisdk/okio/Segment;)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Segment;->compact()V

    .line 42
    :goto_3
    iget-wide v3, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    sub-long/2addr v3, v1

    iput-wide v3, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 43
    iget-wide v3, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    sub-long/2addr p2, v1

    goto :goto_0

    .line 44
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == this"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeAll(Lcom/netease/ntunisdk/okio/Source;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    :goto_0
    const-wide/16 v2, 0x2000

    .line 6
    .line 7
    invoke-interface {p1, p0, v2, v3}, Lcom/netease/ntunisdk/okio/Source;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    add-long/2addr v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "source == null"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 4

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    .line 4
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return-object p0
.end method

.method public bridge synthetic writeByte(I)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeDecimalLong(J)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/16 p1, 0x30

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v3, 0x1

    if-gez v2, :cond_2

    neg-long p1, p1

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    .line 3
    const-string p1, "-9223372036854775808"

    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-wide/32 v4, 0x5f5e100

    cmp-long v4, p1, v4

    const-wide/16 v5, 0xa

    if-gez v4, :cond_a

    const-wide/16 v7, 0x2710

    cmp-long v4, p1, v7

    if-gez v4, :cond_6

    const-wide/16 v7, 0x64

    cmp-long v4, p1, v7

    if-gez v4, :cond_4

    cmp-long v4, p1, v5

    if-gez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x2

    goto/16 :goto_1

    :cond_4
    const-wide/16 v3, 0x3e8

    cmp-long v3, p1, v3

    if-gez v3, :cond_5

    const/4 v3, 0x3

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x4

    goto/16 :goto_1

    :cond_6
    const-wide/32 v3, 0xf4240

    cmp-long v3, p1, v3

    if-gez v3, :cond_8

    const-wide/32 v3, 0x186a0

    cmp-long v3, p1, v3

    if-gez v3, :cond_7

    const/4 v3, 0x5

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x6

    goto/16 :goto_1

    :cond_8
    const-wide/32 v3, 0x989680

    cmp-long v3, p1, v3

    if-gez v3, :cond_9

    const/4 v3, 0x7

    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x8

    goto/16 :goto_1

    :cond_a
    const-wide v3, 0xe8d4a51000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_e

    const-wide v3, 0x2540be400L

    cmp-long v3, p1, v3

    if-gez v3, :cond_c

    const-wide/32 v3, 0x3b9aca00

    cmp-long v3, p1, v3

    if-gez v3, :cond_b

    const/16 v3, 0x9

    goto :goto_1

    :cond_b
    const/16 v3, 0xa

    goto :goto_1

    :cond_c
    const-wide v3, 0x174876e800L

    cmp-long v3, p1, v3

    if-gez v3, :cond_d

    const/16 v3, 0xb

    goto :goto_1

    :cond_d
    const/16 v3, 0xc

    goto :goto_1

    :cond_e
    const-wide v3, 0x38d7ea4c68000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_11

    const-wide v3, 0x9184e72a000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_f

    const/16 v3, 0xd

    goto :goto_1

    :cond_f
    const-wide v3, 0x5af3107a4000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_10

    const/16 v3, 0xe

    goto :goto_1

    :cond_10
    const/16 v3, 0xf

    goto :goto_1

    :cond_11
    const-wide v3, 0x16345785d8a0000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_13

    const-wide v3, 0x2386f26fc10000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_12

    const/16 v3, 0x10

    goto :goto_1

    :cond_12
    const/16 v3, 0x11

    goto :goto_1

    :cond_13
    const-wide v3, 0xde0b6b3a7640000L

    cmp-long v3, p1, v3

    if-gez v3, :cond_14

    const/16 v3, 0x12

    goto :goto_1

    :cond_14
    const/16 v3, 0x13

    :goto_1
    if-eqz v2, :cond_15

    add-int/lit8 v3, v3, 0x1

    .line 4
    :cond_15
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v4

    .line 5
    iget-object v7, v4, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 6
    iget v8, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int/2addr v8, v3

    :goto_2
    cmp-long v9, p1, v0

    if-nez v9, :cond_17

    if-eqz v2, :cond_16

    add-int/lit8 v8, v8, -0x1

    const/16 p1, 0x2d

    .line 7
    aput-byte p1, v7, v8

    .line 8
    :cond_16
    iget p1, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int/2addr p1, v3

    iput p1, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 9
    iget-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    int-to-long v0, v3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return-object p0

    .line 10
    :cond_17
    rem-long v9, p1, v5

    long-to-int v9, v9

    add-int/lit8 v8, v8, -0x1

    .line 11
    sget-object v10, Lcom/netease/ntunisdk/okio/Buffer;->DIGITS:[B

    aget-byte v9, v10, v9

    aput-byte v9, v7, v8

    .line 12
    div-long/2addr p1, v5

    goto :goto_2
.end method

.method public bridge synthetic writeDecimalLong(J)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->writeDecimalLong(J)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeHexadecimalUnsignedLong(J)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/16 p1, 0x30

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v2

    .line 5
    iget-object v3, v2, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 6
    iget v4, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int v5, v4, v0

    add-int/lit8 v5, v5, -0x1

    :goto_0
    if-ge v5, v4, :cond_1

    .line 7
    iget p1, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int/2addr p1, v0

    iput p1, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 8
    iget-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return-object p0

    .line 9
    :cond_1
    sget-object v6, Lcom/netease/ntunisdk/okio/Buffer;->DIGITS:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v7, v7

    aget-byte v6, v6, v7

    aput-byte v6, v3, v5

    ushr-long/2addr p1, v1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0
.end method

.method public bridge synthetic writeHexadecimalUnsignedLong(J)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->writeHexadecimalUnsignedLong(J)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 7

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v1

    .line 3
    iget-object v2, v1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 4
    iget v3, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 5
    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    .line 6
    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    .line 7
    aput-byte v6, v2, v5

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 8
    aput-byte p1, v2, v4

    .line 9
    iput v3, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 10
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return-object p0
.end method

.method public bridge synthetic writeInt(I)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeIntLe(I)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/Util;->reverseBytesInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeInt(I)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic writeIntLe(I)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeIntLe(I)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeLong(J)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 11

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v1

    .line 3
    iget-object v2, v1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 4
    iget v3, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x38

    ushr-long v5, p1, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    .line 5
    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    const/16 v6, 0x30

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    .line 6
    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x3

    const/16 v6, 0x28

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    .line 7
    aput-byte v6, v2, v5

    add-int/lit8 v5, v3, 0x4

    const/16 v6, 0x20

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    .line 8
    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x5

    const/16 v6, 0x18

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    .line 9
    aput-byte v6, v2, v5

    add-int/lit8 v5, v3, 0x6

    const/16 v6, 0x10

    ushr-long v9, p1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    .line 10
    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x7

    ushr-long v9, p1, v0

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    .line 11
    aput-byte v6, v2, v5

    add-int/2addr v3, v0

    and-long/2addr p1, v7

    long-to-int p1, p1

    int-to-byte p1, p1

    .line 12
    aput-byte p1, v2, v4

    .line 13
    iput v3, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 14
    iget-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v0, 0x8

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return-object p0
.end method

.method public bridge synthetic writeLong(J)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->writeLong(J)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeLongLe(J)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/okio/Util;->reverseBytesLong(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->writeLong(J)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic writeLongLe(J)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->writeLongLe(J)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeShort(I)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 6

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v1

    .line 3
    iget-object v2, v1, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 4
    iget v3, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 5
    aput-byte v5, v2, v3

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 6
    aput-byte p1, v2, v4

    .line 7
    iput v3, v1, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 8
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    return-object p0
.end method

.method public bridge synthetic writeShort(I)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeShort(I)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeShortLe(I)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 0

    int-to-short p1, p1

    .line 2
    invoke-static {p1}, Lcom/netease/ntunisdk/okio/Util;->reverseBytesShort(S)S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeShort(I)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic writeShortLe(I)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeShortLe(I)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 1

    if-eqz p1, :cond_5

    if-ltz p2, :cond_4

    if-lt p3, p2, :cond_3

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_2

    if-eqz p4, :cond_1

    .line 5
    sget-object v0, Lcom/netease/ntunisdk/okio/Util;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->writeUtf8(Ljava/lang/String;II)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 p2, 0x0

    .line 7
    array-length p3, p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->write([BII)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "charset == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string p4, "endIndex > string.length: "

    const-string v0, " > "

    .line 11
    invoke-static {p3, p4, v0}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p4, "endIndex < beginIndex: "

    const-string v0, " < "

    .line 15
    invoke-static {p3, p2, p4, v0}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/IllegalAccessError;

    const-string p3, "beginIndex < 0: "

    .line 18
    invoke-static {p2, p3}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "string == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 2

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/netease/ntunisdk/okio/Buffer;->writeString(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/okio/Buffer;->writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public final writeTo(Ljava/io/OutputStream;)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeTo(Ljava/io/OutputStream;J)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public final writeTo(Ljava/io/OutputStream;J)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 2
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    .line 3
    iget-object p2, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    move-object v0, p2

    move-wide p2, v4

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-gtz v1, :cond_1

    return-object p0

    .line 4
    :cond_1
    iget v1, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 5
    iget-object v2, v0, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    iget v3, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 6
    iget v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 7
    iget-wide v3, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    sub-long/2addr p2, v5

    .line 8
    iget v1, v0, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    if-ne v2, v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/Segment;->pop()Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v1

    iput-object v1, p0, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 10
    invoke-static {v0}, Lcom/netease/ntunisdk/okio/SegmentPool;->recycle(Lcom/netease/ntunisdk/okio/Segment;)V

    move-object v0, v1

    goto :goto_0

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "out == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeUtf8(Ljava/lang/String;)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 2

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeUtf8(Ljava/lang/String;II)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeUtf8(Ljava/lang/String;II)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 7

    if-eqz p1, :cond_d

    if-ltz p2, :cond_c

    if-lt p3, p2, :cond_b

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_a

    :goto_0
    if-lt p2, p3, :cond_0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_3

    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writableSegment(I)Lcom/netease/ntunisdk/okio/Segment;

    move-result-object v2

    .line 7
    iget-object v3, v2, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 8
    iget v4, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    sub-int/2addr v4, p2

    rsub-int v5, v4, 0x2000

    .line 9
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p2, 0x1

    add-int/2addr p2, v4

    int-to-byte v0, v0

    .line 10
    aput-byte v0, v3, p2

    :goto_1
    move p2, v6

    if-lt p2, v5, :cond_1

    goto :goto_2

    .line 11
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_2

    :goto_2
    add-int/2addr v4, p2

    .line 12
    iget v0, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    .line 13
    iput v0, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 14
    iget-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    goto :goto_0

    :cond_2
    add-int/lit8 v6, p2, 0x1

    add-int/2addr p2, v4

    int-to-byte v0, v0

    .line 15
    aput-byte v0, v3, p2

    goto :goto_1

    :cond_3
    const/16 v2, 0x800

    if-ge v0, v2, :cond_4

    shr-int/lit8 v2, v0, 0x6

    or-int/lit16 v2, v2, 0xc0

    .line 16
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    .line 17
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_9

    const v2, 0xdfff

    if-le v0, v2, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v4, p2, 0x1

    if-ge v4, p3, :cond_6

    .line 18
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    const v6, 0xdbff

    if-gt v0, v6, :cond_8

    const v6, 0xdc00

    if-lt v5, v6, :cond_8

    if-le v5, v2, :cond_7

    goto :goto_5

    :cond_7
    const v2, -0xd801

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0xa

    const v2, -0xdc01

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    shr-int/lit8 v2, v0, 0x12

    or-int/lit16 v2, v2, 0xf0

    .line 19
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    shr-int/lit8 v2, v0, 0xc

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    .line 20
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    .line 21
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_0

    .line 23
    :cond_8
    :goto_5
    invoke-virtual {p0, v3}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    move p2, v4

    goto/16 :goto_0

    :cond_9
    :goto_6
    shr-int/lit8 v2, v0, 0xc

    or-int/lit16 v2, v2, 0xe0

    .line 24
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    .line 25
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    .line 26
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    goto :goto_3

    .line 27
    :cond_a
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 28
    const-string v0, "endIndex > string.length: "

    const-string v1, " > "

    .line 29
    invoke-static {p3, v0, v1}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 32
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "endIndex < beginIndex: "

    const-string v1, " < "

    .line 33
    invoke-static {p3, p2, v0, v1}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "beginIndex < 0: "

    .line 36
    invoke-static {p2, p3}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "string == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic writeUtf8(Ljava/lang/String;)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic writeUtf8(Ljava/lang/String;II)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/Buffer;->writeUtf8(Ljava/lang/String;II)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public writeUtf8CodePoint(I)Lcom/netease/ntunisdk/okio/Buffer;
    .locals 3

    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    return-object p0

    :cond_0
    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_1

    shr-int/lit8 v1, p1, 0x6

    or-int/lit16 v1, v1, 0xc0

    .line 3
    invoke-virtual {p0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    return-object p0

    :cond_1
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_3

    const v1, 0xd800

    if-lt p1, v1, :cond_2

    const v1, 0xdfff

    if-gt p1, v1, :cond_2

    .line 5
    invoke-virtual {p0, v2}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    return-object p0

    :cond_2
    shr-int/lit8 v1, p1, 0xc

    or-int/lit16 v1, v1, 0xe0

    .line 6
    invoke-virtual {p0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    shr-int/lit8 v1, p1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    .line 7
    invoke-virtual {p0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    .line 8
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    return-object p0

    :cond_3
    const v1, 0x10ffff

    if-gt p1, v1, :cond_4

    shr-int/lit8 v1, p1, 0x12

    or-int/lit16 v1, v1, 0xf0

    .line 9
    invoke-virtual {p0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    shr-int/lit8 v1, p1, 0xc

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    .line 10
    invoke-virtual {p0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    shr-int/lit8 v1, p1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    .line 11
    invoke-virtual {p0, v1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeByte(I)Lcom/netease/ntunisdk/okio/Buffer;

    return-object p0

    .line 13
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected code point: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic writeUtf8CodePoint(I)Lcom/netease/ntunisdk/okio/BufferedSink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/okio/Buffer;->writeUtf8CodePoint(I)Lcom/netease/ntunisdk/okio/Buffer;

    move-result-object p1

    return-object p1
.end method
