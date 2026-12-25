.class public final Lcom/netease/ntunisdk/okio/HashingSource;
.super Lcom/netease/ntunisdk/okio/ForwardingSource;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private final mac:Ljavax/crypto/Mac;

.field private final messageDigest:Ljava/security/MessageDigest;


# direct methods
.method private constructor <init>(Lcom/netease/ntunisdk/okio/Source;Lcom/netease/ntunisdk/okio/ByteString;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/okio/ForwardingSource;-><init>(Lcom/netease/ntunisdk/okio/Source;)V

    .line 6
    :try_start_0
    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/ntunisdk/okio/HashingSource;->mac:Ljavax/crypto/Mac;

    .line 7
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lcom/netease/ntunisdk/okio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-direct {v0, p2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/HashingSource;->messageDigest:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 10
    :catch_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method private constructor <init>(Lcom/netease/ntunisdk/okio/Source;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/okio/ForwardingSource;-><init>(Lcom/netease/ntunisdk/okio/Source;)V

    .line 2
    :try_start_0
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/ntunisdk/okio/HashingSource;->messageDigest:Ljava/security/MessageDigest;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/HashingSource;->mac:Ljavax/crypto/Mac;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public static hmacSha1(Lcom/netease/ntunisdk/okio/Source;Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/HashingSource;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSource;

    .line 2
    .line 3
    const-string v1, "HmacSHA1"

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/netease/ntunisdk/okio/HashingSource;-><init>(Lcom/netease/ntunisdk/okio/Source;Lcom/netease/ntunisdk/okio/ByteString;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static hmacSha256(Lcom/netease/ntunisdk/okio/Source;Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/HashingSource;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSource;

    .line 2
    .line 3
    const-string v1, "HmacSHA256"

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/netease/ntunisdk/okio/HashingSource;-><init>(Lcom/netease/ntunisdk/okio/Source;Lcom/netease/ntunisdk/okio/ByteString;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static md5(Lcom/netease/ntunisdk/okio/Source;)Lcom/netease/ntunisdk/okio/HashingSource;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSource;

    .line 2
    .line 3
    const-string v1, "MD5"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/netease/ntunisdk/okio/HashingSource;-><init>(Lcom/netease/ntunisdk/okio/Source;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static sha1(Lcom/netease/ntunisdk/okio/Source;)Lcom/netease/ntunisdk/okio/HashingSource;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSource;

    .line 2
    .line 3
    const-string v1, "SHA-1"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/netease/ntunisdk/okio/HashingSource;-><init>(Lcom/netease/ntunisdk/okio/Source;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static sha256(Lcom/netease/ntunisdk/okio/Source;)Lcom/netease/ntunisdk/okio/HashingSource;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSource;

    .line 2
    .line 3
    const-string v1, "SHA-256"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/netease/ntunisdk/okio/HashingSource;-><init>(Lcom/netease/ntunisdk/okio/Source;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final hash()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/HashingSource;->messageDigest:Ljava/security/MessageDigest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/HashingSource;->mac:Ljavax/crypto/Mac;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/netease/ntunisdk/okio/ByteString;->of([B)Lcom/netease/ntunisdk/okio/ByteString;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public read(Lcom/netease/ntunisdk/okio/Buffer;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/netease/ntunisdk/okio/ForwardingSource;->read(Lcom/netease/ntunisdk/okio/Buffer;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 12
    .line 13
    sub-long v2, v0, p2

    .line 14
    .line 15
    iget-object v4, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 16
    .line 17
    :goto_0
    cmp-long v5, v0, v2

    .line 18
    .line 19
    if-gtz v5, :cond_2

    .line 20
    .line 21
    :goto_1
    iget-wide v5, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 22
    .line 23
    cmp-long v5, v0, v5

    .line 24
    .line 25
    if-ltz v5, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    iget v5, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 29
    .line 30
    int-to-long v5, v5

    .line 31
    add-long/2addr v5, v2

    .line 32
    sub-long/2addr v5, v0

    .line 33
    long-to-int v2, v5

    .line 34
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/HashingSource;->messageDigest:Ljava/security/MessageDigest;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v5, v4, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 39
    .line 40
    iget v6, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 41
    .line 42
    sub-int/2addr v6, v2

    .line 43
    invoke-virtual {v3, v5, v2, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v3, p0, Lcom/netease/ntunisdk/okio/HashingSource;->mac:Ljavax/crypto/Mac;

    .line 48
    .line 49
    iget-object v5, v4, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 50
    .line 51
    iget v6, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 52
    .line 53
    sub-int/2addr v6, v2

    .line 54
    invoke-virtual {v3, v5, v2, v6}, Ljavax/crypto/Mac;->update([BII)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iget v2, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 58
    .line 59
    iget v3, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 60
    .line 61
    sub-int/2addr v2, v3

    .line 62
    int-to-long v2, v2

    .line 63
    add-long/2addr v2, v0

    .line 64
    iget-object v4, v4, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 65
    .line 66
    move-wide v0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v4, v4, Lcom/netease/ntunisdk/okio/Segment;->prev:Lcom/netease/ntunisdk/okio/Segment;

    .line 69
    .line 70
    iget v5, v4, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 71
    .line 72
    iget v6, v4, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 73
    .line 74
    sub-int/2addr v5, v6

    .line 75
    int-to-long v5, v5

    .line 76
    sub-long/2addr v0, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_3
    return-wide p2
.end method
