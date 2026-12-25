.class public abstract LOf/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/leanback/transition/f;


# direct methods
.method public static B(JLjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p2}, LOf/l;->G(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, LOf/l;->G(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-double v0, v0

    .line 16
    long-to-double p0, p0

    .line 17
    const-wide v2, 0x3ff199999999999aL    # 1.1

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr p0, v2

    .line 23
    cmpl-double p0, v0, p0

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIZ)[B
    .locals 7

    .line 1
    invoke-static {p0}, LQe/b;->s(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, LQe/b;->s(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, LQe/b;->s(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    array-length v0, p0

    .line 14
    array-length v1, p1

    .line 15
    array-length v2, p2

    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v0

    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    if-lt v2, v3, :cond_2

    .line 28
    .line 29
    move v4, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v4, v1

    .line 32
    :goto_1
    array-length v5, p3

    .line 33
    if-lt v5, v3, :cond_3

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v3, v1

    .line 38
    :goto_2
    and-int/2addr v3, v4

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    new-array v3, v2, [C

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_3
    if-ge v4, v2, :cond_4

    .line 45
    .line 46
    aget-byte v5, p0, v4

    .line 47
    .line 48
    aget-byte v6, p1, v4

    .line 49
    .line 50
    xor-int/2addr v5, v6

    .line 51
    aget-byte v6, p2, v4

    .line 52
    .line 53
    xor-int/2addr v5, v6

    .line 54
    int-to-char v5, v5

    .line 55
    aput-char v5, v3, v4

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const-string p0, "BaseKeyUtil"

    .line 61
    .line 62
    if-nez p5, :cond_5

    .line 63
    .line 64
    const-string p1, "exportRootKey: sha1"

    .line 65
    .line 66
    invoke-static {p0, p1}, LU3/f;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    mul-int/lit8 p4, p4, 0x8

    .line 70
    .line 71
    invoke-static {v3, p3, p4, v1}, Lr7/a;->a([C[BIZ)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_5
    const-string p1, "exportRootKey: sha256"

    .line 77
    .line 78
    invoke-static {p0, p1}, LU3/f;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    mul-int/lit8 p4, p4, 0x8

    .line 82
    .line 83
    invoke-static {v3, p3, p4, v0}, Lr7/a;->a([C[BIZ)[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p1, "key length must be more than 128bit."

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public static final D(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 v1, 0x3

    .line 30
    if-ne p1, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 v1, 0x4

    .line 42
    if-ne p1, v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    const/4 v1, 0x5

    .line 54
    if-ne p1, v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    const/4 v1, 0x6

    .line 66
    if-ne p1, v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_6
    const/4 v1, 0x7

    .line 78
    if-ne p1, v1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_7
    const/16 v1, 0x8

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-ne p1, v1, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array v0, p1, [Ljava/lang/Boolean;

    .line 95
    .line 96
    :goto_0
    if-ge v2, p1, :cond_8

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v0

    .line 112
    :cond_9
    const/16 v1, 0x9

    .line 113
    .line 114
    if-ne p1, v1, :cond_b

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-array v0, p1, [Ljava/lang/Byte;

    .line 121
    .line 122
    :goto_1
    if-ge v2, p1, :cond_a

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    return-object v0

    .line 138
    :cond_b
    const/16 v1, 0xa

    .line 139
    .line 140
    if-ne p1, v1, :cond_d

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    new-array v0, p1, [Ljava/lang/Integer;

    .line 147
    .line 148
    :goto_2
    if-ge v2, p1, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    aput-object v1, v0, v2

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_c
    return-object v0

    .line 164
    :cond_d
    const/16 v1, 0xb

    .line 165
    .line 166
    if-ne p1, v1, :cond_f

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    new-array v0, p1, [Ljava/lang/Long;

    .line 173
    .line 174
    :goto_3
    if-ge v2, p1, :cond_e

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v0, v2

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_e
    return-object v0

    .line 190
    :cond_f
    const/16 v1, 0xc

    .line 191
    .line 192
    if-ne p1, v1, :cond_11

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    new-array v0, p1, [Ljava/lang/Float;

    .line 199
    .line 200
    :goto_4
    if-ge v2, p1, :cond_10

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    aput-object v1, v0, v2

    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_10
    return-object v0

    .line 216
    :cond_11
    const/16 v1, 0xd

    .line 217
    .line 218
    if-ne p1, v1, :cond_13

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-array v0, p1, [Ljava/lang/Double;

    .line 225
    .line 226
    :goto_5
    if-ge v2, p1, :cond_12

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    aput-object v1, v0, v2

    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_12
    return-object v0

    .line 242
    :cond_13
    const/16 v1, 0xe

    .line 243
    .line 244
    if-ne p1, v1, :cond_16

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    new-array v1, p1, [Ljava/lang/String;

    .line 251
    .line 252
    :goto_6
    if-ge v2, p1, :cond_15

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 259
    .line 260
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_14

    .line 265
    .line 266
    move-object v3, v0

    .line 267
    :cond_14
    aput-object v3, v1, v2

    .line 268
    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_15
    return-object v1

    .line 273
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    const-string v0, "Unsupported type "

    .line 276
    .line 277
    invoke-static {p1, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p0
.end method

.method public static G(Ljava/lang/String;)J
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_0
    new-instance p0, Landroid/os/StatFs;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    mul-long/2addr v0, v2

    .line 45
    return-wide v0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "StorageUtil [getFreeSpaceSize] Exception="

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    return-wide v0
.end method

.method public static final K(Lwf/b;)Lwf/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lwf/a;->getDescriptor()Lyf/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lyf/g;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, LAf/S;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LAf/S;-><init>(Lwf/b;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final N(LG1/u;)LB1/g;
    .locals 3

    .line 1
    iget-object v0, p0, LG1/u;->a:LB1/g;

    .line 2
    .line 3
    iget-wide v1, p0, LG1/u;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, LB1/Z;->f(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, LB1/Z;->e(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, LB1/g;->d(II)LB1/g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final P(LG1/u;I)LB1/g;
    .locals 4

    .line 1
    iget-object v0, p0, LG1/u;->a:LB1/g;

    .line 2
    .line 3
    iget-wide v1, p0, LG1/u;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, LB1/Z;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {v1, v2}, LB1/Z;->e(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, p1

    .line 14
    iget-object p0, p0, LG1/u;->a:LB1/g;

    .line 15
    .line 16
    iget-object p0, p0, LB1/g;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, v3, p0}, LB1/g;->d(II)LB1/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final Q(LG1/u;I)LB1/g;
    .locals 3

    .line 1
    iget-object v0, p0, LG1/u;->a:LB1/g;

    .line 2
    .line 3
    iget-wide v1, p0, LG1/u;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, LB1/Z;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr p0, p1

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v1, v2}, LB1/Z;->f(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p0, p1}, LB1/g;->d(II)LB1/g;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static final V(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, LOc/h;

    .line 2
    .line 3
    sget-object v1, LOc/i;->w3:LOc/i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LOc/l;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    sget-object v2, LOc/o;->e:LOc/o;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p0, LOc/o;->h:LOc/o;

    .line 24
    .line 25
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p0, LOc/o;->i:LOc/o;

    .line 31
    .line 32
    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz p3, :cond_2

    .line 36
    .line 37
    sget-object p0, LOc/o;->l:LOc/o;

    .line 38
    .line 39
    invoke-interface {v1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    if-eqz p4, :cond_3

    .line 43
    .line 44
    sget-object p0, LOc/o;->m:LOc/o;

    .line 45
    .line 46
    invoke-interface {v1, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_3
    if-eqz p5, :cond_4

    .line 50
    .line 51
    sget-object p0, LOc/o;->k:LOc/o;

    .line 52
    .line 53
    invoke-interface {v1, p0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_4
    if-eqz p6, :cond_5

    .line 57
    .line 58
    sget-object p0, LOc/o;->n:LOc/o;

    .line 59
    .line 60
    invoke-interface {v1, p0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-virtual {v0}, LOc/l;->a()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic W(I)V
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    move v0, p0

    .line 8
    invoke-static/range {v0 .. v6}, LOf/l;->V(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final Y(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, LB/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ": "

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "message"

    .line 28
    .line 29
    invoke-static {p0, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static final Z(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LB/n;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static a0(LL3/f;)[B
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LL3/f;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/DataOutputStream;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/16 v2, -0x5411

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v3, v2}, LOf/l;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/16 v2, 0x2800

    .line 78
    .line 79
    if-gt p0, v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 86
    .line 87
    .line 88
    const-string v0, "{\n                ByteAr\u2026          }\n            }"

    .line 89
    .line 90
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 95
    .line 96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_5
    invoke-static {v1, p0}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    sget-object v0, LL3/g;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "Error in Data#toByteArray: "

    .line 116
    .line 117
    invoke-virtual {v1, v0, v2, p0}, LL3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    new-array p0, p0, [B

    .line 122
    .line 123
    return-object p0
.end method

.method public static final b0(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 95
    .line 96
    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x7

    .line 132
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string v4, "Unsupported value type "

    .line 145
    .line 146
    if-eqz v3, :cond_25

    .line 147
    .line 148
    check-cast v1, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-class v5, [Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v5}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    const/16 v7, 0xd

    .line 171
    .line 172
    const/16 v8, 0xc

    .line 173
    .line 174
    const/16 v9, 0xb

    .line 175
    .line 176
    const/16 v10, 0xa

    .line 177
    .line 178
    const/16 v11, 0x9

    .line 179
    .line 180
    const/16 v12, 0x8

    .line 181
    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    move v3, v12

    .line 185
    goto :goto_0

    .line 186
    :cond_8
    const-class v5, [Ljava/lang/Byte;

    .line 187
    .line 188
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v5}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    move v3, v11

    .line 199
    goto :goto_0

    .line 200
    :cond_9
    const-class v5, [Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v3, v5}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    move v3, v10

    .line 213
    goto :goto_0

    .line 214
    :cond_a
    const-class v5, [Ljava/lang/Long;

    .line 215
    .line 216
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v5}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    move v3, v9

    .line 227
    goto :goto_0

    .line 228
    :cond_b
    const-class v5, [Ljava/lang/Float;

    .line 229
    .line 230
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v3, v5}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_c

    .line 239
    .line 240
    move v3, v8

    .line 241
    goto :goto_0

    .line 242
    :cond_c
    const-class v5, [Ljava/lang/Double;

    .line 243
    .line 244
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v3, v5}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    move v3, v7

    .line 255
    goto :goto_0

    .line 256
    :cond_d
    const-class v5, [Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v3, v5}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_24

    .line 267
    .line 268
    move v3, v6

    .line 269
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 270
    .line 271
    .line 272
    array-length v4, v1

    .line 273
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    array-length v4, v1

    .line 277
    move v5, v2

    .line 278
    :goto_1
    if-ge v5, v4, :cond_23

    .line 279
    .line 280
    aget-object v13, v1, v5

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    if-ne v3, v12, :cond_10

    .line 284
    .line 285
    instance-of v15, v13, Ljava/lang/Boolean;

    .line 286
    .line 287
    if-eqz v15, :cond_e

    .line 288
    .line 289
    move-object v14, v13

    .line 290
    check-cast v14, Ljava/lang/Boolean;

    .line 291
    .line 292
    :cond_e
    if-eqz v14, :cond_f

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    goto :goto_2

    .line 299
    :cond_f
    move v13, v2

    .line 300
    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_10
    if-ne v3, v11, :cond_13

    .line 306
    .line 307
    instance-of v15, v13, Ljava/lang/Byte;

    .line 308
    .line 309
    if-eqz v15, :cond_11

    .line 310
    .line 311
    move-object v14, v13

    .line 312
    check-cast v14, Ljava/lang/Byte;

    .line 313
    .line 314
    :cond_11
    if-eqz v14, :cond_12

    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    goto :goto_3

    .line 321
    :cond_12
    move v13, v2

    .line 322
    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_13
    if-ne v3, v10, :cond_16

    .line 328
    .line 329
    instance-of v15, v13, Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v15, :cond_14

    .line 332
    .line 333
    move-object v14, v13

    .line 334
    check-cast v14, Ljava/lang/Integer;

    .line 335
    .line 336
    :cond_14
    if-eqz v14, :cond_15

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    goto :goto_4

    .line 343
    :cond_15
    move v13, v2

    .line 344
    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_16
    if-ne v3, v9, :cond_19

    .line 349
    .line 350
    instance-of v15, v13, Ljava/lang/Long;

    .line 351
    .line 352
    if-eqz v15, :cond_17

    .line 353
    .line 354
    move-object v14, v13

    .line 355
    check-cast v14, Ljava/lang/Long;

    .line 356
    .line 357
    :cond_17
    if-eqz v14, :cond_18

    .line 358
    .line 359
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v13

    .line 363
    goto :goto_5

    .line 364
    :cond_18
    const-wide/16 v13, 0x0

    .line 365
    .line 366
    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_19
    if-ne v3, v8, :cond_1c

    .line 371
    .line 372
    instance-of v15, v13, Ljava/lang/Float;

    .line 373
    .line 374
    if-eqz v15, :cond_1a

    .line 375
    .line 376
    move-object v14, v13

    .line 377
    check-cast v14, Ljava/lang/Float;

    .line 378
    .line 379
    :cond_1a
    if-eqz v14, :cond_1b

    .line 380
    .line 381
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    goto :goto_6

    .line 386
    :cond_1b
    const/4 v13, 0x0

    .line 387
    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_1c
    if-ne v3, v7, :cond_1f

    .line 392
    .line 393
    instance-of v15, v13, Ljava/lang/Double;

    .line 394
    .line 395
    if-eqz v15, :cond_1d

    .line 396
    .line 397
    move-object v14, v13

    .line 398
    check-cast v14, Ljava/lang/Double;

    .line 399
    .line 400
    :cond_1d
    if-eqz v14, :cond_1e

    .line 401
    .line 402
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v13

    .line 406
    goto :goto_7

    .line 407
    :cond_1e
    const-wide/16 v13, 0x0

    .line 408
    .line 409
    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_1f
    if-ne v3, v6, :cond_22

    .line 414
    .line 415
    instance-of v15, v13, Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v15, :cond_20

    .line 418
    .line 419
    move-object v14, v13

    .line 420
    check-cast v14, Ljava/lang/String;

    .line 421
    .line 422
    :cond_20
    if-nez v14, :cond_21

    .line 423
    .line 424
    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 425
    .line 426
    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 438
    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, LOe/e;->c()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0
.end method

.method public static final d(LS0/p;LNe/d;LF0/q;I)V
    .locals 4

    .line 1
    const v0, -0x3799f46e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_2
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 v1, 0x0

    .line 45
    :goto_3
    and-int/2addr v0, v3

    .line 46
    invoke-virtual {p2, v0, v1}, LF0/q;->P(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p2, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {p2}, LF0/q;->S()V

    .line 61
    .line 62
    .line 63
    :goto_4
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    new-instance v0, LN9/e0;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1, p3}, LN9/e0;-><init>(LS0/p;LNe/d;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method public static final e(LOe/e;LS0/p;La0/m0;Ljava/lang/String;LN0/e;LF0/q;I)V
    .locals 9

    .line 1
    const v0, -0x1e970fed

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p6

    .line 17
    and-int/lit16 v2, v0, 0x2493

    .line 18
    .line 19
    const/16 v3, 0x2492

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v4

    .line 27
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p5, v3, v2}, LF0/q;->P(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0xe

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    invoke-static {p0, p3, p5, v0, v4}, La0/l0;->d(Ljava/lang/Object;Ljava/lang/String;LF0/q;II)La0/i0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v8, 0x61b0

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object v6, p4

    .line 49
    move-object v7, p5

    .line 50
    invoke-static/range {v2 .. v8}, LOf/l;->f(La0/i0;LS0/p;La0/m0;LNe/d;LN0/e;LF0/q;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p5}, LF0/q;->S()V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {p5}, LF0/q;->r()LF0/p0;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    new-instance v0, LZ/B;

    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-object v3, p2

    .line 68
    move-object v4, p3

    .line 69
    move-object v5, p4

    .line 70
    move v6, p6

    .line 71
    invoke-direct/range {v0 .. v6}, LZ/B;-><init>(LOe/e;LS0/p;La0/m0;Ljava/lang/String;LN0/e;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v7, LF0/p0;->d:LNe/f;

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public static final f(La0/i0;LS0/p;La0/m0;LNe/d;LN0/e;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v4, -0x6fe6665e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v6, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v8

    .line 51
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 52
    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v8

    .line 67
    :cond_5
    or-int/lit16 v4, v4, 0xc00

    .line 68
    .line 69
    and-int/lit16 v8, v6, 0x6000

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v4, 0x2493

    .line 86
    .line 87
    const/16 v9, 0x2492

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x0

    .line 91
    if-eq v8, v9, :cond_8

    .line 92
    .line 93
    move v8, v10

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v8, v11

    .line 96
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v9, v8}, LF0/q;->P(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_1c

    .line 103
    .line 104
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, LF0/m;->a:LF0/W;

    .line 109
    .line 110
    if-ne v8, v9, :cond_9

    .line 111
    .line 112
    sget-object v8, LZ/d;->i:LZ/d;

    .line 113
    .line 114
    invoke-virtual {v0, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    check-cast v8, LNe/d;

    .line 118
    .line 119
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-ne v12, v9, :cond_a

    .line 124
    .line 125
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 126
    .line 127
    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, La0/i0;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 141
    .line 142
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-ne v13, v9, :cond_b

    .line 147
    .line 148
    sget-object v13, LX/S;->a:[J

    .line 149
    .line 150
    new-instance v13, LX/K;

    .line 151
    .line 152
    invoke-direct {v13}, LX/K;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v13, LX/K;

    .line 159
    .line 160
    invoke-virtual {v1}, La0/i0;->c()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    iget-object v15, v1, La0/i0;->d:LF0/b0;

    .line 165
    .line 166
    check-cast v15, LF0/L0;

    .line 167
    .line 168
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v14, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_11

    .line 177
    .line 178
    const v7, 0x1324f7c8

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v7}, LF0/q;->Y(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ne v7, v10, :cond_d

    .line 189
    .line 190
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-static {v7, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_c

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_c
    const v4, 0x1329ebe0

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_d
    :goto_6
    const v7, 0x1327049a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v7}, LF0/q;->Y(I)V

    .line 219
    .line 220
    .line 221
    and-int/lit8 v4, v4, 0xe

    .line 222
    .line 223
    const/4 v7, 0x4

    .line 224
    if-ne v4, v7, :cond_e

    .line 225
    .line 226
    move v4, v10

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    move v4, v11

    .line 229
    :goto_7
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-nez v4, :cond_f

    .line 234
    .line 235
    if-ne v7, v9, :cond_10

    .line 236
    .line 237
    :cond_f
    new-instance v7, LQ/d;

    .line 238
    .line 239
    const/16 v4, 0xa

    .line 240
    .line 241
    invoke-direct {v7, v4, v1}, LQ/d;-><init>(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    check-cast v7, LNe/d;

    .line 248
    .line 249
    invoke-static {v12, v7}, Lze/q;->d0(Ljava/util/List;LNe/d;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, LX/K;->a()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 256
    .line 257
    .line 258
    :goto_8
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_11
    const v4, 0x132a0320

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 269
    .line 270
    .line 271
    :goto_9
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v13, v4}, LX/K;->b(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_16

    .line 280
    .line 281
    const v4, 0x132af01b

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    move v7, v11

    .line 292
    :goto_a
    move-object v9, v4

    .line 293
    check-cast v9, LAe/a;

    .line 294
    .line 295
    invoke-virtual {v9}, LAe/a;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    const/4 v10, -0x1

    .line 300
    if-eqz v14, :cond_13

    .line 301
    .line 302
    invoke-virtual {v9}, LAe/a;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-interface {v8, v9}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    invoke-interface {v8, v14}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-static {v9, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_12

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    const/4 v10, 0x1

    .line 328
    goto :goto_a

    .line 329
    :cond_13
    move v7, v10

    .line 330
    :goto_b
    if-ne v7, v10, :cond_14

    .line 331
    .line 332
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_14
    invoke-virtual {v15}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v12, v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_c
    invoke-virtual {v13}, LX/K;->a()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    move v7, v11

    .line 355
    :goto_d
    if-ge v7, v4, :cond_15

    .line 356
    .line 357
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    new-instance v10, LZ/D;

    .line 362
    .line 363
    invoke-direct {v10, v1, v3, v9, v5}, LZ/D;-><init>(La0/i0;La0/m0;Ljava/lang/Object;LN0/e;)V

    .line 364
    .line 365
    .line 366
    const v14, -0x37b2e7f5

    .line 367
    .line 368
    .line 369
    invoke-static {v14, v10, v0}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v13, v9, v10}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v7, v7, 0x1

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_15
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_16
    const v4, 0x133645e0

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 390
    .line 391
    .line 392
    :goto_e
    sget-object v4, LS0/c;->a:LS0/h;

    .line 393
    .line 394
    invoke-static {v4, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-wide v9, v0, LF0/q;->T:J

    .line 399
    .line 400
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-static {v0, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 413
    .line 414
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 418
    .line 419
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 420
    .line 421
    .line 422
    iget-boolean v15, v0, LF0/q;->S:Z

    .line 423
    .line 424
    if-eqz v15, :cond_17

    .line 425
    .line 426
    invoke-virtual {v0, v14}, LF0/q;->k(LNe/a;)V

    .line 427
    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_17
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 431
    .line 432
    .line 433
    :goto_f
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 434
    .line 435
    invoke-static {v0, v14, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 439
    .line 440
    invoke-static {v0, v4, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 444
    .line 445
    iget-boolean v9, v0, LF0/q;->S:Z

    .line 446
    .line 447
    if-nez v9, :cond_18

    .line 448
    .line 449
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    invoke-static {v9, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-nez v9, :cond_19

    .line 462
    .line 463
    :cond_18
    invoke-static {v7, v0, v7, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 464
    .line 465
    .line 466
    :cond_19
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 467
    .line 468
    invoke-static {v0, v4, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const v4, -0x4e3e53b8

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    move v7, v11

    .line 482
    :goto_10
    if-ge v7, v4, :cond_1b

    .line 483
    .line 484
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    const v10, 0x45d4d0b9

    .line 489
    .line 490
    .line 491
    invoke-interface {v8, v9}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-virtual {v0, v10, v14}, LF0/q;->W(ILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v9}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, LNe/f;

    .line 503
    .line 504
    if-nez v9, :cond_1a

    .line 505
    .line 506
    const v9, 0x74c5d4d0

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v9}, LF0/q;->Y(I)V

    .line 510
    .line 511
    .line 512
    :goto_11
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_1a
    const v10, 0x45d4d551

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v10}, LF0/q;->Y(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-interface {v9, v0, v10}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_11

    .line 530
    :goto_12
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v7, v7, 0x1

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_1b
    invoke-virtual {v0, v11}, LF0/q;->p(Z)V

    .line 537
    .line 538
    .line 539
    const/4 v4, 0x1

    .line 540
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    .line 541
    .line 542
    .line 543
    move-object v4, v8

    .line 544
    goto :goto_13

    .line 545
    :cond_1c
    invoke-virtual {v0}, LF0/q;->S()V

    .line 546
    .line 547
    .line 548
    move-object/from16 v4, p3

    .line 549
    .line 550
    :goto_13
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    if-eqz v7, :cond_1d

    .line 555
    .line 556
    new-instance v0, LZ/E;

    .line 557
    .line 558
    invoke-direct/range {v0 .. v6}, LZ/E;-><init>(La0/i0;LS0/p;La0/m0;LNe/d;LN0/e;I)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v7, LF0/p0;->d:LNe/f;

    .line 562
    .line 563
    :cond_1d
    return-void
.end method

.method public static final g(LS0/p;Ll0/v;Ll0/c;Li0/L;Le0/M;ZLc0/i;Li0/g;Li0/e;LNe/d;LF0/q;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v12, p10

    .line 16
    .line 17
    move/from16 v13, p11

    .line 18
    .line 19
    const v2, 0x2a3e8512

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v2}, LF0/q;->Z(I)LF0/q;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v13, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v13

    .line 41
    :goto_1
    and-int/lit8 v9, v13, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v13, 0x180

    .line 58
    .line 59
    if-nez v9, :cond_6

    .line 60
    .line 61
    and-int/lit16 v9, v13, 0x200

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    invoke-virtual {v12, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v12, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    :goto_3
    if-eqz v9, :cond_5

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v9

    .line 82
    :cond_6
    and-int/lit16 v9, v13, 0xc00

    .line 83
    .line 84
    if-nez v9, :cond_8

    .line 85
    .line 86
    invoke-virtual {v12, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v2, v9

    .line 98
    :cond_8
    and-int/lit16 v9, v13, 0x6000

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    if-nez v9, :cond_a

    .line 102
    .line 103
    invoke-virtual {v12, v10}, LF0/q;->g(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    const/16 v9, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v9, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v9

    .line 115
    :cond_a
    const/high16 v9, 0x30000

    .line 116
    .line 117
    and-int v18, v13, v9

    .line 118
    .line 119
    move/from16 v19, v9

    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    if-nez v18, :cond_c

    .line 123
    .line 124
    invoke-virtual {v12, v9}, LF0/q;->g(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    if-eqz v18, :cond_b

    .line 129
    .line 130
    const/high16 v18, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v18, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int v2, v2, v18

    .line 136
    .line 137
    :cond_c
    const/high16 v18, 0x180000

    .line 138
    .line 139
    and-int v20, v13, v18

    .line 140
    .line 141
    move-object/from16 v9, p4

    .line 142
    .line 143
    if-nez v20, :cond_e

    .line 144
    .line 145
    invoke-virtual {v12, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v22

    .line 149
    if-eqz v22, :cond_d

    .line 150
    .line 151
    const/high16 v22, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/high16 v22, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int v2, v2, v22

    .line 157
    .line 158
    :cond_e
    const/high16 v22, 0xc00000

    .line 159
    .line 160
    and-int v23, v13, v22

    .line 161
    .line 162
    if-nez v23, :cond_10

    .line 163
    .line 164
    invoke-virtual {v12, v0}, LF0/q;->g(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v23

    .line 168
    if-eqz v23, :cond_f

    .line 169
    .line 170
    const/high16 v23, 0x800000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_f
    const/high16 v23, 0x400000

    .line 174
    .line 175
    :goto_9
    or-int v2, v2, v23

    .line 176
    .line 177
    :cond_10
    const/high16 v23, 0x6000000

    .line 178
    .line 179
    and-int v23, v13, v23

    .line 180
    .line 181
    move-object/from16 v5, p6

    .line 182
    .line 183
    if-nez v23, :cond_12

    .line 184
    .line 185
    invoke-virtual {v12, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v24

    .line 189
    if-eqz v24, :cond_11

    .line 190
    .line 191
    const/high16 v24, 0x4000000

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_11
    const/high16 v24, 0x2000000

    .line 195
    .line 196
    :goto_a
    or-int v2, v2, v24

    .line 197
    .line 198
    :cond_12
    const/high16 v24, 0x30000000

    .line 199
    .line 200
    and-int v24, v13, v24

    .line 201
    .line 202
    if-nez v24, :cond_14

    .line 203
    .line 204
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v24

    .line 208
    if-eqz v24, :cond_13

    .line 209
    .line 210
    const/high16 v24, 0x20000000

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_13
    const/high16 v24, 0x10000000

    .line 214
    .line 215
    :goto_b
    or-int v2, v2, v24

    .line 216
    .line 217
    :cond_14
    and-int/lit8 v24, p12, 0x6

    .line 218
    .line 219
    if-nez v24, :cond_16

    .line 220
    .line 221
    invoke-virtual {v12, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v24

    .line 225
    if-eqz v24, :cond_15

    .line 226
    .line 227
    const/16 v16, 0x4

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_15
    const/16 v16, 0x2

    .line 231
    .line 232
    :goto_c
    or-int v16, p12, v16

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_16
    move/from16 v16, p12

    .line 236
    .line 237
    :goto_d
    and-int/lit8 v24, p12, 0x30

    .line 238
    .line 239
    move-object/from16 v15, p9

    .line 240
    .line 241
    if-nez v24, :cond_18

    .line 242
    .line 243
    invoke-virtual {v12, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v25

    .line 247
    if-eqz v25, :cond_17

    .line 248
    .line 249
    const/16 v17, 0x20

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_17
    const/16 v17, 0x10

    .line 253
    .line 254
    :goto_e
    or-int v16, v16, v17

    .line 255
    .line 256
    :cond_18
    const v17, 0x12492493

    .line 257
    .line 258
    .line 259
    and-int v10, v2, v17

    .line 260
    .line 261
    const v11, 0x12492492

    .line 262
    .line 263
    .line 264
    const/16 v14, 0x12

    .line 265
    .line 266
    if-ne v10, v11, :cond_1a

    .line 267
    .line 268
    and-int/lit8 v10, v16, 0x13

    .line 269
    .line 270
    if-eq v10, v14, :cond_19

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_19
    const/4 v10, 0x0

    .line 274
    goto :goto_10

    .line 275
    :cond_1a
    :goto_f
    const/4 v10, 0x1

    .line 276
    :goto_10
    and-int/lit8 v11, v2, 0x1

    .line 277
    .line 278
    invoke-virtual {v12, v11, v10}, LF0/q;->P(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_49

    .line 283
    .line 284
    invoke-virtual {v12}, LF0/q;->U()V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v10, v13, 0x1

    .line 288
    .line 289
    if-eqz v10, :cond_1c

    .line 290
    .line 291
    invoke-virtual {v12}, LF0/q;->z()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_1b

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_1b
    invoke-virtual {v12}, LF0/q;->S()V

    .line 299
    .line 300
    .line 301
    :cond_1c
    :goto_11
    invoke-virtual {v12}, LF0/q;->q()V

    .line 302
    .line 303
    .line 304
    shr-int/lit8 v26, v2, 0x3

    .line 305
    .line 306
    and-int/lit8 v27, v26, 0xe

    .line 307
    .line 308
    and-int/lit8 v10, v16, 0x70

    .line 309
    .line 310
    or-int v10, v27, v10

    .line 311
    .line 312
    invoke-static/range {p9 .. p10}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    and-int/lit8 v28, v10, 0xe

    .line 317
    .line 318
    move/from16 v29, v14

    .line 319
    .line 320
    xor-int/lit8 v14, v28, 0x6

    .line 321
    .line 322
    move/from16 v28, v2

    .line 323
    .line 324
    const/4 v2, 0x4

    .line 325
    if-le v14, v2, :cond_1d

    .line 326
    .line 327
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-nez v14, :cond_1e

    .line 332
    .line 333
    :cond_1d
    and-int/lit8 v10, v10, 0x6

    .line 334
    .line 335
    if-ne v10, v2, :cond_1f

    .line 336
    .line 337
    :cond_1e
    const/4 v2, 0x1

    .line 338
    goto :goto_12

    .line 339
    :cond_1f
    const/4 v2, 0x0

    .line 340
    :goto_12
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    sget-object v14, LF0/m;->a:LF0/W;

    .line 345
    .line 346
    if-nez v2, :cond_20

    .line 347
    .line 348
    if-ne v10, v14, :cond_21

    .line 349
    .line 350
    :cond_20
    sget-object v2, LF0/W;->d:LF0/W;

    .line 351
    .line 352
    new-instance v10, LB9/x0;

    .line 353
    .line 354
    const/16 v5, 0xe

    .line 355
    .line 356
    invoke-direct {v10, v11, v5}, LB9/x0;-><init>(LF0/b0;I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v10}, Landroidx/compose/runtime/d;->d(LF0/M0;LNe/a;)LF0/E;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    new-instance v10, Lkb/f0;

    .line 364
    .line 365
    const/4 v11, 0x3

    .line 366
    invoke-direct {v10, v11, v5, v3}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v10}, Landroidx/compose/runtime/d;->d(LF0/M0;LNe/a;)LF0/E;

    .line 370
    .line 371
    .line 372
    move-result-object v34

    .line 373
    new-instance v30, Lk0/k;

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const/16 v32, 0x2

    .line 378
    .line 379
    const-class v33, LF0/S0;

    .line 380
    .line 381
    const-string v35, "value"

    .line 382
    .line 383
    const-string v36, "getValue()Ljava/lang/Object;"

    .line 384
    .line 385
    invoke-direct/range {v30 .. v36}, Lk0/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v10, v30

    .line 389
    .line 390
    invoke-virtual {v12, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_21
    move-object v5, v10

    .line 394
    check-cast v5, LVe/c;

    .line 395
    .line 396
    shr-int/lit8 v2, v28, 0x9

    .line 397
    .line 398
    and-int/lit8 v2, v2, 0x70

    .line 399
    .line 400
    or-int v2, v27, v2

    .line 401
    .line 402
    and-int/lit8 v10, v2, 0xe

    .line 403
    .line 404
    xor-int/lit8 v10, v10, 0x6

    .line 405
    .line 406
    const/4 v11, 0x4

    .line 407
    if-le v10, v11, :cond_22

    .line 408
    .line 409
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-nez v10, :cond_23

    .line 414
    .line 415
    :cond_22
    and-int/lit8 v10, v2, 0x6

    .line 416
    .line 417
    if-ne v10, v11, :cond_24

    .line 418
    .line 419
    :cond_23
    const/4 v10, 0x1

    .line 420
    goto :goto_13

    .line 421
    :cond_24
    const/4 v10, 0x0

    .line 422
    :goto_13
    and-int/lit8 v11, v2, 0x70

    .line 423
    .line 424
    xor-int/lit8 v11, v11, 0x30

    .line 425
    .line 426
    move/from16 v30, v2

    .line 427
    .line 428
    const/16 v2, 0x20

    .line 429
    .line 430
    if-le v11, v2, :cond_25

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-virtual {v12, v11}, LF0/q;->g(Z)Z

    .line 434
    .line 435
    .line 436
    move-result v17

    .line 437
    if-nez v17, :cond_26

    .line 438
    .line 439
    :cond_25
    and-int/lit8 v11, v30, 0x30

    .line 440
    .line 441
    if-ne v11, v2, :cond_27

    .line 442
    .line 443
    :cond_26
    const/4 v11, 0x1

    .line 444
    goto :goto_14

    .line 445
    :cond_27
    const/4 v11, 0x0

    .line 446
    :goto_14
    or-int v2, v10, v11

    .line 447
    .line 448
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    if-nez v2, :cond_28

    .line 453
    .line 454
    if-ne v10, v14, :cond_29

    .line 455
    .line 456
    :cond_28
    new-instance v10, Ll0/y;

    .line 457
    .line 458
    invoke-direct {v10, v3}, Ll0/y;-><init>(Ll0/v;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_29
    check-cast v10, Ll0/y;

    .line 465
    .line 466
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-ne v2, v14, :cond_2a

    .line 471
    .line 472
    invoke-static {v12}, LF0/b;->m(LF0/q;)Lef/B;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v12, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_2a
    check-cast v2, Lef/B;

    .line 480
    .line 481
    sget-object v11, Lr1/h0;->g:LF0/T0;

    .line 482
    .line 483
    invoke-virtual {v12, v11}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, LZ0/v;

    .line 488
    .line 489
    move-object/from16 v30, v2

    .line 490
    .line 491
    sget-object v2, Lr1/h0;->v:LF0/A;

    .line 492
    .line 493
    invoke-virtual {v12, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_2b

    .line 504
    .line 505
    sget-object v2, Lm0/Z;->a:Lm0/E;

    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_2b
    const/4 v2, 0x0

    .line 509
    :goto_15
    const v31, 0x7fff0

    .line 510
    .line 511
    .line 512
    and-int v31, v28, v31

    .line 513
    .line 514
    shl-int/lit8 v16, v16, 0x12

    .line 515
    .line 516
    const/high16 v29, 0x380000

    .line 517
    .line 518
    and-int v16, v16, v29

    .line 519
    .line 520
    or-int v16, v31, v16

    .line 521
    .line 522
    shr-int/lit8 v28, v28, 0x6

    .line 523
    .line 524
    const/high16 v31, 0x1c00000

    .line 525
    .line 526
    and-int v28, v28, v31

    .line 527
    .line 528
    move-object/from16 v32, v2

    .line 529
    .line 530
    or-int v2, v16, v28

    .line 531
    .line 532
    and-int/lit8 v16, v2, 0x70

    .line 533
    .line 534
    move-object/from16 v28, v5

    .line 535
    .line 536
    xor-int/lit8 v5, v16, 0x30

    .line 537
    .line 538
    const/16 v9, 0x20

    .line 539
    .line 540
    if-le v5, v9, :cond_2c

    .line 541
    .line 542
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-nez v5, :cond_2d

    .line 547
    .line 548
    :cond_2c
    and-int/lit8 v5, v2, 0x30

    .line 549
    .line 550
    if-ne v5, v9, :cond_2e

    .line 551
    .line 552
    :cond_2d
    const/4 v5, 0x1

    .line 553
    goto :goto_16

    .line 554
    :cond_2e
    const/4 v5, 0x0

    .line 555
    :goto_16
    and-int/lit16 v9, v2, 0x380

    .line 556
    .line 557
    xor-int/lit16 v9, v9, 0x180

    .line 558
    .line 559
    const/16 v3, 0x100

    .line 560
    .line 561
    if-le v9, v3, :cond_2f

    .line 562
    .line 563
    invoke-virtual {v12, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-nez v9, :cond_30

    .line 568
    .line 569
    :cond_2f
    and-int/lit16 v9, v2, 0x180

    .line 570
    .line 571
    if-ne v9, v3, :cond_31

    .line 572
    .line 573
    :cond_30
    const/4 v3, 0x1

    .line 574
    goto :goto_17

    .line 575
    :cond_31
    const/4 v3, 0x0

    .line 576
    :goto_17
    or-int/2addr v3, v5

    .line 577
    and-int/lit16 v5, v2, 0x1c00

    .line 578
    .line 579
    xor-int/lit16 v5, v5, 0xc00

    .line 580
    .line 581
    const/16 v9, 0x800

    .line 582
    .line 583
    if-le v5, v9, :cond_32

    .line 584
    .line 585
    invoke-virtual {v12, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-nez v5, :cond_33

    .line 590
    .line 591
    :cond_32
    and-int/lit16 v5, v2, 0xc00

    .line 592
    .line 593
    if-ne v5, v9, :cond_34

    .line 594
    .line 595
    :cond_33
    const/4 v5, 0x1

    .line 596
    goto :goto_18

    .line 597
    :cond_34
    const/4 v5, 0x0

    .line 598
    :goto_18
    or-int/2addr v3, v5

    .line 599
    const v5, 0xe000

    .line 600
    .line 601
    .line 602
    and-int/2addr v5, v2

    .line 603
    xor-int/lit16 v5, v5, 0x6000

    .line 604
    .line 605
    const/16 v9, 0x4000

    .line 606
    .line 607
    if-le v5, v9, :cond_35

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    invoke-virtual {v12, v5}, LF0/q;->g(Z)Z

    .line 611
    .line 612
    .line 613
    move-result v16

    .line 614
    if-nez v16, :cond_36

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :cond_35
    const/4 v5, 0x0

    .line 618
    :goto_19
    and-int/lit16 v5, v2, 0x6000

    .line 619
    .line 620
    if-ne v5, v9, :cond_37

    .line 621
    .line 622
    :cond_36
    const/4 v5, 0x1

    .line 623
    goto :goto_1a

    .line 624
    :cond_37
    const/4 v5, 0x0

    .line 625
    :goto_1a
    or-int/2addr v3, v5

    .line 626
    const/high16 v5, 0x70000

    .line 627
    .line 628
    and-int/2addr v5, v2

    .line 629
    xor-int v5, v5, v19

    .line 630
    .line 631
    const/high16 v9, 0x20000

    .line 632
    .line 633
    if-le v5, v9, :cond_38

    .line 634
    .line 635
    const/4 v5, 0x1

    .line 636
    invoke-virtual {v12, v5}, LF0/q;->g(Z)Z

    .line 637
    .line 638
    .line 639
    move-result v16

    .line 640
    if-nez v16, :cond_39

    .line 641
    .line 642
    :cond_38
    and-int v5, v2, v19

    .line 643
    .line 644
    if-ne v5, v9, :cond_3a

    .line 645
    .line 646
    :cond_39
    const/4 v5, 0x1

    .line 647
    goto :goto_1b

    .line 648
    :cond_3a
    const/4 v5, 0x0

    .line 649
    :goto_1b
    or-int/2addr v3, v5

    .line 650
    and-int v5, v2, v29

    .line 651
    .line 652
    xor-int v5, v5, v18

    .line 653
    .line 654
    const/high16 v9, 0x100000

    .line 655
    .line 656
    if-le v5, v9, :cond_3b

    .line 657
    .line 658
    invoke-virtual {v12, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-nez v5, :cond_3c

    .line 663
    .line 664
    :cond_3b
    and-int v5, v2, v18

    .line 665
    .line 666
    if-ne v5, v9, :cond_3d

    .line 667
    .line 668
    :cond_3c
    const/4 v5, 0x1

    .line 669
    goto :goto_1c

    .line 670
    :cond_3d
    const/4 v5, 0x0

    .line 671
    :goto_1c
    or-int/2addr v3, v5

    .line 672
    and-int v5, v2, v31

    .line 673
    .line 674
    xor-int v5, v5, v22

    .line 675
    .line 676
    const/high16 v9, 0x800000

    .line 677
    .line 678
    if-le v5, v9, :cond_3e

    .line 679
    .line 680
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-nez v5, :cond_3f

    .line 685
    .line 686
    :cond_3e
    and-int v2, v2, v22

    .line 687
    .line 688
    if-ne v2, v9, :cond_40

    .line 689
    .line 690
    :cond_3f
    const/4 v2, 0x1

    .line 691
    goto :goto_1d

    .line 692
    :cond_40
    const/4 v2, 0x0

    .line 693
    :goto_1d
    or-int/2addr v2, v3

    .line 694
    invoke-virtual {v12, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    or-int/2addr v2, v3

    .line 699
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    if-nez v2, :cond_42

    .line 704
    .line 705
    if-ne v3, v14, :cond_41

    .line 706
    .line 707
    goto :goto_1e

    .line 708
    :cond_41
    move-object v2, v3

    .line 709
    move-object/from16 v37, v10

    .line 710
    .line 711
    move-object/from16 v11, v28

    .line 712
    .line 713
    const/4 v13, 0x0

    .line 714
    const/16 v21, 0x1

    .line 715
    .line 716
    move-object/from16 v3, p1

    .line 717
    .line 718
    goto :goto_1f

    .line 719
    :cond_42
    :goto_1e
    new-instance v2, Lk0/m;

    .line 720
    .line 721
    move-object/from16 v3, p1

    .line 722
    .line 723
    move-object/from16 v37, v10

    .line 724
    .line 725
    move-object v10, v11

    .line 726
    move-object/from16 v5, v28

    .line 727
    .line 728
    move-object/from16 v9, v30

    .line 729
    .line 730
    move-object/from16 v11, v32

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const/16 v21, 0x1

    .line 734
    .line 735
    invoke-direct/range {v2 .. v11}, Lk0/m;-><init>(Ll0/v;Li0/L;LVe/c;Ll0/c;Li0/g;Li0/e;Lef/B;LZ0/v;Lm0/E;)V

    .line 736
    .line 737
    .line 738
    move-object v11, v5

    .line 739
    invoke-virtual {v12, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :goto_1f
    move-object/from16 v16, v2

    .line 743
    .line 744
    check-cast v16, Lm0/B;

    .line 745
    .line 746
    sget-object v4, Le0/b0;->a:Le0/b0;

    .line 747
    .line 748
    if-eqz v0, :cond_48

    .line 749
    .line 750
    const v2, 0x1a13923

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 754
    .line 755
    .line 756
    xor-int/lit8 v2, v27, 0x6

    .line 757
    .line 758
    const/4 v5, 0x4

    .line 759
    if-le v2, v5, :cond_43

    .line 760
    .line 761
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-nez v2, :cond_44

    .line 766
    .line 767
    :cond_43
    and-int/lit8 v2, v26, 0x6

    .line 768
    .line 769
    if-ne v2, v5, :cond_45

    .line 770
    .line 771
    :cond_44
    move/from16 v10, v21

    .line 772
    .line 773
    goto :goto_20

    .line 774
    :cond_45
    move v10, v13

    .line 775
    :goto_20
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    if-nez v10, :cond_46

    .line 780
    .line 781
    if-ne v2, v14, :cond_47

    .line 782
    .line 783
    :cond_46
    new-instance v2, Ll0/d;

    .line 784
    .line 785
    invoke-direct {v2, v3}, Ll0/d;-><init>(Ll0/v;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_47
    check-cast v2, Ll0/d;

    .line 792
    .line 793
    iget-object v5, v3, Ll0/v;->n:LI4/c;

    .line 794
    .line 795
    invoke-static {v2, v5, v4}, Landroidx/compose/foundation/lazy/layout/b;->d(Lm0/l;LI4/c;Le0/b0;)LS0/p;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v12, v13}, LF0/q;->p(Z)V

    .line 800
    .line 801
    .line 802
    goto :goto_21

    .line 803
    :cond_48
    const v2, 0x1a5be30

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v12, v13}, LF0/q;->p(Z)V

    .line 810
    .line 811
    .line 812
    sget-object v2, LS0/m;->b:LS0/m;

    .line 813
    .line 814
    :goto_21
    iget-object v5, v3, Ll0/v;->k:Lk0/s;

    .line 815
    .line 816
    invoke-interface {v1, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    iget-object v6, v3, Ll0/v;->l:Lm0/d;

    .line 821
    .line 822
    invoke-interface {v5, v6}, LS0/p;->f(LS0/p;)LS0/p;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    move-object/from16 v10, v37

    .line 827
    .line 828
    invoke-static {v5, v11, v10, v4, v0}, Landroidx/compose/foundation/lazy/layout/b;->e(LS0/p;LVe/c;Lm0/N;Le0/b0;Z)LS0/p;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-interface {v5, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    iget-object v5, v3, Ll0/v;->m:Landroidx/compose/foundation/lazy/layout/c;

    .line 837
    .line 838
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/c;->k:LS0/p;

    .line 839
    .line 840
    invoke-interface {v2, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iget-object v7, v3, Ll0/v;->f:Lg0/i;

    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    const/4 v10, 0x0

    .line 848
    move-object/from16 v6, p4

    .line 849
    .line 850
    move-object/from16 v9, p6

    .line 851
    .line 852
    move v5, v0

    .line 853
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/a;->i(LS0/p;Le0/s0;Le0/b0;ZLe0/M;Lg0/i;ZLc0/i;Ln0/h;)LS0/p;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    move-object v8, v3

    .line 858
    iget-object v4, v8, Ll0/v;->o:Lm0/K;

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    move-object v3, v0

    .line 862
    move-object v2, v11

    .line 863
    move-object v6, v12

    .line 864
    move-object/from16 v5, v16

    .line 865
    .line 866
    invoke-static/range {v2 .. v7}, Lm0/w;->a(LNe/a;LS0/p;Lm0/K;Lm0/B;LF0/q;I)V

    .line 867
    .line 868
    .line 869
    goto :goto_22

    .line 870
    :cond_49
    move-object v8, v3

    .line 871
    invoke-virtual/range {p10 .. p10}, LF0/q;->S()V

    .line 872
    .line 873
    .line 874
    :goto_22
    invoke-virtual/range {p10 .. p10}, LF0/q;->r()LF0/p0;

    .line 875
    .line 876
    .line 877
    move-result-object v13

    .line 878
    if-eqz v13, :cond_4a

    .line 879
    .line 880
    new-instance v0, Ll0/e;

    .line 881
    .line 882
    move-object/from16 v3, p2

    .line 883
    .line 884
    move-object/from16 v4, p3

    .line 885
    .line 886
    move-object/from16 v5, p4

    .line 887
    .line 888
    move/from16 v6, p5

    .line 889
    .line 890
    move-object/from16 v7, p6

    .line 891
    .line 892
    move-object/from16 v9, p8

    .line 893
    .line 894
    move/from16 v11, p11

    .line 895
    .line 896
    move/from16 v12, p12

    .line 897
    .line 898
    move-object v2, v8

    .line 899
    move-object v10, v15

    .line 900
    move-object/from16 v8, p7

    .line 901
    .line 902
    invoke-direct/range {v0 .. v12}, Ll0/e;-><init>(LS0/p;Ll0/v;Ll0/c;Li0/L;Le0/M;ZLc0/i;Li0/g;Li0/e;LNe/d;II)V

    .line 903
    .line 904
    .line 905
    iput-object v0, v13, LF0/p0;->d:LNe/f;

    .line 906
    .line 907
    :cond_4a
    return-void
.end method

.method public static final h(Lg9/J;LF0/q;I)V
    .locals 11

    .line 1
    const v0, 0x725925b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lg9/J;->y()Lg9/b0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, Lg9/b0;->H:Lhf/I;

    .line 38
    .line 39
    invoke-static {v1, p1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lg9/b0;->A()Le9/q1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Le9/q1;->z:Lhf/I;

    .line 48
    .line 49
    invoke-static {v2, p1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v4, v1

    .line 58
    check-cast v4, LS8/d;

    .line 59
    .line 60
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    xor-int/lit8 v5, v1, 0x1

    .line 71
    .line 72
    invoke-virtual {p1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    sget-object v1, LF0/m;->a:LF0/W;

    .line 83
    .line 84
    if-ne v2, v1, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v2, LI9/z;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v2, v0, v1}, LI9/z;-><init>(Lg9/b0;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v6, v2

    .line 96
    check-cast v6, LNe/a;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0x8

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v8, p1

    .line 103
    invoke-static/range {v4 .. v10}, Lt5/a;->b(LS8/d;ZLNe/a;LNe/a;LF0/q;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v8, p1

    .line 108
    invoke-virtual {v8}, LF0/q;->S()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    new-instance v0, LI9/h;

    .line 118
    .line 119
    const/4 v1, 0x5

    .line 120
    invoke-direct {v0, p0, p2, v1}, LI9/h;-><init>(Lg9/J;II)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p1, LF0/p0;->d:LNe/f;

    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public static final i(Lwf/b;)LAf/B;
    .locals 2

    .line 1
    sget-object v0, LAf/i0;->a:LAf/i0;

    .line 2
    .line 3
    new-instance v0, LAf/B;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, LAf/B;-><init>(Lwf/b;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final j(Ll0/i;Lzg/x;Ljava/lang/Object;LS0/p;ZLS0/p;LN0/e;LF0/q;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move/from16 v10, p8

    .line 12
    .line 13
    const-string v4, "<this>"

    .line 14
    .line 15
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "state"

    .line 19
    .line 20
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "key"

    .line 24
    .line 25
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v4, -0x38ccd415

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v4}, LF0/q;->Z(I)LF0/q;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v4, v10, 0x6

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int/2addr v4, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v10

    .line 50
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v8, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {v8, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_7

    .line 85
    .line 86
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v5

    .line 98
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 99
    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    move/from16 v5, p4

    .line 103
    .line 104
    invoke-virtual {v8, v5}, LF0/q;->g(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    const/16 v7, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v7, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v4, v7

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move/from16 v5, p4

    .line 118
    .line 119
    :goto_6
    const/high16 v7, 0x30000

    .line 120
    .line 121
    and-int/2addr v7, v10

    .line 122
    if-nez v7, :cond_a

    .line 123
    .line 124
    const/high16 v7, 0x10000

    .line 125
    .line 126
    or-int/2addr v4, v7

    .line 127
    :cond_a
    const/high16 v7, 0x180000

    .line 128
    .line 129
    and-int/2addr v7, v10

    .line 130
    if-nez v7, :cond_c

    .line 131
    .line 132
    move-object/from16 v7, p6

    .line 133
    .line 134
    invoke-virtual {v8, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_b

    .line 139
    .line 140
    const/high16 v9, 0x100000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_b
    const/high16 v9, 0x80000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v4, v9

    .line 146
    goto :goto_8

    .line 147
    :cond_c
    move-object/from16 v7, p6

    .line 148
    .line 149
    :goto_8
    const v9, 0x92493

    .line 150
    .line 151
    .line 152
    and-int/2addr v9, v4

    .line 153
    const v11, 0x92492

    .line 154
    .line 155
    .line 156
    if-ne v9, v11, :cond_e

    .line 157
    .line 158
    invoke-virtual {v8}, LF0/q;->B()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-nez v9, :cond_d

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_d
    invoke-virtual {v8}, LF0/q;->S()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v6, p5

    .line 169
    .line 170
    goto/16 :goto_f

    .line 171
    .line 172
    :cond_e
    :goto_9
    invoke-virtual {v8}, LF0/q;->U()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v9, v10, 0x1

    .line 176
    .line 177
    const v11, -0x70001

    .line 178
    .line 179
    .line 180
    if-eqz v9, :cond_10

    .line 181
    .line 182
    invoke-virtual {v8}, LF0/q;->z()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_f

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_f
    invoke-virtual {v8}, LF0/q;->S()V

    .line 190
    .line 191
    .line 192
    and-int/2addr v4, v11

    .line 193
    move-object/from16 v11, p5

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_10
    :goto_a
    invoke-static {v1}, Ll0/i;->a(Ll0/i;)LS0/p;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    and-int/2addr v4, v11

    .line 201
    move-object v11, v9

    .line 202
    :goto_b
    invoke-virtual {v8}, LF0/q;->q()V

    .line 203
    .line 204
    .line 205
    new-instance v9, LF3/i;

    .line 206
    .line 207
    const/16 v12, 0x11

    .line 208
    .line 209
    invoke-direct {v9, v12, v3, v2}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v9}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v9}, LF0/E;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    sget-object v13, LS0/m;->b:LS0/m;

    .line 227
    .line 228
    sget-object v14, LF0/m;->a:LF0/W;

    .line 229
    .line 230
    const/high16 v15, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const/16 v16, 0x1

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    if-eqz v12, :cond_14

    .line 236
    .line 237
    const v12, -0xfe5a94

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v12}, LF0/q;->Y(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v15}, LS0/a;->d(LS0/p;F)LS0/p;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const v13, -0x6320f236

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v13}, LF0/q;->Y(I)V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v13, v4, 0x70

    .line 254
    .line 255
    const/16 v15, 0x20

    .line 256
    .line 257
    if-ne v13, v15, :cond_11

    .line 258
    .line 259
    goto :goto_c

    .line 260
    :cond_11
    move/from16 v16, v6

    .line 261
    .line 262
    :goto_c
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-nez v16, :cond_12

    .line 267
    .line 268
    if-ne v13, v14, :cond_13

    .line 269
    .line 270
    :cond_12
    new-instance v13, Lzg/v;

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-direct {v13, v2, v14}, Lzg/v;-><init>(Lzg/x;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_13
    check-cast v13, LNe/d;

    .line 280
    .line 281
    invoke-virtual {v8, v6}, LF0/q;->p(Z)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-virtual {v8, v6}, LF0/q;->p(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_14
    iget-object v12, v2, Lzg/x;->s:LF0/b0;

    .line 293
    .line 294
    check-cast v12, LF0/L0;

    .line 295
    .line 296
    invoke-virtual {v12}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-eqz v12, :cond_18

    .line 305
    .line 306
    const v12, -0xfa7638

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v12}, LF0/q;->Y(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13, v15}, LS0/a;->d(LS0/p;F)LS0/p;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const v13, -0x6320d212

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v13}, LF0/q;->Y(I)V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v13, v4, 0x70

    .line 323
    .line 324
    const/16 v15, 0x20

    .line 325
    .line 326
    if-ne v13, v15, :cond_15

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_15
    move/from16 v16, v6

    .line 330
    .line 331
    :goto_d
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    if-nez v16, :cond_16

    .line 336
    .line 337
    if-ne v13, v14, :cond_17

    .line 338
    .line 339
    :cond_16
    new-instance v13, Lzg/v;

    .line 340
    .line 341
    const/4 v14, 0x1

    .line 342
    invoke-direct {v13, v2, v14}, Lzg/v;-><init>(Lzg/x;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_17
    check-cast v13, LNe/d;

    .line 349
    .line 350
    invoke-virtual {v8, v6}, LF0/q;->p(Z)V

    .line 351
    .line 352
    .line 353
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v8, v6}, LF0/q;->p(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_18
    const v12, -0xf65268

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v12}, LF0/q;->Y(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v6}, LF0/q;->p(Z)V

    .line 368
    .line 369
    .line 370
    move-object v12, v11

    .line 371
    :goto_e
    invoke-interface {v0, v12}, LS0/p;->f(LS0/p;)LS0/p;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v9}, LF0/E;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    check-cast v9, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    shr-int/lit8 v4, v4, 0x3

    .line 386
    .line 387
    const v12, 0x71c7e

    .line 388
    .line 389
    .line 390
    and-int/2addr v4, v12

    .line 391
    move/from16 v17, v9

    .line 392
    .line 393
    move v9, v4

    .line 394
    move-object v4, v6

    .line 395
    move/from16 v6, v17

    .line 396
    .line 397
    invoke-static/range {v2 .. v9}, LOf/d;->f(Lzg/x;Ljava/lang/Object;LS0/p;ZZLN0/e;LF0/q;I)V

    .line 398
    .line 399
    .line 400
    move-object v6, v11

    .line 401
    :goto_f
    invoke-virtual/range {p7 .. p7}, LF0/q;->r()LF0/p0;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    if-eqz v9, :cond_19

    .line 406
    .line 407
    new-instance v0, Lzg/u;

    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    move-object/from16 v3, p2

    .line 412
    .line 413
    move-object/from16 v4, p3

    .line 414
    .line 415
    move/from16 v5, p4

    .line 416
    .line 417
    move-object/from16 v7, p6

    .line 418
    .line 419
    move v8, v10

    .line 420
    invoke-direct/range {v0 .. v8}, Lzg/u;-><init>(Ll0/i;Lzg/x;Ljava/lang/Object;LS0/p;ZLS0/p;LN0/e;I)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v9, LF0/p0;->d:LNe/f;

    .line 424
    .line 425
    :cond_19
    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 3
    .line 4
    invoke-static {p1}, Ls5/a;->c(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x1e0

    .line 17
    .line 18
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 29
    .line 30
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v2, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    return-object v2

    .line 49
    :catchall_1
    move-object v1, v0

    .line 50
    :catchall_2
    if-eqz v1, :cond_0

    .line 51
    .line 52
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 53
    .line 54
    .line 55
    :catchall_3
    :cond_0
    return-object v0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "type"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p0, "method"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string p0, "action"

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static t(Lt8/a;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt8/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "msp-gzip"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, ","

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static u(I)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    rem-int/lit16 v1, p0, 0x100

    .line 5
    .line 6
    int-to-byte v1, v1

    .line 7
    const/4 v2, 0x3

    .line 8
    aput-byte v1, v0, v2

    .line 9
    .line 10
    shr-int/lit8 v1, p0, 0x8

    .line 11
    .line 12
    rem-int/lit16 v1, v1, 0x100

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    const/4 v2, 0x2

    .line 16
    aput-byte v1, v0, v2

    .line 17
    .line 18
    shr-int/lit8 v1, p0, 0x10

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x100

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-byte v1, v0, v2

    .line 25
    .line 26
    shr-int/lit8 p0, p0, 0x18

    .line 27
    .line 28
    rem-int/lit16 p0, p0, 0x100

    .line 29
    .line 30
    int-to-byte p0, p0

    .line 31
    const/4 v1, 0x0

    .line 32
    aput-byte p0, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method public static final v(Le9/a5;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    const-string v1, "KoinApplication has not been started"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsg/a;

    .line 10
    .line 11
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 12
    .line 13
    const-class v2, LFb/a;

    .line 14
    .line 15
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LFb/a;

    .line 25
    .line 26
    invoke-virtual {v0}, LFb/a;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lsg/a;

    .line 42
    .line 43
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 44
    .line 45
    const-class v1, Llc/a;

    .line 46
    .line 47
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Llc/a;

    .line 56
    .line 57
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 58
    .line 59
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 60
    .line 61
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, LYe/b;->d:I

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    sget-object v2, LYe/d;->e:LYe/d;

    .line 69
    .line 70
    invoke-static {v1, v2}, LYe/g;->p(ILYe/d;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    new-instance v4, Le9/E0;

    .line 75
    .line 76
    const/16 v5, 0x14

    .line 77
    .line 78
    invoke-direct {v4, v0, v3, v5}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lef/D;->O(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1, v4, p0}, Lef/D;->T(JLNe/f;LEe/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public static final w(LU9/E;)LQ8/h;
    .locals 1

    .line 1
    instance-of v0, p0, LU9/q;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    instance-of v0, p0, LU9/A;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    instance-of v0, p0, LU9/L;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, LU9/F;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p0, LQ8/h;->g:LQ8/h;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, LU9/G;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object p0, LQ8/h;->g:LQ8/h;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    instance-of v0, p0, LU9/e;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget-object p0, LQ8/h;->h:LQ8/h;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    instance-of v0, p0, LU9/y;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    sget-object p0, LQ8/h;->c:LQ8/h;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    instance-of v0, p0, LU9/w;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    sget-object p0, LQ8/h;->b:LQ8/h;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    instance-of v0, p0, LU9/x;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    sget-object p0, LQ8/h;->f:LQ8/h;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_6
    instance-of v0, p0, LU9/C;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    sget-object p0, LQ8/h;->i:LQ8/h;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_7
    instance-of p0, p0, LU9/D;

    .line 64
    .line 65
    if-eqz p0, :cond_8

    .line 66
    .line 67
    sget-object p0, LQ8/h;->e:LQ8/h;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_8
    sget-object p0, LQ8/h;->k:LQ8/h;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_9
    :goto_0
    sget-object p0, LQ8/h;->b:LQ8/h;

    .line 74
    .line 75
    return-object p0
.end method

.method public static final x(LS0/p;F)LS0/p;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const v1, 0x7effb

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, v2, v0, v1}, Landroidx/compose/ui/graphics/a;->b(LS0/p;FFLZ0/M;I)LS0/p;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public abstract A(I)F
.end method

.method public abstract E(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract F()I
.end method

.method public abstract H()I
.end method

.method public abstract I()I
.end method

.method public abstract J()I
.end method

.method public abstract L(Landroid/view/View;)I
.end method

.method public abstract M(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract O()I
.end method

.method public abstract R(F)Z
.end method

.method public abstract S(Landroid/view/View;)Z
.end method

.method public abstract T(FF)Z
.end method

.method public abstract X(Landroid/view/View;F)Z
.end method

.method public b(Landroid/view/View;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c()Landroid/util/Property;
    .locals 1

    .line 1
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract c0(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method

.method public abstract d0(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public k(LB5/b;Landroid/content/Context;Ljava/lang/String;)LU3/l;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "https://mobilegw.alipay.com/mgw.htm"

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    :goto_0
    const-string v5, "https://mobilegw.alipay.com/mgw.htm"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    invoke-virtual/range {v1 .. v6}, LOf/l;->l(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)LU3/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public l(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)LU3/l;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const/16 v0, 0x18

    .line 6
    .line 7
    invoke-static {v0}, LU3/f;->g(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p1}, LOf/l;->n(LB5/b;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, LOf/l;->r()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-virtual {v1, v5, v4, v3}, LOf/l;->o(LB5/b;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v1, v6, v4}, LOf/l;->q(ZLjava/lang/String;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "iSr"

    .line 31
    .line 32
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, 0x1

    .line 47
    :try_start_0
    invoke-static {v0}, LB/e;->h([B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    move v12, v3

    .line 52
    :goto_0
    move-object v11, v0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move v12, v6

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    sget-object v0, Lt5/a;->c:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_1
    const-string v14, "RSA"

    .line 59
    .line 60
    invoke-static {v0}, Ls5/a;->c(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v15, Ljava/security/spec/X509EncodedKeySpec;

    .line 65
    .line 66
    invoke-direct {v15, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v14}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v15}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v14, "RSA/ECB/PKCS1Padding"

    .line 78
    .line 79
    invoke-static {v14}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v14, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "UTF-8"

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v14}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    .line 97
    .line 98
    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    :goto_2
    :try_start_2
    array-length v13, v0

    .line 102
    if-ge v6, v13, :cond_1

    .line 103
    .line 104
    array-length v13, v0

    .line 105
    sub-int/2addr v13, v6

    .line 106
    if-ge v13, v3, :cond_0

    .line 107
    .line 108
    array-length v13, v0

    .line 109
    sub-int/2addr v13, v6

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_4

    .line 113
    :catch_1
    move-exception v0

    .line 114
    goto :goto_5

    .line 115
    :cond_0
    move v13, v3

    .line 116
    :goto_3
    invoke-virtual {v14, v0, v6, v13}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v15, v13}, Ljava/io/OutputStream;->write([B)V

    .line 121
    .line 122
    .line 123
    add-int/2addr v6, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    :try_start_3
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 130
    .line 131
    .line 132
    goto :goto_8

    .line 133
    :catch_2
    move-exception v0

    .line 134
    goto :goto_6

    .line 135
    :goto_4
    move-object v1, v0

    .line 136
    goto/16 :goto_1b

    .line 137
    .line 138
    :catchall_1
    move-exception v0

    .line 139
    const/4 v13, 0x0

    .line 140
    goto/16 :goto_1a

    .line 141
    .line 142
    :catch_3
    move-exception v0

    .line 143
    const/4 v15, 0x0

    .line 144
    :goto_5
    :try_start_4
    invoke-static {v0}, LO4/c;->P(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 145
    .line 146
    .line 147
    if-eqz v15, :cond_2

    .line 148
    .line 149
    :try_start_5
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :catch_4
    move-exception v0

    .line 154
    const/4 v3, 0x0

    .line 155
    :goto_6
    invoke-static {v0}, LO4/c;->P(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_2
    :goto_7
    const/4 v3, 0x0

    .line 160
    :goto_8
    invoke-static {v2, v9, v11}, LD5/h;->k(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    filled-new-array {v10, v3, v0}, [[B

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :try_start_6
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 171
    .line 172
    .line 173
    :try_start_7
    new-instance v6, Ljava/io/DataOutputStream;

    .line 174
    .line 175
    invoke-direct {v6, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 176
    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    :goto_9
    const/4 v10, 0x3

    .line 180
    if-ge v9, v10, :cond_3

    .line 181
    .line 182
    :try_start_8
    aget-object v10, v0, v9

    .line 183
    .line 184
    array-length v11, v10

    .line 185
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const-string v14, "%05d"

    .line 198
    .line 199
    invoke-static {v13, v14, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v6, v11}, Ljava/io/OutputStream;->write([B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v10}, Ljava/io/OutputStream;->write([B)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v9, v9, 0x1

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    goto :goto_a

    .line 218
    :catch_5
    move-exception v0

    .line 219
    goto :goto_d

    .line 220
    :cond_3
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 227
    :try_start_9
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 228
    .line 229
    .line 230
    :catch_6
    :try_start_a
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    .line 231
    .line 232
    .line 233
    goto :goto_e

    .line 234
    :goto_a
    move-object v13, v6

    .line 235
    goto/16 :goto_19

    .line 236
    .line 237
    :catchall_3
    move-exception v0

    .line 238
    goto :goto_b

    .line 239
    :catch_7
    move-exception v0

    .line 240
    goto :goto_c

    .line 241
    :goto_b
    const/4 v13, 0x0

    .line 242
    goto/16 :goto_19

    .line 243
    .line 244
    :goto_c
    const/4 v6, 0x0

    .line 245
    goto :goto_d

    .line 246
    :catchall_4
    move-exception v0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    goto/16 :goto_18

    .line 251
    .line 252
    :catch_8
    move-exception v0

    .line 253
    const/4 v3, 0x0

    .line 254
    goto :goto_c

    .line 255
    :goto_d
    :try_start_b
    invoke-static {v0}, LO4/c;->P(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 256
    .line 257
    .line 258
    if-eqz v3, :cond_4

    .line 259
    .line 260
    :try_start_c
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 261
    .line 262
    .line 263
    :catch_9
    :cond_4
    if-eqz v6, :cond_5

    .line 264
    .line 265
    :try_start_d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    .line 266
    .line 267
    .line 268
    :catch_a
    :cond_5
    const/4 v0, 0x0

    .line 269
    :catch_b
    :goto_e
    invoke-virtual {v1, v12, v4}, LOf/l;->q(ZLjava/lang/String;)Ljava/util/HashMap;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v6, Lq5/d;

    .line 274
    .line 275
    move-object/from16 v9, p4

    .line 276
    .line 277
    invoke-direct {v6, v9, v0, v3}, Lq5/d;-><init>(Ljava/lang/String;[BLjava/util/Map;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v3, p2

    .line 281
    .line 282
    invoke-static {v3, v6}, Lu5/a;->a(Landroid/content/Context;Lq5/d;)Lt8/a;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    invoke-static {v0}, LOf/l;->t(Lt8/a;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    iget-object v0, v0, Lt8/a;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, [B

    .line 295
    .line 296
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ljava/lang/String;

    .line 301
    .line 302
    :try_start_e
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 303
    .line 304
    invoke-direct {v8, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x5

    .line 308
    :try_start_f
    new-array v10, v0, [B

    .line 309
    .line 310
    invoke-virtual {v8, v10}, Ljava/io/InputStream;->read([B)I

    .line 311
    .line 312
    .line 313
    new-instance v11, Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {v11, v10}, Ljava/lang/String;-><init>([B)V

    .line 316
    .line 317
    .line 318
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    new-array v10, v10, [B

    .line 323
    .line 324
    invoke-virtual {v8, v10}, Ljava/io/InputStream;->read([B)I

    .line 325
    .line 326
    .line 327
    new-instance v11, Ljava/lang/String;

    .line 328
    .line 329
    invoke-direct {v11, v10}, Ljava/lang/String;-><init>([B)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 330
    .line 331
    .line 332
    :try_start_10
    new-array v0, v0, [B

    .line 333
    .line 334
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 335
    .line 336
    .line 337
    new-instance v10, Ljava/lang/String;

    .line 338
    .line 339
    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-lez v0, :cond_7

    .line 347
    .line 348
    new-array v0, v0, [B

    .line 349
    .line 350
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v7, v0}, LD5/h;->g(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v6, :cond_6

    .line 358
    .line 359
    invoke-static {v0}, LB/e;->i([B)[B

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_f

    .line 364
    :catchall_5
    move-exception v0

    .line 365
    goto/16 :goto_17

    .line 366
    .line 367
    :catch_c
    move-exception v0

    .line 368
    goto :goto_12

    .line 369
    :cond_6
    :goto_f
    new-instance v2, Ljava/lang/String;

    .line 370
    .line 371
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 372
    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_7
    const/4 v2, 0x0

    .line 376
    :goto_10
    :try_start_11
    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    .line 377
    .line 378
    .line 379
    goto :goto_13

    .line 380
    :catch_d
    move-exception v0

    .line 381
    :goto_11
    const/4 v11, 0x0

    .line 382
    goto :goto_12

    .line 383
    :catchall_6
    move-exception v0

    .line 384
    const/4 v13, 0x0

    .line 385
    goto :goto_16

    .line 386
    :catch_e
    move-exception v0

    .line 387
    const/4 v8, 0x0

    .line 388
    goto :goto_11

    .line 389
    :goto_12
    :try_start_12
    invoke-static {v0}, LO4/c;->P(Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 390
    .line 391
    .line 392
    if-eqz v8, :cond_8

    .line 393
    .line 394
    :try_start_13
    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    .line 395
    .line 396
    .line 397
    :catch_f
    :cond_8
    const/4 v2, 0x0

    .line 398
    :catch_10
    :goto_13
    if-nez v11, :cond_9

    .line 399
    .line 400
    if-nez v2, :cond_9

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    goto :goto_14

    .line 404
    :cond_9
    new-instance v0, LU3/l;

    .line 405
    .line 406
    invoke-direct {v0, v11, v2}, LU3/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-object v2, v0

    .line 410
    :goto_14
    if-eqz v2, :cond_c

    .line 411
    .line 412
    iget-object v0, v2, LU3/l;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Ljava/lang/String;

    .line 415
    .line 416
    const-string v6, "params"

    .line 417
    .line 418
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_a

    .line 423
    .line 424
    goto :goto_15

    .line 425
    :cond_a
    :try_start_14
    new-instance v7, Lorg/json/JSONObject;

    .line 426
    .line 427
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v0, "data"

    .line 431
    .line 432
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-nez v7, :cond_b

    .line 441
    .line 442
    goto :goto_15

    .line 443
    :cond_b
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v6, "public_key"

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-nez v6, :cond_c

    .line 459
    .line 460
    invoke-static {v0}, Lq5/d;->e(Ljava/lang/String;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_11

    .line 461
    .line 462
    .line 463
    if-eqz p5, :cond_c

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    move-object v2, v5

    .line 467
    move-object v5, v9

    .line 468
    invoke-virtual/range {v1 .. v6}, LOf/l;->l(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)LU3/l;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    goto :goto_15

    .line 473
    :catch_11
    move-exception v0

    .line 474
    invoke-static {v0}, LO4/c;->P(Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    :cond_c
    :goto_15
    return-object v2

    .line 478
    :catchall_7
    move-exception v0

    .line 479
    move-object v13, v8

    .line 480
    :goto_16
    move-object v8, v13

    .line 481
    :goto_17
    if-eqz v8, :cond_d

    .line 482
    .line 483
    :try_start_15
    invoke-virtual {v8}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    .line 484
    .line 485
    .line 486
    :catch_12
    :cond_d
    throw v0

    .line 487
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 488
    .line 489
    const-string v1, "Response is null."

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :catchall_8
    move-exception v0

    .line 496
    move-object v13, v3

    .line 497
    move-object/from16 v16, v6

    .line 498
    .line 499
    :goto_18
    move-object v3, v13

    .line 500
    move-object/from16 v13, v16

    .line 501
    .line 502
    :goto_19
    if-eqz v3, :cond_f

    .line 503
    .line 504
    :try_start_16
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13

    .line 505
    .line 506
    .line 507
    :catch_13
    :cond_f
    if-eqz v13, :cond_10

    .line 508
    .line 509
    :try_start_17
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14

    .line 510
    .line 511
    .line 512
    :catch_14
    :cond_10
    throw v0

    .line 513
    :catchall_9
    move-exception v0

    .line 514
    move-object v13, v15

    .line 515
    :goto_1a
    move-object v15, v13

    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :goto_1b
    if-eqz v15, :cond_11

    .line 519
    .line 520
    :try_start_18
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_15

    .line 521
    .line 522
    .line 523
    goto :goto_1c

    .line 524
    :catch_15
    move-exception v0

    .line 525
    invoke-static {v0}, LO4/c;->P(Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    :cond_11
    :goto_1c
    throw v1
.end method

.method public n(LB5/b;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "device"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "namespace"

    .line 14
    .line 15
    const-string v2, "com.alipay.mobilecashier"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "api_name"

    .line 21
    .line 22
    const-string v2, "com.alipay.mcpay"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LOf/l;->y()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "api_version"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, v1}, LOf/l;->p(LB5/b;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public o(LB5/b;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, LB5/c;->a()LB5/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, LB5/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, LC5/a;->a(Landroid/content/Context;)LC5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    filled-new-array {v2, p3}, [Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    move v2, v4

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    if-ge v2, v5, :cond_2

    .line 29
    .line 30
    aget-object v5, p3, v2

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p3

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_3
    invoke-static {p3}, LO4/c;->P(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :try_start_1
    const-string p3, "external_info"

    .line 68
    .line 69
    invoke-virtual {v3, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string p2, "tid"

    .line 73
    .line 74
    iget-object p3, v1, LC5/a;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string p2, "user_agent"

    .line 80
    .line 81
    invoke-static {}, Lq5/d;->d()Lq5/d;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3, p1, v1}, Lq5/d;->b(LB5/b;LC5/a;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string p2, "has_alipay"

    .line 93
    .line 94
    iget-object p3, v0, LB5/c;->a:Landroid/content/Context;

    .line 95
    .line 96
    sget-object v2, Lk5/a;->d:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {p1, p3, v2, v4}, LU3/f;->o(LB5/b;Landroid/content/Context;Ljava/util/List;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string p2, "has_msp_app"

    .line 106
    .line 107
    iget-object p3, v0, LB5/c;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const-string v2, "com.alipay.android.app"

    .line 114
    .line 115
    const/16 v5, 0x80

    .line 116
    .line 117
    invoke-virtual {p3, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 118
    .line 119
    .line 120
    move-result-object p3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    if-nez p3, :cond_3

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_3
    const/4 v4, 0x1

    .line 125
    :catch_1
    :goto_4
    :try_start_3
    invoke-virtual {v3, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string p2, "app_key"

    .line 129
    .line 130
    const-string p3, "2014052600006128"

    .line 131
    .line 132
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string p2, "utdid"

    .line 136
    .line 137
    invoke-virtual {v0}, LB5/c;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string p2, "new_client_key"

    .line 145
    .line 146
    iget-object p3, v1, LC5/a;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string p2, "pa"

    .line 152
    .line 153
    iget-object p3, v0, LB5/c;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {p3}, Lq5/d;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catchall_0
    move-exception p2

    .line 164
    const-string p3, "biz"

    .line 165
    .line 166
    const-string v0, "BodyErr"

    .line 167
    .line 168
    invoke-static {p1, p3, v0, p2}, Lm5/e;->t(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, LO4/c;->P(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1
.end method

.method public p(LB5/b;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string p3, "params"

    .line 85
    .line 86
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string p2, "data"

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public q(ZLjava/lang/String;)Ljava/util/HashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "msp-gzip"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p1, "Operation-Type"

    .line 16
    .line 17
    const-string v1, "alipay.msp.cashier.dispatch.bytes"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "content-type"

    .line 23
    .line 24
    const-string v1, "application/octet-stream"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p1, "Version"

    .line 30
    .line 31
    const-string v1, "2.0"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string p1, "AppId"

    .line 37
    .line 38
    const-string v1, "TAOBAO"

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string v1, ""

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    const-string p1, "&"

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    array-length p2, p1

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    array-length p2, p1

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    move v3, v1

    .line 68
    move-object v4, v2

    .line 69
    move-object v5, v4

    .line 70
    move-object v6, v5

    .line 71
    move-object v7, v6

    .line 72
    :goto_0
    if-ge v3, p2, :cond_b

    .line 73
    .line 74
    aget-object v8, p1, v3

    .line 75
    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    const-string v4, "biz_type"

    .line 83
    .line 84
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    move-object v4, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {v8}, LOf/d;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_3
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    const-string v5, "biz_no"

    .line 103
    .line 104
    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    move-object v5, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v8}, LOf/d;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_5
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_8

    .line 121
    .line 122
    const-string v6, "trade_no"

    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    const-string v6, "out_trade_no"

    .line 131
    .line 132
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-static {v8}, LOf/d;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    :goto_3
    move-object v6, v2

    .line 145
    :cond_8
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_a

    .line 150
    .line 151
    const-string v7, "app_userid"

    .line 152
    .line 153
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_9

    .line 158
    .line 159
    move-object v7, v2

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    invoke-static {v8}, LOf/d;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    const-string v2, ";"

    .line 178
    .line 179
    if-nez p2, :cond_c

    .line 180
    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "biz_type="

    .line 184
    .line 185
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :cond_c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-nez p2, :cond_d

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v3, "biz_no="

    .line 210
    .line 211
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-nez p2, :cond_e

    .line 232
    .line 233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v3, "trade_no="

    .line 236
    .line 237
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-nez p2, :cond_f

    .line 258
    .line 259
    new-instance p2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v3, "app_userid="

    .line 262
    .line 263
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_10

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    add-int/lit8 p2, p2, -0x1

    .line 294
    .line 295
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_6

    .line 300
    :cond_10
    move-object v1, p1

    .line 301
    :goto_6
    const-string p1, "Msp-Param"

    .line 302
    .line 303
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    const-string p1, "des-mode"

    .line 307
    .line 308
    const-string p2, "CBC"

    .line 309
    .line 310
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-object v0
.end method

.method public abstract r()Lorg/json/JSONObject;
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "4.9.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract z(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method
