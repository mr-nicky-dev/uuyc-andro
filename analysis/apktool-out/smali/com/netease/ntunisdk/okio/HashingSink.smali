.class public final Lcom/netease/ntunisdk/okio/HashingSink;
.super Lcom/netease/ntunisdk/okio/ForwardingSink;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private final mac:Ljavax/crypto/Mac;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final messageDigest:Ljava/security/MessageDigest;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/netease/ntunisdk/okio/Sink;Lcom/netease/ntunisdk/okio/ByteString;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/okio/ForwardingSink;-><init>(Lcom/netease/ntunisdk/okio/Sink;)V

    .line 6
    :try_start_0
    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/ntunisdk/okio/HashingSink;->mac:Ljavax/crypto/Mac;

    .line 7
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lcom/netease/ntunisdk/okio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-direct {v0, p2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/HashingSink;->messageDigest:Ljava/security/MessageDigest;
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

.method private constructor <init>(Lcom/netease/ntunisdk/okio/Sink;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/okio/ForwardingSink;-><init>(Lcom/netease/ntunisdk/okio/Sink;)V

    .line 2
    :try_start_0
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/ntunisdk/okio/HashingSink;->messageDigest:Ljava/security/MessageDigest;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/HashingSink;->mac:Ljavax/crypto/Mac;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public static hmacSha1(Lcom/netease/ntunisdk/okio/Sink;Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/HashingSink;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSink;

    .line 2
    .line 3
    const-string v1, "HmacSHA1"

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/netease/ntunisdk/okio/HashingSink;-><init>(Lcom/netease/ntunisdk/okio/Sink;Lcom/netease/ntunisdk/okio/ByteString;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static hmacSha256(Lcom/netease/ntunisdk/okio/Sink;Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/HashingSink;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSink;

    .line 2
    .line 3
    const-string v1, "HmacSHA256"

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/netease/ntunisdk/okio/HashingSink;-><init>(Lcom/netease/ntunisdk/okio/Sink;Lcom/netease/ntunisdk/okio/ByteString;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static hmacSha512(Lcom/netease/ntunisdk/okio/Sink;Lcom/netease/ntunisdk/okio/ByteString;)Lcom/netease/ntunisdk/okio/HashingSink;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSink;

    .line 2
    .line 3
    const-string v1, "HmacSHA512"

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/netease/ntunisdk/okio/HashingSink;-><init>(Lcom/netease/ntunisdk/okio/Sink;Lcom/netease/ntunisdk/okio/ByteString;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static md5(Lcom/netease/ntunisdk/okio/Sink;)Lcom/netease/ntunisdk/okio/HashingSink;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSink;

    .line 2
    .line 3
    const-string v1, "MD5"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/netease/ntunisdk/okio/HashingSink;-><init>(Lcom/netease/ntunisdk/okio/Sink;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static sha1(Lcom/netease/ntunisdk/okio/Sink;)Lcom/netease/ntunisdk/okio/HashingSink;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSink;

    .line 2
    .line 3
    const-string v1, "SHA-1"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/netease/ntunisdk/okio/HashingSink;-><init>(Lcom/netease/ntunisdk/okio/Sink;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static sha256(Lcom/netease/ntunisdk/okio/Sink;)Lcom/netease/ntunisdk/okio/HashingSink;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSink;

    .line 2
    .line 3
    const-string v1, "SHA-256"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/netease/ntunisdk/okio/HashingSink;-><init>(Lcom/netease/ntunisdk/okio/Sink;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static sha512(Lcom/netease/ntunisdk/okio/Sink;)Lcom/netease/ntunisdk/okio/HashingSink;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okio/HashingSink;

    .line 2
    .line 3
    const-string v1, "SHA-512"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/netease/ntunisdk/okio/HashingSink;-><init>(Lcom/netease/ntunisdk/okio/Sink;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final hash()Lcom/netease/ntunisdk/okio/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/HashingSink;->messageDigest:Ljava/security/MessageDigest;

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
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/HashingSink;->mac:Ljavax/crypto/Mac;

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

.method public write(Lcom/netease/ntunisdk/okio/Buffer;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-wide v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    cmp-long p3, v0, v4

    .line 14
    .line 15
    if-ltz p3, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1, v4, v5}, Lcom/netease/ntunisdk/okio/ForwardingSink;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sub-long v2, v4, v0

    .line 22
    .line 23
    iget p3, p2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 24
    .line 25
    iget v6, p2, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 26
    .line 27
    sub-int/2addr p3, v6

    .line 28
    int-to-long v6, p3

    .line 29
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    long-to-int p3, v2

    .line 34
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/HashingSink;->messageDigest:Ljava/security/MessageDigest;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v3, p2, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 39
    .line 40
    iget v6, p2, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 41
    .line 42
    invoke-virtual {v2, v3, v6, p3}, Ljava/security/MessageDigest;->update([BII)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/HashingSink;->mac:Ljavax/crypto/Mac;

    .line 47
    .line 48
    iget-object v3, p2, Lcom/netease/ntunisdk/okio/Segment;->data:[B

    .line 49
    .line 50
    iget v6, p2, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 51
    .line 52
    invoke-virtual {v2, v3, v6, p3}, Ljavax/crypto/Mac;->update([BII)V

    .line 53
    .line 54
    .line 55
    :goto_1
    int-to-long v2, p3

    .line 56
    add-long/2addr v0, v2

    .line 57
    iget-object p2, p2, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 58
    .line 59
    goto :goto_0
.end method
