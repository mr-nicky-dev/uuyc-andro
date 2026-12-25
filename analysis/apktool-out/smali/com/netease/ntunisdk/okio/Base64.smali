.class final Lcom/netease/ntunisdk/okio/Base64;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final MAP:[B

.field private static final URL_MAP:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/netease/ntunisdk/okio/Base64;->MAP:[B

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/netease/ntunisdk/okio/Base64;->URL_MAP:[B

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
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
        0x2bt
        0x2ft
    .end array-data

    .line 22
    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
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
        0x2dt
        0x5ft
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decode(Ljava/lang/String;)[B
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    const/16 v1, 0x9

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v5, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/16 v6, 0x3d

    .line 23
    .line 24
    if-eq v5, v6, :cond_f

    .line 25
    .line 26
    if-eq v5, v4, :cond_f

    .line 27
    .line 28
    if-eq v5, v3, :cond_f

    .line 29
    .line 30
    if-eq v5, v2, :cond_f

    .line 31
    .line 32
    if-eq v5, v1, :cond_f

    .line 33
    .line 34
    :goto_1
    int-to-long v5, v0

    .line 35
    const-wide/16 v7, 0x6

    .line 36
    .line 37
    mul-long/2addr v5, v7

    .line 38
    const-wide/16 v7, 0x8

    .line 39
    .line 40
    div-long/2addr v5, v7

    .line 41
    long-to-int v5, v5

    .line 42
    new-array v6, v5, [B

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move v8, v7

    .line 46
    move v9, v8

    .line 47
    move v10, v9

    .line 48
    move v11, v10

    .line 49
    :goto_2
    const/4 v12, 0x0

    .line 50
    if-lt v8, v0, :cond_5

    .line 51
    .line 52
    rem-int/lit8 v9, v9, 0x4

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    if-ne v9, p0, :cond_1

    .line 56
    .line 57
    return-object v12

    .line 58
    :cond_1
    const/4 p0, 0x2

    .line 59
    if-ne v9, p0, :cond_2

    .line 60
    .line 61
    shl-int/lit8 p0, v10, 0xc

    .line 62
    .line 63
    add-int/lit8 v0, v11, 0x1

    .line 64
    .line 65
    shr-int/lit8 p0, p0, 0x10

    .line 66
    .line 67
    int-to-byte p0, p0

    .line 68
    aput-byte p0, v6, v11

    .line 69
    .line 70
    move v11, v0

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const/4 p0, 0x3

    .line 73
    if-ne v9, p0, :cond_3

    .line 74
    .line 75
    shl-int/lit8 p0, v10, 0x6

    .line 76
    .line 77
    add-int/lit8 v0, v11, 0x1

    .line 78
    .line 79
    shr-int/lit8 v1, p0, 0x10

    .line 80
    .line 81
    int-to-byte v1, v1

    .line 82
    aput-byte v1, v6, v11

    .line 83
    .line 84
    add-int/lit8 v11, v11, 0x2

    .line 85
    .line 86
    shr-int/lit8 p0, p0, 0x8

    .line 87
    .line 88
    int-to-byte p0, p0

    .line 89
    aput-byte p0, v6, v0

    .line 90
    .line 91
    :cond_3
    :goto_3
    if-ne v11, v5, :cond_4

    .line 92
    .line 93
    return-object v6

    .line 94
    :cond_4
    new-array p0, v11, [B

    .line 95
    .line 96
    invoke-static {v6, v7, p0, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/16 v14, 0x41

    .line 105
    .line 106
    if-lt v13, v14, :cond_6

    .line 107
    .line 108
    const/16 v14, 0x5a

    .line 109
    .line 110
    if-gt v13, v14, :cond_6

    .line 111
    .line 112
    add-int/lit8 v13, v13, -0x41

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/16 v14, 0x61

    .line 116
    .line 117
    if-lt v13, v14, :cond_7

    .line 118
    .line 119
    const/16 v14, 0x7a

    .line 120
    .line 121
    if-gt v13, v14, :cond_7

    .line 122
    .line 123
    add-int/lit8 v13, v13, -0x47

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/16 v14, 0x30

    .line 127
    .line 128
    if-lt v13, v14, :cond_8

    .line 129
    .line 130
    const/16 v14, 0x39

    .line 131
    .line 132
    if-gt v13, v14, :cond_8

    .line 133
    .line 134
    add-int/lit8 v13, v13, 0x4

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    const/16 v14, 0x2b

    .line 138
    .line 139
    if-eq v13, v14, :cond_d

    .line 140
    .line 141
    const/16 v14, 0x2d

    .line 142
    .line 143
    if-ne v13, v14, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    const/16 v14, 0x2f

    .line 147
    .line 148
    if-eq v13, v14, :cond_c

    .line 149
    .line 150
    const/16 v14, 0x5f

    .line 151
    .line 152
    if-ne v13, v14, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    if-eq v13, v4, :cond_e

    .line 156
    .line 157
    if-eq v13, v3, :cond_e

    .line 158
    .line 159
    if-eq v13, v2, :cond_e

    .line 160
    .line 161
    if-ne v13, v1, :cond_b

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_b
    return-object v12

    .line 165
    :cond_c
    :goto_4
    const/16 v13, 0x3f

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_d
    :goto_5
    const/16 v13, 0x3e

    .line 169
    .line 170
    :goto_6
    shl-int/lit8 v10, v10, 0x6

    .line 171
    .line 172
    int-to-byte v12, v13

    .line 173
    or-int/2addr v10, v12

    .line 174
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    rem-int/lit8 v12, v9, 0x4

    .line 177
    .line 178
    if-nez v12, :cond_e

    .line 179
    .line 180
    add-int/lit8 v12, v11, 0x1

    .line 181
    .line 182
    shr-int/lit8 v13, v10, 0x10

    .line 183
    .line 184
    int-to-byte v13, v13

    .line 185
    aput-byte v13, v6, v11

    .line 186
    .line 187
    add-int/lit8 v13, v11, 0x2

    .line 188
    .line 189
    shr-int/lit8 v14, v10, 0x8

    .line 190
    .line 191
    int-to-byte v14, v14

    .line 192
    aput-byte v14, v6, v12

    .line 193
    .line 194
    add-int/lit8 v11, v11, 0x3

    .line 195
    .line 196
    int-to-byte v12, v10

    .line 197
    aput-byte v12, v6, v13

    .line 198
    .line 199
    :cond_e
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_f
    add-int/lit8 v0, v0, -0x1

    .line 204
    .line 205
    goto/16 :goto_0
.end method

.method public static encode([B)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/okio/Base64;->MAP:[B

    invoke-static {p0, v0}, Lcom/netease/ntunisdk/okio/Base64;->encode([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static encode([B[B)Ljava/lang/String;
    .locals 10

    .line 2
    array-length v0, p0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x4

    .line 3
    new-array v0, v0, [B

    .line 4
    array-length v2, p0

    array-length v3, p0

    rem-int/lit8 v3, v3, 0x3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-lt v3, v2, :cond_2

    .line 5
    array-length v3, p0

    rem-int/lit8 v3, v3, 0x3

    const/16 v5, 0x3d

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v4, 0x1

    .line 6
    aget-byte v7, p0, v2

    and-int/lit16 v7, v7, 0xff

    shr-int/2addr v7, v1

    aget-byte v7, p1, v7

    aput-byte v7, v0, v4

    add-int/lit8 v7, v4, 0x2

    .line 7
    aget-byte v8, p0, v2

    and-int/lit8 v8, v8, 0x3

    shl-int/lit8 v8, v8, 0x4

    add-int/2addr v2, v6

    aget-byte v6, p0, v2

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v6, v6, 0x4

    or-int/2addr v6, v8

    aget-byte v6, p1, v6

    aput-byte v6, v0, v3

    add-int/lit8 v4, v4, 0x3

    .line 8
    aget-byte p0, p0, v2

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v1

    aget-byte p0, p1, p0

    aput-byte p0, v0, v7

    .line 9
    aput-byte v5, v0, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v4, 0x1

    .line 10
    aget-byte v6, p0, v2

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v1, v6, 0x2

    aget-byte v1, p1, v1

    aput-byte v1, v0, v4

    add-int/lit8 v1, v4, 0x2

    .line 11
    aget-byte p0, p0, v2

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    aget-byte p0, p1, p0

    aput-byte p0, v0, v3

    add-int/lit8 v4, v4, 0x3

    .line 12
    aput-byte v5, v0, v1

    .line 13
    aput-byte v5, v0, v4

    .line 14
    :goto_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string p1, "US-ASCII"

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_2
    add-int/lit8 v5, v4, 0x1

    .line 16
    aget-byte v6, p0, v3

    and-int/lit16 v6, v6, 0xff

    shr-int/2addr v6, v1

    aget-byte v6, p1, v6

    aput-byte v6, v0, v4

    add-int/lit8 v6, v4, 0x2

    .line 17
    aget-byte v7, p0, v3

    and-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v8, v3, 0x1

    aget-byte v9, p0, v8

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v9, v9, 0x4

    or-int/2addr v7, v9

    aget-byte v7, p1, v7

    aput-byte v7, v0, v5

    add-int/lit8 v5, v4, 0x3

    .line 18
    aget-byte v7, p0, v8

    and-int/lit8 v7, v7, 0xf

    shl-int/2addr v7, v1

    add-int/lit8 v8, v3, 0x2

    aget-byte v9, p0, v8

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v9, v9, 0x6

    or-int/2addr v7, v9

    aget-byte v7, p1, v7

    aput-byte v7, v0, v6

    add-int/lit8 v4, v4, 0x4

    .line 19
    aget-byte v6, p0, v8

    and-int/lit8 v6, v6, 0x3f

    aget-byte v6, p1, v6

    aput-byte v6, v0, v5

    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0
.end method

.method public static encodeUrl([B)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/okio/Base64;->URL_MAP:[B

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/netease/ntunisdk/okio/Base64;->encode([B[B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
