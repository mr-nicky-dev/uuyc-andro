.class public final LC0/h0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LC0/m0;


# direct methods
.method public synthetic constructor <init>(LC0/m0;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LC0/h0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC0/h0;->c:LC0/m0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LC0/h0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LC0/h0;

    .line 7
    .line 8
    iget-object v0, p0, LC0/h0;->c:LC0/m0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LC0/h0;-><init>(LC0/m0;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LC0/h0;

    .line 16
    .line 17
    iget-object v0, p0, LC0/h0;->c:LC0/m0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LC0/h0;-><init>(LC0/m0;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LC0/h0;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LC0/h0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC0/h0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC0/h0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC0/h0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC0/h0;->a:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, LC0/h0;->c:LC0/m0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    iget v6, v0, LC0/h0;->b:I

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    if-eq v6, v4, :cond_1

    .line 23
    .line 24
    if-ne v6, v8, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto/16 :goto_12

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v3, LC0/m0;->g:Lr1/c0;

    .line 49
    .line 50
    if-eqz v2, :cond_27

    .line 51
    .line 52
    iput v4, v0, LC0/h0;->b:I

    .line 53
    .line 54
    check-cast v2, Lr1/g;

    .line 55
    .line 56
    iget-object v2, v2, Lr1/g;->a:Lr1/h;

    .line 57
    .line 58
    iget-object v2, v2, Lr1/h;->a:Landroid/content/ClipboardManager;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v6, Lr1/b0;

    .line 67
    .line 68
    invoke-direct {v6, v2}, Lr1/b0;-><init>(Landroid/content/ClipData;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v6, 0x0

    .line 73
    :goto_0
    if-ne v6, v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_11

    .line 76
    .line 77
    :cond_4
    :goto_1
    check-cast v6, Lr1/b0;

    .line 78
    .line 79
    if-eqz v6, :cond_27

    .line 80
    .line 81
    iput v8, v0, LC0/h0;->b:I

    .line 82
    .line 83
    iget-object v2, v6, Lr1/b0;->a:Landroid/content/ClipData;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-virtual {v2, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_24

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_24

    .line 97
    .line 98
    instance-of v9, v2, Landroid/text/Spanned;

    .line 99
    .line 100
    if-nez v9, :cond_5

    .line 101
    .line 102
    new-instance v6, LB1/g;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v6, v2}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v6

    .line 112
    goto/16 :goto_10

    .line 113
    .line 114
    :cond_5
    move-object v9, v2

    .line 115
    check-cast v9, Landroid/text/Spanned;

    .line 116
    .line 117
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const-class v11, Landroid/text/Annotation;

    .line 122
    .line 123
    invoke-interface {v9, v6, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, [Landroid/text/Annotation;

    .line 128
    .line 129
    new-instance v11, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v12, "<this>"

    .line 135
    .line 136
    invoke-static {v10, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    array-length v12, v10

    .line 140
    sub-int/2addr v12, v4

    .line 141
    if-ltz v12, :cond_21

    .line 142
    .line 143
    move v13, v6

    .line 144
    :goto_2
    aget-object v14, v10, v13

    .line 145
    .line 146
    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    move/from16 p1, v6

    .line 151
    .line 152
    const-string v6, "androidx.compose.text.SpanStyle"

    .line 153
    .line 154
    invoke-static {v15, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    goto/16 :goto_e

    .line 163
    .line 164
    :cond_6
    invoke-interface {v9, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-interface {v9, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    new-instance v7, LI4/c;

    .line 173
    .line 174
    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-direct {v7, v14}, LI4/c;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v14, v7, LI4/c;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v14, Landroid/os/Parcel;

    .line 184
    .line 185
    sget-wide v16, LZ0/r;->g:J

    .line 186
    .line 187
    sget-wide v18, LN1/o;->c:J

    .line 188
    .line 189
    move-wide/from16 v21, v16

    .line 190
    .line 191
    move-wide/from16 v35, v21

    .line 192
    .line 193
    move-wide/from16 v23, v18

    .line 194
    .line 195
    move-wide/from16 v30, v23

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    const/16 v32, 0x0

    .line 206
    .line 207
    const/16 v33, 0x0

    .line 208
    .line 209
    const/16 v37, 0x0

    .line 210
    .line 211
    const/16 v38, 0x0

    .line 212
    .line 213
    :goto_3
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-le v8, v4, :cond_1f

    .line 218
    .line 219
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    move-object/from16 v17, v2

    .line 224
    .line 225
    const/16 v2, 0x8

    .line 226
    .line 227
    if-ne v8, v4, :cond_7

    .line 228
    .line 229
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-lt v8, v2, :cond_20

    .line 234
    .line 235
    invoke-virtual {v7}, LI4/c;->f()J

    .line 236
    .line 237
    .line 238
    move-result-wide v21

    .line 239
    :goto_4
    move-object/from16 v2, v17

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    const/4 v2, 0x5

    .line 243
    const/4 v4, 0x2

    .line 244
    if-ne v8, v4, :cond_9

    .line 245
    .line 246
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-lt v4, v2, :cond_20

    .line 251
    .line 252
    invoke-virtual {v7}, LI4/c;->g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v23

    .line 256
    :cond_8
    :goto_5
    move-object/from16 v2, v17

    .line 257
    .line 258
    :goto_6
    const/4 v4, 0x1

    .line 259
    goto :goto_3

    .line 260
    :cond_9
    const/4 v4, 0x3

    .line 261
    const/4 v2, 0x4

    .line 262
    if-ne v8, v4, :cond_a

    .line 263
    .line 264
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-lt v4, v2, :cond_20

    .line 269
    .line 270
    new-instance v2, LF1/t;

    .line 271
    .line 272
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-direct {v2, v4}, LF1/t;-><init>(I)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v25, v2

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_a
    if-ne v8, v2, :cond_d

    .line 283
    .line 284
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const/4 v4, 0x1

    .line 289
    if-lt v2, v4, :cond_20

    .line 290
    .line 291
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_c

    .line 296
    .line 297
    :cond_b
    move/from16 v2, p1

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    if-ne v2, v4, :cond_b

    .line 301
    .line 302
    move v2, v4

    .line 303
    :goto_7
    new-instance v8, LF1/p;

    .line 304
    .line 305
    invoke-direct {v8, v2}, LF1/p;-><init>(I)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v26, v8

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_d
    const/4 v2, 0x1

    .line 312
    const/4 v4, 0x5

    .line 313
    if-ne v8, v4, :cond_12

    .line 314
    .line 315
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-lt v4, v2, :cond_20

    .line 320
    .line 321
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_e

    .line 326
    .line 327
    move/from16 v4, p1

    .line 328
    .line 329
    :goto_8
    const/4 v2, 0x2

    .line 330
    goto :goto_9

    .line 331
    :cond_e
    if-ne v4, v2, :cond_f

    .line 332
    .line 333
    const v2, 0xffff

    .line 334
    .line 335
    .line 336
    move v4, v2

    .line 337
    goto :goto_8

    .line 338
    :cond_f
    const/4 v2, 0x3

    .line 339
    if-ne v4, v2, :cond_10

    .line 340
    .line 341
    const/4 v2, 0x2

    .line 342
    const/4 v4, 0x2

    .line 343
    goto :goto_9

    .line 344
    :cond_10
    const/4 v2, 0x2

    .line 345
    if-ne v4, v2, :cond_11

    .line 346
    .line 347
    const/4 v4, 0x1

    .line 348
    goto :goto_9

    .line 349
    :cond_11
    move/from16 v4, p1

    .line 350
    .line 351
    :goto_9
    new-instance v8, LF1/q;

    .line 352
    .line 353
    invoke-direct {v8, v4}, LF1/q;-><init>(I)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v27, v8

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_12
    const/4 v2, 0x2

    .line 360
    const/4 v4, 0x6

    .line 361
    if-ne v8, v4, :cond_13

    .line 362
    .line 363
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v29

    .line 367
    goto :goto_5

    .line 368
    :cond_13
    const/4 v4, 0x7

    .line 369
    if-ne v8, v4, :cond_14

    .line 370
    .line 371
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    const/4 v8, 0x5

    .line 376
    if-lt v4, v8, :cond_20

    .line 377
    .line 378
    invoke-virtual {v7}, LI4/c;->g()J

    .line 379
    .line 380
    .line 381
    move-result-wide v30

    .line 382
    goto :goto_5

    .line 383
    :cond_14
    const/16 v4, 0x8

    .line 384
    .line 385
    if-ne v8, v4, :cond_15

    .line 386
    .line 387
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const/4 v8, 0x4

    .line 392
    if-lt v4, v8, :cond_20

    .line 393
    .line 394
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    new-instance v8, LM1/a;

    .line 399
    .line 400
    invoke-direct {v8, v4}, LM1/a;-><init>(F)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v32, v8

    .line 404
    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :cond_15
    const/16 v2, 0x9

    .line 408
    .line 409
    if-ne v8, v2, :cond_16

    .line 410
    .line 411
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-lt v2, v4, :cond_20

    .line 416
    .line 417
    new-instance v2, LM1/p;

    .line 418
    .line 419
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-direct {v2, v4, v8}, LM1/p;-><init>(FF)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v33, v2

    .line 431
    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :cond_16
    const/16 v2, 0xa

    .line 435
    .line 436
    if-ne v8, v2, :cond_17

    .line 437
    .line 438
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-lt v2, v4, :cond_20

    .line 443
    .line 444
    invoke-virtual {v7}, LI4/c;->f()J

    .line 445
    .line 446
    .line 447
    move-result-wide v35

    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :cond_17
    const/16 v2, 0xb

    .line 451
    .line 452
    if-ne v8, v2, :cond_1e

    .line 453
    .line 454
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    const/4 v8, 0x4

    .line 459
    if-lt v2, v8, :cond_20

    .line 460
    .line 461
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    and-int/lit8 v4, v2, 0x2

    .line 466
    .line 467
    if-eqz v4, :cond_18

    .line 468
    .line 469
    const/4 v4, 0x1

    .line 470
    goto :goto_a

    .line 471
    :cond_18
    move/from16 v4, p1

    .line 472
    .line 473
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 474
    .line 475
    if-eqz v2, :cond_19

    .line 476
    .line 477
    const/4 v2, 0x1

    .line 478
    goto :goto_b

    .line 479
    :cond_19
    move/from16 v2, p1

    .line 480
    .line 481
    :goto_b
    sget-object v8, LM1/l;->d:LM1/l;

    .line 482
    .line 483
    move/from16 v18, v2

    .line 484
    .line 485
    sget-object v2, LM1/l;->c:LM1/l;

    .line 486
    .line 487
    if-eqz v4, :cond_1b

    .line 488
    .line 489
    if-eqz v18, :cond_1b

    .line 490
    .line 491
    filled-new-array {v8, v2}, [LM1/l;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    move-object v8, v2

    .line 504
    check-cast v8, Ljava/util/Collection;

    .line 505
    .line 506
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    move-object/from16 v18, v4

    .line 511
    .line 512
    move/from16 v4, p1

    .line 513
    .line 514
    :goto_c
    if-ge v4, v8, :cond_1a

    .line 515
    .line 516
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v20

    .line 520
    move-object/from16 v28, v2

    .line 521
    .line 522
    move-object/from16 v2, v20

    .line 523
    .line 524
    check-cast v2, LM1/l;

    .line 525
    .line 526
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v18

    .line 530
    iget v2, v2, LM1/l;->a:I

    .line 531
    .line 532
    or-int v2, v18, v2

    .line 533
    .line 534
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v18

    .line 538
    add-int/lit8 v4, v4, 0x1

    .line 539
    .line 540
    move-object/from16 v2, v28

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    new-instance v4, LM1/l;

    .line 548
    .line 549
    invoke-direct {v4, v2}, LM1/l;-><init>(I)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v37, v4

    .line 553
    .line 554
    goto/16 :goto_5

    .line 555
    .line 556
    :cond_1b
    if-eqz v4, :cond_1c

    .line 557
    .line 558
    move-object/from16 v37, v8

    .line 559
    .line 560
    goto/16 :goto_5

    .line 561
    .line 562
    :cond_1c
    if-eqz v18, :cond_1d

    .line 563
    .line 564
    :goto_d
    move-object/from16 v37, v2

    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :cond_1d
    sget-object v2, LM1/l;->b:LM1/l;

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_1e
    const/16 v2, 0xc

    .line 572
    .line 573
    if-ne v8, v2, :cond_8

    .line 574
    .line 575
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    const/16 v4, 0x14

    .line 580
    .line 581
    if-lt v2, v4, :cond_20

    .line 582
    .line 583
    new-instance v39, LZ0/L;

    .line 584
    .line 585
    invoke-virtual {v7}, LI4/c;->f()J

    .line 586
    .line 587
    .line 588
    move-result-wide v41

    .line 589
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    move-object/from16 v18, v7

    .line 602
    .line 603
    int-to-long v7, v2

    .line 604
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    move-wide/from16 v43, v7

    .line 609
    .line 610
    int-to-long v7, v2

    .line 611
    const/16 v2, 0x20

    .line 612
    .line 613
    shl-long v43, v43, v2

    .line 614
    .line 615
    const-wide v45, 0xffffffffL

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    and-long v7, v7, v45

    .line 621
    .line 622
    or-long v43, v43, v7

    .line 623
    .line 624
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 625
    .line 626
    .line 627
    move-result v40

    .line 628
    invoke-direct/range {v39 .. v44}, LZ0/L;-><init>(FJJ)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v2, v17

    .line 632
    .line 633
    move-object/from16 v7, v18

    .line 634
    .line 635
    move-object/from16 v38, v39

    .line 636
    .line 637
    goto/16 :goto_6

    .line 638
    .line 639
    :cond_1f
    move-object/from16 v17, v2

    .line 640
    .line 641
    :cond_20
    new-instance v20, LB1/O;

    .line 642
    .line 643
    const v39, 0xc000

    .line 644
    .line 645
    .line 646
    const/16 v28, 0x0

    .line 647
    .line 648
    const/16 v34, 0x0

    .line 649
    .line 650
    invoke-direct/range {v20 .. v39}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v2, v20

    .line 654
    .line 655
    new-instance v4, LB1/e;

    .line 656
    .line 657
    invoke-direct {v4, v2, v6, v15}, LB1/e;-><init>(Ljava/lang/Object;II)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    :goto_e
    if-eq v13, v12, :cond_22

    .line 664
    .line 665
    add-int/lit8 v13, v13, 0x1

    .line 666
    .line 667
    move/from16 v6, p1

    .line 668
    .line 669
    move-object/from16 v2, v17

    .line 670
    .line 671
    const/4 v4, 0x1

    .line 672
    const/4 v8, 0x2

    .line 673
    goto/16 :goto_2

    .line 674
    .line 675
    :cond_21
    move-object/from16 v17, v2

    .line 676
    .line 677
    :cond_22
    new-instance v2, LB1/g;

    .line 678
    .line 679
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    sget-object v6, LB1/h;->a:LB1/g;

    .line 684
    .line 685
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    if-eqz v6, :cond_23

    .line 690
    .line 691
    const/4 v7, 0x0

    .line 692
    goto :goto_f

    .line 693
    :cond_23
    move-object v7, v11

    .line 694
    :goto_f
    invoke-direct {v2, v7, v4}, LB1/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_24
    const/4 v2, 0x0

    .line 699
    :goto_10
    if-ne v2, v1, :cond_25

    .line 700
    .line 701
    :goto_11
    move-object v5, v1

    .line 702
    goto :goto_13

    .line 703
    :cond_25
    :goto_12
    check-cast v2, LB1/g;

    .line 704
    .line 705
    if-nez v2, :cond_26

    .line 706
    .line 707
    goto :goto_13

    .line 708
    :cond_26
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    iget-object v4, v4, LG1/u;->a:LB1/g;

    .line 717
    .line 718
    iget-object v4, v4, LB1/g;->b:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-static {v1, v4}, Li1/c;->K(LG1/u;I)LB1/g;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    new-instance v4, LB1/d;

    .line 729
    .line 730
    invoke-direct {v4, v1}, LB1/d;-><init>(LB1/g;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v2}, LB1/d;->c(LB1/g;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4}, LB1/d;->i()LB1/g;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    iget-object v6, v6, LG1/u;->a:LB1/g;

    .line 749
    .line 750
    iget-object v6, v6, LB1/g;->b:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    invoke-static {v4, v6}, Li1/c;->J(LG1/u;I)LB1/g;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    new-instance v6, LB1/d;

    .line 761
    .line 762
    invoke-direct {v6, v1}, LB1/d;-><init>(LB1/g;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v4}, LB1/d;->c(LB1/g;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6}, LB1/d;->i()LB1/g;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    iget-wide v6, v4, LG1/u;->b:J

    .line 777
    .line 778
    invoke-static {v6, v7}, LB1/Y;->f(J)I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    add-int/2addr v2, v4

    .line 789
    invoke-static {v2, v2}, LB1/s;->b(II)J

    .line 790
    .line 791
    .line 792
    move-result-wide v6

    .line 793
    invoke-static {v1, v6, v7}, LC0/m0;->g(LB1/g;J)LG1/u;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iget-object v2, v3, LC0/m0;->c:LPe/d;

    .line 798
    .line 799
    invoke-interface {v2, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    iget-wide v1, v1, LG1/u;->b:J

    .line 803
    .line 804
    new-instance v4, LB1/Y;

    .line 805
    .line 806
    invoke-direct {v4, v1, v2}, LB1/Y;-><init>(J)V

    .line 807
    .line 808
    .line 809
    iput-object v4, v3, LC0/m0;->v:LB1/Y;

    .line 810
    .line 811
    sget-object v1, Lr0/E;->a:Lr0/E;

    .line 812
    .line 813
    invoke-virtual {v3, v1}, LC0/m0;->r(Lr0/E;)V

    .line 814
    .line 815
    .line 816
    iget-object v1, v3, LC0/m0;->a:Lr0/o0;

    .line 817
    .line 818
    const/4 v4, 0x1

    .line 819
    iput-boolean v4, v1, Lr0/o0;->e:Z

    .line 820
    .line 821
    :cond_27
    :goto_13
    return-object v5

    .line 822
    :pswitch_0
    sget-object v1, LFe/a;->a:LFe/a;

    .line 823
    .line 824
    iget v6, v0, LC0/h0;->b:I

    .line 825
    .line 826
    if-eqz v6, :cond_29

    .line 827
    .line 828
    if-ne v6, v4, :cond_28

    .line 829
    .line 830
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 835
    .line 836
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v1

    .line 840
    :cond_29
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iget-wide v6, v2, LG1/u;->b:J

    .line 848
    .line 849
    invoke-static {v6, v7}, LB1/Y;->c(J)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_2a

    .line 854
    .line 855
    goto/16 :goto_15

    .line 856
    .line 857
    :cond_2a
    iget-object v2, v3, LC0/m0;->g:Lr1/c0;

    .line 858
    .line 859
    if-eqz v2, :cond_2b

    .line 860
    .line 861
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-static {v4}, Li1/c;->H(LG1/u;)LB1/g;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-static {v4}, Lh0/b;->a(LB1/g;)Lr1/b0;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    const/4 v6, 0x1

    .line 874
    iput v6, v0, LC0/h0;->b:I

    .line 875
    .line 876
    check-cast v2, Lr1/g;

    .line 877
    .line 878
    invoke-virtual {v2, v4}, Lr1/g;->a(Lr1/b0;)V

    .line 879
    .line 880
    .line 881
    if-ne v5, v1, :cond_2b

    .line 882
    .line 883
    move-object v5, v1

    .line 884
    goto :goto_15

    .line 885
    :cond_2b
    :goto_14
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    iget-object v2, v2, LG1/u;->a:LB1/g;

    .line 894
    .line 895
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    invoke-static {v1, v2}, Li1/c;->K(LG1/u;I)LB1/g;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    iget-object v4, v4, LG1/u;->a:LB1/g;

    .line 914
    .line 915
    iget-object v4, v4, LB1/g;->b:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    invoke-static {v2, v4}, Li1/c;->J(LG1/u;I)LB1/g;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    new-instance v4, LB1/d;

    .line 926
    .line 927
    invoke-direct {v4, v1}, LB1/d;-><init>(LB1/g;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v2}, LB1/d;->c(LB1/g;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4}, LB1/d;->i()LB1/g;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    iget-wide v6, v2, LG1/u;->b:J

    .line 942
    .line 943
    invoke-static {v6, v7}, LB1/Y;->f(J)I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-static {v2, v2}, LB1/s;->b(II)J

    .line 948
    .line 949
    .line 950
    move-result-wide v6

    .line 951
    invoke-static {v1, v6, v7}, LC0/m0;->g(LB1/g;J)LG1/u;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    iget-object v2, v3, LC0/m0;->c:LPe/d;

    .line 956
    .line 957
    invoke-interface {v2, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    iget-wide v1, v1, LG1/u;->b:J

    .line 961
    .line 962
    new-instance v4, LB1/Y;

    .line 963
    .line 964
    invoke-direct {v4, v1, v2}, LB1/Y;-><init>(J)V

    .line 965
    .line 966
    .line 967
    iput-object v4, v3, LC0/m0;->v:LB1/Y;

    .line 968
    .line 969
    sget-object v1, Lr0/E;->a:Lr0/E;

    .line 970
    .line 971
    invoke-virtual {v3, v1}, LC0/m0;->r(Lr0/E;)V

    .line 972
    .line 973
    .line 974
    iget-object v1, v3, LC0/m0;->a:Lr0/o0;

    .line 975
    .line 976
    const/4 v4, 0x1

    .line 977
    iput-boolean v4, v1, Lr0/o0;->e:Z

    .line 978
    .line 979
    :goto_15
    return-object v5

    .line 980
    nop

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
