.class public abstract LXe/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static final A(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Could not convert "

    .line 11
    .line 12
    const-string v2, " to OutOfQuotaPolicy"

    .line 13
    .line 14
    invoke-static {p0, v1, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    return v0
.end method

.method public static final B(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v1, "Could not convert "

    .line 23
    .line 24
    const-string v2, " to State"

    .line 25
    .line 26
    invoke-static {p0, v1, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    return v0

    .line 37
    :cond_4
    return v1

    .line 38
    :cond_5
    return v0
.end method

.method public static C(B)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0xd

    .line 28
    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static final D(Lub/F;Ljava/lang/String;ZLub/v;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, "blocked"

    .line 4
    .line 5
    :goto_0
    move-object v5, p2

    .line 6
    goto :goto_3

    .line 7
    :cond_0
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Lub/v;->c()Lub/s;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p2, 0x0

    .line 15
    :goto_1
    if-nez p2, :cond_2

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    sget-object p3, La9/g;->a:[I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    aget p2, p3, p2

    .line 26
    .line 27
    :goto_2
    const/4 p3, 0x1

    .line 28
    if-eq p2, p3, :cond_4

    .line 29
    .line 30
    const/4 p3, 0x2

    .line 31
    if-eq p2, p3, :cond_3

    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    const-string p2, "allowed_limited_free"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    const-string p2, "allowed_vip"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_3
    new-instance v0, LOc/c;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, p1

    .line 48
    move-object v4, p4

    .line 49
    invoke-direct/range {v0 .. v5}, LOc/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, LOc/a;->n()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final E(I)I
    .locals 3

    .line 1
    const-string v0, "networkType"

    .line 2
    .line 3
    invoke-static {p0, v0}, LH/b;->s(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lu/p;->l(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x1e

    .line 27
    .line 28
    if-lt v0, v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    return p0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Could not convert "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, LH/b;->A(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, " to int"

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    return v1

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static final F(Ljava/lang/Integer;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static G(Lr8/b;)Lrb/c;
    .locals 15

    .line 1
    iget-object v0, p0, Lr8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LA0/C;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lr8/b;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0}, Lr8/b;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x5

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    const/16 v6, 0x40

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x0

    .line 23
    if-gez v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lr8/b;->g()B

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v1, v4, :cond_3

    .line 30
    .line 31
    if-ne v1, v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    if-eq v1, v7, :cond_3

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {v1}, LXe/p;->C(B)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    :cond_3
    :goto_0
    new-instance v9, Lrb/c;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-array v10, v6, [B

    .line 53
    .line 54
    iput-object v10, v9, Lrb/c;->f:[B

    .line 55
    .line 56
    iput-byte v1, v9, Lrb/c;->c:B

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move-object v9, v8

    .line 60
    :goto_1
    if-eqz v9, :cond_b

    .line 61
    .line 62
    invoke-virtual {p0}, Lr8/b;->f()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    const-wide/16 v12, 0x1

    .line 67
    .line 68
    sub-long/2addr v10, v12

    .line 69
    iput-wide v10, v9, Lrb/c;->a:J

    .line 70
    .line 71
    iget-byte v1, v9, Lrb/c;->c:B

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v1, v4, :cond_9

    .line 75
    .line 76
    if-ne v1, v5, :cond_5

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_5
    const-wide/16 v11, 0x2

    .line 81
    .line 82
    if-eq v1, v2, :cond_8

    .line 83
    .line 84
    if-eq v1, v7, :cond_8

    .line 85
    .line 86
    if-ne v1, v3, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-static {v1}, LXe/p;->C(B)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    const/16 v1, 0x49

    .line 96
    .line 97
    iput v1, v9, Lrb/c;->b:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lr8/b;->f()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    int-to-long v13, v5

    .line 104
    add-long/2addr v1, v13

    .line 105
    add-long/2addr v1, v11

    .line 106
    int-to-long v11, v7

    .line 107
    add-long/2addr v1, v11

    .line 108
    int-to-long v6, v6

    .line 109
    add-long/2addr v1, v6

    .line 110
    invoke-virtual {p0}, Lr8/b;->e()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    cmp-long v1, v1, v6

    .line 115
    .line 116
    if-gtz v1, :cond_7

    .line 117
    .line 118
    new-array v1, v5, [B

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, LA0/C;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/io/RandomAccessFile;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lr8/b;->g()B

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput-byte v1, v9, Lrb/c;->d:B

    .line 135
    .line 136
    invoke-virtual {p0}, Lr8/b;->g()B

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lr8/b;->h()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v9, Lrb/c;->e:I

    .line 144
    .line 145
    iget-object v1, v9, Lrb/c;->f:[B

    .line 146
    .line 147
    const-string v2, "buffer"

    .line 148
    .line 149
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, LA0/C;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/io/RandomAccessFile;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move v4, v10

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    :goto_2
    const/16 v1, 0x9

    .line 166
    .line 167
    iput v1, v9, Lrb/c;->b:I

    .line 168
    .line 169
    invoke-virtual {p0}, Lr8/b;->f()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    int-to-long v13, v5

    .line 174
    add-long/2addr v1, v13

    .line 175
    add-long/2addr v1, v11

    .line 176
    int-to-long v6, v7

    .line 177
    add-long/2addr v1, v6

    .line 178
    invoke-virtual {p0}, Lr8/b;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    cmp-long v1, v1, v6

    .line 183
    .line 184
    if-gtz v1, :cond_7

    .line 185
    .line 186
    new-array v1, v5, [B

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, LA0/C;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Ljava/io/RandomAccessFile;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lr8/b;->g()B

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput-byte v1, v9, Lrb/c;->d:B

    .line 203
    .line 204
    invoke-virtual {p0}, Lr8/b;->g()B

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lr8/b;->h()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, v9, Lrb/c;->e:I

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    :goto_3
    iput v3, v9, Lrb/c;->b:I

    .line 215
    .line 216
    invoke-virtual {p0}, Lr8/b;->f()J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    int-to-long v5, v7

    .line 221
    add-long/2addr v1, v5

    .line 222
    invoke-virtual {p0}, Lr8/b;->e()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    cmp-long v1, v1, v5

    .line 227
    .line 228
    if-gtz v1, :cond_7

    .line 229
    .line 230
    invoke-virtual {p0}, Lr8/b;->h()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iput v1, v9, Lrb/c;->e:I

    .line 235
    .line 236
    :goto_4
    if-eqz v4, :cond_b

    .line 237
    .line 238
    invoke-virtual {p0}, Lr8/b;->f()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    iget v3, v9, Lrb/c;->e:I

    .line 243
    .line 244
    int-to-long v5, v3

    .line 245
    add-long/2addr v1, v5

    .line 246
    invoke-virtual {p0}, Lr8/b;->e()J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    cmp-long v1, v1, v5

    .line 251
    .line 252
    if-gtz v1, :cond_a

    .line 253
    .line 254
    iget v1, v9, Lrb/c;->e:I

    .line 255
    .line 256
    new-array v1, v1, [B

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, LA0/C;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lr8/b;->g()B

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_b

    .line 273
    .line 274
    :cond_a
    move v4, v10

    .line 275
    :cond_b
    if-nez v4, :cond_c

    .line 276
    .line 277
    return-object v8

    .line 278
    :cond_c
    return-object v9
.end method

.method public static final H(Lm5/d;)V
    .locals 8

    .line 1
    instance-of v0, p0, La9/v;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, La9/v;

    .line 7
    .line 8
    iget-object v1, v1, La9/v;->c:Lub/s;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const-string v1, "allowed_limited_free"

    .line 23
    .line 24
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p0, LK4/a;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    const-string v1, "allowed_vip"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void

    .line 36
    :cond_3
    const-string v1, "blocked"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    new-instance v2, LOc/c;

    .line 40
    .line 41
    sget-object v1, La9/o;->a:Ljava/util/Set;

    .line 42
    .line 43
    instance-of v1, p0, La9/w;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move-object v0, p0

    .line 49
    check-cast v0, La9/w;

    .line 50
    .line 51
    iget-object v0, v0, La9/w;->c:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    instance-of v1, p0, La9/u;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    check-cast v0, La9/u;

    .line 60
    .line 61
    iget-object v0, v0, La9/u;->c:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    instance-of v1, p0, La9/t;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    check-cast v0, La9/t;

    .line 70
    .line 71
    iget-object v0, v0, La9/t;->c:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    if-eqz v0, :cond_8

    .line 75
    .line 76
    move-object v0, v3

    .line 77
    :goto_2
    invoke-virtual {p0}, Lm5/d;->s()Lub/F;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0}, Lm5/d;->t()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_7
    move-object v5, v3

    .line 96
    const-string v6, "manual_change"

    .line 97
    .line 98
    move-object v3, v0

    .line 99
    invoke-direct/range {v2 .. v7}, LOc/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, LOc/a;->n()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_8
    new-instance p0, LK4/a;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public static final I(Lub/F;ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p2, Ljg/a;->b:Lu8/a;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lsg/a;

    .line 11
    .line 12
    iget-object p2, p2, Lsg/a;->d:Lug/a;

    .line 13
    .line 14
    const-class v0, Ltb/a;

    .line 15
    .line 16
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ltb/a;

    .line 26
    .line 27
    check-cast p2, Lsb/b;

    .line 28
    .line 29
    invoke-virtual {p2}, Lsb/b;->c()Lzb/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p2, p0, v0}, Lzb/h;->o(Lub/F;Z)Lub/v;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "manual_change"

    .line 39
    .line 40
    invoke-static {p0, v1, p1, p2, v0}, LXe/p;->D(Lub/F;Ljava/lang/String;ZLub/v;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "KoinApplication has not been started"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public static final J(Ljava/util/Set;)[B
    .locals 4

    .line 1
    const-string v0, "triggers"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    new-array p0, p0, [B

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LL3/c;

    .line 48
    .line 49
    iget-object v3, v2, LL3/c;->a:Landroid/net/Uri;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v2, v2, LL3/c;->b:Z

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "outputStream.toByteArray()"

    .line 77
    .line 78
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    :catchall_2
    move-exception v2

    .line 86
    :try_start_4
    invoke-static {v1, p0}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 90
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 91
    :catchall_3
    move-exception v1

    .line 92
    invoke-static {v0, p0}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public static final K(I)I
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, LH/b;->s(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lu/p;->l(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    new-instance p0, LK4/a;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final L([B)LV3/e;
    .locals 6

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    if-lt v0, v1, :cond_3

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    aput v5, v2, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-array v4, v1, [I

    .line 52
    .line 53
    :goto_1
    if-ge v3, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aput v5, v4, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v4, v2}, LE/e;->C([I[I)LV3/e;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    :catchall_2
    move-exception v2

    .line 79
    :try_start_4
    invoke-static {p0, v1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 84
    :catchall_3
    move-exception v1

    .line 85
    invoke-static {v0, p0}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_3
    :goto_4
    new-instance p0, LV3/e;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, v0}, LV3/e;-><init>(Landroid/net/NetworkRequest;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public static final M(Lg6/c;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lg6/c;->a:I

    .line 7
    .line 8
    iget v1, p0, Lg6/c;->b:I

    .line 9
    .line 10
    iget v2, p0, Lg6/c;->c:I

    .line 11
    .line 12
    iget p0, p0, Lg6/c;->d:I

    .line 13
    .line 14
    const-string v3, ","

    .line 15
    .line 16
    const-string v4, "["

    .line 17
    .line 18
    const-string v5, "x"

    .line 19
    .line 20
    invoke-static {v0, v1, v4, v5, v3}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "]"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final N(LF0/z0;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, LR0/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LR0/h;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LF0/z0;->q(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, p1}, LF0/z0;->a(I)LF0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    if-ltz p1, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, LF0/z0;->a:LF0/A0;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, LF0/A0;->m(I)LF0/M;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1, p2}, LF4/f;->s(LF0/M;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, LF0/z0;->a(I)LF0/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v1}, LF0/z0;->q(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    move-object v4, v2

    .line 36
    move-object v2, p1

    .line 37
    move p1, v1

    .line 38
    move v1, p2

    .line 39
    move-object p2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v1

    .line 42
    move-object p2, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, v0, LF4/f;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    return-object p0
.end method

.method public static O(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LXe/h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LXe/h;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LXe/h;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lze/s;->a:Lze/s;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v0}, LXe/h;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, LXe/h;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0}, LXe/h;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, LXe/h;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v0, v2

    .line 58
    :goto_1
    move-object v1, v0

    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v5, v4

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-static {v2, v4}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x0

    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    :goto_4
    const/4 v7, -0x1

    .line 126
    if-ge v5, v6, :cond_6

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v8}, Lm5/b;->J(C)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_5

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v5, v7

    .line 143
    :goto_5
    if-ne v5, v7, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    invoke-static {v3}, Lze/l;->A0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_6

    .line 170
    :cond_9
    move v2, v5

    .line 171
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, LD5/a;->F(Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v6, 0x0

    .line 196
    if-eqz v4, :cond_e

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    add-int/lit8 v7, v5, 0x1

    .line 203
    .line 204
    if-ltz v5, :cond_d

    .line 205
    .line 206
    check-cast v4, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    if-ne v5, v0, :cond_b

    .line 211
    .line 212
    :cond_a
    invoke-static {v4}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_b

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_b
    invoke-static {v2, v4}, LXe/o;->m0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    :goto_8
    if-eqz v6, :cond_c

    .line 224
    .line 225
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_c
    move v5, v7

    .line 229
    goto :goto_7

    .line 230
    :cond_d
    invoke-static {}, LD5/a;->X()V

    .line 231
    .line 232
    .line 233
    throw v6

    .line 234
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const-string p0, "\n"

    .line 240
    .line 241
    const/16 v1, 0x7c

    .line 242
    .line 243
    invoke-static {v3, v0, p0, v6, v1}, Lze/l;->t0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;LNe/d;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method

.method public static P(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "|"

    .line 7
    .line 8
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_d

    .line 13
    .line 14
    new-instance v1, LXe/h;

    .line 15
    .line 16
    invoke-direct {v1, p0}, LXe/h;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, LXe/h;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object v1, Lze/s;->a:Lze/s;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1}, LXe/h;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, LXe/h;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v1}, LXe/h;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, LXe/h;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v1, v3

    .line 66
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, LD5/a;->F(Ljava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v4, 0x0

    .line 89
    move v5, v4

    .line 90
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v6, :cond_c

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    add-int/lit8 v8, v5, 0x1

    .line 102
    .line 103
    if-ltz v5, :cond_b

    .line 104
    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    if-ne v5, v2, :cond_4

    .line 110
    .line 111
    :cond_3
    invoke-static {v6}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    move v9, v4

    .line 123
    :goto_3
    const/4 v10, -0x1

    .line 124
    if-ge v9, v5, :cond_6

    .line 125
    .line 126
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-static {v11}, Lm5/b;->J(C)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-nez v11, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move v9, v10

    .line 141
    :goto_4
    if-ne v9, v10, :cond_7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-static {v6, v0, v9, v4}, LXe/v;->f0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    add-int/2addr v5, v9

    .line 155
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const-string v5, "substring(...)"

    .line 160
    .line 161
    invoke-static {v7, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_5
    if-eqz v7, :cond_9

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    move-object v7, v6

    .line 168
    :goto_6
    if-eqz v7, :cond_a

    .line 169
    .line 170
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_a
    move v5, v8

    .line 174
    goto :goto_2

    .line 175
    :cond_b
    invoke-static {}, LD5/a;->X()V

    .line 176
    .line 177
    .line 178
    throw v7

    .line 179
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const-string p0, "\n"

    .line 185
    .line 186
    const/16 v1, 0x7c

    .line 187
    .line 188
    invoke-static {v3, v0, p0, v7, v1}, Lze/l;->t0(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;LNe/d;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    const-string v0, "marginPrefix must be non-blank string."

    .line 199
    .line 200
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0
.end method

.method public static final Q(Lo1/y;)LY0/c;
    .locals 9

    .line 1
    invoke-static {p0}, Lo1/k0;->g(Lo1/y;)LY0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LY0/c;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {p0, v1, v2}, Lo1/y;->G(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget v3, v0, LY0/c;->c:F

    .line 14
    .line 15
    iget v0, v0, LY0/c;->d:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v5, v0

    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shl-long/2addr v3, v0

    .line 30
    const-wide v7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v5, v7

    .line 36
    or-long/2addr v3, v5

    .line 37
    invoke-interface {p0, v3, v4}, Lo1/y;->G(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v1, v2, v3, v4}, Lw7/c;->f(JJ)LY0/c;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static a(LZ0/f;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;
    .locals 6

    .line 1
    iget-object v0, p0, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v2, v0

    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    shl-long/2addr v2, v0

    .line 17
    int-to-long v0, v1

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    new-instance v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(LZ0/f;J)V

    .line 28
    .line 29
    .line 30
    iput p1, v2, Landroidx/compose/ui/graphics/painter/BitmapPainter;->h:I

    .line 31
    .line 32
    return-object v2
.end method

.method public static final b(Lkb/Z;ZLjava/util/List;Lkb/m;LNe/f;LNe/f;LNe/a;LNe/a;LNe/a;LNe/d;LS0/p;Lkb/w0;Ljava/util/List;ZLjava/util/List;Lcom/google/protobuf/T1;LNe/a;ILF0/q;I)V
    .locals 31

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    move-object/from16 v3, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    move-object/from16 v2, p9

    move-object/from16 v7, p12

    move-object/from16 v10, p14

    move-object/from16 v0, p18

    const-string v1, "panel"

    move-object/from16 v5, p0

    invoke-static {v5, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "chips"

    invoke-static {v12, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onChipPressed"

    invoke-static {v13, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onKeyPressed"

    invoke-static {v3, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onImeSwitch"

    invoke-static {v14, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCollapse"

    invoke-static {v15, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDockClick"

    invoke-static {v9, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onGeometryChanged"

    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shortcutEditMode"

    move-object/from16 v4, p11

    invoke-static {v4, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shortcutKeys"

    invoke-static {v7, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shortcutSelectedKeys"

    invoke-static {v10, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x71affc5e

    .line 1
    invoke-virtual {v0, v1}, LF0/q;->Z(I)LF0/q;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LF0/q;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p19, v1

    move/from16 v6, p1

    invoke-virtual {v0, v6}, LF0/q;->g(Z)Z

    move-result v8

    const/16 v16, 0x20

    if-eqz v8, :cond_1

    move/from16 v8, v16

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v1, v8

    invoke-virtual {v0, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-eqz v8, :cond_2

    move/from16 v8, v18

    goto :goto_2

    :cond_2
    move/from16 v8, v17

    :goto_2
    or-int/2addr v1, v8

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x800

    const/16 v21, 0x400

    if-eqz v19, :cond_3

    move/from16 v19, v20

    goto :goto_3

    :cond_3
    move/from16 v19, v21

    :goto_3
    or-int v1, v1, v19

    invoke-virtual {v0, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v19, :cond_4

    move/from16 v19, v23

    goto :goto_4

    :cond_4
    move/from16 v19, v22

    :goto_4
    or-int v1, v1, v19

    invoke-virtual {v0, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v24, 0x20000

    const/high16 v25, 0x10000

    if-eqz v19, :cond_5

    move/from16 v19, v24

    goto :goto_5

    :cond_5
    move/from16 v19, v25

    :goto_5
    or-int v1, v1, v19

    invoke-virtual {v0, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    if-eqz v19, :cond_6

    move/from16 v19, v27

    goto :goto_6

    :cond_6
    move/from16 v19, v26

    :goto_6
    or-int v1, v1, v19

    invoke-virtual {v0, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    if-eqz v19, :cond_7

    move/from16 v19, v29

    goto :goto_7

    :cond_7
    move/from16 v19, v28

    :goto_7
    or-int v1, v1, v19

    invoke-virtual {v0, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v1, v1, v19

    invoke-virtual {v0, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v1, v1, v19

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v0, v11}, LF0/q;->d(I)Z

    move-result v11

    if-eqz v11, :cond_a

    move/from16 v11, v16

    goto :goto_a

    :cond_a
    const/16 v11, 0x10

    :goto_a
    const/16 v16, 0x6

    or-int v11, v16, v11

    invoke-virtual {v0, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    move/from16 v17, v18

    :cond_b
    or-int v11, v11, v17

    move/from16 v16, v1

    move/from16 v1, p13

    invoke-virtual {v0, v1}, LF0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v20, v21

    :goto_b
    or-int v11, v11, v20

    invoke-virtual {v0, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v22, v23

    :cond_d
    or-int v11, v11, v22

    move-object/from16 v1, p15

    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    goto :goto_c

    :cond_e
    move/from16 v24, v25

    :goto_c
    or-int v11, v11, v24

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v26, v27

    :cond_f
    or-int v11, v11, v26

    move/from16 v1, p17

    invoke-virtual {v0, v1}, LF0/q;->d(I)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v28, v29

    :cond_10
    or-int v11, v11, v28

    const v17, 0x12492493

    and-int v1, v16, v17

    const v2, 0x12492492

    const/16 v17, 0x1

    if-ne v1, v2, :cond_12

    const v1, 0x492493

    and-int/2addr v1, v11

    const v2, 0x492492

    if-eq v1, v2, :cond_11

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    move/from16 v1, v17

    :goto_e
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v0, v2, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    sget-object v2, LS0/m;->b:LS0/m;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v18

    .line 3
    new-instance v0, Lkb/a;

    move/from16 v11, p13

    move-object/from16 v17, p16

    move-object/from16 v19, v2

    move-object v1, v8

    move-object/from16 v16, v9

    move-object/from16 v2, p9

    move-object/from16 v8, p15

    move/from16 v9, p17

    invoke-direct/range {v0 .. v17}, Lkb/a;-><init>(Lkb/m;LNe/d;LNe/f;Lkb/w0;Lkb/Z;ZLjava/util/List;Lcom/google/protobuf/T1;ILjava/util/List;ZLjava/util/List;LNe/f;LNe/a;LNe/a;LNe/a;LNe/a;)V

    const v1, -0x531cf7f4

    move-object/from16 v4, p18

    invoke-static {v1, v0, v4}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    move-object/from16 v11, v19

    goto :goto_f

    .line 4
    :cond_13
    invoke-virtual/range {p18 .. p18}, LF0/q;->S()V

    move-object/from16 v11, p10

    .line 5
    :goto_f
    invoke-virtual/range {p18 .. p18}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Lkb/d;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lkb/d;-><init>(Lkb/Z;ZLjava/util/List;Lkb/m;LNe/f;LNe/f;LNe/a;LNe/a;LNe/a;LNe/d;LS0/p;Lkb/w0;Ljava/util/List;ZLjava/util/List;Lcom/google/protobuf/T1;LNe/a;II)V

    move-object/from16 v1, v30

    .line 6
    iput-object v0, v1, LF0/p0;->d:LNe/f;

    :cond_14
    return-void
.end method

.method public static final c(ILF0/H0;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, LF0/H0;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lbg/b;FLNe/a;LNe/a;LNe/d;LNe/a;LS0/p;Ljava/lang/Object;LF0/q;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    move/from16 v3, p9

    .line 12
    .line 13
    const v4, 0x65f45b21

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    invoke-virtual {v0, v2}, LF0/q;->c(F)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    and-int/lit16 v5, v3, 0xc00

    .line 43
    .line 44
    move-object/from16 v12, p3

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v5

    .line 60
    :cond_3
    move-object/from16 v15, p4

    .line 61
    .line 62
    invoke-virtual {v0, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x4000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v5

    .line 74
    move-object/from16 v11, p5

    .line 75
    .line 76
    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    const/high16 v5, 0x20000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/high16 v5, 0x10000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v5

    .line 88
    invoke-virtual {v0, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    const/high16 v5, 0x100000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/high16 v5, 0x80000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v4, v5

    .line 100
    invoke-virtual {v0, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    const/high16 v5, 0x800000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/high16 v5, 0x400000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v4, v5

    .line 112
    const v5, 0x492493

    .line 113
    .line 114
    .line 115
    and-int/2addr v5, v4

    .line 116
    const v14, 0x492492

    .line 117
    .line 118
    .line 119
    if-eq v5, v14, :cond_8

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    const/4 v5, 0x0

    .line 124
    :goto_7
    and-int/lit8 v14, v4, 0x1

    .line 125
    .line 126
    invoke-virtual {v0, v14, v5}, LF0/q;->P(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_18

    .line 131
    .line 132
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v14, LF0/m;->a:LF0/W;

    .line 137
    .line 138
    if-ne v5, v14, :cond_9

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static {v5}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v0, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    check-cast v5, LF0/b0;

    .line 149
    .line 150
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-ne v10, v14, :cond_a

    .line 155
    .line 156
    new-instance v10, LY0/b;

    .line 157
    .line 158
    move-object/from16 v19, v14

    .line 159
    .line 160
    const-wide/16 v13, 0x0

    .line 161
    .line 162
    invoke-direct {v10, v13, v14}, LY0/b;-><init>(J)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v0, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_a
    move-object/from16 v19, v14

    .line 174
    .line 175
    :goto_8
    move-object v14, v10

    .line 176
    check-cast v14, LF0/b0;

    .line 177
    .line 178
    and-int/lit8 v10, v4, 0x70

    .line 179
    .line 180
    if-ne v10, v6, :cond_b

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    goto :goto_9

    .line 184
    :cond_b
    const/4 v6, 0x0

    .line 185
    :goto_9
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-nez v6, :cond_c

    .line 190
    .line 191
    move-object/from16 v6, v19

    .line 192
    .line 193
    if-ne v10, v6, :cond_d

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_c
    move-object/from16 v6, v19

    .line 197
    .line 198
    :goto_a
    new-instance v10, LF9/b;

    .line 199
    .line 200
    const/16 v13, 0x8

    .line 201
    .line 202
    invoke-direct {v10, v13, v2}, LF9/b;-><init>(IF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    check-cast v10, LNe/d;

    .line 209
    .line 210
    invoke-static {v7, v10}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    if-ne v13, v6, :cond_e

    .line 219
    .line 220
    new-instance v13, LF9/e;

    .line 221
    .line 222
    const/16 v9, 0x1a

    .line 223
    .line 224
    invoke-direct {v13, v5, v9}, LF9/e;-><init>(LF0/b0;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_e
    check-cast v13, LNe/d;

    .line 231
    .line 232
    invoke-static {v10, v13}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-ne v10, v6, :cond_f

    .line 241
    .line 242
    new-instance v10, LK9/U;

    .line 243
    .line 244
    const/4 v13, 0x2

    .line 245
    move-object/from16 v2, p2

    .line 246
    .line 247
    invoke-direct {v10, v13, v2}, LK9/U;-><init>(ILNe/a;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_f
    move-object/from16 v2, p2

    .line 255
    .line 256
    :goto_b
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 257
    .line 258
    sget-object v13, Lye/A;->a:Lye/A;

    .line 259
    .line 260
    invoke-static {v9, v13, v10}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    and-int/lit16 v10, v4, 0x1c00

    .line 265
    .line 266
    const/16 v13, 0x800

    .line 267
    .line 268
    if-ne v10, v13, :cond_10

    .line 269
    .line 270
    const/4 v10, 0x1

    .line 271
    goto :goto_c

    .line 272
    :cond_10
    const/4 v10, 0x0

    .line 273
    :goto_c
    const/high16 v13, 0x70000

    .line 274
    .line 275
    and-int/2addr v13, v4

    .line 276
    const/high16 v2, 0x20000

    .line 277
    .line 278
    if-ne v13, v2, :cond_11

    .line 279
    .line 280
    const/4 v2, 0x1

    .line 281
    goto :goto_d

    .line 282
    :cond_11
    const/4 v2, 0x0

    .line 283
    :goto_d
    or-int/2addr v2, v10

    .line 284
    const v10, 0xe000

    .line 285
    .line 286
    .line 287
    and-int/2addr v4, v10

    .line 288
    const/16 v10, 0x4000

    .line 289
    .line 290
    if-ne v4, v10, :cond_12

    .line 291
    .line 292
    const/4 v4, 0x1

    .line 293
    goto :goto_e

    .line 294
    :cond_12
    const/4 v4, 0x0

    .line 295
    :goto_e
    or-int/2addr v2, v4

    .line 296
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v2, :cond_14

    .line 301
    .line 302
    if-ne v4, v6, :cond_13

    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_13
    move-object v10, v4

    .line 306
    const/4 v2, 0x0

    .line 307
    const/4 v4, 0x1

    .line 308
    goto :goto_10

    .line 309
    :cond_14
    :goto_f
    new-instance v10, LUd/a1;

    .line 310
    .line 311
    move-object v13, v5

    .line 312
    const/4 v2, 0x0

    .line 313
    const/4 v4, 0x1

    .line 314
    invoke-direct/range {v10 .. v15}, LUd/a1;-><init>(LNe/a;LNe/a;LF0/b0;LF0/b0;LNe/d;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_10
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 321
    .line 322
    invoke-static {v9, v8, v10}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    sget-object v6, LS0/c;->a:LS0/h;

    .line 327
    .line 328
    invoke-static {v6, v2}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-wide v9, v0, LF0/q;->T:J

    .line 333
    .line 334
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-static {v0, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 352
    .line 353
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v11, v0, LF0/q;->S:Z

    .line 357
    .line 358
    if-eqz v11, :cond_15

    .line 359
    .line 360
    invoke-virtual {v0, v10}, LF0/q;->k(LNe/a;)V

    .line 361
    .line 362
    .line 363
    goto :goto_11

    .line 364
    :cond_15
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 365
    .line 366
    .line 367
    :goto_11
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 368
    .line 369
    invoke-static {v0, v10, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 373
    .line 374
    invoke-static {v0, v2, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 378
    .line 379
    iget-boolean v9, v0, LF0/q;->S:Z

    .line 380
    .line 381
    if-nez v9, :cond_16

    .line 382
    .line 383
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-nez v9, :cond_17

    .line 396
    .line 397
    :cond_16
    invoke-static {v6, v0, v6, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 398
    .line 399
    .line 400
    :cond_17
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 401
    .line 402
    invoke-static {v0, v2, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1, v0}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    sget-object v2, LS0/m;->b:LS0/m;

    .line 410
    .line 411
    const/high16 v5, 0x3f800000    # 1.0f

    .line 412
    .line 413
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    const/16 v17, 0x1b0

    .line 418
    .line 419
    const/16 v18, 0x78

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v12, 0x0

    .line 423
    const/4 v13, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    move-object/from16 v16, v0

    .line 427
    .line 428
    invoke-static/range {v9 .. v18}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_12

    .line 435
    :cond_18
    invoke-virtual {v0}, LF0/q;->S()V

    .line 436
    .line 437
    .line 438
    :goto_12
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    if-eqz v10, :cond_19

    .line 443
    .line 444
    new-instance v0, Lkb/h;

    .line 445
    .line 446
    move/from16 v2, p1

    .line 447
    .line 448
    move-object/from16 v4, p3

    .line 449
    .line 450
    move-object/from16 v5, p4

    .line 451
    .line 452
    move-object/from16 v6, p5

    .line 453
    .line 454
    move v9, v3

    .line 455
    move-object/from16 v3, p2

    .line 456
    .line 457
    invoke-direct/range {v0 .. v9}, Lkb/h;-><init>(Lbg/b;FLNe/a;LNe/a;LNe/d;LNe/a;LS0/p;Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v10, LF0/p0;->d:LNe/f;

    .line 461
    .line 462
    :cond_19
    return-void
.end method

.method public static declared-synchronized e(Landroid/content/Context;Ljava/lang/String;)J
    .locals 6

    .line 1
    const-class v0, LXe/p;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p0, p1, v1}, LD5/h;->e(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    :cond_0
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    :goto_0
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v1, p0, p1, v4}, LD5/h;->j(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    :catchall_1
    monitor-exit v0

    .line 33
    return-wide v2
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SecurityComp10200303: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final g([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p0, v0, v1, p1, v2}, Lze/k;->S([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p0, v0, v1, p1, v2}, Lze/k;->P([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final h(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, Lze/k;->S([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, Lze/k;->P([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final i(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, Lze/k;->S([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, Lze/k;->P([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static j(Ljava/lang/StringBuilder;Ljava/lang/Object;LNe/d;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, LXe/p;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final l(Lub/v;Z)Lub/B;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lm5/c;->h0(Lub/v;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    sget-object p0, Lub/B;->a:Lub/B;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lub/v;->c()Lub/s;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lub/s;->d:Lub/s;

    .line 21
    .line 22
    if-ne p0, p1, :cond_2

    .line 23
    .line 24
    sget-object p0, Lub/B;->b:Lub/B;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final m(LF0/D0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 4

    .line 1
    iget-boolean v0, p0, LF0/D0;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, LF0/D0;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    new-instance v0, LR0/h;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LR0/h;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p3, p0, LF0/D0;->v:I

    .line 24
    .line 25
    if-gez p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, LF0/D0;->b:[I

    .line 28
    .line 29
    invoke-virtual {p0, p3, p2}, LF0/D0;->D([II)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget p1, p0, LF0/D0;->i:I

    .line 36
    .line 37
    iget-object v1, p0, LF0/D0;->b:[I

    .line 38
    .line 39
    invoke-virtual {p0, p2}, LF0/D0;->r(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v1, v2}, LF0/D0;->M([II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr p1, v1

    .line 48
    iget-object v1, p0, LF0/D0;->s:LX/y;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, p2}, LX/l;->b(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LX/H;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget v1, v1, LX/H;->b:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_1
    add-int/2addr p1, v1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    :goto_2
    if-ltz p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, p2}, LF0/D0;->N(I)LF0/M;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1, p1}, LF4/f;->s(LF0/M;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, LF0/D0;->b(I)LF0/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ltz p3, :cond_4

    .line 83
    .line 84
    iget-object p2, p0, LF0/D0;->b:[I

    .line 85
    .line 86
    invoke-virtual {p0, p2, p3}, LF0/D0;->D([II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    move v3, p3

    .line 91
    move p3, p2

    .line 92
    move p2, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move p2, p3

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    iget-object p0, v0, LF4/f;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    sget-object p0, Lze/s;->a:Lze/s;

    .line 102
    .line 103
    return-object p0
.end method

.method public static final n([B)Ljava/util/LinkedHashSet;
    .locals 8

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-instance v6, LL3/c;

    .line 45
    .line 46
    const-string v7, "uri"

    .line 47
    .line 48
    invoke-static {v4, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v6, v4, v5}, LL3/c;-><init>(Landroid/net/Uri;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    goto :goto_4

    .line 68
    :catch_0
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    :catchall_2
    move-exception v3

    .line 72
    :try_start_4
    invoke-static {p0, v2}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 76
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 84
    :catchall_3
    move-exception v0

    .line 85
    invoke-static {v1, p0}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, LXe/p;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final p(Landroid/content/Context;)LF1/j;
    .locals 4

    .line 1
    new-instance v0, LF1/j;

    .line 2
    .line 3
    new-instance v1, LI4/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LI4/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1f

    .line 11
    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    sget-object v2, LF1/t;->a:LF1/t;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, LF1/t;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    new-instance v2, LF1/a;

    .line 23
    .line 24
    invoke-direct {v2, p0}, LF1/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, LF1/j;-><init>(LI4/c;LF1/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final q(LF0/z0;LF0/t;II)Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, LF0/z0;->b:[I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-ge p2, p3, :cond_3

    .line 5
    .line 6
    mul-int/lit8 v2, p2, 0x5

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x3

    .line 9
    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0, p2}, LF0/z0;->j(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p2}, LF0/z0;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0xce

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, LF0/z0;->p([II)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, LF0/r;->e:LF0/e0;

    .line 32
    .line 33
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, p2, v3}, LF0/z0;->h(II)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, LF0/o;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v1, v3

    .line 49
    check-cast v1, LF0/o;

    .line 50
    .line 51
    :cond_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, LF0/o;->a:Landroidx/compose/runtime/a;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    invoke-virtual {p0, p2}, LF0/z0;->d(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    invoke-static {p0, p1, p2, v2}, LXe/p;->q(LF0/z0;LF0/t;II)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    move p2, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-object v1
.end method

.method public static r(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    move p3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :goto_0
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    move v2, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p3

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_2
    if-ne p1, v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v1, p2, p3}, LN1/b;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, LN1/b;->k(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    new-instance p0, LK4/a;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static s(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    move v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p1

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_2
    if-ne p3, v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2, v1}, LN1/b;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, LN1/b;->k(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    new-instance p0, LK4/a;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static final t(LV3/e;)[B
    .locals 10

    .line 1
    const-string v0, "requestCompat"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    new-array p0, v2, [B

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, LV3/e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/net/NetworkRequest;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    new-array p0, v2, [B

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x1f

    .line 36
    .line 37
    if-lt v0, v4, :cond_2

    .line 38
    .line 39
    :try_start_1
    invoke-static {p0}, LC0/r;->B(Landroid/net/NetworkRequest;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v5, "request.transportTypes"

    .line 44
    .line 45
    invoke-static {v0, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v0, 0x9

    .line 50
    .line 51
    new-array v5, v0, [I

    .line 52
    .line 53
    fill-array-data v5, :array_0

    .line 54
    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    move v7, v2

    .line 62
    :goto_0
    if-ge v7, v0, :cond_4

    .line 63
    .line 64
    aget v8, v5, v7

    .line 65
    .line 66
    invoke-static {p0, v8}, Lc;->y(Landroid/net/NetworkRequest;I)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {v6}, Lze/l;->N0(Ljava/util/Collection;)[I

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    if-lt v5, v4, :cond_5

    .line 89
    .line 90
    invoke-static {p0}, LC0/r;->D(Landroid/net/NetworkRequest;)[I

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v4, "request.capabilities"

    .line 95
    .line 96
    invoke-static {p0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/16 v4, 0x1d

    .line 101
    .line 102
    new-array v5, v4, [I

    .line 103
    .line 104
    fill-array-data v5, :array_1

    .line 105
    .line 106
    .line 107
    new-instance v6, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    move v7, v2

    .line 113
    :goto_2
    if-ge v7, v4, :cond_7

    .line 114
    .line 115
    aget v8, v5, v7

    .line 116
    .line 117
    invoke-static {p0, v8}, Lc;->D(Landroid/net/NetworkRequest;I)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {v6}, Lze/l;->N0(Ljava/util/Collection;)[I

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_3
    array-length v4, v0

    .line 138
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    array-length v4, v0

    .line 142
    move v5, v2

    .line 143
    :goto_4
    if-ge v5, v4, :cond_8

    .line 144
    .line 145
    aget v6, v0, v5

    .line 146
    .line 147
    invoke-virtual {v3, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    array-length v0, p0

    .line 156
    invoke-virtual {v3, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    array-length v0, p0

    .line 160
    :goto_5
    if-ge v2, v0, :cond_9

    .line 161
    .line 162
    aget v4, p0, v2

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v0, "outputStream.toByteArray()"

    .line 181
    .line 182
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :catchall_1
    move-exception p0

    .line 187
    goto :goto_7

    .line 188
    :goto_6
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    :try_start_4
    invoke-static {v3, p0}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 194
    :goto_7
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 195
    :catchall_3
    move-exception v0

    .line 196
    invoke-static {v1, p0}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    nop

    .line 201
    :array_0
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_1
    .array-data 4
        0x11
        0x5
        0x2
        0xa
        0x1d
        0x13
        0x3
        0x20
        0x7
        0x4
        0xc
        0x17
        0x0
        0x21
        0x14
        0xb
        0xd
        0x12
        0x15
        0xf
        0x23
        0x22
        0x8
        0x1
        0x19
        0xe
        0x10
        0x6
        0x9
    .end array-data
.end method

.method public static final u(Lyf/g;)LVe/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lyf/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lyf/b;

    .line 11
    .line 12
    iget-object p0, p0, Lyf/b;->b:LOe/e;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, LAf/d0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, LAf/d0;

    .line 20
    .line 21
    iget-object p0, p0, LAf/d0;->a:Lyf/g;

    .line 22
    .line 23
    invoke-static {p0}, LXe/p;->u(Lyf/g;)LVe/b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static v()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static final w(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x40

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final x(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final y(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Could not convert "

    .line 11
    .line 12
    const-string v2, " to BackoffPolicy"

    .line 13
    .line 14
    invoke-static {p0, v1, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    return v0
.end method

.method public static final z(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1e

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v1, "Could not convert "

    .line 29
    .line 30
    const-string v2, " to NetworkType"

    .line 31
    .line 32
    invoke-static {p0, v1, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    return v0

    .line 43
    :cond_4
    return v1

    .line 44
    :cond_5
    return v0
.end method
