.class public final Lle/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:I

.field public b:[C

.field public c:S

.field public d:Z

.field public final e:[J

.field public f:Z


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lle/f;->a:I

    .line 5
    .line 6
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 7
    .line 8
    int-to-float v1, p1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    float-to-int v0, v1

    .line 11
    new-array v0, v0, [C

    .line 12
    .line 13
    iput-object v0, p0, Lle/f;->b:[C

    .line 14
    .line 15
    new-array p1, p1, [J

    .line 16
    .line 17
    iput-object p1, p0, Lle/f;->e:[J

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Lle/f;->a(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/f;->b:[C

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lle/f;->e:[J

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->fill([JJ)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lle/f;->a:I

    .line 14
    .line 15
    int-to-short p1, p1

    .line 16
    iput-short p1, p0, Lle/f;->c:S

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lle/f;->f:Z

    .line 20
    .line 21
    return-void
.end method

.method public final b(I)I
    .locals 6

    .line 1
    iget v0, p0, Lle/f;->a:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-short p1, p0, Lle/f;->c:S

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lle/f;->b:[C

    .line 11
    .line 12
    add-int/lit8 v3, v0, 0x1

    .line 13
    .line 14
    aget-char v2, v2, v0

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lle/f;->b:[C

    .line 23
    .line 24
    add-int/lit8 v5, v0, 0x2

    .line 25
    .line 26
    aget-char v3, v4, v3

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    move v3, v5

    .line 33
    :cond_1
    invoke-static {v2}, Lle/i;->e(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_5

    .line 38
    .line 39
    add-int/2addr v1, v2

    .line 40
    if-ne v1, p1, :cond_4

    .line 41
    .line 42
    :goto_1
    iget-short p1, p0, Lle/f;->c:S

    .line 43
    .line 44
    if-ge v3, p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lle/f;->b:[C

    .line 47
    .line 48
    aget-char p1, p1, v3

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lle/f;->b:[C

    .line 57
    .line 58
    aget-char v0, p1, v3

    .line 59
    .line 60
    add-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    aget-char p1, p1, v1

    .line 63
    .line 64
    invoke-static {v0, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Lle/i;->e(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-gtz p1, :cond_3

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object p1, p0, Lle/f;->b:[C

    .line 78
    .line 79
    aget-char p1, p1, v3

    .line 80
    .line 81
    invoke-static {p1}, Lle/i;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-gtz p1, :cond_3

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return v3

    .line 91
    :cond_4
    if-le v1, p1, :cond_5

    .line 92
    .line 93
    return v0

    .line 94
    :cond_5
    move v0, v3

    .line 95
    goto :goto_0
.end method

.method public final c(IIJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    if-ltz v1, :cond_1e

    .line 10
    .line 11
    iget-object v5, v0, Lle/f;->e:[J

    .line 12
    .line 13
    array-length v6, v5

    .line 14
    if-ge v1, v6, :cond_1e

    .line 15
    .line 16
    aput-wide v3, v5, v1

    .line 17
    .line 18
    invoke-static {v2}, Lle/i;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-boolean v6, v0, Lle/f;->f:Z

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    const/high16 v6, 0x10000

    .line 28
    .line 29
    if-ge v2, v6, :cond_1

    .line 30
    .line 31
    if-eq v5, v7, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, v0, Lle/f;->b:[C

    .line 35
    .line 36
    int-to-char v2, v2

    .line 37
    aput-char v2, v3, v1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    iput-boolean v7, v0, Lle/f;->f:Z

    .line 41
    .line 42
    :cond_2
    if-gtz v5, :cond_3

    .line 43
    .line 44
    move v8, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v8, 0x0

    .line 47
    :goto_1
    if-lez v1, :cond_4

    .line 48
    .line 49
    add-int/lit8 v9, v1, -0x1

    .line 50
    .line 51
    invoke-virtual {v0, v9}, Lle/f;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    move v9, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/4 v9, 0x0

    .line 60
    :goto_2
    const/16 v10, 0x20

    .line 61
    .line 62
    const/4 v11, 0x2

    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    if-eqz v9, :cond_6

    .line 71
    .line 72
    add-int/lit8 v9, v1, -0x1

    .line 73
    .line 74
    invoke-virtual {v0, v9, v10, v3, v4}, Lle/f;->c(IIJ)V

    .line 75
    .line 76
    .line 77
    :cond_6
    if-ne v5, v11, :cond_7

    .line 78
    .line 79
    add-int/lit8 v9, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v9}, Lle/f;->d(I)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v9, v10, v3, v4}, Lle/f;->c(IIJ)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_3
    iget-object v3, v0, Lle/f;->b:[C

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lle/f;->b(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    aget-char v9, v3, v4

    .line 97
    .line 98
    invoke-static {v9}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_8

    .line 103
    .line 104
    add-int/lit8 v12, v4, 0x1

    .line 105
    .line 106
    aget-char v12, v3, v12

    .line 107
    .line 108
    invoke-static {v9, v12}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    :cond_8
    invoke-static {v9}, Lle/i;->e(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    add-int v12, v1, v9

    .line 117
    .line 118
    iget v13, v0, Lle/f;->a:I

    .line 119
    .line 120
    if-ge v12, v13, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0, v12}, Lle/f;->b(I)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    :goto_4
    sub-int/2addr v12, v4

    .line 127
    goto :goto_5

    .line 128
    :cond_9
    iget-short v12, v0, Lle/f;->c:S

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_5
    if-eqz v8, :cond_10

    .line 132
    .line 133
    iget-object v14, v0, Lle/f;->b:[C

    .line 134
    .line 135
    add-int v15, v4, v12

    .line 136
    .line 137
    move/from16 v16, v10

    .line 138
    .line 139
    if-ltz v4, :cond_f

    .line 140
    .line 141
    array-length v10, v14

    .line 142
    if-lt v4, v10, :cond_a

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_a
    move v10, v4

    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    :goto_6
    if-ge v10, v15, :cond_e

    .line 149
    .line 150
    array-length v7, v14

    .line 151
    if-ge v10, v7, :cond_e

    .line 152
    .line 153
    aget-char v7, v14, v10

    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_c

    .line 160
    .line 161
    aget-char v7, v14, v10

    .line 162
    .line 163
    add-int/lit8 v18, v10, 0x1

    .line 164
    .line 165
    aget-char v11, v14, v18

    .line 166
    .line 167
    invoke-static {v7, v11}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-static {v7}, Lle/i;->e(I)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-gtz v7, :cond_b

    .line 176
    .line 177
    add-int/lit8 v17, v17, 0x1

    .line 178
    .line 179
    :cond_b
    add-int/lit8 v10, v10, 0x2

    .line 180
    .line 181
    :goto_7
    const/4 v7, 0x1

    .line 182
    const/4 v11, 0x2

    .line 183
    goto :goto_6

    .line 184
    :cond_c
    aget-char v7, v14, v10

    .line 185
    .line 186
    invoke-static {v7}, Lle/i;->e(I)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-gtz v7, :cond_d

    .line 191
    .line 192
    add-int/lit8 v17, v17, 0x1

    .line 193
    .line 194
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_e
    move/from16 v7, v17

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_f
    :goto_8
    const/4 v7, 0x0

    .line 201
    :goto_9
    const/16 v10, 0xf

    .line 202
    .line 203
    if-lt v7, v10, :cond_11

    .line 204
    .line 205
    goto/16 :goto_e

    .line 206
    .line 207
    :cond_10
    move/from16 v16, v10

    .line 208
    .line 209
    :cond_11
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v8, :cond_12

    .line 214
    .line 215
    add-int/2addr v7, v12

    .line 216
    :cond_12
    add-int v10, v4, v12

    .line 217
    .line 218
    add-int v11, v4, v7

    .line 219
    .line 220
    sub-int/2addr v7, v12

    .line 221
    if-lez v7, :cond_14

    .line 222
    .line 223
    iget-short v14, v0, Lle/f;->c:S

    .line 224
    .line 225
    sub-int v15, v14, v10

    .line 226
    .line 227
    add-int/2addr v14, v7

    .line 228
    array-length v6, v3

    .line 229
    if-le v14, v6, :cond_13

    .line 230
    .line 231
    array-length v6, v3

    .line 232
    add-int/2addr v6, v13

    .line 233
    new-array v6, v6, [C

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-static {v3, v14, v6, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v10, v6, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 240
    .line 241
    .line 242
    iput-object v6, v0, Lle/f;->b:[C

    .line 243
    .line 244
    move-object v3, v6

    .line 245
    goto :goto_a

    .line 246
    :cond_13
    invoke-static {v3, v10, v3, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_14
    if-gez v7, :cond_15

    .line 251
    .line 252
    iget-short v6, v0, Lle/f;->c:S

    .line 253
    .line 254
    sub-int/2addr v6, v10

    .line 255
    invoke-static {v3, v10, v3, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 256
    .line 257
    .line 258
    :cond_15
    :goto_a
    iget-short v6, v0, Lle/f;->c:S

    .line 259
    .line 260
    add-int/2addr v6, v7

    .line 261
    int-to-short v6, v6

    .line 262
    iput-short v6, v0, Lle/f;->c:S

    .line 263
    .line 264
    if-eqz v8, :cond_16

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_16
    const/4 v12, 0x0

    .line 268
    :goto_b
    add-int/2addr v4, v12

    .line 269
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    if-ne v9, v2, :cond_18

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    if-ne v5, v2, :cond_19

    .line 277
    .line 278
    iget-short v1, v0, Lle/f;->c:S

    .line 279
    .line 280
    add-int/lit8 v2, v1, 0x1

    .line 281
    .line 282
    array-length v4, v3

    .line 283
    if-le v2, v4, :cond_17

    .line 284
    .line 285
    array-length v1, v3

    .line 286
    add-int/2addr v1, v13

    .line 287
    new-array v1, v1, [C

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    invoke-static {v3, v14, v1, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v2, v11, 0x1

    .line 294
    .line 295
    iget-short v4, v0, Lle/f;->c:S

    .line 296
    .line 297
    sub-int/2addr v4, v11

    .line 298
    invoke-static {v3, v11, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iput-object v1, v0, Lle/f;->b:[C

    .line 302
    .line 303
    move-object v3, v1

    .line 304
    goto :goto_c

    .line 305
    :cond_17
    add-int/lit8 v2, v11, 0x1

    .line 306
    .line 307
    sub-int/2addr v1, v11

    .line 308
    invoke-static {v3, v11, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    .line 310
    .line 311
    :goto_c
    aput-char v16, v3, v11

    .line 312
    .line 313
    iget-short v1, v0, Lle/f;->c:S

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    add-int/2addr v1, v2

    .line 317
    int-to-short v1, v1

    .line 318
    iput-short v1, v0, Lle/f;->c:S

    .line 319
    .line 320
    return-void

    .line 321
    :cond_18
    const/4 v2, 0x1

    .line 322
    :cond_19
    if-ne v9, v2, :cond_1d

    .line 323
    .line 324
    const/4 v4, 0x2

    .line 325
    if-ne v5, v4, :cond_1d

    .line 326
    .line 327
    add-int/lit8 v5, v13, -0x1

    .line 328
    .line 329
    if-eq v1, v5, :cond_1c

    .line 330
    .line 331
    sub-int/2addr v13, v4

    .line 332
    if-ne v1, v13, :cond_1a

    .line 333
    .line 334
    int-to-short v1, v11

    .line 335
    iput-short v1, v0, Lle/f;->c:S

    .line 336
    .line 337
    return-void

    .line 338
    :cond_1a
    iget-object v1, v0, Lle/f;->b:[C

    .line 339
    .line 340
    aget-char v1, v1, v11

    .line 341
    .line 342
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_1b

    .line 347
    .line 348
    move v7, v4

    .line 349
    goto :goto_d

    .line 350
    :cond_1b
    move v7, v2

    .line 351
    :goto_d
    add-int/2addr v7, v11

    .line 352
    sub-int v1, v7, v11

    .line 353
    .line 354
    iget-short v2, v0, Lle/f;->c:S

    .line 355
    .line 356
    sub-int/2addr v2, v7

    .line 357
    invoke-static {v3, v7, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 358
    .line 359
    .line 360
    iget-short v2, v0, Lle/f;->c:S

    .line 361
    .line 362
    sub-int/2addr v2, v1

    .line 363
    int-to-short v1, v2

    .line 364
    iput-short v1, v0, Lle/f;->c:S

    .line 365
    .line 366
    return-void

    .line 367
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    const-string v2, "Cannot put wide character in last column"

    .line 370
    .line 371
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_1d
    :goto_e
    return-void

    .line 376
    :cond_1e
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 377
    .line 378
    const-string v6, ", codePoint="

    .line 379
    .line 380
    const-string v7, ", style="

    .line 381
    .line 382
    const-string v8, "TerminalRow.setChar(): columnToSet="

    .line 383
    .line 384
    invoke-static {v1, v2, v8, v6, v7}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-direct {v5, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v5
.end method

.method public final d(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :cond_0
    iget-short v3, p0, Lle/f;->c:S

    .line 5
    .line 6
    if-ge v1, v3, :cond_3

    .line 7
    .line 8
    iget-object v3, p0, Lle/f;->b:[C

    .line 9
    .line 10
    add-int/lit8 v4, v1, 0x1

    .line 11
    .line 12
    aget-char v3, v3, v1

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    iget-object v5, p0, Lle/f;->b:[C

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    aget-char v4, v5, v4

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v4

    .line 32
    :goto_0
    invoke-static {v3}, Lle/i;->e(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    if-ne v2, p1, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-ne v3, v4, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2
    add-int/2addr v2, v3

    .line 46
    if-le v2, p1, :cond_0

    .line 47
    .line 48
    :cond_3
    return v0
.end method
