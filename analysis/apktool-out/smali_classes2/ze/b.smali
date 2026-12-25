.class public final Lze/b;
.super LU3/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lze/a;

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lze/a;[B)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze/b;->a:Lze/a;

    .line 5
    .line 6
    array-length p1, p2

    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    array-length p1, p2

    .line 12
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "copyOf(...)"

    .line 17
    .line 18
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lze/b;->b:[B

    .line 22
    .line 23
    new-array p1, v0, [B

    .line 24
    .line 25
    iput-object p1, p0, Lze/b;->c:[B

    .line 26
    .line 27
    new-array p1, v0, [B

    .line 28
    .line 29
    iput-object p1, p0, Lze/b;->d:[B

    .line 30
    .line 31
    iget-object v0, p0, Lze/b;->b:[B

    .line 32
    .line 33
    iget-object v1, p0, Lze/b;->c:[B

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/16 v5, 0xe

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, LBe/k;->b0([B[BIIII)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lze/b;->e:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p2, "IV length must equal block size"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method


# virtual methods
.method public final b0([B[BII)I
    .locals 9

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "destination"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sub-int/2addr p4, p3

    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    if-ge v1, p4, :cond_3

    .line 15
    .line 16
    iget v2, p0, Lze/b;->e:I

    .line 17
    .line 18
    iget-object v4, p0, Lze/b;->c:[B

    .line 19
    .line 20
    iget-object v7, p0, Lze/b;->d:[B

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v2, "source"

    .line 25
    .line 26
    invoke-static {v4, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "destination"

    .line 30
    .line 31
    invoke-static {v7, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lze/b;->a:Lze/a;

    .line 35
    .line 36
    iget-object v3, v2, Lze/a;->a:Ljavax/crypto/Cipher;

    .line 37
    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual/range {v3 .. v8}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 43
    .line 44
    .line 45
    add-int v2, p3, v1

    .line 46
    .line 47
    aget-byte v2, p1, v2

    .line 48
    .line 49
    iget v3, p0, Lze/b;->e:I

    .line 50
    .line 51
    add-int/lit8 v4, v3, 0x1

    .line 52
    .line 53
    iput v4, p0, Lze/b;->e:I

    .line 54
    .line 55
    aget-byte v3, v7, v3

    .line 56
    .line 57
    xor-int/2addr v2, v3

    .line 58
    int-to-byte v2, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int v3, p3, v1

    .line 61
    .line 62
    aget-byte v3, p1, v3

    .line 63
    .line 64
    add-int/lit8 v5, v2, 0x1

    .line 65
    .line 66
    iput v5, p0, Lze/b;->e:I

    .line 67
    .line 68
    aget-byte v2, v7, v2

    .line 69
    .line 70
    xor-int/2addr v2, v3

    .line 71
    int-to-byte v2, v2

    .line 72
    array-length v3, v4

    .line 73
    if-ne v5, v3, :cond_2

    .line 74
    .line 75
    iput v0, p0, Lze/b;->e:I

    .line 76
    .line 77
    array-length v3, v4

    .line 78
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    if-ltz v3, :cond_2

    .line 81
    .line 82
    aget-byte v5, v4, v3

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    int-to-byte v5, v5

    .line 87
    aput-byte v5, v4, v3

    .line 88
    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    :cond_2
    :goto_1
    aput-byte v2, p2, v1

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return p4
.end method
