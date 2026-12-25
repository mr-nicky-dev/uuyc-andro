.class public abstract Ls5/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:[B

.field public static final b:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    sput-object v1, Ls5/a;->a:[B

    .line 6
    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    new-array v1, v1, [C

    .line 10
    .line 11
    sput-object v1, Ls5/a;->b:[C

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    sget-object v3, Ls5/a;->a:[B

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    aput-byte v4, v3, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x5a

    .line 26
    .line 27
    :goto_1
    const/16 v2, 0x41

    .line 28
    .line 29
    if-lt v0, v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Ls5/a;->a:[B

    .line 32
    .line 33
    add-int/lit8 v3, v0, -0x41

    .line 34
    .line 35
    int-to-byte v3, v3

    .line 36
    aput-byte v3, v2, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v0, 0x7a

    .line 42
    .line 43
    :goto_2
    const/16 v2, 0x61

    .line 44
    .line 45
    if-lt v0, v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Ls5/a;->a:[B

    .line 48
    .line 49
    add-int/lit8 v3, v0, -0x47

    .line 50
    .line 51
    int-to-byte v3, v3

    .line 52
    aput-byte v3, v2, v0

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v0, 0x39

    .line 58
    .line 59
    :goto_3
    const/16 v2, 0x30

    .line 60
    .line 61
    if-lt v0, v2, :cond_3

    .line 62
    .line 63
    sget-object v2, Ls5/a;->a:[B

    .line 64
    .line 65
    add-int/lit8 v3, v0, 0x4

    .line 66
    .line 67
    int-to-byte v3, v3

    .line 68
    aput-byte v3, v2, v0

    .line 69
    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sget-object v0, Ls5/a;->a:[B

    .line 74
    .line 75
    const/16 v2, 0x2b

    .line 76
    .line 77
    const/16 v3, 0x3e

    .line 78
    .line 79
    aput-byte v3, v0, v2

    .line 80
    .line 81
    const/16 v4, 0x2f

    .line 82
    .line 83
    const/16 v5, 0x3f

    .line 84
    .line 85
    aput-byte v5, v0, v4

    .line 86
    .line 87
    move v0, v1

    .line 88
    :goto_4
    const/16 v6, 0x19

    .line 89
    .line 90
    if-gt v0, v6, :cond_4

    .line 91
    .line 92
    sget-object v6, Ls5/a;->b:[C

    .line 93
    .line 94
    add-int/lit8 v7, v0, 0x41

    .line 95
    .line 96
    int-to-char v7, v7

    .line 97
    aput-char v7, v6, v0

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v0, 0x1a

    .line 103
    .line 104
    move v6, v1

    .line 105
    :goto_5
    const/16 v7, 0x33

    .line 106
    .line 107
    if-gt v0, v7, :cond_5

    .line 108
    .line 109
    sget-object v7, Ls5/a;->b:[C

    .line 110
    .line 111
    add-int/lit8 v8, v6, 0x61

    .line 112
    .line 113
    int-to-char v8, v8

    .line 114
    aput-char v8, v7, v0

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/16 v0, 0x34

    .line 122
    .line 123
    :goto_6
    const/16 v6, 0x3d

    .line 124
    .line 125
    if-gt v0, v6, :cond_6

    .line 126
    .line 127
    sget-object v6, Ls5/a;->b:[C

    .line 128
    .line 129
    add-int/lit8 v7, v1, 0x30

    .line 130
    .line 131
    int-to-char v7, v7

    .line 132
    aput-char v7, v6, v0

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    sget-object v0, Ls5/a;->b:[C

    .line 140
    .line 141
    aput-char v2, v0, v3

    .line 142
    .line 143
    aput-char v4, v0, v5

    .line 144
    .line 145
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    rem-int/lit8 v2, v0, 0x18

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x18

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move v3, v0

    .line 24
    :goto_0
    mul-int/lit8 v3, v3, 0x4

    .line 25
    .line 26
    new-array v3, v3, [C

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    move v6, v5

    .line 31
    :goto_1
    sget-object v7, Ls5/a;->b:[C

    .line 32
    .line 33
    if-ge v4, v0, :cond_6

    .line 34
    .line 35
    add-int/lit8 v8, v5, 0x1

    .line 36
    .line 37
    aget-byte v9, p0, v5

    .line 38
    .line 39
    add-int/lit8 v10, v5, 0x2

    .line 40
    .line 41
    aget-byte v8, p0, v8

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x3

    .line 44
    .line 45
    aget-byte v10, p0, v10

    .line 46
    .line 47
    and-int/lit8 v11, v8, 0xf

    .line 48
    .line 49
    int-to-byte v11, v11

    .line 50
    and-int/lit8 v12, v9, 0x3

    .line 51
    .line 52
    int-to-byte v12, v12

    .line 53
    and-int/lit8 v13, v9, -0x80

    .line 54
    .line 55
    shr-int/lit8 v9, v9, 0x2

    .line 56
    .line 57
    if-nez v13, :cond_3

    .line 58
    .line 59
    :goto_2
    int-to-byte v9, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    xor-int/lit16 v9, v9, 0xc0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_3
    and-int/lit8 v13, v8, -0x80

    .line 65
    .line 66
    shr-int/lit8 v8, v8, 0x4

    .line 67
    .line 68
    if-nez v13, :cond_4

    .line 69
    .line 70
    :goto_4
    int-to-byte v8, v8

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    xor-int/lit16 v8, v8, 0xf0

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :goto_5
    and-int/lit8 v13, v10, -0x80

    .line 76
    .line 77
    if-nez v13, :cond_5

    .line 78
    .line 79
    shr-int/lit8 v13, v10, 0x6

    .line 80
    .line 81
    :goto_6
    int-to-byte v13, v13

    .line 82
    goto :goto_7

    .line 83
    :cond_5
    shr-int/lit8 v13, v10, 0x6

    .line 84
    .line 85
    xor-int/lit16 v13, v13, 0xfc

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :goto_7
    add-int/lit8 v14, v6, 0x1

    .line 89
    .line 90
    aget-char v9, v7, v9

    .line 91
    .line 92
    aput-char v9, v3, v6

    .line 93
    .line 94
    add-int/lit8 v9, v6, 0x2

    .line 95
    .line 96
    shl-int/lit8 v12, v12, 0x4

    .line 97
    .line 98
    or-int/2addr v8, v12

    .line 99
    aget-char v8, v7, v8

    .line 100
    .line 101
    aput-char v8, v3, v14

    .line 102
    .line 103
    add-int/lit8 v8, v6, 0x3

    .line 104
    .line 105
    shl-int/lit8 v11, v11, 0x2

    .line 106
    .line 107
    or-int/2addr v11, v13

    .line 108
    aget-char v11, v7, v11

    .line 109
    .line 110
    aput-char v11, v3, v9

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x4

    .line 113
    .line 114
    and-int/lit8 v9, v10, 0x3f

    .line 115
    .line 116
    aget-char v7, v7, v9

    .line 117
    .line 118
    aput-char v7, v3, v8

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    const/16 v0, 0x3d

    .line 124
    .line 125
    if-ne v2, v1, :cond_8

    .line 126
    .line 127
    aget-byte p0, p0, v5

    .line 128
    .line 129
    and-int/lit8 v1, p0, 0x3

    .line 130
    .line 131
    int-to-byte v1, v1

    .line 132
    and-int/lit8 v2, p0, -0x80

    .line 133
    .line 134
    shr-int/lit8 p0, p0, 0x2

    .line 135
    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    :goto_8
    int-to-byte p0, p0

    .line 139
    goto :goto_9

    .line 140
    :cond_7
    xor-int/lit16 p0, p0, 0xc0

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :goto_9
    add-int/lit8 v2, v6, 0x1

    .line 144
    .line 145
    aget-char p0, v7, p0

    .line 146
    .line 147
    aput-char p0, v3, v6

    .line 148
    .line 149
    add-int/lit8 p0, v6, 0x2

    .line 150
    .line 151
    shl-int/lit8 v1, v1, 0x4

    .line 152
    .line 153
    aget-char v1, v7, v1

    .line 154
    .line 155
    aput-char v1, v3, v2

    .line 156
    .line 157
    add-int/lit8 v6, v6, 0x3

    .line 158
    .line 159
    aput-char v0, v3, p0

    .line 160
    .line 161
    aput-char v0, v3, v6

    .line 162
    .line 163
    goto :goto_e

    .line 164
    :cond_8
    const/16 v1, 0x10

    .line 165
    .line 166
    if-ne v2, v1, :cond_b

    .line 167
    .line 168
    aget-byte v1, p0, v5

    .line 169
    .line 170
    add-int/lit8 v5, v5, 0x1

    .line 171
    .line 172
    aget-byte p0, p0, v5

    .line 173
    .line 174
    and-int/lit8 v2, p0, 0xf

    .line 175
    .line 176
    int-to-byte v2, v2

    .line 177
    and-int/lit8 v4, v1, 0x3

    .line 178
    .line 179
    int-to-byte v4, v4

    .line 180
    and-int/lit8 v5, v1, -0x80

    .line 181
    .line 182
    shr-int/lit8 v1, v1, 0x2

    .line 183
    .line 184
    if-nez v5, :cond_9

    .line 185
    .line 186
    :goto_a
    int-to-byte v1, v1

    .line 187
    goto :goto_b

    .line 188
    :cond_9
    xor-int/lit16 v1, v1, 0xc0

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :goto_b
    and-int/lit8 v5, p0, -0x80

    .line 192
    .line 193
    shr-int/lit8 p0, p0, 0x4

    .line 194
    .line 195
    if-nez v5, :cond_a

    .line 196
    .line 197
    :goto_c
    int-to-byte p0, p0

    .line 198
    goto :goto_d

    .line 199
    :cond_a
    xor-int/lit16 p0, p0, 0xf0

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :goto_d
    add-int/lit8 v5, v6, 0x1

    .line 203
    .line 204
    aget-char v1, v7, v1

    .line 205
    .line 206
    aput-char v1, v3, v6

    .line 207
    .line 208
    add-int/lit8 v1, v6, 0x2

    .line 209
    .line 210
    shl-int/lit8 v4, v4, 0x4

    .line 211
    .line 212
    or-int/2addr p0, v4

    .line 213
    aget-char p0, v7, p0

    .line 214
    .line 215
    aput-char p0, v3, v5

    .line 216
    .line 217
    add-int/lit8 v6, v6, 0x3

    .line 218
    .line 219
    shl-int/lit8 p0, v2, 0x2

    .line 220
    .line 221
    aget-char p0, v7, p0

    .line 222
    .line 223
    aput-char p0, v3, v1

    .line 224
    .line 225
    aput-char v0, v3, v6

    .line 226
    .line 227
    :cond_b
    :goto_e
    new-instance p0, Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    .line 230
    .line 231
    .line 232
    return-object p0
.end method

.method public static b(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ls5/a;->a:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_5

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    move v4, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    array-length v2, p0

    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v3, v2, :cond_4

    .line 19
    .line 20
    aget-char v5, p0, v3

    .line 21
    .line 22
    const/16 v6, 0x20

    .line 23
    .line 24
    if-eq v5, v6, :cond_3

    .line 25
    .line 26
    const/16 v6, 0xd

    .line 27
    .line 28
    if-eq v5, v6, :cond_3

    .line 29
    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    if-eq v5, v6, :cond_3

    .line 33
    .line 34
    const/16 v6, 0x9

    .line 35
    .line 36
    if-ne v5, v6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    add-int/lit8 v6, v4, 0x1

    .line 40
    .line 41
    aput-char v5, p0, v4

    .line 42
    .line 43
    move v4, v6

    .line 44
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    :goto_2
    rem-int/lit8 v2, v4, 0x4

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_5
    div-int/lit8 v4, v4, 0x4

    .line 54
    .line 55
    if-nez v4, :cond_6

    .line 56
    .line 57
    new-array p0, v1, [B

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_6
    mul-int/lit8 v2, v4, 0x3

    .line 61
    .line 62
    new-array v2, v2, [B

    .line 63
    .line 64
    move v3, v1

    .line 65
    move v5, v3

    .line 66
    move v6, v5

    .line 67
    :goto_3
    add-int/lit8 v7, v4, -0x1

    .line 68
    .line 69
    sget-object v8, Ls5/a;->a:[B

    .line 70
    .line 71
    if-ge v3, v7, :cond_8

    .line 72
    .line 73
    add-int/lit8 v7, v5, 0x1

    .line 74
    .line 75
    aget-char v9, p0, v5

    .line 76
    .line 77
    invoke-static {v9}, Ls5/a;->b(C)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_10

    .line 82
    .line 83
    add-int/lit8 v10, v5, 0x2

    .line 84
    .line 85
    aget-char v7, p0, v7

    .line 86
    .line 87
    invoke-static {v7}, Ls5/a;->b(C)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_10

    .line 92
    .line 93
    add-int/lit8 v11, v5, 0x3

    .line 94
    .line 95
    aget-char v10, p0, v10

    .line 96
    .line 97
    invoke-static {v10}, Ls5/a;->b(C)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_10

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x4

    .line 104
    .line 105
    aget-char v11, p0, v11

    .line 106
    .line 107
    invoke-static {v11}, Ls5/a;->b(C)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_7

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_7
    aget-byte v9, v8, v9

    .line 116
    .line 117
    aget-byte v7, v8, v7

    .line 118
    .line 119
    aget-byte v10, v8, v10

    .line 120
    .line 121
    aget-byte v8, v8, v11

    .line 122
    .line 123
    add-int/lit8 v11, v6, 0x1

    .line 124
    .line 125
    shl-int/lit8 v9, v9, 0x2

    .line 126
    .line 127
    shr-int/lit8 v12, v7, 0x4

    .line 128
    .line 129
    or-int/2addr v9, v12

    .line 130
    int-to-byte v9, v9

    .line 131
    aput-byte v9, v2, v6

    .line 132
    .line 133
    add-int/lit8 v9, v6, 0x2

    .line 134
    .line 135
    and-int/lit8 v7, v7, 0xf

    .line 136
    .line 137
    shl-int/lit8 v7, v7, 0x4

    .line 138
    .line 139
    shr-int/lit8 v12, v10, 0x2

    .line 140
    .line 141
    and-int/lit8 v12, v12, 0xf

    .line 142
    .line 143
    or-int/2addr v7, v12

    .line 144
    int-to-byte v7, v7

    .line 145
    aput-byte v7, v2, v11

    .line 146
    .line 147
    add-int/lit8 v6, v6, 0x3

    .line 148
    .line 149
    shl-int/lit8 v7, v10, 0x6

    .line 150
    .line 151
    or-int/2addr v7, v8

    .line 152
    int-to-byte v7, v7

    .line 153
    aput-byte v7, v2, v9

    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    add-int/lit8 v4, v5, 0x1

    .line 159
    .line 160
    aget-char v7, p0, v5

    .line 161
    .line 162
    invoke-static {v7}, Ls5/a;->b(C)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_10

    .line 167
    .line 168
    add-int/lit8 v9, v5, 0x2

    .line 169
    .line 170
    aget-char v4, p0, v4

    .line 171
    .line 172
    invoke-static {v4}, Ls5/a;->b(C)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_9

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_9
    aget-byte v7, v8, v7

    .line 181
    .line 182
    aget-byte v4, v8, v4

    .line 183
    .line 184
    add-int/lit8 v5, v5, 0x3

    .line 185
    .line 186
    aget-char v9, p0, v9

    .line 187
    .line 188
    aget-char p0, p0, v5

    .line 189
    .line 190
    invoke-static {v9}, Ls5/a;->b(C)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_b

    .line 195
    .line 196
    invoke-static {p0}, Ls5/a;->b(C)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_a

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    aget-byte v0, v8, v9

    .line 204
    .line 205
    aget-byte p0, v8, p0

    .line 206
    .line 207
    add-int/lit8 v1, v6, 0x1

    .line 208
    .line 209
    shl-int/lit8 v3, v7, 0x2

    .line 210
    .line 211
    shr-int/lit8 v5, v4, 0x4

    .line 212
    .line 213
    or-int/2addr v3, v5

    .line 214
    int-to-byte v3, v3

    .line 215
    aput-byte v3, v2, v6

    .line 216
    .line 217
    add-int/lit8 v6, v6, 0x2

    .line 218
    .line 219
    and-int/lit8 v3, v4, 0xf

    .line 220
    .line 221
    shl-int/lit8 v3, v3, 0x4

    .line 222
    .line 223
    shr-int/lit8 v4, v0, 0x2

    .line 224
    .line 225
    and-int/lit8 v4, v4, 0xf

    .line 226
    .line 227
    or-int/2addr v3, v4

    .line 228
    int-to-byte v3, v3

    .line 229
    aput-byte v3, v2, v1

    .line 230
    .line 231
    shl-int/lit8 v0, v0, 0x6

    .line 232
    .line 233
    or-int/2addr p0, v0

    .line 234
    int-to-byte p0, p0

    .line 235
    aput-byte p0, v2, v6

    .line 236
    .line 237
    return-object v2

    .line 238
    :cond_b
    :goto_4
    const/16 v5, 0x3d

    .line 239
    .line 240
    if-ne v9, v5, :cond_d

    .line 241
    .line 242
    if-ne p0, v5, :cond_d

    .line 243
    .line 244
    and-int/lit8 p0, v4, 0xf

    .line 245
    .line 246
    if-eqz p0, :cond_c

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    mul-int/lit8 v3, v3, 0x3

    .line 250
    .line 251
    add-int/lit8 p0, v3, 0x1

    .line 252
    .line 253
    new-array p0, p0, [B

    .line 254
    .line 255
    invoke-static {v2, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    shl-int/lit8 v0, v7, 0x2

    .line 259
    .line 260
    shr-int/lit8 v1, v4, 0x4

    .line 261
    .line 262
    or-int/2addr v0, v1

    .line 263
    int-to-byte v0, v0

    .line 264
    aput-byte v0, p0, v6

    .line 265
    .line 266
    return-object p0

    .line 267
    :cond_d
    if-ne v9, v5, :cond_e

    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_e
    if-ne p0, v5, :cond_10

    .line 271
    .line 272
    aget-byte p0, v8, v9

    .line 273
    .line 274
    and-int/lit8 v5, p0, 0x3

    .line 275
    .line 276
    if-eqz v5, :cond_f

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    mul-int/lit8 v3, v3, 0x3

    .line 280
    .line 281
    add-int/lit8 v0, v3, 0x2

    .line 282
    .line 283
    new-array v0, v0, [B

    .line 284
    .line 285
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v1, v6, 0x1

    .line 289
    .line 290
    shl-int/lit8 v2, v7, 0x2

    .line 291
    .line 292
    shr-int/lit8 v3, v4, 0x4

    .line 293
    .line 294
    or-int/2addr v2, v3

    .line 295
    int-to-byte v2, v2

    .line 296
    aput-byte v2, v0, v6

    .line 297
    .line 298
    and-int/lit8 v2, v4, 0xf

    .line 299
    .line 300
    shl-int/lit8 v2, v2, 0x4

    .line 301
    .line 302
    shr-int/lit8 p0, p0, 0x2

    .line 303
    .line 304
    and-int/lit8 p0, p0, 0xf

    .line 305
    .line 306
    or-int/2addr p0, v2

    .line 307
    int-to-byte p0, p0

    .line 308
    aput-byte p0, v0, v1

    .line 309
    .line 310
    :cond_10
    :goto_5
    return-object v0
.end method
