.class public abstract Li1/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static a:Z = false


# direct methods
.method public static final A(I)Ljava/lang/String;
    .locals 4

    .line 1
    div-int/lit16 v0, p0, 0xe10

    .line 2
    .line 3
    rem-int/lit16 v1, p0, 0xe10

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x3c

    .line 6
    .line 7
    rem-int/lit8 p0, p0, 0x3c

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/16 v3, 0x30

    .line 15
    .line 16
    invoke-static {v0, v2, v3}, LXe/o;->z0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v2, v3}, LXe/o;->z0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v2, v3}, LXe/o;->z0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ":"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static B(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Li1/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "pharos"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " \n"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lu8/a;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static final C(Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    const-string v4, ""

    .line 7
    .line 8
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v5, "substring(...)"

    .line 14
    .line 15
    const/16 v6, 0x23

    .line 16
    .line 17
    const/4 v7, 0x6

    .line 18
    invoke-static {v0, v6, v1, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-ltz v8, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-static {v9, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    add-int/2addr v8, v2

    .line 32
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Lye/k;

    .line 40
    .line 41
    invoke-direct {v8, v9, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v8, Lye/k;

    .line 46
    .line 47
    invoke-direct {v8, v0, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, v8, Lye/k;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v8, Lye/k;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    invoke-static {v8, v1}, Lha/p;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_1
    const/16 v8, 0x3a

    .line 64
    .line 65
    invoke-static {v0, v8, v1, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 66
    .line 67
    .line 68
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    const-string v10, "toLowerCase(...)"

    .line 70
    .line 71
    if-lez v9, :cond_6

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v11, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-nez v12, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-nez v12, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v12, v1

    .line 99
    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-ge v12, v13, :cond_5

    .line 104
    .line 105
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-nez v14, :cond_4

    .line 114
    .line 115
    const/16 v14, 0x2b

    .line 116
    .line 117
    if-eq v13, v14, :cond_4

    .line 118
    .line 119
    const/16 v14, 0x2d

    .line 120
    .line 121
    if-eq v13, v14, :cond_4

    .line 122
    .line 123
    const/16 v14, 0x2e

    .line 124
    .line 125
    if-ne v13, v14, :cond_6

    .line 126
    .line 127
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v11, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    add-int/2addr v9, v2

    .line 147
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lye/k;

    .line 155
    .line 156
    invoke-direct {v9, v11, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    :goto_2
    new-instance v9, Lye/k;

    .line 161
    .line 162
    invoke-direct {v9, v3, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    iget-object v0, v9, Lye/k;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v9, v9, Lye/k;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    const-string v11, "//"

    .line 174
    .line 175
    invoke-static {v9, v11, v1}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const/16 v12, 0x3f

    .line 180
    .line 181
    const/4 v13, 0x2

    .line 182
    if-eqz v11, :cond_9

    .line 183
    .line 184
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static {v9, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move v11, v1

    .line 192
    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-ge v11, v14, :cond_7

    .line 197
    .line 198
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eq v14, v6, :cond_8

    .line 203
    .line 204
    const/16 v15, 0x2f

    .line 205
    .line 206
    if-eq v14, v15, :cond_8

    .line 207
    .line 208
    if-eq v14, v12, :cond_8

    .line 209
    .line 210
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    :cond_8
    invoke-virtual {v9, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v14, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v11, Lye/k;

    .line 232
    .line 233
    invoke-direct {v11, v14, v9}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    new-instance v11, Lye/k;

    .line 238
    .line 239
    invoke-direct {v11, v3, v9}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_5
    iget-object v9, v11, Lye/k;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v9, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v11, v11, Lye/k;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v11, Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v9, :cond_f

    .line 251
    .line 252
    const/16 v14, 0x40

    .line 253
    .line 254
    invoke-static {v9, v14, v1, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-ltz v14, :cond_b

    .line 259
    .line 260
    invoke-virtual {v9, v1, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-static {v15, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v15, v8, v1, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ltz v3, :cond_a

    .line 272
    .line 273
    move/from16 p0, v13

    .line 274
    .line 275
    invoke-virtual {v15, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-static {v13, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v1}, Lha/p;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    add-int/2addr v3, v2

    .line 286
    invoke-virtual {v15, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v3, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v1}, Lha/p;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_a
    move/from16 p0, v13

    .line 298
    .line 299
    invoke-static {v15, v1}, Lha/p;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    :goto_6
    add-int/2addr v14, v2

    .line 303
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v9, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    move/from16 p0, v13

    .line 312
    .line 313
    :goto_7
    const/16 v3, 0x5b

    .line 314
    .line 315
    invoke-static {v9, v3}, LXe/o;->I0(Ljava/lang/CharSequence;C)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    const/16 v14, 0x5d

    .line 320
    .line 321
    if-eqz v13, :cond_d

    .line 322
    .line 323
    invoke-static {v9, v14, v1, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    const/4 v15, -0x1

    .line 328
    if-eq v13, v15, :cond_c

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    sub-int/2addr v15, v2

    .line 335
    if-ge v13, v15, :cond_c

    .line 336
    .line 337
    add-int/lit8 v15, v13, 0x1

    .line 338
    .line 339
    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-ne v6, v8, :cond_c

    .line 344
    .line 345
    invoke-virtual {v9, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v6, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v13, v13, 0x2

    .line 353
    .line 354
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v8, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object v9, v6

    .line 362
    goto :goto_8

    .line 363
    :cond_c
    const/4 v8, 0x0

    .line 364
    goto :goto_8

    .line 365
    :cond_d
    invoke-static {v9, v8, v1, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-ltz v6, :cond_c

    .line 370
    .line 371
    invoke-virtual {v9, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v8, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    add-int/2addr v6, v2

    .line 379
    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v6, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    move-object v9, v8

    .line 387
    move-object v8, v6

    .line 388
    :goto_8
    if-eqz v8, :cond_e

    .line 389
    .line 390
    invoke-static {v8}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    :cond_e
    invoke-static {v9, v3}, LXe/o;->I0(Ljava/lang/CharSequence;C)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_f

    .line 398
    .line 399
    invoke-static {v9, v14}, LXe/o;->n0(Ljava/lang/String;C)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_f

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    sub-int/2addr v3, v2

    .line 410
    invoke-virtual {v9, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_f
    invoke-static {v11, v12, v1, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    const/16 v6, 0x23

    .line 422
    .line 423
    invoke-static {v11, v6, v1, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-ltz v3, :cond_10

    .line 428
    .line 429
    invoke-virtual {v11, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-static {v8, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_10
    if-ltz v6, :cond_11

    .line 438
    .line 439
    invoke-virtual {v11, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-static {v8, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_11
    move-object v8, v11

    .line 448
    :goto_9
    if-ltz v3, :cond_12

    .line 449
    .line 450
    if-le v6, v3, :cond_12

    .line 451
    .line 452
    add-int/2addr v3, v2

    .line 453
    invoke-virtual {v11, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_12
    if-ltz v3, :cond_13

    .line 462
    .line 463
    add-int/2addr v3, v2

    .line 464
    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v3, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_13
    const/4 v3, 0x0

    .line 473
    :goto_a
    invoke-static {v8, v1}, Lha/p;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    if-eqz v3, :cond_17

    .line 477
    .line 478
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-nez v8, :cond_14

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_14
    new-array v8, v2, [C

    .line 491
    .line 492
    const/16 v9, 0x26

    .line 493
    .line 494
    aput-char v9, v8, v1

    .line 495
    .line 496
    invoke-static {v3, v8}, LXe/o;->H0(Ljava/lang/String;[C)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_17

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    check-cast v8, Ljava/lang/String;

    .line 515
    .line 516
    const/16 v9, 0x3d

    .line 517
    .line 518
    invoke-static {v8, v9}, LXe/o;->l0(Ljava/lang/CharSequence;C)Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-eqz v11, :cond_15

    .line 523
    .line 524
    invoke-static {v8, v9, v1, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-static {v11, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    add-int/lit8 v9, v9, 0x1

    .line 536
    .line 537
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-static {v8, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v11, v2}, Lha/p;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-static {v8, v2}, Lha/p;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    new-instance v11, Lye/k;

    .line 553
    .line 554
    invoke-direct {v11, v9, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_15
    invoke-static {v8, v2}, Lha/p;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    new-instance v11, Lye/k;

    .line 563
    .line 564
    invoke-direct {v11, v8, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :goto_c
    iget-object v8, v11, Lye/k;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v8, Ljava/lang/String;

    .line 570
    .line 571
    iget-object v9, v11, Lye/k;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v9, Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    if-nez v11, :cond_16

    .line 580
    .line 581
    new-instance v11, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v6, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    :cond_16
    check-cast v11, Ljava/util/List;

    .line 590
    .line 591
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_17
    :goto_d
    if-eqz v0, :cond_18

    .line 596
    .line 597
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 598
    .line 599
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    goto :goto_e

    .line 609
    :cond_18
    const/4 v0, 0x0

    .line 610
    goto :goto_f

    .line 611
    :goto_e
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :goto_f
    instance-of v3, v0, Lye/m;

    .line 616
    .line 617
    if-eqz v3, :cond_19

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    goto :goto_10

    .line 621
    :cond_19
    move-object v3, v0

    .line 622
    :goto_10
    check-cast v3, Ljava/lang/String;

    .line 623
    .line 624
    if-nez v3, :cond_1a

    .line 625
    .line 626
    return v1

    .line 627
    :cond_1a
    const-string v9, "intent"

    .line 628
    .line 629
    const-string v10, "vbscript"

    .line 630
    .line 631
    const-string v4, "uuremote"

    .line 632
    .line 633
    const-string v5, "javascript"

    .line 634
    .line 635
    const-string v6, "data"

    .line 636
    .line 637
    const-string v7, "file"

    .line 638
    .line 639
    const-string v8, "content"

    .line 640
    .line 641
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lze/k;->n0([Ljava/lang/Object;)Ljava/util/Set;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    xor-int/2addr v0, v2

    .line 654
    return v0
.end method

.method public static final D(FJ)J
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, LZ0/r;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p0

    .line 19
    invoke-static {v0, p1, p2}, LZ0/r;->b(FJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static E()V
    .locals 4

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, Llc/a;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Llc/a;

    .line 23
    .line 24
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 25
    .line 26
    const-string v1, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    .line 27
    .line 28
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lyc/m;->c:Lyc/l;

    .line 32
    .line 33
    iget-object v0, v0, Lyc/l;->l:Lhf/Z;

    .line 34
    .line 35
    new-instance v1, Lyc/t;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v3, v3}, Lyc/t;-><init>(ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "KoinApplication has not been started"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static final varargs F([Ljava/lang/Object;)Lqg/a;
    .locals 2

    .line 1
    new-instance v0, Lqg/a;

    .line 2
    .line 3
    invoke-static {p0}, Lze/k;->m0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1, p0}, Lqg/a;-><init>(ILjava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static G(Ljava/lang/String;)LTc/a;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object p0, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, LBf/z;->Companion:LBf/y;

    .line 18
    .line 19
    invoke-virtual {v2}, LBf/y;->serializer()Lwf/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lwf/a;

    .line 28
    .line 29
    invoke-virtual {v1, v2, p0}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :catch_0
    move-exception v1

    .line 37
    :try_start_2
    const-string v2, "JsonIO"

    .line 38
    .line 39
    invoke-static {v2, p0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    check-cast p0, LBf/z;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v1, "action"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LBf/m;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, LBf/n;->i(LBf/m;)LBf/D;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, LBf/D;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v1, v0

    .line 68
    :goto_2
    const-string v2, "cursor_change"

    .line 69
    .line 70
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    new-instance v1, LTc/b;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    const-wide/16 v2, 0x7f00

    .line 82
    .line 83
    iput-wide v2, v1, LTc/b;->a:J

    .line 84
    .line 85
    invoke-virtual {v1, p0}, LTc/b;->a(LBf/z;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    const-string v2, "gpd_vibration"

    .line 90
    .line 91
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    new-instance v1, LTc/c;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0}, LTc/c;->b(LBf/z;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object v1, v0

    .line 107
    goto :goto_4

    .line 108
    :goto_3
    invoke-static {p0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_4
    invoke-static {v1}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 119
    .line 120
    const-string v3, "["

    .line 121
    .line 122
    const-string v4, "]"

    .line 123
    .line 124
    invoke-static {v3, v2, v4}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {p0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v2, p0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    instance-of p0, v1, Lye/m;

    .line 136
    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move-object v0, v1

    .line 141
    :goto_5
    check-cast v0, LTc/a;

    .line 142
    .line 143
    return-object v0
.end method

.method public static final H(Ljava/io/InputStream;)[B
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    const/16 v1, 0x2000

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Li1/c;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "toByteArray(...)"

    .line 29
    .line 30
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static I(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/remote/room/service/ControlledForegroundService;->d:Lyc/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sput-object v2, Lcom/remote/room/service/ControlledForegroundService;->d:Lyc/o;

    .line 9
    .line 10
    sput-object v2, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "["

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "][ControlledForegroundService]"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "MediaProjection stop"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Li1/c;->E()V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 52
    .line 53
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    const-class v1, Lcom/remote/room/service/ControlledForegroundService;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public static K(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Li1/c;->a:Z

    .line 2
    .line 3
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lu8/a;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    const-string p0, "pharos"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "pharos sIsDebug = "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-boolean v1, Li1/c;->a:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public static L(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Li1/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "pharos"

    .line 6
    .line 7
    const-string v1, "============================================="

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " \n"

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lu8/a;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public static final M(ILF0/q;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LF0/A;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final N(I[Ljava/lang/Object;LF0/q;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LF0/A;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/res/Resources;

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static O(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Li1/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "pharos"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " \n"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lu8/a;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static final a(LC0/o;LS0/d;LN0/e;LF0/q;I)V
    .locals 12

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    const v0, -0x40fab302

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, v1, 0x6

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, v1, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, v1

    .line 35
    :goto_2
    and-int/lit8 v5, v1, 0x30

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v0, v5

    .line 52
    :cond_4
    and-int/lit16 v5, v1, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v7

    .line 68
    :cond_6
    and-int/lit16 v7, v0, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v7, v8, :cond_7

    .line 75
    .line 76
    move v7, v11

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    move v7, v10

    .line 79
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {p3, v8, v7}, LF0/q;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_d

    .line 86
    .line 87
    and-int/lit8 v7, v0, 0x70

    .line 88
    .line 89
    if-ne v7, v6, :cond_8

    .line 90
    .line 91
    move v6, v11

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move v6, v10

    .line 94
    :goto_6
    and-int/lit8 v7, v0, 0xe

    .line 95
    .line 96
    if-eq v7, v2, :cond_a

    .line 97
    .line 98
    and-int/lit8 v2, v0, 0x8

    .line 99
    .line 100
    if-eqz v2, :cond_9

    .line 101
    .line 102
    invoke-virtual {p3, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move v11, v10

    .line 110
    :cond_a
    :goto_7
    or-int v2, v6, v11

    .line 111
    .line 112
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v2, :cond_b

    .line 117
    .line 118
    sget-object v2, LF0/m;->a:LF0/W;

    .line 119
    .line 120
    if-ne v6, v2, :cond_c

    .line 121
    .line 122
    :cond_b
    new-instance v6, LC0/n;

    .line 123
    .line 124
    invoke-direct {v6, p1, p0}, LC0/n;-><init>(LS0/d;LC0/o;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_c
    check-cast v6, LC0/n;

    .line 131
    .line 132
    new-instance v7, LR1/y;

    .line 133
    .line 134
    sget-object v2, LR1/z;->a:LR1/z;

    .line 135
    .line 136
    invoke-direct {v7, v10, v2, v10}, LR1/y;-><init>(ZLR1/z;Z)V

    .line 137
    .line 138
    .line 139
    shl-int/lit8 v0, v0, 0x3

    .line 140
    .line 141
    and-int/lit16 v0, v0, 0x1c00

    .line 142
    .line 143
    or-int/lit16 v10, v0, 0x180

    .line 144
    .line 145
    const/4 v11, 0x2

    .line 146
    move-object v5, v6

    .line 147
    const/4 v6, 0x0

    .line 148
    move-object v8, p2

    .line 149
    move-object v9, p3

    .line 150
    invoke-static/range {v5 .. v11}, LR1/o;->a(LR1/x;LNe/a;LR1/y;LN0/e;LF0/q;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    invoke-virtual {p3}, LF0/q;->S()V

    .line 155
    .line 156
    .line 157
    :goto_8
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_e

    .line 162
    .line 163
    new-instance v0, LC0/b;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    move-object v3, p0

    .line 167
    move-object v4, p1

    .line 168
    move-object v5, p2

    .line 169
    invoke-direct/range {v0 .. v5}, LC0/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 173
    .line 174
    :cond_e
    return-void
.end method

.method public static b(LUf/y;LUf/p;Ljava/lang/String;Lh4/e;I)Lg4/p;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    new-instance p4, Lg4/p;

    .line 13
    .line 14
    invoke-direct {p4, p0, p1, p2, p3}, Lg4/p;-><init>(LUf/y;LUf/p;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 15
    .line 16
    .line 17
    return-object p4
.end method

.method public static c(LUf/l;LUf/p;)Lg4/s;
    .locals 2

    .line 1
    new-instance v0, Lg4/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lg4/s;-><init>(LUf/l;LUf/p;Lhe/c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final d(IILF0/q;LNe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/L;Lk0/u;Z)V
    .locals 23

    .line 1
    move/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const v0, 0x3335543

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v10, 0x6

    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v13, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v10

    .line 29
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_4

    .line 32
    .line 33
    and-int/lit8 v2, p1, 0x2

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    move-object/from16 v2, p10

    .line 38
    .line 39
    invoke-virtual {v13, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object/from16 v2, p10

    .line 49
    .line 50
    :cond_3
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move-object/from16 v2, p10

    .line 55
    .line 56
    :goto_3
    and-int/lit8 v3, p1, 0x4

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    :cond_5
    move-object/from16 v4, p9

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_6
    and-int/lit16 v4, v10, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    move-object/from16 v4, p9

    .line 70
    .line 71
    invoke-virtual {v13, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v5

    .line 83
    :goto_5
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    and-int/lit16 v5, v10, 0x6000

    .line 86
    .line 87
    if-nez v5, :cond_a

    .line 88
    .line 89
    and-int/lit8 v5, p1, 0x10

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    move-object/from16 v5, p8

    .line 94
    .line 95
    invoke-virtual {v13, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_9

    .line 100
    .line 101
    const/16 v6, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object/from16 v5, p8

    .line 105
    .line 106
    :cond_9
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v6

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move-object/from16 v5, p8

    .line 111
    .line 112
    :goto_7
    and-int/lit8 v6, p1, 0x20

    .line 113
    .line 114
    const/high16 v7, 0x30000

    .line 115
    .line 116
    if-eqz v6, :cond_c

    .line 117
    .line 118
    or-int/2addr v0, v7

    .line 119
    :cond_b
    move-object/from16 v7, p4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_c
    and-int/2addr v7, v10

    .line 123
    if-nez v7, :cond_b

    .line 124
    .line 125
    move-object/from16 v7, p4

    .line 126
    .line 127
    invoke-virtual {v13, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_d

    .line 132
    .line 133
    const/high16 v8, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/high16 v8, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v8

    .line 139
    :goto_9
    const/high16 v8, 0x180000

    .line 140
    .line 141
    and-int/2addr v8, v10

    .line 142
    if-nez v8, :cond_10

    .line 143
    .line 144
    and-int/lit8 v8, p1, 0x40

    .line 145
    .line 146
    if-nez v8, :cond_e

    .line 147
    .line 148
    move-object/from16 v8, p7

    .line 149
    .line 150
    invoke-virtual {v13, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_f

    .line 155
    .line 156
    const/high16 v9, 0x100000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_e
    move-object/from16 v8, p7

    .line 160
    .line 161
    :cond_f
    const/high16 v9, 0x80000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v0, v9

    .line 164
    goto :goto_b

    .line 165
    :cond_10
    move-object/from16 v8, p7

    .line 166
    .line 167
    :goto_b
    const/high16 v9, 0xc00000

    .line 168
    .line 169
    or-int/2addr v9, v0

    .line 170
    const/high16 v11, 0x6000000

    .line 171
    .line 172
    and-int/2addr v11, v10

    .line 173
    if-nez v11, :cond_11

    .line 174
    .line 175
    const/high16 v9, 0x2c00000

    .line 176
    .line 177
    or-int/2addr v9, v0

    .line 178
    :cond_11
    const/high16 v0, 0x30000000

    .line 179
    .line 180
    and-int/2addr v0, v10

    .line 181
    if-nez v0, :cond_13

    .line 182
    .line 183
    invoke-virtual/range {p2 .. p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_12

    .line 188
    .line 189
    const/high16 v0, 0x20000000

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_12
    const/high16 v0, 0x10000000

    .line 193
    .line 194
    :goto_c
    or-int/2addr v9, v0

    .line 195
    :cond_13
    const v0, 0x12492493

    .line 196
    .line 197
    .line 198
    and-int/2addr v0, v9

    .line 199
    const v11, 0x12492492

    .line 200
    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v14, 0x1

    .line 204
    if-eq v0, v11, :cond_14

    .line 205
    .line 206
    move v0, v14

    .line 207
    goto :goto_d

    .line 208
    :cond_14
    move v0, v12

    .line 209
    :goto_d
    and-int/lit8 v11, v9, 0x1

    .line 210
    .line 211
    invoke-virtual {v13, v11, v0}, LF0/q;->P(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_21

    .line 216
    .line 217
    invoke-virtual {v13}, LF0/q;->U()V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v0, v10, 0x1

    .line 221
    .line 222
    const v11, -0xe000001

    .line 223
    .line 224
    .line 225
    const v15, -0x380001

    .line 226
    .line 227
    .line 228
    const v16, -0xe001

    .line 229
    .line 230
    .line 231
    if-eqz v0, :cond_19

    .line 232
    .line 233
    invoke-virtual {v13}, LF0/q;->z()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_15

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_15
    invoke-virtual {v13}, LF0/q;->S()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v0, p1, 0x2

    .line 244
    .line 245
    if-eqz v0, :cond_16

    .line 246
    .line 247
    and-int/lit8 v9, v9, -0x71

    .line 248
    .line 249
    :cond_16
    and-int/lit8 v0, p1, 0x10

    .line 250
    .line 251
    if-eqz v0, :cond_17

    .line 252
    .line 253
    and-int v9, v9, v16

    .line 254
    .line 255
    :cond_17
    and-int/lit8 v0, p1, 0x40

    .line 256
    .line 257
    if-eqz v0, :cond_18

    .line 258
    .line 259
    and-int/2addr v9, v15

    .line 260
    :cond_18
    and-int v0, v9, v11

    .line 261
    .line 262
    move-object/from16 v17, p6

    .line 263
    .line 264
    move/from16 v22, p11

    .line 265
    .line 266
    move-object/from16 v21, v2

    .line 267
    .line 268
    :goto_e
    move-object/from16 v20, v4

    .line 269
    .line 270
    move-object/from16 v19, v5

    .line 271
    .line 272
    move-object v15, v7

    .line 273
    move-object/from16 v18, v8

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_19
    :goto_f
    and-int/lit8 v0, p1, 0x2

    .line 277
    .line 278
    if-eqz v0, :cond_1a

    .line 279
    .line 280
    const/4 v0, 0x3

    .line 281
    invoke-static {v12, v13, v0}, Lk0/x;->a(ILF0/q;I)Lk0/u;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    and-int/lit8 v9, v9, -0x71

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_1a
    move-object v0, v2

    .line 289
    :goto_10
    if-eqz v3, :cond_1b

    .line 290
    .line 291
    int-to-float v2, v12

    .line 292
    new-instance v3, Li0/L;

    .line 293
    .line 294
    invoke-direct {v3, v2, v2, v2, v2}, Li0/L;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    move-object v4, v3

    .line 298
    :cond_1b
    and-int/lit8 v2, p1, 0x10

    .line 299
    .line 300
    if-eqz v2, :cond_1c

    .line 301
    .line 302
    sget-object v2, Li0/h;->c:Li0/d;

    .line 303
    .line 304
    and-int v9, v9, v16

    .line 305
    .line 306
    move-object v5, v2

    .line 307
    :cond_1c
    if-eqz v6, :cond_1d

    .line 308
    .line 309
    sget-object v2, LS0/c;->m:LS0/f;

    .line 310
    .line 311
    move-object v7, v2

    .line 312
    :cond_1d
    and-int/lit8 v2, p1, 0x40

    .line 313
    .line 314
    if-eqz v2, :cond_20

    .line 315
    .line 316
    invoke-static {v13}, LZ/b0;->a(LF0/q;)La0/t;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v13, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-nez v3, :cond_1e

    .line 329
    .line 330
    sget-object v3, LF0/m;->a:LF0/W;

    .line 331
    .line 332
    if-ne v6, v3, :cond_1f

    .line 333
    .line 334
    :cond_1e
    new-instance v6, Le0/i;

    .line 335
    .line 336
    invoke-direct {v6, v2}, Le0/i;-><init>(La0/t;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_1f
    move-object v2, v6

    .line 343
    check-cast v2, Le0/i;

    .line 344
    .line 345
    and-int/2addr v9, v15

    .line 346
    move-object v8, v2

    .line 347
    :cond_20
    invoke-static {v13}, Lc0/g0;->a(LF0/q;)Lc0/i;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    and-int v3, v9, v11

    .line 352
    .line 353
    move-object/from16 v21, v0

    .line 354
    .line 355
    move-object/from16 v17, v2

    .line 356
    .line 357
    move v0, v3

    .line 358
    move/from16 v22, v14

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :goto_11
    invoke-virtual {v13}, LF0/q;->q()V

    .line 362
    .line 363
    .line 364
    and-int/lit8 v2, v0, 0xe

    .line 365
    .line 366
    or-int/lit16 v2, v2, 0x6000

    .line 367
    .line 368
    and-int/lit8 v3, v0, 0x70

    .line 369
    .line 370
    or-int/2addr v2, v3

    .line 371
    and-int/lit16 v3, v0, 0x380

    .line 372
    .line 373
    or-int/2addr v2, v3

    .line 374
    and-int/lit16 v3, v0, 0x1c00

    .line 375
    .line 376
    or-int/2addr v2, v3

    .line 377
    shr-int/lit8 v3, v0, 0x3

    .line 378
    .line 379
    const/high16 v4, 0x70000

    .line 380
    .line 381
    and-int/2addr v4, v3

    .line 382
    or-int/2addr v2, v4

    .line 383
    const/high16 v4, 0x380000

    .line 384
    .line 385
    and-int/2addr v3, v4

    .line 386
    or-int/2addr v2, v3

    .line 387
    shl-int/lit8 v3, v0, 0xc

    .line 388
    .line 389
    const/high16 v4, 0x70000000

    .line 390
    .line 391
    and-int/2addr v3, v4

    .line 392
    or-int v11, v2, v3

    .line 393
    .line 394
    shr-int/lit8 v2, v0, 0xc

    .line 395
    .line 396
    and-int/lit8 v2, v2, 0xe

    .line 397
    .line 398
    shr-int/lit8 v0, v0, 0x12

    .line 399
    .line 400
    and-int/lit16 v0, v0, 0x1c00

    .line 401
    .line 402
    or-int v12, v2, v0

    .line 403
    .line 404
    move-object/from16 v14, p3

    .line 405
    .line 406
    move-object/from16 v16, v1

    .line 407
    .line 408
    invoke-static/range {v11 .. v22}, Lio/sentry/config/a;->a(IILF0/q;LNe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/L;Lk0/u;Z)V

    .line 409
    .line 410
    .line 411
    move-object v5, v15

    .line 412
    move-object/from16 v8, v17

    .line 413
    .line 414
    move-object/from16 v6, v18

    .line 415
    .line 416
    move-object/from16 v4, v19

    .line 417
    .line 418
    move-object/from16 v3, v20

    .line 419
    .line 420
    move-object/from16 v2, v21

    .line 421
    .line 422
    move/from16 v7, v22

    .line 423
    .line 424
    goto :goto_12

    .line 425
    :cond_21
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 426
    .line 427
    .line 428
    move-object v3, v4

    .line 429
    move-object v4, v5

    .line 430
    move-object v5, v7

    .line 431
    move-object v6, v8

    .line 432
    move-object/from16 v8, p6

    .line 433
    .line 434
    move/from16 v7, p11

    .line 435
    .line 436
    :goto_12
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    if-eqz v12, :cond_22

    .line 441
    .line 442
    new-instance v0, Lk0/b;

    .line 443
    .line 444
    move/from16 v11, p1

    .line 445
    .line 446
    move-object/from16 v9, p3

    .line 447
    .line 448
    move-object/from16 v1, p5

    .line 449
    .line 450
    invoke-direct/range {v0 .. v11}, Lk0/b;-><init>(LS0/p;Lk0/u;Li0/L;Li0/g;LS0/f;Le0/M;ZLc0/i;LNe/d;II)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v12, LF0/p0;->d:LNe/f;

    .line 454
    .line 455
    :cond_22
    return-void
.end method

.method public static final e(LC0/o;ZLM1/j;ZJFLS0/p;LF0/q;I)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move/from16 v12, p9

    .line 14
    .line 15
    const v0, -0x1bcadee8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v12, 0x6

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v12, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v11, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v11, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v12

    .line 47
    :goto_2
    and-int/lit8 v2, v12, 0x30

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v11, v7}, LF0/q;->g(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    move v2, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v2, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v2

    .line 64
    :cond_4
    and-int/lit16 v2, v12, 0x180

    .line 65
    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v11, v2}, LF0/q;->d(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    const/16 v2, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    :cond_6
    and-int/lit16 v2, v12, 0xc00

    .line 85
    .line 86
    if-nez v2, :cond_8

    .line 87
    .line 88
    invoke-virtual {v11, v9}, LF0/q;->g(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    const/16 v2, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v2, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v2

    .line 100
    :cond_8
    and-int/lit16 v2, v12, 0x6000

    .line 101
    .line 102
    if-nez v2, :cond_9

    .line 103
    .line 104
    or-int/lit16 v0, v0, 0x2000

    .line 105
    .line 106
    :cond_9
    const/high16 v2, 0x180000

    .line 107
    .line 108
    and-int/2addr v2, v12

    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    invoke-virtual {v11, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    const/high16 v2, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v2, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v2

    .line 123
    :cond_b
    const v2, 0x82493

    .line 124
    .line 125
    .line 126
    and-int/2addr v2, v0

    .line 127
    const v4, 0x82492

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    if-eq v2, v4, :cond_c

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    move v2, v5

    .line 136
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v11, v4, v2}, LF0/q;->P(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1d

    .line 143
    .line 144
    invoke-virtual {v11}, LF0/q;->U()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v2, v12, 0x1

    .line 148
    .line 149
    const v4, -0xe001

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_e

    .line 153
    .line 154
    invoke-virtual {v11}, LF0/q;->z()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_d

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    invoke-virtual {v11}, LF0/q;->S()V

    .line 162
    .line 163
    .line 164
    and-int/2addr v0, v4

    .line 165
    move-wide/from16 v14, p4

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    :goto_8
    and-int/2addr v0, v4

    .line 169
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    :goto_9
    invoke-virtual {v11}, LF0/q;->q()V

    .line 175
    .line 176
    .line 177
    if-eqz v7, :cond_12

    .line 178
    .line 179
    sget v2, LC0/N;->a:F

    .line 180
    .line 181
    sget-object v2, LM1/j;->a:LM1/j;

    .line 182
    .line 183
    if-ne v8, v2, :cond_f

    .line 184
    .line 185
    if-eqz v9, :cond_10

    .line 186
    .line 187
    :cond_f
    sget-object v2, LM1/j;->b:LM1/j;

    .line 188
    .line 189
    if-ne v8, v2, :cond_11

    .line 190
    .line 191
    if-eqz v9, :cond_11

    .line 192
    .line 193
    :cond_10
    const/4 v2, 0x1

    .line 194
    goto :goto_a

    .line 195
    :cond_11
    move v2, v5

    .line 196
    :goto_a
    move v4, v2

    .line 197
    goto :goto_c

    .line 198
    :cond_12
    sget v2, LC0/N;->a:F

    .line 199
    .line 200
    sget-object v2, LM1/j;->a:LM1/j;

    .line 201
    .line 202
    if-ne v8, v2, :cond_13

    .line 203
    .line 204
    if-eqz v9, :cond_14

    .line 205
    .line 206
    :cond_13
    sget-object v2, LM1/j;->b:LM1/j;

    .line 207
    .line 208
    if-ne v8, v2, :cond_15

    .line 209
    .line 210
    if-eqz v9, :cond_15

    .line 211
    .line 212
    :cond_14
    const/4 v2, 0x1

    .line 213
    goto :goto_b

    .line 214
    :cond_15
    move v2, v5

    .line 215
    :goto_b
    if-nez v2, :cond_16

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    goto :goto_c

    .line 219
    :cond_16
    move v4, v5

    .line 220
    :goto_c
    if-eqz v4, :cond_17

    .line 221
    .line 222
    sget-object v2, LS0/a;->b:LS0/e;

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_17
    sget-object v2, LS0/a;->a:LS0/e;

    .line 226
    .line 227
    :goto_d
    and-int/lit8 v13, v0, 0xe

    .line 228
    .line 229
    if-eq v13, v1, :cond_19

    .line 230
    .line 231
    and-int/lit8 v1, v0, 0x8

    .line 232
    .line 233
    if-eqz v1, :cond_18

    .line 234
    .line 235
    invoke-virtual {v11, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_18

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_18
    move v1, v5

    .line 243
    goto :goto_f

    .line 244
    :cond_19
    :goto_e
    const/4 v1, 0x1

    .line 245
    :goto_f
    and-int/lit8 v0, v0, 0x70

    .line 246
    .line 247
    if-ne v0, v3, :cond_1a

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    :cond_1a
    or-int v0, v1, v5

    .line 251
    .line 252
    invoke-virtual {v11, v4}, LF0/q;->g(Z)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    or-int/2addr v0, v1

    .line 257
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-nez v0, :cond_1b

    .line 262
    .line 263
    sget-object v0, LF0/m;->a:LF0/W;

    .line 264
    .line 265
    if-ne v1, v0, :cond_1c

    .line 266
    .line 267
    :cond_1b
    new-instance v1, LC0/c;

    .line 268
    .line 269
    invoke-direct {v1, v6, v7, v4}, LC0/c;-><init>(LC0/o;ZZ)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_1c
    check-cast v1, LNe/d;

    .line 276
    .line 277
    invoke-static {v10, v1}, Ly1/j;->a(LS0/p;LNe/d;)LS0/p;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-object v0, Lr1/h0;->s:LF0/T0;

    .line 282
    .line 283
    invoke-virtual {v11, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Lr1/I0;

    .line 289
    .line 290
    new-instance v0, LC0/g;

    .line 291
    .line 292
    move-wide/from16 v16, v14

    .line 293
    .line 294
    move-object v14, v2

    .line 295
    move-wide/from16 v2, v16

    .line 296
    .line 297
    invoke-direct/range {v0 .. v6}, LC0/g;-><init>(Lr1/I0;JZLS0/p;LC0/o;)V

    .line 298
    .line 299
    .line 300
    const v1, 0x515e2041

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v0, v11}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    or-int/lit16 v1, v13, 0x180

    .line 308
    .line 309
    invoke-static {v6, v14, v0, v11, v1}, Li1/c;->a(LC0/o;LS0/d;LN0/e;LF0/q;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_1d
    invoke-virtual {v11}, LF0/q;->S()V

    .line 314
    .line 315
    .line 316
    move-wide/from16 v2, p4

    .line 317
    .line 318
    :goto_10
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-eqz v11, :cond_1e

    .line 323
    .line 324
    new-instance v0, LC0/d;

    .line 325
    .line 326
    move-object v1, v6

    .line 327
    move v4, v9

    .line 328
    move v9, v12

    .line 329
    move-wide v5, v2

    .line 330
    move v2, v7

    .line 331
    move-object v3, v8

    .line 332
    move-object v8, v10

    .line 333
    move/from16 v7, p6

    .line 334
    .line 335
    invoke-direct/range {v0 .. v9}, LC0/d;-><init>(LC0/o;ZLM1/j;ZJFLS0/p;I)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v11, LF0/p0;->d:LNe/f;

    .line 339
    .line 340
    :cond_1e
    return-void
.end method

.method public static final f(ILF0/q;LNe/a;LS0/p;Z)V
    .locals 4

    .line 1
    const v0, 0x7ddd909a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, p3}, LF0/q;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p0

    .line 23
    :goto_1
    invoke-virtual {p1, p2}, LF0/q;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p1, p4}, LF0/q;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_3
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/4 v1, 0x0

    .line 57
    :goto_4
    and-int/2addr v0, v3

    .line 58
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget v0, LC0/N;->a:F

    .line 65
    .line 66
    sget v1, LC0/N;->b:F

    .line 67
    .line 68
    invoke-static {p3, v0, v1}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, LC0/j;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, v2, p2, p4}, LC0/j;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 87
    .line 88
    .line 89
    :goto_5
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    new-instance v0, LC0/a;

    .line 96
    .line 97
    invoke-direct {v0, p3, p2, p4, p0}, LC0/a;-><init>(LS0/p;LNe/a;ZI)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, LF0/p0;->d:LNe/f;

    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public static final g(JJLh6/e;Lh6/b;Z)Lg6/l;
    .locals 9

    .line 1
    const-string v0, "contentScale"

    .line 2
    .line 3
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alignment"

    .line 7
    .line 8
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lm5/d;->x(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p2, p3}, Lm5/d;->x(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    xor-int/lit8 v8, p6, 0x1

    .line 25
    .line 26
    new-instance v1, Li6/b;

    .line 27
    .line 28
    move-wide v2, p0

    .line 29
    move-wide v4, p2

    .line 30
    move-object v6, p4

    .line 31
    move-object v7, p5

    .line 32
    invoke-direct/range {v1 .. v8}, Li6/b;-><init>(JJLh6/e;Lh6/b;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Li6/b;->n:Lye/p;

    .line 36
    .line 37
    invoke-virtual {p0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lg6/l;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    sget-object p0, Lg6/l;->f:Lg6/l;

    .line 45
    .line 46
    return-object p0
.end method

.method public static final h(JJLh6/e;Lh6/b;Z)Lg6/h;
    .locals 9

    .line 1
    const-string v0, "contentScale"

    .line 2
    .line 3
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alignment"

    .line 7
    .line 8
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lm5/d;->x(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p2, p3}, Lm5/d;->x(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    xor-int/lit8 v8, p6, 0x1

    .line 25
    .line 26
    new-instance v1, Li6/b;

    .line 27
    .line 28
    move-wide v2, p0

    .line 29
    move-wide v4, p2

    .line 30
    move-object v6, p4

    .line 31
    move-object v7, p5

    .line 32
    invoke-direct/range {v1 .. v8}, Li6/b;-><init>(JJLh6/e;Lh6/b;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v1, Li6/b;->m:Lye/p;

    .line 36
    .line 37
    invoke-virtual {p0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lg6/h;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    sget-object p0, Lg6/h;->e:Lg6/h;

    .line 45
    .line 46
    return-object p0
.end method

.method public static final i(JJLh6/e;Lh6/b;ZFJ)Lg6/h;
    .locals 14

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    const-string v0, "contentScale"

    .line 4
    .line 5
    invoke-static {v4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "alignment"

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lm5/d;->x(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-static/range {p2 .. p3}, Lm5/d;->x(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-static/range {p8 .. p9}, Lg6/g;->b(J)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, -0x1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v0, v1

    .line 36
    invoke-static/range {p8 .. p9}, Lg6/g;->c(J)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    mul-float/2addr v2, v1

    .line 41
    invoke-static {v0, v2}, Lm5/e;->n(FF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {p0, p1}, Lm5/d;->R(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v0, v1}, Lg6/g;->b(J)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v0, v1}, Lg6/g;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v0, v1}, Lg6/g;->b(J)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-static {v2, v3}, Lg6/k;->b(J)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    add-float/2addr v9, v8

    .line 66
    invoke-static {v0, v1}, Lg6/g;->c(J)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v2, v3}, Lg6/k;->a(J)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-float/2addr v1, v0

    .line 75
    div-float v8, v6, p7

    .line 76
    .line 77
    div-float v7, v7, p7

    .line 78
    .line 79
    div-float v9, v9, p7

    .line 80
    .line 81
    div-float v10, v1, p7

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    move-wide/from16 v11, p2

    .line 85
    .line 86
    invoke-static {v0, v11, v12}, Lm5/d;->H(IJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    move-wide v0, p0

    .line 91
    move/from16 v6, p6

    .line 92
    .line 93
    invoke-static/range {v0 .. v6}, Li1/c;->h(JJLh6/e;Lh6/b;Z)Lg6/h;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v0, "other"

    .line 98
    .line 99
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget v0, v5, Lg6/h;->a:F

    .line 103
    .line 104
    cmpg-float v1, v9, v0

    .line 105
    .line 106
    if-lez v1, :cond_3

    .line 107
    .line 108
    iget v1, v5, Lg6/h;->c:F

    .line 109
    .line 110
    cmpg-float v6, v1, v8

    .line 111
    .line 112
    if-gtz v6, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget v6, v5, Lg6/h;->b:F

    .line 116
    .line 117
    cmpg-float v13, v10, v6

    .line 118
    .line 119
    if-lez v13, :cond_3

    .line 120
    .line 121
    iget v5, v5, Lg6/h;->d:F

    .line 122
    .line 123
    cmpg-float v13, v5, v7

    .line 124
    .line 125
    if-gtz v13, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    new-instance v13, Lg6/h;

    .line 129
    .line 130
    sub-float/2addr v8, v0

    .line 131
    sub-float/2addr v7, v6

    .line 132
    sub-float/2addr v9, v0

    .line 133
    sub-float/2addr v10, v6

    .line 134
    invoke-direct {v13, v8, v7, v9, v10}, Lg6/h;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    sub-float/2addr v1, v0

    .line 138
    sub-float/2addr v5, v6

    .line 139
    invoke-static {v1, v5}, Lp4/g;->g(FF)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-static {v13, v0, v1}, Lmg/c;->y(Lg6/h;J)Lg6/h;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v2, v3}, Lm5/d;->R(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-static {p0, p1}, Lm5/d;->R(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    invoke-interface {v4, v1, v2, p0, p1}, Lh6/e;->a(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    new-instance v1, Lg6/h;

    .line 160
    .line 161
    iget v2, v0, Lg6/h;->a:F

    .line 162
    .line 163
    invoke-static {p0, p1}, Lg6/i;->b(J)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    div-float/2addr v2, v3

    .line 168
    iget v3, v0, Lg6/h;->b:F

    .line 169
    .line 170
    invoke-static {p0, p1}, Lg6/i;->c(J)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    div-float/2addr v3, v4

    .line 175
    iget v4, v0, Lg6/h;->c:F

    .line 176
    .line 177
    invoke-static {p0, p1}, Lg6/i;->b(J)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    div-float/2addr v4, v5

    .line 182
    iget v0, v0, Lg6/h;->d:F

    .line 183
    .line 184
    invoke-static {p0, p1}, Lg6/i;->c(J)F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    div-float/2addr v0, p0

    .line 189
    invoke-direct {v1, v2, v3, v4, v0}, Lg6/h;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v12}, Lm5/d;->R(J)J

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v12}, Lm5/d;->R(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide p0

    .line 199
    invoke-static {v1, p0, p1}, Lmg/c;->y(Lg6/h;J)Lg6/h;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_3
    :goto_0
    sget-object p0, Lg6/h;->e:Lg6/h;

    .line 205
    .line 206
    return-object p0
.end method

.method public static final j(FJFJJ)J
    .locals 13

    .line 1
    invoke-static/range {p0 .. p2}, Lg6/g;->a(FJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lg6/g;->f(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    move-wide/from16 v3, p4

    .line 12
    .line 13
    invoke-static {p0, v3, v4}, Lg6/g;->a(FJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-static {v0, v1, v5, v6}, Lg6/g;->e(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const/4 v5, 0x0

    .line 22
    float-to-double v5, v5

    .line 23
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v5, v7

    .line 29
    const/16 v7, 0xb4

    .line 30
    .line 31
    int-to-double v7, v7

    .line 32
    div-double/2addr v5, v7

    .line 33
    invoke-static {v0, v1}, Lg6/g;->b(J)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    float-to-double v7, v7

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    mul-double/2addr v9, v7

    .line 43
    invoke-static {v0, v1}, Lg6/g;->c(J)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    float-to-double v7, v7

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    mul-double/2addr v11, v7

    .line 53
    sub-double/2addr v9, v11

    .line 54
    double-to-float v7, v9

    .line 55
    invoke-static {v0, v1}, Lg6/g;->b(J)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    float-to-double v8, v8

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    mul-double/2addr v10, v8

    .line 65
    invoke-static {v0, v1}, Lg6/g;->c(J)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    float-to-double v0, v0

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    mul-double/2addr v5, v0

    .line 75
    add-double/2addr v5, v10

    .line 76
    double-to-float v0, v5

    .line 77
    invoke-static {v7, v0}, Lm5/e;->n(FF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static/range {p3 .. p5}, Lg6/g;->a(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    move-wide/from16 v5, p6

    .line 86
    .line 87
    invoke-static {p0, v5, v6}, Lg6/g;->a(FJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-static {v3, v4, v5, v6}, Lg6/g;->e(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v0, v1, v3, v4}, Lg6/g;->d(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    move/from16 p0, p3

    .line 100
    .line 101
    invoke-static {p0, v0, v1}, Lg6/g;->f(FJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v2, v0, v1}, Lg6/g;->f(FJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Lg6/g;->b(J)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    const/high16 v2, -0x80000000

    .line 114
    .line 115
    cmpg-float p0, p0, v2

    .line 116
    .line 117
    if-nez p0, :cond_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-static {v0, v1}, Lg6/g;->c(J)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    cmpg-float p0, p0, v2

    .line 125
    .line 126
    if-nez p0, :cond_1

    .line 127
    .line 128
    :goto_0
    invoke-static {v0, v1}, Lg6/g;->b(J)F

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-static {p0}, Lm5/b;->z(F)F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {v0, v1}, Lg6/g;->c(J)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lm5/b;->z(F)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {p0, v0}, Lm5/e;->n(FF)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    :cond_1
    return-wide v0
.end method

.method public static final k(JJLh6/e;Lh6/b;ZFLh6/c;)Lg6/h;
    .locals 7

    .line 1
    const-string p8, "contentScale"

    .line 2
    .line 3
    invoke-static {p4, p8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p8, "alignment"

    .line 7
    .line 8
    invoke-static {p5, p8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lm5/d;->x(J)Z

    .line 12
    .line 13
    .line 14
    move-result p8

    .line 15
    if-nez p8, :cond_f

    .line 16
    .line 17
    invoke-static {p2, p3}, Lm5/d;->x(J)Z

    .line 18
    .line 19
    .line 20
    move-result p8

    .line 21
    if-eqz p8, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p6

    .line 29
    invoke-static {p5, p6}, LO4/c;->x0(Lh6/b;Ljava/lang/Boolean;)Lh6/b;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 p5, 0x0

    .line 34
    invoke-static {p5, p2, p3}, Lm5/d;->H(IJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const/4 v6, 0x0

    .line 39
    move-wide v0, p0

    .line 40
    move-object v4, p4

    .line 41
    invoke-static/range {v0 .. v6}, Li1/c;->h(JJLh6/e;Lh6/b;Z)Lg6/h;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget p1, Lg6/d;->c:I

    .line 46
    .line 47
    const/16 p1, 0x20

    .line 48
    .line 49
    shr-long p1, v0, p1

    .line 50
    .line 51
    long-to-int p1, p1

    .line 52
    const-wide p2, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr p2, v0

    .line 58
    long-to-int p2, p2

    .line 59
    const-string p3, "<this>"

    .line 60
    .line 61
    invoke-static {p0, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p3, p0, Lg6/h;->a:F

    .line 65
    .line 66
    mul-float/2addr p3, p7

    .line 67
    iget p4, p0, Lg6/h;->b:F

    .line 68
    .line 69
    mul-float/2addr p4, p7

    .line 70
    iget p5, p0, Lg6/h;->c:F

    .line 71
    .line 72
    mul-float/2addr p5, p7

    .line 73
    iget p0, p0, Lg6/h;->d:F

    .line 74
    .line 75
    mul-float/2addr p0, p7

    .line 76
    sub-float p6, p5, p3

    .line 77
    .line 78
    sub-float p7, p0, p4

    .line 79
    .line 80
    invoke-static {p6}, LQe/b;->y(F)I

    .line 81
    .line 82
    .line 83
    move-result p8

    .line 84
    const/high16 v0, 0x40000000    # 2.0f

    .line 85
    .line 86
    const/4 v1, -0x1

    .line 87
    const/4 v2, 0x0

    .line 88
    if-lt p8, p1, :cond_2

    .line 89
    .line 90
    int-to-float p8, p1

    .line 91
    sub-float/2addr p5, p8

    .line 92
    int-to-float p8, v1

    .line 93
    mul-float/2addr p5, p8

    .line 94
    mul-float/2addr p3, p8

    .line 95
    cmpl-float p8, p5, p3

    .line 96
    .line 97
    if-lez p8, :cond_1

    .line 98
    .line 99
    move p5, p3

    .line 100
    :cond_1
    new-instance p8, LUe/d;

    .line 101
    .line 102
    invoke-direct {p8, p5, p3}, LUe/d;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {v5}, LO4/c;->n0(Lh6/b;)Z

    .line 107
    .line 108
    .line 109
    move-result p8

    .line 110
    if-eqz p8, :cond_3

    .line 111
    .line 112
    new-instance p8, LUe/d;

    .line 113
    .line 114
    invoke-direct {p8, v2, v2}, LUe/d;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-static {v5}, LO4/c;->l0(Lh6/b;)Z

    .line 119
    .line 120
    .line 121
    move-result p8

    .line 122
    if-eqz p8, :cond_4

    .line 123
    .line 124
    int-to-float p3, p1

    .line 125
    sub-float/2addr p5, p3

    .line 126
    int-to-float p3, v1

    .line 127
    mul-float/2addr p5, p3

    .line 128
    new-instance p8, LUe/d;

    .line 129
    .line 130
    invoke-direct {p8, p5, p5}, LUe/d;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    int-to-float p5, p1

    .line 135
    sub-float/2addr p5, p6

    .line 136
    div-float/2addr p5, v0

    .line 137
    sub-float/2addr p3, p5

    .line 138
    int-to-float p5, v1

    .line 139
    mul-float/2addr p3, p5

    .line 140
    new-instance p8, LUe/d;

    .line 141
    .line 142
    invoke-direct {p8, p3, p3}, LUe/d;-><init>(FF)V

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-static {p7}, LQe/b;->y(F)I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-lt p3, p2, :cond_6

    .line 150
    .line 151
    int-to-float p3, p2

    .line 152
    sub-float/2addr p0, p3

    .line 153
    int-to-float p3, v1

    .line 154
    mul-float/2addr p0, p3

    .line 155
    mul-float/2addr p4, p3

    .line 156
    cmpl-float p3, p0, p4

    .line 157
    .line 158
    if-lez p3, :cond_5

    .line 159
    .line 160
    move p0, p4

    .line 161
    :cond_5
    new-instance p3, LUe/d;

    .line 162
    .line 163
    invoke-direct {p3, p0, p4}, LUe/d;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-static {v5}, LO4/c;->p0(Lh6/b;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_7

    .line 172
    .line 173
    new-instance p3, LUe/d;

    .line 174
    .line 175
    invoke-direct {p3, v2, v2}, LUe/d;-><init>(FF)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    invoke-static {v5}, LO4/c;->k0(Lh6/b;)Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_8

    .line 184
    .line 185
    int-to-float p3, p2

    .line 186
    sub-float/2addr p0, p3

    .line 187
    int-to-float p3, v1

    .line 188
    mul-float/2addr p0, p3

    .line 189
    new-instance p3, LUe/d;

    .line 190
    .line 191
    invoke-direct {p3, p0, p0}, LUe/d;-><init>(FF)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    int-to-float p0, p2

    .line 196
    sub-float/2addr p0, p7

    .line 197
    div-float/2addr p0, v0

    .line 198
    sub-float/2addr p4, p0

    .line 199
    int-to-float p0, v1

    .line 200
    mul-float/2addr p4, p0

    .line 201
    new-instance p3, LUe/d;

    .line 202
    .line 203
    invoke-direct {p3, p4, p4}, LUe/d;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget p0, p8, LUe/d;->a:F

    .line 207
    .line 208
    invoke-static {p0}, Lm5/b;->z(F)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    iget p4, p3, LUe/d;->a:F

    .line 213
    .line 214
    invoke-static {p4}, Lm5/b;->z(F)F

    .line 215
    .line 216
    .line 217
    move-result p4

    .line 218
    iget p5, p8, LUe/d;->b:F

    .line 219
    .line 220
    invoke-static {p5}, Lm5/b;->z(F)F

    .line 221
    .line 222
    .line 223
    move-result p5

    .line 224
    iget p3, p3, LUe/d;->b:F

    .line 225
    .line 226
    invoke-static {p3}, Lm5/b;->z(F)F

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    int-to-float p1, p1

    .line 231
    sub-float/2addr p1, p6

    .line 232
    cmpg-float p6, p1, v2

    .line 233
    .line 234
    if-gez p6, :cond_9

    .line 235
    .line 236
    move p1, v2

    .line 237
    :cond_9
    const/4 p6, 0x2

    .line 238
    int-to-float p6, p6

    .line 239
    div-float/2addr p1, p6

    .line 240
    int-to-float p2, p2

    .line 241
    sub-float/2addr p2, p7

    .line 242
    cmpg-float p7, p2, v2

    .line 243
    .line 244
    if-gez p7, :cond_a

    .line 245
    .line 246
    move p2, v2

    .line 247
    :cond_a
    div-float/2addr p2, p6

    .line 248
    sub-float p1, v2, p1

    .line 249
    .line 250
    cmpg-float p6, p1, v2

    .line 251
    .line 252
    if-gez p6, :cond_b

    .line 253
    .line 254
    move p7, v2

    .line 255
    goto :goto_2

    .line 256
    :cond_b
    move p7, p1

    .line 257
    :goto_2
    sub-float p2, v2, p2

    .line 258
    .line 259
    cmpg-float p8, p2, v2

    .line 260
    .line 261
    if-gez p8, :cond_c

    .line 262
    .line 263
    move v0, v2

    .line 264
    goto :goto_3

    .line 265
    :cond_c
    move v0, p2

    .line 266
    :goto_3
    if-gez p6, :cond_d

    .line 267
    .line 268
    move p1, v2

    .line 269
    :cond_d
    if-gez p8, :cond_e

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_e
    move v2, p2

    .line 273
    :goto_4
    new-instance p2, Lg6/h;

    .line 274
    .line 275
    sub-float/2addr p0, p7

    .line 276
    invoke-static {p0}, Lm5/b;->z(F)F

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    sub-float/2addr p4, v0

    .line 281
    invoke-static {p4}, Lm5/b;->z(F)F

    .line 282
    .line 283
    .line 284
    move-result p4

    .line 285
    add-float/2addr p5, p1

    .line 286
    invoke-static {p5}, Lm5/b;->z(F)F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    add-float/2addr p3, v2

    .line 291
    invoke-static {p3}, Lm5/b;->z(F)F

    .line 292
    .line 293
    .line 294
    move-result p3

    .line 295
    invoke-direct {p2, p0, p4, p1, p3}, Lg6/h;-><init>(FFFF)V

    .line 296
    .line 297
    .line 298
    return-object p2

    .line 299
    :cond_f
    :goto_5
    sget-object p0, Lg6/h;->e:Lg6/h;

    .line 300
    .line 301
    return-object p0
.end method

.method public static final n(JJLh6/e;Lh6/b;ZIFJJ)J
    .locals 10

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    const-string v1, "contentScale"

    .line 4
    .line 5
    invoke-static {p4, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "alignment"

    .line 9
    .line 10
    invoke-static {p5, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lm5/d;->x(J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_6

    .line 18
    .line 19
    invoke-static {p2, p3}, Lm5/d;->x(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    rem-int/lit8 v1, v0, 0x5a

    .line 28
    .line 29
    const-string v2, "rotation must be multiple of 90"

    .line 30
    .line 31
    if-nez v1, :cond_5

    .line 32
    .line 33
    invoke-static {p0, p1}, Lm5/d;->x(J)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-static {p2, p3}, Lm5/d;->x(J)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-static {v0, p2, p3}, Lm5/d;->H(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {p2, p3}, Lm5/d;->R(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    move-wide/from16 v8, p11

    .line 57
    .line 58
    invoke-static {v8, v9, v6, v7, v0}, Lm5/e;->T(JJI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v2, v3}, Lm5/d;->R(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {p0, p1}, Lm5/d;->R(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-interface {p4, v6, v7, v8, v9}, Lh6/e;->a(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-static {v0, v1, v6, v7}, Lm5/e;->V(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    move-wide v0, p0

    .line 79
    move-object v4, p4

    .line 80
    move-object v5, p5

    .line 81
    move/from16 v6, p6

    .line 82
    .line 83
    invoke-static/range {v0 .. v6}, Li1/c;->h(JJLh6/e;Lh6/b;Z)Lg6/h;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v0, v2, Lg6/h;->a:F

    .line 88
    .line 89
    iget v1, v2, Lg6/h;->b:F

    .line 90
    .line 91
    invoke-static {v0, v1}, Lm5/e;->n(FF)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v7, v8, v0, v1}, Lg6/g;->e(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_3
    :goto_0
    sget-wide v0, Lg6/g;->b:J

    .line 107
    .line 108
    :goto_1
    invoke-static {p0, p1}, Lm5/d;->x(J)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    sget-wide v0, Lg6/g;->b:J

    .line 115
    .line 116
    return-wide v0

    .line 117
    :cond_4
    move/from16 v2, p8

    .line 118
    .line 119
    invoke-static {v2, v0, v1}, Lg6/g;->f(FJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    move-wide/from16 v2, p9

    .line 124
    .line 125
    invoke-static {v0, v1, v2, v3}, Lg6/g;->e(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    return-wide v0

    .line 130
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_6
    :goto_2
    sget-wide v0, Lg6/g;->b:J

    .line 137
    .line 138
    return-wide v0
.end method

.method public static p(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "out"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x2000

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-ltz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static final q(LW0/c;F)LZ0/f;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, Lio/sentry/config/a;->a:LZ0/f;

    .line 15
    .line 16
    sget-object v4, Lio/sentry/config/a;->b:LZ0/b;

    .line 17
    .line 18
    sget-object v5, Lio/sentry/config/a;->c:Lb1/b;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v6, v2, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v1, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v8, v2

    .line 40
    move-object v9, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v1, v2}, LZ0/I;->e(III)LZ0/f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Lio/sentry/config/a;->a:LZ0/f;

    .line 48
    .line 49
    invoke-static {v2}, LZ0/I;->a(LZ0/f;)LZ0/b;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sput-object v4, Lio/sentry/config/a;->b:LZ0/b;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    if-nez v5, :cond_2

    .line 57
    .line 58
    new-instance v5, Lb1/b;

    .line 59
    .line 60
    invoke-direct {v5}, Lb1/b;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lio/sentry/config/a;->c:Lb1/b;

    .line 64
    .line 65
    :cond_2
    move-object v10, v5

    .line 66
    iget-object v1, v10, Lb1/b;->a:Lb1/a;

    .line 67
    .line 68
    iget-object v2, v0, LW0/c;->a:LW0/a;

    .line 69
    .line 70
    invoke-interface {v2}, LW0/a;->getLayoutDirection()LN1/m;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v4, v8, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v5, v5

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-long v11, v4

    .line 96
    const/16 v4, 0x20

    .line 97
    .line 98
    shl-long/2addr v5, v4

    .line 99
    const-wide v20, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long v11, v11, v20

    .line 105
    .line 106
    or-long/2addr v5, v11

    .line 107
    iget-object v7, v1, Lb1/a;->a:LN1/c;

    .line 108
    .line 109
    iget-object v11, v1, Lb1/a;->b:LN1/m;

    .line 110
    .line 111
    iget-object v12, v1, Lb1/a;->c:LZ0/p;

    .line 112
    .line 113
    iget-wide v13, v1, Lb1/a;->d:J

    .line 114
    .line 115
    iput-object v0, v1, Lb1/a;->a:LN1/c;

    .line 116
    .line 117
    iput-object v2, v1, Lb1/a;->b:LN1/m;

    .line 118
    .line 119
    iput-object v9, v1, Lb1/a;->c:LZ0/p;

    .line 120
    .line 121
    iput-wide v5, v1, Lb1/a;->d:J

    .line 122
    .line 123
    invoke-virtual {v9}, LZ0/b;->d()V

    .line 124
    .line 125
    .line 126
    move-object v0, v11

    .line 127
    move-object v2, v12

    .line 128
    sget-wide v11, LZ0/r;->b:J

    .line 129
    .line 130
    invoke-interface {v10}, Lb1/d;->d()J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x3a

    .line 137
    .line 138
    move-wide v5, v13

    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    invoke-static/range {v10 .. v19}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 144
    .line 145
    .line 146
    const-wide v22, 0xff000000L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static/range {v22 .. v23}, LZ0/I;->d(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    int-to-long v13, v13

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move/from16 v24, v4

    .line 165
    .line 166
    move-wide/from16 v25, v5

    .line 167
    .line 168
    int-to-long v4, v15

    .line 169
    shl-long v13, v13, v24

    .line 170
    .line 171
    and-long v4, v4, v20

    .line 172
    .line 173
    or-long v15, v13, v4

    .line 174
    .line 175
    const/16 v19, 0x78

    .line 176
    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    invoke-static/range {v10 .. v19}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 180
    .line 181
    .line 182
    invoke-static/range {v22 .. v23}, LZ0/I;->d(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    int-to-long v11, v6

    .line 191
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    int-to-long v13, v6

    .line 196
    shl-long v11, v11, v24

    .line 197
    .line 198
    and-long v13, v13, v20

    .line 199
    .line 200
    or-long/2addr v11, v13

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object v13, v7

    .line 203
    const/16 v7, 0x78

    .line 204
    .line 205
    move-wide/from16 v14, v25

    .line 206
    .line 207
    move-wide/from16 v27, v11

    .line 208
    .line 209
    move-object v11, v0

    .line 210
    move-object v12, v2

    .line 211
    move-object v0, v10

    .line 212
    move-object v10, v1

    .line 213
    move-wide v1, v4

    .line 214
    move-wide/from16 v4, v27

    .line 215
    .line 216
    invoke-static/range {v0 .. v7}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, LZ0/b;->q()V

    .line 220
    .line 221
    .line 222
    iput-object v13, v10, Lb1/a;->a:LN1/c;

    .line 223
    .line 224
    iput-object v11, v10, Lb1/a;->b:LN1/m;

    .line 225
    .line 226
    iput-object v12, v10, Lb1/a;->c:LZ0/p;

    .line 227
    .line 228
    iput-wide v14, v10, Lb1/a;->d:J

    .line 229
    .line 230
    return-object v8
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "value"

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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " value: "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static s(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Li1/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "pharos"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " \n"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lu8/a;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static t(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Li1/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "pharos"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lu8/a;->L()Lu8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " \n"

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lu8/a;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static final u(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    sget-object p2, Lpf/o;->Companion:Lpf/n;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0, v1}, Lpf/n;->b(JJ)Lpf/o;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lha/u;->a:Lye/p;

    .line 18
    .line 19
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lpf/B;

    .line 24
    .line 25
    invoke-static {p0, p1}, La/a;->B(Lpf/o;Lpf/B;)Lpf/v;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lpf/v;->a()Lpf/r;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lpf/r;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final v(Lm0/C;IJLn0/m;JLS0/g;LN1/m;ILX/y;)Ln0/e;
    .locals 9

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    sget-object v2, Le0/b0;->a:Le0/b0;

    .line 4
    .line 5
    invoke-virtual {p4, p1}, Ln0/m;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual {v0, p1}, LX/l;->b(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lm0/C;->a(I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    if-ge v5, v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lo1/O;

    .line 40
    .line 41
    invoke-interface {v7, p2, p3}, Lo1/O;->B(J)Lo1/c0;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0, p1, v4}, LX/y;->i(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v3, v4

    .line 55
    :goto_1
    new-instance v0, Ln0/e;

    .line 56
    .line 57
    move v1, p1

    .line 58
    move-wide v4, p5

    .line 59
    move-object/from16 v7, p7

    .line 60
    .line 61
    move-object/from16 v8, p8

    .line 62
    .line 63
    move/from16 v2, p9

    .line 64
    .line 65
    invoke-direct/range {v0 .. v8}, Ln0/e;-><init>(IILjava/util/List;JLjava/lang/Object;LS0/g;LN1/m;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static final w(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lb5/b;->a(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final x(Landroid/content/ComponentCallbacks;)Lug/a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lfg/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfg/a;

    .line 11
    .line 12
    invoke-interface {p0}, Lfg/a;->e()Lug/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ljg/a;->b:Lu8/a;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lu8/a;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lsg/a;

    .line 24
    .line 25
    iget-object p0, p0, Lsg/a;->d:Lug/a;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "KoinApplication has not been started"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static final y(Landroidx/fragment/app/Fragment;)Landroid/content/Context;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "requireContext(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final z(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method


# virtual methods
.method public abstract J(Ljava/lang/String;LNe/d;)Li1/c;
.end method

.method public abstract P(LUf/k;)V
.end method

.method public abstract l()Ljava/lang/Object;
.end method

.method public abstract m()J
.end method

.method public abstract o()LGf/s;
.end method
