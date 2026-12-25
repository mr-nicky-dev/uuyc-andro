.class public abstract Lh0/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lh0/b;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(LB1/g;)Lr1/b0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lr1/b0;

    .line 4
    .line 5
    iget-object v2, v0, LB1/g;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object v3, LBe/t;->a:LBe/t;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v4, v2

    .line 14
    :goto_0
    iget-object v0, v0, LB1/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LI4/d;

    .line 30
    .line 31
    const/16 v5, 0xf

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v0, v5, v6}, LI4/d;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v0, LI4/d;->b:Ljava/lang/Object;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move-object v2, v3

    .line 46
    :cond_2
    move-object v3, v2

    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_1
    if-ge v6, v3, :cond_15

    .line 55
    .line 56
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, LB1/e;

    .line 61
    .line 62
    iget-object v8, v7, LB1/e;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, LB1/O;

    .line 65
    .line 66
    iget v9, v7, LB1/e;->b:I

    .line 67
    .line 68
    iget v7, v7, LB1/e;->c:I

    .line 69
    .line 70
    iget-object v10, v0, LI4/d;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Landroid/os/Parcel;

    .line 73
    .line 74
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iput-object v10, v0, LI4/d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v10, v8, LB1/O;->a:LM1/o;

    .line 84
    .line 85
    iget-wide v11, v8, LB1/O;->l:J

    .line 86
    .line 87
    iget-wide v13, v8, LB1/O;->h:J

    .line 88
    .line 89
    move v15, v6

    .line 90
    iget-wide v5, v8, LB1/O;->b:J

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    move/from16 v17, v3

    .line 95
    .line 96
    invoke-interface {v10}, LM1/o;->b()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    move/from16 v18, v9

    .line 101
    .line 102
    sget-wide v9, LZ0/r;->g:J

    .line 103
    .line 104
    invoke-static {v2, v3, v9, v10}, LZ0/r;->c(JJ)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x1

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v3}, LI4/d;->o(B)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v8, LB1/O;->a:LM1/o;

    .line 115
    .line 116
    move-object/from16 v19, v4

    .line 117
    .line 118
    invoke-interface {v2}, LM1/o;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    iget-object v2, v0, LI4/d;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Landroid/os/Parcel;

    .line 125
    .line 126
    invoke-virtual {v2, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object/from16 v19, v4

    .line 131
    .line 132
    :goto_2
    sget-wide v2, LN1/o;->c:J

    .line 133
    .line 134
    invoke-static {v5, v6, v2, v3}, LN1/o;->a(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    move/from16 v20, v4

    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    if-nez v20, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v4}, LI4/d;->o(B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5, v6}, LI4/d;->r(J)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v5, v8, LB1/O;->c:LF1/t;

    .line 150
    .line 151
    const/4 v6, 0x3

    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0, v6}, LI4/d;->o(B)V

    .line 155
    .line 156
    .line 157
    iget v5, v5, LF1/t;->a:I

    .line 158
    .line 159
    iget-object v6, v0, LI4/d;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Landroid/os/Parcel;

    .line 162
    .line 163
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v5, v8, LB1/O;->d:LF1/p;

    .line 167
    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    iget v5, v5, LF1/p;->a:I

    .line 171
    .line 172
    const/4 v6, 0x4

    .line 173
    invoke-virtual {v0, v6}, LI4/d;->o(B)V

    .line 174
    .line 175
    .line 176
    if-nez v5, :cond_7

    .line 177
    .line 178
    :cond_6
    const/4 v6, 0x0

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    const/4 v6, 0x1

    .line 181
    if-ne v5, v6, :cond_6

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    :goto_3
    invoke-virtual {v0, v6}, LI4/d;->o(B)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget-object v5, v8, LB1/O;->e:LF1/q;

    .line 188
    .line 189
    if-eqz v5, :cond_d

    .line 190
    .line 191
    iget v5, v5, LF1/q;->a:I

    .line 192
    .line 193
    const/4 v6, 0x5

    .line 194
    invoke-virtual {v0, v6}, LI4/d;->o(B)V

    .line 195
    .line 196
    .line 197
    if-nez v5, :cond_a

    .line 198
    .line 199
    :cond_9
    const/4 v4, 0x0

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    const v6, 0xffff

    .line 202
    .line 203
    .line 204
    if-ne v5, v6, :cond_b

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    goto :goto_4

    .line 208
    :cond_b
    const/4 v6, 0x1

    .line 209
    if-ne v5, v6, :cond_c

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_c
    if-ne v5, v4, :cond_9

    .line 213
    .line 214
    const/4 v4, 0x3

    .line 215
    :goto_4
    invoke-virtual {v0, v4}, LI4/d;->o(B)V

    .line 216
    .line 217
    .line 218
    :cond_d
    iget-object v4, v8, LB1/O;->g:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v4, :cond_e

    .line 221
    .line 222
    const/4 v5, 0x6

    .line 223
    invoke-virtual {v0, v5}, LI4/d;->o(B)V

    .line 224
    .line 225
    .line 226
    iget-object v5, v0, LI4/d;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Landroid/os/Parcel;

    .line 229
    .line 230
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    invoke-static {v13, v14, v2, v3}, LN1/o;->a(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_f

    .line 238
    .line 239
    const/4 v2, 0x7

    .line 240
    invoke-virtual {v0, v2}, LI4/d;->o(B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v13, v14}, LI4/d;->r(J)V

    .line 244
    .line 245
    .line 246
    :cond_f
    iget-object v2, v8, LB1/O;->i:LM1/a;

    .line 247
    .line 248
    if-eqz v2, :cond_10

    .line 249
    .line 250
    iget v2, v2, LM1/a;->a:F

    .line 251
    .line 252
    const/16 v3, 0x8

    .line 253
    .line 254
    invoke-virtual {v0, v3}, LI4/d;->o(B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, LI4/d;->q(F)V

    .line 258
    .line 259
    .line 260
    :cond_10
    iget-object v2, v8, LB1/O;->j:LM1/p;

    .line 261
    .line 262
    if-eqz v2, :cond_11

    .line 263
    .line 264
    const/16 v3, 0x9

    .line 265
    .line 266
    invoke-virtual {v0, v3}, LI4/d;->o(B)V

    .line 267
    .line 268
    .line 269
    iget v3, v2, LM1/p;->a:F

    .line 270
    .line 271
    invoke-virtual {v0, v3}, LI4/d;->q(F)V

    .line 272
    .line 273
    .line 274
    iget v2, v2, LM1/p;->b:F

    .line 275
    .line 276
    invoke-virtual {v0, v2}, LI4/d;->q(F)V

    .line 277
    .line 278
    .line 279
    :cond_11
    invoke-static {v11, v12, v9, v10}, LZ0/r;->c(JJ)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_12

    .line 284
    .line 285
    const/16 v2, 0xa

    .line 286
    .line 287
    invoke-virtual {v0, v2}, LI4/d;->o(B)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, LI4/d;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Landroid/os/Parcel;

    .line 293
    .line 294
    invoke-virtual {v2, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    .line 295
    .line 296
    .line 297
    :cond_12
    iget-object v2, v8, LB1/O;->m:LM1/l;

    .line 298
    .line 299
    if-eqz v2, :cond_13

    .line 300
    .line 301
    const/16 v3, 0xb

    .line 302
    .line 303
    invoke-virtual {v0, v3}, LI4/d;->o(B)V

    .line 304
    .line 305
    .line 306
    iget v2, v2, LM1/l;->a:I

    .line 307
    .line 308
    iget-object v3, v0, LI4/d;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Landroid/os/Parcel;

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 313
    .line 314
    .line 315
    :cond_13
    iget-object v2, v8, LB1/O;->n:LZ0/L;

    .line 316
    .line 317
    if-eqz v2, :cond_14

    .line 318
    .line 319
    const/16 v3, 0xc

    .line 320
    .line 321
    invoke-virtual {v0, v3}, LI4/d;->o(B)V

    .line 322
    .line 323
    .line 324
    iget-wide v3, v2, LZ0/L;->a:J

    .line 325
    .line 326
    iget-object v5, v0, LI4/d;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Landroid/os/Parcel;

    .line 329
    .line 330
    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 331
    .line 332
    .line 333
    iget-wide v3, v2, LZ0/L;->b:J

    .line 334
    .line 335
    const/16 v5, 0x20

    .line 336
    .line 337
    shr-long v5, v3, v5

    .line 338
    .line 339
    long-to-int v5, v5

    .line 340
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-virtual {v0, v5}, LI4/d;->q(F)V

    .line 345
    .line 346
    .line 347
    const-wide v5, 0xffffffffL

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    and-long/2addr v3, v5

    .line 353
    long-to-int v3, v3

    .line 354
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v0, v3}, LI4/d;->q(F)V

    .line 359
    .line 360
    .line 361
    iget v2, v2, LZ0/L;->c:F

    .line 362
    .line 363
    invoke-virtual {v0, v2}, LI4/d;->q(F)V

    .line 364
    .line 365
    .line 366
    :cond_14
    new-instance v2, Landroid/text/Annotation;

    .line 367
    .line 368
    iget-object v3, v0, LI4/d;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v3, Landroid/os/Parcel;

    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const/4 v4, 0x0

    .line 377
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const-string v5, "androidx.compose.text.SpanStyle"

    .line 382
    .line 383
    invoke-direct {v2, v5, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const/16 v3, 0x21

    .line 387
    .line 388
    move/from16 v6, v18

    .line 389
    .line 390
    move-object/from16 v5, v19

    .line 391
    .line 392
    invoke-virtual {v5, v2, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v6, v15, 0x1

    .line 396
    .line 397
    move-object v4, v5

    .line 398
    move-object/from16 v2, v16

    .line 399
    .line 400
    move/from16 v3, v17

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_15
    move-object v5, v4

    .line 405
    move-object v0, v5

    .line 406
    :goto_5
    const-string v2, "plain text"

    .line 407
    .line 408
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {v1, v0}, Lr1/b0;-><init>(Landroid/content/ClipData;)V

    .line 413
    .line 414
    .line 415
    return-object v1
.end method
