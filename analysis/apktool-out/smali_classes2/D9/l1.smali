.class public final synthetic LD9/l1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, LD9/l1;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, LD9/l1;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD9/l1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lq1/J;

    .line 11
    .line 12
    const-string v1, "$this$drawWithContent"

    .line 13
    .line 14
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lq1/J;->a()V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v2, v1}, Lq1/J;->g0(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v1}, Lq1/J;->g0(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-long v3, v3

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v5, v1

    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    shl-long/2addr v3, v1

    .line 44
    const-wide v7, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v5, v7

    .line 50
    or-long v9, v3, v5

    .line 51
    .line 52
    new-instance v11, Lb1/g;

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x1e

    .line 57
    .line 58
    const/high16 v12, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    invoke-direct/range {v11 .. v17}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 64
    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/16 v13, 0xe6

    .line 68
    .line 69
    iget-wide v3, v0, LD9/l1;->b:J

    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    invoke-static/range {v2 .. v13}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lye/A;->a:Lye/A;

    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_0
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 84
    .line 85
    sget-object v2, LC0/N;->c:Ly1/t;

    .line 86
    .line 87
    new-instance v3, LC0/M;

    .line 88
    .line 89
    sget-object v4, Lr0/D;->a:Lr0/D;

    .line 90
    .line 91
    sget-object v7, LC0/L;->b:LC0/L;

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    iget-wide v5, v0, LD9/l1;->b:J

    .line 95
    .line 96
    invoke-direct/range {v3 .. v8}, LC0/M;-><init>(Lr0/D;JLC0/L;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lye/A;->a:Lye/A;

    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_1
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, LW0/c;

    .line 108
    .line 109
    iget-object v2, v1, LW0/c;->a:LW0/a;

    .line 110
    .line 111
    invoke-interface {v2}, LW0/a;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    const/16 v4, 0x20

    .line 116
    .line 117
    shr-long/2addr v2, v4

    .line 118
    long-to-int v2, v2

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/high16 v3, 0x40000000    # 2.0f

    .line 124
    .line 125
    div-float/2addr v2, v3

    .line 126
    invoke-static {v1, v2}, Li1/c;->q(LW0/c;F)LZ0/f;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v4, LZ0/l;

    .line 131
    .line 132
    iget-wide v5, v0, LD9/l1;->b:J

    .line 133
    .line 134
    const/4 v7, 0x5

    .line 135
    invoke-direct {v4, v5, v6, v7}, LZ0/l;-><init>(JI)V

    .line 136
    .line 137
    .line 138
    new-instance v5, LK9/G;

    .line 139
    .line 140
    const/4 v6, 0x3

    .line 141
    invoke-direct {v5, v2, v3, v4, v6}, LK9/G;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5}, LW0/c;->a(LNe/d;)Lt8/b;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    return-object v1

    .line 149
    :pswitch_2
    iget-wide v1, v0, LD9/l1;->b:J

    .line 150
    .line 151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    return-object v1

    .line 156
    :pswitch_3
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, La4/h;

    .line 159
    .line 160
    const-string v2, "$this$execute"

    .line 161
    .line 162
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    iget-wide v3, v0, LD9/l1;->b:J

    .line 167
    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v1, v2, v3}, La4/h;->c(ILjava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lye/A;->a:Lye/A;

    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_4
    move-object/from16 v2, p1

    .line 179
    .line 180
    check-cast v2, Lb1/d;

    .line 181
    .line 182
    const-string v1, "$this$Canvas"

    .line 183
    .line 184
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2}, Lb1/d;->d()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    const/16 v1, 0x20

    .line 192
    .line 193
    shr-long/2addr v3, v1

    .line 194
    long-to-int v1, v3

    .line 195
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const v3, 0x3e99999a    # 0.3f

    .line 200
    .line 201
    .line 202
    mul-float/2addr v1, v3

    .line 203
    const v3, 0x3f0f5c29    # 0.56f

    .line 204
    .line 205
    .line 206
    div-float/2addr v1, v3

    .line 207
    const/4 v3, 0x2

    .line 208
    int-to-float v3, v3

    .line 209
    div-float v5, v1, v3

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/16 v9, 0x7c

    .line 213
    .line 214
    iget-wide v3, v0, LD9/l1;->b:J

    .line 215
    .line 216
    const-wide/16 v6, 0x0

    .line 217
    .line 218
    invoke-static/range {v2 .. v9}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lye/A;->a:Lye/A;

    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_5
    move-object/from16 v2, p1

    .line 225
    .line 226
    check-cast v2, Lb1/d;

    .line 227
    .line 228
    const-string v1, "$this$Canvas"

    .line 229
    .line 230
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-virtual {v3, v1, v1}, LZ0/h;->d(FF)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2}, Lb1/d;->d()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    const/16 v8, 0x20

    .line 246
    .line 247
    shr-long/2addr v4, v8

    .line 248
    long-to-int v4, v4

    .line 249
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v3, v4, v1}, LZ0/h;->c(FF)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2}, Lb1/d;->d()J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    const-wide v9, 0xffffffffL

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    and-long/2addr v4, v9

    .line 266
    long-to-int v4, v4

    .line 267
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v3, v1, v4}, LZ0/h;->c(FF)V

    .line 272
    .line 273
    .line 274
    iget-object v4, v3, LZ0/h;->a:Landroid/graphics/Path;

    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 277
    .line 278
    .line 279
    sget-object v6, Lb1/f;->b:Lb1/f;

    .line 280
    .line 281
    const/16 v7, 0x34

    .line 282
    .line 283
    iget-wide v4, v0, LD9/l1;->b:J

    .line 284
    .line 285
    invoke-static/range {v2 .. v7}, Lb1/d;->d0(Lb1/d;LZ0/h;JLb1/c;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v2}, Lb1/d;->d()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    shr-long/2addr v4, v8

    .line 297
    long-to-int v4, v4

    .line 298
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v3, v4, v1}, LZ0/h;->d(FF)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2}, Lb1/d;->d()J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    and-long/2addr v4, v9

    .line 310
    long-to-int v4, v4

    .line 311
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v3, v1, v4}, LZ0/h;->c(FF)V

    .line 316
    .line 317
    .line 318
    sget-wide v4, LZ0/r;->c:J

    .line 319
    .line 320
    new-instance v6, Lb1/g;

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    int-to-float v1, v1

    .line 324
    invoke-interface {v2, v1}, LN1/c;->g0(F)F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    const/4 v11, 0x0

    .line 329
    const/16 v12, 0x1e

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-direct/range {v6 .. v12}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 335
    .line 336
    .line 337
    const/16 v7, 0x34

    .line 338
    .line 339
    invoke-static/range {v2 .. v7}, Lb1/d;->d0(Lb1/d;LZ0/h;JLb1/c;I)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Lye/A;->a:Lye/A;

    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_6
    move-object/from16 v2, p1

    .line 346
    .line 347
    check-cast v2, Lb1/d;

    .line 348
    .line 349
    const-string v1, "$this$Canvas"

    .line 350
    .line 351
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/4 v1, 0x0

    .line 359
    invoke-virtual {v3, v1, v1}, LZ0/h;->d(FF)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2}, Lb1/d;->d()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    const/16 v8, 0x20

    .line 367
    .line 368
    shr-long/2addr v4, v8

    .line 369
    long-to-int v4, v4

    .line 370
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v3, v4, v1}, LZ0/h;->c(FF)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v2}, Lb1/d;->d()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    const-wide v9, 0xffffffffL

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    and-long/2addr v4, v9

    .line 387
    long-to-int v4, v4

    .line 388
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-virtual {v3, v1, v4}, LZ0/h;->c(FF)V

    .line 393
    .line 394
    .line 395
    iget-object v4, v3, LZ0/h;->a:Landroid/graphics/Path;

    .line 396
    .line 397
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 398
    .line 399
    .line 400
    sget-object v6, Lb1/f;->b:Lb1/f;

    .line 401
    .line 402
    const/16 v7, 0x34

    .line 403
    .line 404
    iget-wide v4, v0, LD9/l1;->b:J

    .line 405
    .line 406
    invoke-static/range {v2 .. v7}, Lb1/d;->d0(Lb1/d;LZ0/h;JLb1/c;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v2}, Lb1/d;->d()J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    shr-long/2addr v4, v8

    .line 418
    long-to-int v4, v4

    .line 419
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v3, v4, v1}, LZ0/h;->d(FF)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2}, Lb1/d;->d()J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    and-long/2addr v4, v9

    .line 431
    long-to-int v4, v4

    .line 432
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v3, v1, v4}, LZ0/h;->c(FF)V

    .line 437
    .line 438
    .line 439
    sget-wide v4, LZ0/r;->c:J

    .line 440
    .line 441
    new-instance v6, Lb1/g;

    .line 442
    .line 443
    const/4 v1, 0x1

    .line 444
    int-to-float v1, v1

    .line 445
    invoke-interface {v2, v1}, LN1/c;->g0(F)F

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    const/4 v11, 0x0

    .line 450
    const/16 v12, 0x1e

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x0

    .line 455
    invoke-direct/range {v6 .. v12}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 456
    .line 457
    .line 458
    const/16 v7, 0x34

    .line 459
    .line 460
    invoke-static/range {v2 .. v7}, Lb1/d;->d0(Lb1/d;LZ0/h;JLb1/c;I)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lye/A;->a:Lye/A;

    .line 464
    .line 465
    return-object v1

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
