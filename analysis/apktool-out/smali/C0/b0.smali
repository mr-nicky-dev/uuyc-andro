.class public final LC0/b0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LC0/g0;


# direct methods
.method public synthetic constructor <init>(LC0/g0;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LC0/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC0/b0;->c:LC0/g0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LC0/b0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LC0/b0;

    .line 7
    .line 8
    iget-object v0, p0, LC0/b0;->c:LC0/g0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, LC0/b0;-><init>(LC0/g0;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LC0/b0;

    .line 16
    .line 17
    iget-object v0, p0, LC0/b0;->c:LC0/g0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, LC0/b0;-><init>(LC0/g0;LCe/d;I)V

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
    iget v0, p0, LC0/b0;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LC0/b0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC0/b0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC0/b0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC0/b0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC0/b0;->a:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, LC0/b0;->c:LC0/g0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    iget v6, v0, LC0/b0;->b:I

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v3, LC0/g0;->g:Lr1/d0;

    .line 49
    .line 50
    if-eqz v2, :cond_27

    .line 51
    .line 52
    iput v4, v0, LC0/b0;->b:I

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
    new-instance v6, Lr1/c0;

    .line 67
    .line 68
    invoke-direct {v6, v2}, Lr1/c0;-><init>(Landroid/content/ClipData;)V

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
    check-cast v6, Lr1/c0;

    .line 78
    .line 79
    if-eqz v6, :cond_27

    .line 80
    .line 81
    iput v8, v0, LC0/b0;->b:I

    .line 82
    .line 83
    iget-object v2, v6, Lr1/c0;->a:Landroid/content/ClipData;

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
    invoke-static {v10, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v15, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    move-object/from16 v16, v2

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
    new-instance v7, LI4/d;

    .line 173
    .line 174
    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    const/16 v8, 0x16

    .line 179
    .line 180
    invoke-direct {v7, v14, v8}, LI4/d;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    iget-object v8, v7, LI4/d;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v8, Landroid/os/Parcel;

    .line 186
    .line 187
    sget-wide v16, LZ0/r;->g:J

    .line 188
    .line 189
    sget-wide v18, LN1/o;->c:J

    .line 190
    .line 191
    move-wide/from16 v21, v16

    .line 192
    .line 193
    move-wide/from16 v35, v21

    .line 194
    .line 195
    move-wide/from16 v23, v18

    .line 196
    .line 197
    move-wide/from16 v30, v23

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v32, 0x0

    .line 208
    .line 209
    const/16 v33, 0x0

    .line 210
    .line 211
    const/16 v37, 0x0

    .line 212
    .line 213
    const/16 v38, 0x0

    .line 214
    .line 215
    :goto_3
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-le v14, v4, :cond_1f

    .line 220
    .line 221
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    move-object/from16 v16, v2

    .line 226
    .line 227
    const/16 v2, 0x8

    .line 228
    .line 229
    if-ne v14, v4, :cond_7

    .line 230
    .line 231
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-lt v14, v2, :cond_20

    .line 236
    .line 237
    invoke-virtual {v7}, LI4/d;->E()J

    .line 238
    .line 239
    .line 240
    move-result-wide v21

    .line 241
    :goto_4
    move-object/from16 v2, v16

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    const/4 v2, 0x5

    .line 245
    const/4 v4, 0x2

    .line 246
    if-ne v14, v4, :cond_9

    .line 247
    .line 248
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-lt v4, v2, :cond_20

    .line 253
    .line 254
    invoke-virtual {v7}, LI4/d;->F()J

    .line 255
    .line 256
    .line 257
    move-result-wide v23

    .line 258
    :cond_8
    :goto_5
    move-object/from16 v2, v16

    .line 259
    .line 260
    :goto_6
    const/4 v4, 0x1

    .line 261
    goto :goto_3

    .line 262
    :cond_9
    const/4 v4, 0x3

    .line 263
    const/4 v2, 0x4

    .line 264
    if-ne v14, v4, :cond_a

    .line 265
    .line 266
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-lt v4, v2, :cond_20

    .line 271
    .line 272
    new-instance v2, LF1/s;

    .line 273
    .line 274
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-direct {v2, v4}, LF1/s;-><init>(I)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v25, v2

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    if-ne v14, v2, :cond_d

    .line 285
    .line 286
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/4 v4, 0x1

    .line 291
    if-lt v2, v4, :cond_20

    .line 292
    .line 293
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_c

    .line 298
    .line 299
    :cond_b
    move/from16 v2, p1

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_c
    if-ne v2, v4, :cond_b

    .line 303
    .line 304
    move v2, v4

    .line 305
    :goto_7
    new-instance v14, LF1/o;

    .line 306
    .line 307
    invoke-direct {v14, v2}, LF1/o;-><init>(I)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v26, v14

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_d
    const/4 v2, 0x1

    .line 314
    const/4 v4, 0x5

    .line 315
    if-ne v14, v4, :cond_12

    .line 316
    .line 317
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-lt v4, v2, :cond_20

    .line 322
    .line 323
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-nez v4, :cond_e

    .line 328
    .line 329
    move/from16 v4, p1

    .line 330
    .line 331
    :goto_8
    const/4 v2, 0x2

    .line 332
    goto :goto_9

    .line 333
    :cond_e
    if-ne v4, v2, :cond_f

    .line 334
    .line 335
    const v2, 0xffff

    .line 336
    .line 337
    .line 338
    move v4, v2

    .line 339
    goto :goto_8

    .line 340
    :cond_f
    const/4 v2, 0x3

    .line 341
    if-ne v4, v2, :cond_10

    .line 342
    .line 343
    const/4 v2, 0x2

    .line 344
    const/4 v4, 0x2

    .line 345
    goto :goto_9

    .line 346
    :cond_10
    const/4 v2, 0x2

    .line 347
    if-ne v4, v2, :cond_11

    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    goto :goto_9

    .line 351
    :cond_11
    move/from16 v4, p1

    .line 352
    .line 353
    :goto_9
    new-instance v14, LF1/p;

    .line 354
    .line 355
    invoke-direct {v14, v4}, LF1/p;-><init>(I)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v27, v14

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_12
    const/4 v2, 0x2

    .line 362
    const/4 v4, 0x6

    .line 363
    if-ne v14, v4, :cond_13

    .line 364
    .line 365
    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v29

    .line 369
    goto :goto_5

    .line 370
    :cond_13
    const/4 v4, 0x7

    .line 371
    if-ne v14, v4, :cond_14

    .line 372
    .line 373
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    const/4 v14, 0x5

    .line 378
    if-lt v4, v14, :cond_20

    .line 379
    .line 380
    invoke-virtual {v7}, LI4/d;->F()J

    .line 381
    .line 382
    .line 383
    move-result-wide v30

    .line 384
    goto :goto_5

    .line 385
    :cond_14
    const/16 v4, 0x8

    .line 386
    .line 387
    if-ne v14, v4, :cond_15

    .line 388
    .line 389
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    const/4 v14, 0x4

    .line 394
    if-lt v4, v14, :cond_20

    .line 395
    .line 396
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    new-instance v14, LM1/a;

    .line 401
    .line 402
    invoke-direct {v14, v4}, LM1/a;-><init>(F)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v32, v14

    .line 406
    .line 407
    goto/16 :goto_5

    .line 408
    .line 409
    :cond_15
    const/16 v2, 0x9

    .line 410
    .line 411
    if-ne v14, v2, :cond_16

    .line 412
    .line 413
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-lt v2, v4, :cond_20

    .line 418
    .line 419
    new-instance v2, LM1/p;

    .line 420
    .line 421
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    invoke-direct {v2, v4, v14}, LM1/p;-><init>(FF)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v33, v2

    .line 433
    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :cond_16
    const/16 v2, 0xa

    .line 437
    .line 438
    if-ne v14, v2, :cond_17

    .line 439
    .line 440
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-lt v2, v4, :cond_20

    .line 445
    .line 446
    invoke-virtual {v7}, LI4/d;->E()J

    .line 447
    .line 448
    .line 449
    move-result-wide v35

    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :cond_17
    const/16 v2, 0xb

    .line 453
    .line 454
    if-ne v14, v2, :cond_1e

    .line 455
    .line 456
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const/4 v14, 0x4

    .line 461
    if-lt v2, v14, :cond_20

    .line 462
    .line 463
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    and-int/lit8 v4, v2, 0x2

    .line 468
    .line 469
    if-eqz v4, :cond_18

    .line 470
    .line 471
    const/4 v4, 0x1

    .line 472
    goto :goto_a

    .line 473
    :cond_18
    move/from16 v4, p1

    .line 474
    .line 475
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 476
    .line 477
    if-eqz v2, :cond_19

    .line 478
    .line 479
    const/4 v2, 0x1

    .line 480
    goto :goto_b

    .line 481
    :cond_19
    move/from16 v2, p1

    .line 482
    .line 483
    :goto_b
    sget-object v14, LM1/l;->d:LM1/l;

    .line 484
    .line 485
    move/from16 v17, v2

    .line 486
    .line 487
    sget-object v2, LM1/l;->c:LM1/l;

    .line 488
    .line 489
    if-eqz v4, :cond_1b

    .line 490
    .line 491
    if-eqz v17, :cond_1b

    .line 492
    .line 493
    filled-new-array {v14, v2}, [LM1/l;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    move-object v14, v2

    .line 506
    check-cast v14, Ljava/util/Collection;

    .line 507
    .line 508
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    move-object/from16 v17, v4

    .line 513
    .line 514
    move/from16 v4, p1

    .line 515
    .line 516
    :goto_c
    if-ge v4, v14, :cond_1a

    .line 517
    .line 518
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v19

    .line 522
    move-object/from16 v20, v2

    .line 523
    .line 524
    move-object/from16 v2, v19

    .line 525
    .line 526
    check-cast v2, LM1/l;

    .line 527
    .line 528
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v17

    .line 532
    iget v2, v2, LM1/l;->a:I

    .line 533
    .line 534
    or-int v2, v17, v2

    .line 535
    .line 536
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v17

    .line 540
    add-int/lit8 v4, v4, 0x1

    .line 541
    .line 542
    move-object/from16 v2, v20

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_1a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    new-instance v4, LM1/l;

    .line 550
    .line 551
    invoke-direct {v4, v2}, LM1/l;-><init>(I)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v37, v4

    .line 555
    .line 556
    goto/16 :goto_5

    .line 557
    .line 558
    :cond_1b
    if-eqz v4, :cond_1c

    .line 559
    .line 560
    move-object/from16 v37, v14

    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :cond_1c
    if-eqz v17, :cond_1d

    .line 565
    .line 566
    :goto_d
    move-object/from16 v37, v2

    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :cond_1d
    sget-object v2, LM1/l;->b:LM1/l;

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_1e
    const/16 v2, 0xc

    .line 574
    .line 575
    if-ne v14, v2, :cond_8

    .line 576
    .line 577
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    const/16 v4, 0x14

    .line 582
    .line 583
    if-lt v2, v4, :cond_20

    .line 584
    .line 585
    new-instance v39, LZ0/L;

    .line 586
    .line 587
    invoke-virtual {v7}, LI4/d;->E()J

    .line 588
    .line 589
    .line 590
    move-result-wide v41

    .line 591
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    move-object v14, v7

    .line 604
    move-object/from16 v17, v8

    .line 605
    .line 606
    int-to-long v7, v2

    .line 607
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    move-wide/from16 v19, v7

    .line 612
    .line 613
    int-to-long v7, v2

    .line 614
    const/16 v2, 0x20

    .line 615
    .line 616
    shl-long v19, v19, v2

    .line 617
    .line 618
    const-wide v43, 0xffffffffL

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    and-long v7, v7, v43

    .line 624
    .line 625
    or-long v43, v19, v7

    .line 626
    .line 627
    invoke-virtual/range {v17 .. v17}, Landroid/os/Parcel;->readFloat()F

    .line 628
    .line 629
    .line 630
    move-result v40

    .line 631
    invoke-direct/range {v39 .. v44}, LZ0/L;-><init>(FJJ)V

    .line 632
    .line 633
    .line 634
    move-object v7, v14

    .line 635
    move-object/from16 v2, v16

    .line 636
    .line 637
    move-object/from16 v8, v17

    .line 638
    .line 639
    move-object/from16 v38, v39

    .line 640
    .line 641
    goto/16 :goto_6

    .line 642
    .line 643
    :cond_1f
    move-object/from16 v16, v2

    .line 644
    .line 645
    :cond_20
    new-instance v20, LB1/P;

    .line 646
    .line 647
    const v39, 0xc000

    .line 648
    .line 649
    .line 650
    const/16 v28, 0x0

    .line 651
    .line 652
    const/16 v34, 0x0

    .line 653
    .line 654
    invoke-direct/range {v20 .. v39}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v2, v20

    .line 658
    .line 659
    new-instance v4, LB1/e;

    .line 660
    .line 661
    invoke-direct {v4, v2, v6, v15}, LB1/e;-><init>(Ljava/lang/Object;II)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    :goto_e
    if-eq v13, v12, :cond_22

    .line 668
    .line 669
    add-int/lit8 v13, v13, 0x1

    .line 670
    .line 671
    move/from16 v6, p1

    .line 672
    .line 673
    move-object/from16 v2, v16

    .line 674
    .line 675
    const/4 v4, 0x1

    .line 676
    const/4 v8, 0x2

    .line 677
    goto/16 :goto_2

    .line 678
    .line 679
    :cond_21
    move-object/from16 v16, v2

    .line 680
    .line 681
    :cond_22
    new-instance v2, LB1/g;

    .line 682
    .line 683
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    sget-object v6, LB1/h;->a:LB1/g;

    .line 688
    .line 689
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-eqz v6, :cond_23

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    goto :goto_f

    .line 697
    :cond_23
    move-object v7, v11

    .line 698
    :goto_f
    invoke-direct {v2, v7, v4}, LB1/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_24
    const/4 v2, 0x0

    .line 703
    :goto_10
    if-ne v2, v1, :cond_25

    .line 704
    .line 705
    :goto_11
    move-object v5, v1

    .line 706
    goto :goto_13

    .line 707
    :cond_25
    :goto_12
    check-cast v2, LB1/g;

    .line 708
    .line 709
    if-nez v2, :cond_26

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_26
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    iget-object v4, v4, LG1/u;->a:LB1/g;

    .line 721
    .line 722
    iget-object v4, v4, LB1/g;->b:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    invoke-static {v1, v4}, LOf/l;->Q(LG1/u;I)LB1/g;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    new-instance v4, LB1/d;

    .line 733
    .line 734
    invoke-direct {v4, v1}, LB1/d;-><init>(LB1/g;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v2}, LB1/d;->c(LB1/g;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4}, LB1/d;->i()LB1/g;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    iget-object v6, v6, LG1/u;->a:LB1/g;

    .line 753
    .line 754
    iget-object v6, v6, LB1/g;->b:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    invoke-static {v4, v6}, LOf/l;->P(LG1/u;I)LB1/g;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    new-instance v6, LB1/d;

    .line 765
    .line 766
    invoke-direct {v6, v1}, LB1/d;-><init>(LB1/g;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6, v4}, LB1/d;->c(LB1/g;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6}, LB1/d;->i()LB1/g;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    iget-wide v6, v4, LG1/u;->b:J

    .line 781
    .line 782
    invoke-static {v6, v7}, LB1/Z;->f(J)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    add-int/2addr v2, v4

    .line 793
    invoke-static {v2, v2}, LB1/s;->b(II)J

    .line 794
    .line 795
    .line 796
    move-result-wide v6

    .line 797
    invoke-static {v1, v6, v7}, LC0/g0;->g(LB1/g;J)LG1/u;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iget-object v2, v3, LC0/g0;->c:LNe/d;

    .line 802
    .line 803
    invoke-interface {v2, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    iget-wide v1, v1, LG1/u;->b:J

    .line 807
    .line 808
    new-instance v4, LB1/Z;

    .line 809
    .line 810
    invoke-direct {v4, v1, v2}, LB1/Z;-><init>(J)V

    .line 811
    .line 812
    .line 813
    iput-object v4, v3, LC0/g0;->v:LB1/Z;

    .line 814
    .line 815
    sget-object v1, Lr0/E;->a:Lr0/E;

    .line 816
    .line 817
    invoke-virtual {v3, v1}, LC0/g0;->r(Lr0/E;)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v3, LC0/g0;->a:Lr0/n0;

    .line 821
    .line 822
    const/4 v4, 0x1

    .line 823
    iput-boolean v4, v1, Lr0/n0;->e:Z

    .line 824
    .line 825
    :cond_27
    :goto_13
    return-object v5

    .line 826
    :pswitch_0
    sget-object v1, LDe/a;->a:LDe/a;

    .line 827
    .line 828
    iget v6, v0, LC0/b0;->b:I

    .line 829
    .line 830
    if-eqz v6, :cond_29

    .line 831
    .line 832
    if-ne v6, v4, :cond_28

    .line 833
    .line 834
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    goto :goto_14

    .line 838
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 839
    .line 840
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v1

    .line 844
    :cond_29
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    iget-wide v6, v2, LG1/u;->b:J

    .line 852
    .line 853
    invoke-static {v6, v7}, LB1/Z;->c(J)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_2a

    .line 858
    .line 859
    goto/16 :goto_15

    .line 860
    .line 861
    :cond_2a
    iget-object v2, v3, LC0/g0;->g:Lr1/d0;

    .line 862
    .line 863
    if-eqz v2, :cond_2b

    .line 864
    .line 865
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-static {v4}, LOf/l;->N(LG1/u;)LB1/g;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-static {v4}, Lh0/b;->a(LB1/g;)Lr1/c0;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    const/4 v6, 0x1

    .line 878
    iput v6, v0, LC0/b0;->b:I

    .line 879
    .line 880
    check-cast v2, Lr1/g;

    .line 881
    .line 882
    invoke-virtual {v2, v4}, Lr1/g;->a(Lr1/c0;)V

    .line 883
    .line 884
    .line 885
    if-ne v5, v1, :cond_2b

    .line 886
    .line 887
    move-object v5, v1

    .line 888
    goto :goto_15

    .line 889
    :cond_2b
    :goto_14
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget-object v2, v2, LG1/u;->a:LB1/g;

    .line 898
    .line 899
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-static {v1, v2}, LOf/l;->Q(LG1/u;I)LB1/g;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    iget-object v4, v4, LG1/u;->a:LB1/g;

    .line 918
    .line 919
    iget-object v4, v4, LB1/g;->b:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    invoke-static {v2, v4}, LOf/l;->P(LG1/u;I)LB1/g;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    new-instance v4, LB1/d;

    .line 930
    .line 931
    invoke-direct {v4, v1}, LB1/d;-><init>(LB1/g;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v4, v2}, LB1/d;->c(LB1/g;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4}, LB1/d;->i()LB1/g;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v3}, LC0/g0;->o()LG1/u;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iget-wide v6, v2, LG1/u;->b:J

    .line 946
    .line 947
    invoke-static {v6, v7}, LB1/Z;->f(J)I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    invoke-static {v2, v2}, LB1/s;->b(II)J

    .line 952
    .line 953
    .line 954
    move-result-wide v6

    .line 955
    invoke-static {v1, v6, v7}, LC0/g0;->g(LB1/g;J)LG1/u;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    iget-object v2, v3, LC0/g0;->c:LNe/d;

    .line 960
    .line 961
    invoke-interface {v2, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    iget-wide v1, v1, LG1/u;->b:J

    .line 965
    .line 966
    new-instance v4, LB1/Z;

    .line 967
    .line 968
    invoke-direct {v4, v1, v2}, LB1/Z;-><init>(J)V

    .line 969
    .line 970
    .line 971
    iput-object v4, v3, LC0/g0;->v:LB1/Z;

    .line 972
    .line 973
    sget-object v1, Lr0/E;->a:Lr0/E;

    .line 974
    .line 975
    invoke-virtual {v3, v1}, LC0/g0;->r(Lr0/E;)V

    .line 976
    .line 977
    .line 978
    iget-object v1, v3, LC0/g0;->a:Lr0/n0;

    .line 979
    .line 980
    const/4 v4, 0x1

    .line 981
    iput-boolean v4, v1, Lr0/n0;->e:Z

    .line 982
    .line 983
    :goto_15
    return-object v5

    .line 984
    nop

    .line 985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
