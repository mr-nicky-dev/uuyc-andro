.class public abstract Led/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Led/A;->a:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x54t
        0x45t
        0x52t
        0x4dt
    .end array-data
.end method

.method public static a([B)Led/z;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget-byte v2, p0, v0

    .line 10
    .line 11
    sget-object v3, Led/A;->a:[B

    .line 12
    .line 13
    aget-byte v4, v3, v0

    .line 14
    .line 15
    if-ne v2, v4, :cond_7

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v4, p0, v2

    .line 19
    .line 20
    aget-byte v5, v3, v2

    .line 21
    .line 22
    if-ne v4, v5, :cond_7

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aget-byte v5, p0, v4

    .line 26
    .line 27
    aget-byte v4, v3, v4

    .line 28
    .line 29
    if-ne v5, v4, :cond_7

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    aget-byte v5, p0, v4

    .line 33
    .line 34
    aget-byte v3, v3, v4

    .line 35
    .line 36
    if-eq v5, v3, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    const/4 v3, 0x4

    .line 41
    aget-byte v3, p0, v3

    .line 42
    .line 43
    if-eq v3, v2, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    sget-object v2, Led/g;->b:Lp8/d;

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    aget-byte v3, p0, v3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Led/g;->c:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Led/g;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/16 v3, 0x8

    .line 71
    .line 72
    aget-byte v4, p0, v3

    .line 73
    .line 74
    and-int/lit16 v4, v4, 0xff

    .line 75
    .line 76
    const/16 v5, 0x9

    .line 77
    .line 78
    aget-byte v5, p0, v5

    .line 79
    .line 80
    and-int/lit16 v5, v5, 0xff

    .line 81
    .line 82
    shl-int/2addr v5, v3

    .line 83
    or-int/2addr v4, v5

    .line 84
    const/16 v5, 0xa

    .line 85
    .line 86
    aget-byte v5, p0, v5

    .line 87
    .line 88
    and-int/lit16 v5, v5, 0xff

    .line 89
    .line 90
    shl-int/2addr v5, v1

    .line 91
    or-int/2addr v4, v5

    .line 92
    const/16 v5, 0xb

    .line 93
    .line 94
    aget-byte v5, p0, v5

    .line 95
    .line 96
    and-int/lit16 v5, v5, 0xff

    .line 97
    .line 98
    shl-int/lit8 v5, v5, 0x18

    .line 99
    .line 100
    or-int/2addr v4, v5

    .line 101
    const/16 v5, 0xc

    .line 102
    .line 103
    aget-byte v5, p0, v5

    .line 104
    .line 105
    and-int/lit16 v5, v5, 0xff

    .line 106
    .line 107
    const/16 v6, 0xd

    .line 108
    .line 109
    aget-byte v6, p0, v6

    .line 110
    .line 111
    and-int/lit16 v6, v6, 0xff

    .line 112
    .line 113
    shl-int/lit8 v3, v6, 0x8

    .line 114
    .line 115
    or-int/2addr v3, v5

    .line 116
    const/16 v5, 0xe

    .line 117
    .line 118
    aget-byte v5, p0, v5

    .line 119
    .line 120
    and-int/lit16 v5, v5, 0xff

    .line 121
    .line 122
    shl-int/2addr v5, v1

    .line 123
    or-int/2addr v3, v5

    .line 124
    const/16 v5, 0xf

    .line 125
    .line 126
    aget-byte v5, p0, v5

    .line 127
    .line 128
    and-int/lit16 v5, v5, 0xff

    .line 129
    .line 130
    shl-int/lit8 v5, v5, 0x18

    .line 131
    .line 132
    or-int/2addr v3, v5

    .line 133
    if-ltz v3, :cond_7

    .line 134
    .line 135
    const/high16 v5, 0x100000

    .line 136
    .line 137
    if-le v3, v5, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    array-length v5, p0

    .line 141
    add-int/lit8 v6, v3, 0x10

    .line 142
    .line 143
    if-ge v5, v6, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    if-lez v3, :cond_6

    .line 147
    .line 148
    invoke-static {p0, v1, v6}, LBe/k;->e0([BII)[B

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    new-array p0, v0, [B

    .line 154
    .line 155
    :goto_0
    new-instance v0, Led/z;

    .line 156
    .line 157
    invoke-direct {v0, v2, v4, p0}, Led/z;-><init>(Led/g;I[B)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 162
    return-object p0
.end method

.method public static b(Led/z;)[B
    .locals 8

    .line 1
    iget-object v0, p0, Led/z;->c:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v1, v0, 0x10

    .line 5
    .line 6
    new-array v3, v1, [B

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0xc

    .line 10
    .line 11
    sget-object v2, Led/A;->a:[B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v2 .. v7}, LBe/k;->b0([B[BIIII)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-byte v2, v3, v1

    .line 21
    .line 22
    iget-object v1, p0, Led/z;->a:Led/g;

    .line 23
    .line 24
    iget-byte v1, v1, Led/g;->a:B

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-byte v1, v3, v2

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-byte v2, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    aput-byte v2, v3, v1

    .line 35
    .line 36
    iget v1, p0, Led/z;->b:I

    .line 37
    .line 38
    and-int/lit16 v2, v1, 0xff

    .line 39
    .line 40
    int-to-byte v2, v2

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    aput-byte v2, v3, v4

    .line 44
    .line 45
    shr-int/lit8 v2, v1, 0x8

    .line 46
    .line 47
    and-int/lit16 v2, v2, 0xff

    .line 48
    .line 49
    int-to-byte v2, v2

    .line 50
    const/16 v4, 0x9

    .line 51
    .line 52
    aput-byte v2, v3, v4

    .line 53
    .line 54
    shr-int/lit8 v2, v1, 0x10

    .line 55
    .line 56
    and-int/lit16 v2, v2, 0xff

    .line 57
    .line 58
    int-to-byte v2, v2

    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    aput-byte v2, v3, v4

    .line 62
    .line 63
    shr-int/lit8 v1, v1, 0x18

    .line 64
    .line 65
    and-int/lit16 v1, v1, 0xff

    .line 66
    .line 67
    int-to-byte v1, v1

    .line 68
    const/16 v2, 0xb

    .line 69
    .line 70
    aput-byte v1, v3, v2

    .line 71
    .line 72
    and-int/lit16 v1, v0, 0xff

    .line 73
    .line 74
    int-to-byte v1, v1

    .line 75
    const/16 v2, 0xc

    .line 76
    .line 77
    aput-byte v1, v3, v2

    .line 78
    .line 79
    shr-int/lit8 v1, v0, 0x8

    .line 80
    .line 81
    and-int/lit16 v1, v1, 0xff

    .line 82
    .line 83
    int-to-byte v1, v1

    .line 84
    const/16 v2, 0xd

    .line 85
    .line 86
    aput-byte v1, v3, v2

    .line 87
    .line 88
    shr-int/lit8 v1, v0, 0x10

    .line 89
    .line 90
    and-int/lit16 v1, v1, 0xff

    .line 91
    .line 92
    int-to-byte v1, v1

    .line 93
    const/16 v2, 0xe

    .line 94
    .line 95
    aput-byte v1, v3, v2

    .line 96
    .line 97
    shr-int/lit8 v1, v0, 0x18

    .line 98
    .line 99
    and-int/lit16 v1, v1, 0xff

    .line 100
    .line 101
    int-to-byte v1, v1

    .line 102
    const/16 v2, 0xf

    .line 103
    .line 104
    aput-byte v1, v3, v2

    .line 105
    .line 106
    if-lez v0, :cond_0

    .line 107
    .line 108
    iget-object v2, p0, Led/z;->c:[B

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/16 v7, 0xc

    .line 112
    .line 113
    const/16 v4, 0x10

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static/range {v2 .. v7}, LBe/k;->b0([B[BIIII)V

    .line 117
    .line 118
    .line 119
    :cond_0
    return-object v3
.end method

.method public static c([B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    aget-byte v0, p0, v2

    .line 8
    .line 9
    sget-object v1, Led/A;->a:[B

    .line 10
    .line 11
    aget-byte v3, v1, v2

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget-byte v3, p0, v0

    .line 17
    .line 18
    aget-byte v4, v1, v0

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aget-byte v4, p0, v3

    .line 24
    .line 25
    aget-byte v3, v1, v3

    .line 26
    .line 27
    if-ne v4, v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aget-byte p0, p0, v3

    .line 31
    .line 32
    aget-byte v1, v1, v3

    .line 33
    .line 34
    if-ne p0, v1, :cond_0

    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    return v2
.end method
