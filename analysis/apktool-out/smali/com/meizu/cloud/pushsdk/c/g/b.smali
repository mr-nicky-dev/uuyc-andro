.class public final Lcom/meizu/cloud/pushsdk/c/g/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/meizu/cloud/pushsdk/c/g/c;
.implements Lcom/meizu/cloud/pushsdk/c/g/d;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final c:[B


# instance fields
.field a:Lcom/meizu/cloud/pushsdk/c/g/j;

.field b:J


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
    sput-object v0, Lcom/meizu/cloud/pushsdk/c/g/b;->c:[B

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


# virtual methods
.method public a([BII)I
    .locals 7

    .line 1
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/meizu/cloud/pushsdk/c/g/o;->a(JJJ)V

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget v1, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    iget v2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    iget v2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    iget-wide v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    iget p2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/j;->a()Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object p1

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/g/k;->a(Lcom/meizu/cloud/pushsdk/c/g/j;)V

    :cond_1
    return p3
.end method

.method public a()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    return-wide v0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/c/g/m;)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x800

    invoke-interface {p1, p0, v2, v3}, Lcom/meizu/cloud/pushsdk/c/g/m;->b(Lcom/meizu/cloud/pushsdk/c/g/b;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(I)Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 3

    .line 4
    const/16 v0, 0x80

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    return-object p0

    :cond_0
    const/16 v1, 0x800

    if-ge p1, v1, :cond_1

    shr-int/lit8 v1, p1, 0x6

    or-int/lit16 v1, v1, 0xc0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    return-object p0

    :cond_1
    const/high16 v1, 0x10000

    const-string v2, "Unexpected code point: "

    if-ge p1, v1, :cond_4

    const v1, 0xd800

    if-lt p1, v1, :cond_3

    const v1, 0xdfff

    if-le p1, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    shr-int/lit8 v1, p1, 0xc

    or-int/lit16 v1, v1, 0xe0

    :goto_2
    invoke-virtual {p0, v1}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    shr-int/lit8 v1, p1, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v0

    goto :goto_0

    :cond_4
    const v1, 0x10ffff

    if-gt p1, v1, :cond_5

    shr-int/lit8 v1, p1, 0x12

    or-int/lit16 v1, v1, 0xf0

    invoke-virtual {p0, v1}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    shr-int/lit8 v1, p1, 0xc

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v0

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/meizu/cloud/pushsdk/c/g/e;)Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 1

    .line 5
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/meizu/cloud/pushsdk/c/g/e;->a(Lcom/meizu/cloud/pushsdk/c/g/b;)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteString == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 2

    .line 6
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/meizu/cloud/pushsdk/c/g/b;->a(Ljava/lang/String;II)Lcom/meizu/cloud/pushsdk/c/g/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;II)Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 7

    if-eqz p1, :cond_d

    if-ltz p2, :cond_c

    if-lt p3, p2, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_a

    :goto_0
    if-ge p2, p3, :cond_9

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/meizu/cloud/pushsdk/c/g/b;->c(I)Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object v2

    iget-object v3, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    iget v4, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    sub-int/2addr v4, p2

    rsub-int v5, v4, 0x800

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p2, 0x1

    add-int/2addr p2, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p2

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-lt p2, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v6, 0x1

    add-int/2addr v6, v4

    int-to-byte p2, p2

    aput-byte p2, v3, v6

    move v6, v0

    goto :goto_1

    :cond_1
    :goto_2
    add-int/2addr v4, v6

    iget p2, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    sub-int/2addr v4, p2

    add-int/2addr p2, v4

    iput p2, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    move p2, v6

    goto :goto_0

    :cond_2
    const/16 v2, 0x800

    if-ge v0, v2, :cond_3

    shr-int/lit8 v2, v0, 0x6

    or-int/lit16 v2, v2, 0xc0

    :goto_3
    invoke-virtual {p0, v2}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_8

    const v2, 0xdfff

    if-le v0, v2, :cond_4

    goto :goto_6

    :cond_4
    add-int/lit8 v4, p2, 0x1

    if-ge v4, p3, :cond_5

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    const v6, 0xdbff

    if-gt v0, v6, :cond_7

    const v6, 0xdc00

    if-lt v5, v6, :cond_7

    if-le v5, v2, :cond_6

    goto :goto_5

    :cond_6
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

    invoke-virtual {p0, v2}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    shr-int/lit8 v2, v0, 0xc

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_0

    :cond_7
    :goto_5
    invoke-virtual {p0, v3}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    move p2, v4

    goto/16 :goto_0

    :cond_8
    :goto_6
    shr-int/lit8 v2, v0, 0xc

    or-int/lit16 v2, v2, 0xe0

    invoke-virtual {p0, v2}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "endIndex > string.length: "

    const-string v1, " > "

    .line 7
    invoke-static {p3, v0, v1}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "endIndex < beginIndex: "

    const-string v1, " < "

    .line 9
    invoke-static {p3, p2, v0, v1}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalAccessError;

    const-string p3, "beginIndex < 0: "

    .line 11
    invoke-static {p2, p3}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "string == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/meizu/cloud/pushsdk/c/g/o;->a(JJJ)V

    if-eqz p3, :cond_4

    const-wide/32 p1, 0x7fffffff

    cmp-long p1, v4, p1

    if-gtz p1, :cond_3

    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    iget p2, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    int-to-long v0, p2

    add-long/2addr v0, v4

    iget v2, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0, v4, v5}, Lcom/meizu/cloud/pushsdk/c/g/b;->a(J)[B

    move-result-object p2

    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    long-to-int v2, v4

    invoke-direct {v0, v1, p2, v2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p2, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    int-to-long p2, p2

    add-long/2addr p2, v4

    long-to-int p2, p2

    iput p2, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    iget-wide v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    sub-long/2addr v1, v4

    iput-wide v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    iget p3, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    if-ne p2, p3, :cond_2

    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/c/g/j;->a()Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object p2

    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/c/g/k;->a(Lcom/meizu/cloud/pushsdk/c/g/j;)V

    :cond_2
    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "byteCount > Integer.MAX_VALUE: "

    .line 27
    invoke-static {v4, v5, p2}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "charset == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/meizu/cloud/pushsdk/c/g/b;J)V
    .locals 6

    .line 33
    if-eqz p1, :cond_7

    if-eq p1, p0, :cond_6

    iget-wide v0, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/meizu/cloud/pushsdk/c/g/o;->a(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_5

    iget-object v0, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    iget v1, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    iget v2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    cmp-long v1, p2, v1

    if-gez v1, :cond_3

    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->g:Lcom/meizu/cloud/pushsdk/c/g/j;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v2, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->e:Z

    if-eqz v2, :cond_2

    iget v2, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    iget-boolean v4, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->d:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    iget v4, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    :goto_2
    int-to-long v4, v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x800

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    long-to-int v2, p2

    invoke-virtual {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/c/g/j;->a(Lcom/meizu/cloud/pushsdk/c/g/j;I)V

    iget-wide v0, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    return-void

    :cond_2
    long-to-int v1, p2

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/c/g/j;->a(I)Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object v0

    iput-object v0, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    :cond_3
    iget-object v0, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    iget v1, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    iget v2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/j;->a()Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object v3

    iput-object v3, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    iget-object v3, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    if-nez v3, :cond_4

    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    iput-object v0, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->g:Lcom/meizu/cloud/pushsdk/c/g/j;

    iput-object v0, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->f:Lcom/meizu/cloud/pushsdk/c/g/j;

    goto :goto_3

    :cond_4
    iget-object v3, v3, Lcom/meizu/cloud/pushsdk/c/g/j;->g:Lcom/meizu/cloud/pushsdk/c/g/j;

    invoke-virtual {v3, v0}, Lcom/meizu/cloud/pushsdk/c/g/j;->a(Lcom/meizu/cloud/pushsdk/c/g/j;)Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/j;->b()V

    :goto_3
    iget-wide v3, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    sub-long/2addr v3, v1

    iput-wide v3, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    iget-wide v3, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    sub-long/2addr p2, v1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == this"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 34
    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/meizu/cloud/pushsdk/c/g/b;->a([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return-void
.end method

.method public a(J)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/meizu/cloud/pushsdk/c/g/o;->a(JJJ)V

    const-wide/32 p1, 0x7fffffff

    cmp-long p1, v4, p1

    if-gtz p1, :cond_0

    long-to-int p1, v4

    new-array p1, p1, [B

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/c/g/b;->a([B)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "byteCount > Integer.MAX_VALUE: "

    .line 35
    invoke-static {v4, v5, p2}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lcom/meizu/cloud/pushsdk/c/g/b;J)J
    .locals 4

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-wide v2, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    move-wide p2, v2

    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lcom/meizu/cloud/pushsdk/c/g/b;->a(Lcom/meizu/cloud/pushsdk/c/g/b;J)V

    return-wide p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount < 0: "

    .line 1
    invoke-static {p2, p3, v0}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 0

    .line 7
    return-object p0
.end method

.method public b(I)Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 4

    .line 8
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->c(I)Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object v0

    iget-object v1, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    iget v2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    return-object p0
.end method

.method public b([B)Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 2

    .line 9
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/meizu/cloud/pushsdk/c/g/b;->b([BII)Lcom/meizu/cloud/pushsdk/c/g/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b([BII)Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 7

    .line 10
    if-eqz p1, :cond_1

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/meizu/cloud/pushsdk/c/g/o;->a(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->c(I)Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object v0

    sub-int v1, p3, p2

    iget v2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    rsub-int v2, v2, 0x800

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    iget v3, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    iget v2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    add-long/2addr p1, v5

    iput-wide p1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic b(Lcom/meizu/cloud/pushsdk/c/g/e;)Lcom/meizu/cloud/pushsdk/c/g/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/c/g/b;->a(Lcom/meizu/cloud/pushsdk/c/g/e;)Lcom/meizu/cloud/pushsdk/c/g/b;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/g/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/c/g/b;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/g/b;

    move-result-object p1

    return-object p1
.end method

.method public b(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 13
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    iget v0, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-wide v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    sub-long/2addr p1, v3

    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    iget v2, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    add-int/2addr v2, v0

    iput v2, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    iget v0, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/c/g/j;->a()Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object v0

    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    invoke-static {v1}, Lcom/meizu/cloud/pushsdk/c/g/k;->a(Lcom/meizu/cloud/pushsdk/c/g/j;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

.method public c(J)Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v3, 0x1

    if-gez v2, :cond_2

    neg-long p1, p1

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    const-string p1, "-9223372036854775808"

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/c/g/b;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/g/b;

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

    :cond_15
    invoke-virtual {p0, v3}, Lcom/meizu/cloud/pushsdk/c/g/b;->c(I)Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object v4

    iget-object v7, v4, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    iget v8, v4, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    add-int/2addr v8, v3

    :goto_2
    cmp-long v9, p1, v0

    if-eqz v9, :cond_16

    rem-long v9, p1, v5

    long-to-int v9, v9

    add-int/lit8 v8, v8, -0x1

    sget-object v10, Lcom/meizu/cloud/pushsdk/c/g/b;->c:[B

    aget-byte v9, v10, v9

    aput-byte v9, v7, v8

    div-long/2addr p1, v5

    goto :goto_2

    :cond_16
    if-eqz v2, :cond_17

    add-int/lit8 v8, v8, -0x1

    const/16 p1, 0x2d

    aput-byte p1, v7, v8

    :cond_17
    iget p1, v4, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    add-int/2addr p1, v3

    iput p1, v4, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    iget-wide p1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    int-to-long v0, v3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    return-object p0
.end method

.method public synthetic c([B)Lcom/meizu/cloud/pushsdk/c/g/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/c/g/b;->b([B)Lcom/meizu/cloud/pushsdk/c/g/b;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c([BII)Lcom/meizu/cloud/pushsdk/c/g/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/meizu/cloud/pushsdk/c/g/b;->b([BII)Lcom/meizu/cloud/pushsdk/c/g/b;

    move-result-object p1

    return-object p1
.end method

.method public c(I)Lcom/meizu/cloud/pushsdk/c/g/j;
    .locals 3

    .line 4
    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const/16 v0, 0x800

    if-gt p1, v0, :cond_3

    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/meizu/cloud/pushsdk/c/g/k;->a()Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object p1

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    iput-object p1, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->g:Lcom/meizu/cloud/pushsdk/c/g/j;

    iput-object p1, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->f:Lcom/meizu/cloud/pushsdk/c/g/j;

    return-object p1

    :cond_0
    iget-object v1, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->g:Lcom/meizu/cloud/pushsdk/c/g/j;

    iget v2, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    add-int/2addr v2, p1

    if-gt v2, v0, :cond_2

    iget-boolean p1, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->e:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/meizu/cloud/pushsdk/c/g/k;->a()Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/meizu/cloud/pushsdk/c/g/j;->a(Lcom/meizu/cloud/pushsdk/c/g/j;)Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public c()Z
    .locals 4

    .line 5
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/g/b;->k()Lcom/meizu/cloud/pushsdk/c/g/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(J)Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(I)Lcom/meizu/cloud/pushsdk/c/g/b;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->c(I)Lcom/meizu/cloud/pushsdk/c/g/j;

    move-result-object v2

    iget-object v3, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    iget v4, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    add-int v5, v4, v0

    add-int/lit8 v5, v5, -0x1

    :goto_0
    if-lt v5, v4, :cond_1

    sget-object v6, Lcom/meizu/cloud/pushsdk/c/g/b;->c:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v7, v7

    aget-byte v6, v6, v7

    aput-byte v6, v3, v5

    ushr-long/2addr p1, v1

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    iget p1, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    add-int/2addr p1, v0

    iput p1, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    iget-wide p1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    return-object p0
.end method

.method public d()Ljava/io/InputStream;
    .locals 1

    .line 2
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/g/b$1;

    invoke-direct {v0, p0}, Lcom/meizu/cloud/pushsdk/c/g/b$1;-><init>(Lcom/meizu/cloud/pushsdk/c/g/b;)V

    return-object v0
.end method

.method public e()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    iget-object v2, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->g:Lcom/meizu/cloud/pushsdk/c/g/j;

    iget v3, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    const/16 v4, 0x800

    if-ge v3, v4, :cond_1

    iget-boolean v4, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->e:Z

    if-eqz v4, :cond_1

    iget v2, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    sub-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public synthetic e(J)Lcom/meizu/cloud/pushsdk/c/g/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/meizu/cloud/pushsdk/c/g/b;->c(J)Lcom/meizu/cloud/pushsdk/c/g/b;

    move-result-object p1

    return-object p1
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
    instance-of v1, p1, Lcom/meizu/cloud/pushsdk/c/g/b;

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
    check-cast p1, Lcom/meizu/cloud/pushsdk/c/g/b;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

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
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 32
    .line 33
    iget v3, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    .line 34
    .line 35
    iget v4, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    .line 36
    .line 37
    :goto_0
    iget-wide v7, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 38
    .line 39
    cmp-long v7, v5, v7

    .line 40
    .line 41
    if-gez v7, :cond_8

    .line 42
    .line 43
    iget v7, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    .line 44
    .line 45
    sub-int/2addr v7, v3

    .line 46
    iget v8, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    .line 47
    .line 48
    sub-int/2addr v8, v4

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    int-to-long v7, v7

    .line 54
    move v9, v2

    .line 55
    :goto_1
    int-to-long v10, v9

    .line 56
    cmp-long v10, v10, v7

    .line 57
    .line 58
    if-gez v10, :cond_5

    .line 59
    .line 60
    iget-object v10, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    .line 61
    .line 62
    add-int/lit8 v11, v3, 0x1

    .line 63
    .line 64
    aget-byte v3, v10, v3

    .line 65
    .line 66
    iget-object v10, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    .line 67
    .line 68
    add-int/lit8 v12, v4, 0x1

    .line 69
    .line 70
    aget-byte v4, v10, v4

    .line 71
    .line 72
    if-eq v3, v4, :cond_4

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    move v3, v11

    .line 78
    move v4, v12

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget v9, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    .line 81
    .line 82
    if-ne v3, v9, :cond_6

    .line 83
    .line 84
    iget-object v1, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->f:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 85
    .line 86
    iget v3, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    .line 87
    .line 88
    :cond_6
    iget v9, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    .line 89
    .line 90
    if-ne v4, v9, :cond_7

    .line 91
    .line 92
    iget-object p1, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->f:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 93
    .line 94
    iget v4, p1, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    .line 95
    .line 96
    :cond_7
    add-long/2addr v5, v7

    .line 97
    goto :goto_0

    .line 98
    :cond_8
    return v0
.end method

.method public f()B
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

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
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 10
    .line 11
    iget v3, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    .line 12
    .line 13
    iget v4, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    .line 14
    .line 15
    iget-object v5, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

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
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 25
    .line 26
    if-ne v6, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/meizu/cloud/pushsdk/c/g/j;->a()Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/meizu/cloud/pushsdk/c/g/k;->a(Lcom/meizu/cloud/pushsdk/c/g/j;)V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_0
    iput v6, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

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

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Lcom/meizu/cloud/pushsdk/c/g/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/g/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/g/b;->i()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/meizu/cloud/pushsdk/c/g/e;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 2
    .line 3
    sget-object v2, Lcom/meizu/cloud/pushsdk/c/g/o;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/meizu/cloud/pushsdk/c/g/b;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/AssertionError;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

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
    iget v2, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    .line 9
    .line 10
    iget v3, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    .line 11
    .line 12
    :goto_0
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v4, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    .line 17
    .line 18
    aget-byte v4, v4, v2

    .line 19
    .line 20
    add-int/2addr v1, v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, v0, Lcom/meizu/cloud/pushsdk/c/g/j;->f:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    return v1
.end method

.method public i()[B
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/meizu/cloud/pushsdk/c/g/b;->a(J)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/AssertionError;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public j()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(J)V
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

.method public k()Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/g/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/c/g/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/meizu/cloud/pushsdk/c/g/j;-><init>(Lcom/meizu/cloud/pushsdk/c/g/j;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 23
    .line 24
    iput-object v1, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->g:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 25
    .line 26
    iput-object v1, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->f:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 29
    .line 30
    :goto_0
    iget-object v1, v1, Lcom/meizu/cloud/pushsdk/c/g/j;->f:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/meizu/cloud/pushsdk/c/g/j;->g:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 39
    .line 40
    new-instance v3, Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Lcom/meizu/cloud/pushsdk/c/g/j;-><init>(Lcom/meizu/cloud/pushsdk/c/g/j;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/meizu/cloud/pushsdk/c/g/j;->a(Lcom/meizu/cloud/pushsdk/c/g/j;)Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-wide v1, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 50
    .line 51
    iput-wide v1, v0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 52
    .line 53
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string v0, "Buffer[size=0]"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-wide/16 v2, 0x10

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const-string v1, "]"

    .line 17
    .line 18
    const-string v2, "Buffer[size="

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/g/b;->k()Lcom/meizu/cloud/pushsdk/c/g/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->g()Lcom/meizu/cloud/pushsdk/c/g/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v3, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/e;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v5, " data="

    .line 37
    .line 38
    invoke-static {v2, v5, v3, v4, v0}, Lc0/c0;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    :try_start_0
    const-string v0, "MD5"

    .line 51
    .line 52
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v3, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 57
    .line 58
    iget-object v4, v3, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    .line 59
    .line 60
    iget v5, v3, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    .line 61
    .line 62
    iget v3, v3, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    .line 63
    .line 64
    sub-int/2addr v3, v5

    .line 65
    invoke-virtual {v0, v4, v5, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 69
    .line 70
    :goto_0
    iget-object v3, v3, Lcom/meizu/cloud/pushsdk/c/g/j;->f:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->a:Lcom/meizu/cloud/pushsdk/c/g/j;

    .line 73
    .line 74
    if-eq v3, v4, :cond_2

    .line 75
    .line 76
    iget-object v4, v3, Lcom/meizu/cloud/pushsdk/c/g/j;->a:[B

    .line 77
    .line 78
    iget v5, v3, Lcom/meizu/cloud/pushsdk/c/g/j;->b:I

    .line 79
    .line 80
    iget v6, v3, Lcom/meizu/cloud/pushsdk/c/g/j;->c:I

    .line 81
    .line 82
    sub-int/2addr v6, v5

    .line 83
    invoke-virtual {v0, v4, v5, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-wide v3, p0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/g/e;->a([B)Lcom/meizu/cloud/pushsdk/c/g/e;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/e;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, " md5="

    .line 113
    .line 114
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    return-object v0

    .line 128
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 131
    .line 132
    .line 133
    throw v0
.end method
