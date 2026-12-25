.class public final synthetic LF0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LF0/o0;->a:I

    iput-object p1, p0, LF0/o0;->c:Ljava/lang/Object;

    iput p2, p0, LF0/o0;->b:I

    iput-object p3, p0, LF0/o0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lo1/c0;II)V
    .locals 0

    .line 2
    iput p4, p0, LF0/o0;->a:I

    iput-object p1, p0, LF0/o0;->c:Ljava/lang/Object;

    iput-object p2, p0, LF0/o0;->d:Ljava/lang/Object;

    iput p3, p0, LF0/o0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LF0/o0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LF0/o0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    iget-object v2, v0, LF0/o0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LN1/c;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, LB1/W;

    .line 19
    .line 20
    const-string v4, "textLayoutResult"

    .line 21
    .line 22
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, v3, LB1/W;->c:J

    .line 26
    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    shr-long/2addr v3, v5

    .line 30
    long-to-int v3, v3

    .line 31
    invoke-interface {v2, v3}, LN1/c;->T(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, LN1/f;

    .line 36
    .line 37
    invoke-direct {v3, v2}, LN1/f;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iget v2, v0, LF0/o0;->b:I

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-object v1, v0, LF0/o0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    iget-object v2, v0, LF0/o0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    check-cast v3, Lk0/h;

    .line 59
    .line 60
    const-string v4, "$this$LazyColumn"

    .line 61
    .line 62
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-instance v5, LG8/c;

    .line 70
    .line 71
    iget v6, v0, LF0/o0;->b:I

    .line 72
    .line 73
    invoke-direct {v5, v2, v1, v6}, LG8/c;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, LN0/e;

    .line 77
    .line 78
    const v2, 0xfe8ba6d

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    invoke-direct {v1, v2, v5, v6}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v3, v4, v5, v1, v2}, Lk0/h;->h(Lk0/h;ILNe/d;LN0/e;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    iget-object v1, v0, LF0/o0;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lo1/c0;

    .line 94
    .line 95
    iget-object v2, v0, LF0/o0;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lo1/c0;

    .line 98
    .line 99
    move-object/from16 v3, p1

    .line 100
    .line 101
    check-cast v3, Lo1/b0;

    .line 102
    .line 103
    const-string v4, "$this$layout"

    .line 104
    .line 105
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-virtual {v3, v1, v4, v4, v5}, Lo1/b0;->f(Lo1/c0;IIF)V

    .line 111
    .line 112
    .line 113
    iget v1, v2, Lo1/c0;->b:I

    .line 114
    .line 115
    iget v6, v0, LF0/o0;->b:I

    .line 116
    .line 117
    sub-int/2addr v6, v1

    .line 118
    invoke-virtual {v3, v2, v4, v6, v5}, Lo1/b0;->f(Lo1/c0;IIF)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_2
    iget-object v1, v0, LF0/o0;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lr0/o0;

    .line 125
    .line 126
    iget-object v2, v0, LF0/o0;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lo1/c0;

    .line 129
    .line 130
    move-object/from16 v3, p1

    .line 131
    .line 132
    check-cast v3, Lo1/b0;

    .line 133
    .line 134
    iget v4, v1, Lr0/o0;->c:I

    .line 135
    .line 136
    iget-object v9, v1, Lr0/o0;->b:Lr0/h0;

    .line 137
    .line 138
    iget-object v5, v1, Lr0/o0;->d:LG1/B;

    .line 139
    .line 140
    iget-object v1, v1, Lr0/o0;->e:LNe/a;

    .line 141
    .line 142
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lr0/j0;

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    iget-object v1, v1, Lr0/j0;->a:LB1/W;

    .line 151
    .line 152
    :goto_1
    move-object v6, v1

    .line 153
    goto :goto_2

    .line 154
    :cond_0
    const/4 v1, 0x0

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    const/4 v7, 0x0

    .line 157
    iget v8, v2, Lo1/c0;->a:I

    .line 158
    .line 159
    invoke-static/range {v3 .. v8}, Lr0/M;->i(Lo1/b0;ILG1/B;LB1/W;ZI)LY0/c;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v4, Le0/b0;->a:Le0/b0;

    .line 164
    .line 165
    iget v5, v2, Lo1/c0;->b:I

    .line 166
    .line 167
    iget v6, v0, LF0/o0;->b:I

    .line 168
    .line 169
    invoke-virtual {v9, v4, v1, v6, v5}, Lr0/h0;->b(Le0/b0;LY0/c;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Lr0/h0;->a()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    neg-float v1, v1

    .line 177
    const/4 v4, 0x0

    .line 178
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v3, v2, v4, v1}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_3
    iget-object v1, v0, LF0/o0;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lg9/e0;

    .line 190
    .line 191
    iget-object v2, v0, LF0/o0;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, LNe/a;

    .line 194
    .line 195
    move-object/from16 v3, p1

    .line 196
    .line 197
    check-cast v3, Lcom/remote/proto/CaptureSettingResp;

    .line 198
    .line 199
    const-string v4, "it"

    .line 200
    .line 201
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v1, Lg9/e0;->k:Lhf/Z;

    .line 205
    .line 206
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iget v4, v0, LF0/o0;->b:I

    .line 217
    .line 218
    if-ne v3, v4, :cond_1

    .line 219
    .line 220
    iget-object v1, v1, Lg9/e0;->e:Lg9/b0;

    .line 221
    .line 222
    iget-object v3, v1, Lg9/b0;->k:Lg9/J;

    .line 223
    .line 224
    iget-object v3, v3, Lg9/J;->n:Lhf/I;

    .line 225
    .line 226
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 227
    .line 228
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v1, v3}, Lg9/b0;->Z(Z)V

    .line 239
    .line 240
    .line 241
    :cond_1
    new-instance v1, LS8/o;

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    invoke-direct {v1, v3}, LS8/o;-><init>(Z)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, LS8/p;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lec/a;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    if-eqz v2, :cond_2

    .line 259
    .line 260
    invoke-interface {v2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_2
    sget-object v1, Lye/A;->a:Lye/A;

    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_4
    iget-object v1, v0, LF0/o0;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lc0/n0;

    .line 269
    .line 270
    iget-object v2, v0, LF0/o0;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Lo1/c0;

    .line 273
    .line 274
    move-object/from16 v3, p1

    .line 275
    .line 276
    check-cast v3, Lo1/b0;

    .line 277
    .line 278
    iget-object v4, v1, Lc0/n0;->o:Lc0/p0;

    .line 279
    .line 280
    invoke-virtual {v4}, Lc0/p0;->h()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const/4 v5, 0x0

    .line 285
    if-gez v4, :cond_3

    .line 286
    .line 287
    move v4, v5

    .line 288
    :cond_3
    iget v6, v0, LF0/o0;->b:I

    .line 289
    .line 290
    if-le v4, v6, :cond_4

    .line 291
    .line 292
    move v4, v6

    .line 293
    :cond_4
    neg-int v4, v4

    .line 294
    iget-boolean v1, v1, Lc0/n0;->p:Z

    .line 295
    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    move v6, v5

    .line 299
    goto :goto_3

    .line 300
    :cond_5
    move v6, v4

    .line 301
    :goto_3
    if-eqz v1, :cond_6

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_6
    move v4, v5

    .line 305
    :goto_4
    const/4 v1, 0x1

    .line 306
    iput-boolean v1, v3, Lo1/b0;->a:Z

    .line 307
    .line 308
    invoke-static {v3, v2, v6, v4}, Lo1/b0;->k(Lo1/b0;Lo1/c0;II)V

    .line 309
    .line 310
    .line 311
    iput-boolean v5, v3, Lo1/b0;->a:Z

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :pswitch_5
    iget-object v1, v0, LF0/o0;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, LX9/Z;

    .line 318
    .line 319
    iget-object v2, v0, LF0/o0;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, LNe/a;

    .line 322
    .line 323
    move-object/from16 v3, p1

    .line 324
    .line 325
    check-cast v3, Lcom/remote/proto/CaptureSettingResp;

    .line 326
    .line 327
    const-string v4, "it"

    .line 328
    .line 329
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v1, LX9/Z;->g1:Landroidx/lifecycle/F;

    .line 333
    .line 334
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/Integer;

    .line 339
    .line 340
    if-nez v3, :cond_7

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    iget v4, v0, LF0/o0;->b:I

    .line 348
    .line 349
    if-ne v3, v4, :cond_8

    .line 350
    .line 351
    iget-object v3, v1, LX9/Z;->y2:Lhf/Z;

    .line 352
    .line 353
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v1, v3}, LX9/Z;->N0(Z)V

    .line 364
    .line 365
    .line 366
    :cond_8
    :goto_5
    sget-object v1, Lgc/a;->a:LZf/d;

    .line 367
    .line 368
    new-instance v3, LS8/o;

    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    invoke-direct {v3, v4}, LS8/o;-><init>(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3}, LZf/d;->d(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v3, LS8/p;

    .line 378
    .line 379
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, LZf/d;->d(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    if-eqz v2, :cond_9

    .line 386
    .line 387
    invoke-interface {v2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_9
    sget-object v1, Lye/A;->a:Lye/A;

    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_6
    iget-object v1, v0, LF0/o0;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, LSc/b;

    .line 396
    .line 397
    iget-object v2, v0, LF0/o0;->d:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Ljava/util/List;

    .line 400
    .line 401
    move-object/from16 v3, p1

    .line 402
    .line 403
    check-cast v3, LY3/e;

    .line 404
    .line 405
    invoke-virtual {v1}, LSc/b;->f()LVc/c;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget v4, v0, LF0/o0;->b:I

    .line 410
    .line 411
    if-eqz v3, :cond_a

    .line 412
    .line 413
    int-to-long v5, v4

    .line 414
    iget-object v7, v3, LF4/f;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v7, La4/g;

    .line 417
    .line 418
    const v8, 0x5dd9363c

    .line 419
    .line 420
    .line 421
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    new-instance v10, LD9/l1;

    .line 426
    .line 427
    const/4 v11, 0x3

    .line 428
    invoke-direct {v10, v5, v6, v11}, LD9/l1;-><init>(JI)V

    .line 429
    .line 430
    .line 431
    const-string v5, "DELETE FROM `custom_shortcut_key` WHERE `platform` = ?"

    .line 432
    .line 433
    invoke-virtual {v7, v9, v5, v10}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 434
    .line 435
    .line 436
    new-instance v5, LP0/k;

    .line 437
    .line 438
    const/16 v6, 0x12

    .line 439
    .line 440
    invoke-direct {v5, v6}, LP0/k;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v8, v5}, LF4/f;->q(ILNe/d;)V

    .line 444
    .line 445
    .line 446
    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    .line 447
    .line 448
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_c

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, LUc/c;

    .line 463
    .line 464
    invoke-virtual {v1}, LSc/b;->f()LVc/c;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-eqz v5, :cond_b

    .line 469
    .line 470
    int-to-long v7, v4

    .line 471
    iget-object v9, v3, LUc/c;->a:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v10, v3, LUc/c;->b:Ljava/lang/String;

    .line 474
    .line 475
    iget v6, v3, LUc/c;->c:I

    .line 476
    .line 477
    int-to-long v11, v6

    .line 478
    iget-object v13, v3, LUc/c;->d:Ljava/lang/String;

    .line 479
    .line 480
    const-string v3, "keyName"

    .line 481
    .line 482
    invoke-static {v9, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v3, "keyAlias"

    .line 486
    .line 487
    invoke-static {v10, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-string v3, "extraJson"

    .line 491
    .line 492
    invoke-static {v13, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v5, LF4/f;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, La4/g;

    .line 498
    .line 499
    const v14, -0x5065695e

    .line 500
    .line 501
    .line 502
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    new-instance v6, LVc/e;

    .line 507
    .line 508
    invoke-direct/range {v6 .. v13}, LVc/e;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string v7, "INSERT OR REPLACE INTO `custom_shortcut_key` (`platform`, `keyName`, `keyAlias`, `level`, `extraJson`)\nVALUES (?, ?, ?, ?, ?)"

    .line 512
    .line 513
    invoke-virtual {v3, v15, v7, v6}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 514
    .line 515
    .line 516
    new-instance v3, LP0/k;

    .line 517
    .line 518
    const/16 v6, 0x11

    .line 519
    .line 520
    invoke-direct {v3, v6}, LP0/k;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v14, v3}, LF4/f;->q(ILNe/d;)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_c
    sget-object v1, Lye/A;->a:Lye/A;

    .line 528
    .line 529
    return-object v1

    .line 530
    :pswitch_7
    iget-object v1, v0, LF0/o0;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, LF0/p0;

    .line 533
    .line 534
    iget-object v2, v0, LF0/o0;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, LX/G;

    .line 537
    .line 538
    move-object/from16 v3, p1

    .line 539
    .line 540
    check-cast v3, LF0/s;

    .line 541
    .line 542
    iget v4, v1, LF0/p0;->e:I

    .line 543
    .line 544
    iget v5, v0, LF0/o0;->b:I

    .line 545
    .line 546
    if-ne v4, v5, :cond_15

    .line 547
    .line 548
    iget-object v4, v1, LF0/p0;->f:LX/G;

    .line 549
    .line 550
    invoke-static {v2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_15

    .line 555
    .line 556
    instance-of v4, v3, LF0/w;

    .line 557
    .line 558
    if-eqz v4, :cond_15

    .line 559
    .line 560
    iget-object v4, v2, LX/G;->a:[J

    .line 561
    .line 562
    array-length v6, v4

    .line 563
    add-int/lit8 v6, v6, -0x2

    .line 564
    .line 565
    if-ltz v6, :cond_15

    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    :goto_7
    aget-wide v9, v4, v8

    .line 569
    .line 570
    not-long v11, v9

    .line 571
    const/4 v13, 0x7

    .line 572
    shl-long/2addr v11, v13

    .line 573
    and-long/2addr v11, v9

    .line 574
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    and-long/2addr v11, v13

    .line 580
    cmp-long v11, v11, v13

    .line 581
    .line 582
    if-eqz v11, :cond_14

    .line 583
    .line 584
    sub-int v11, v8, v6

    .line 585
    .line 586
    not-int v11, v11

    .line 587
    ushr-int/lit8 v11, v11, 0x1f

    .line 588
    .line 589
    const/16 v12, 0x8

    .line 590
    .line 591
    rsub-int/lit8 v11, v11, 0x8

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    :goto_8
    if-ge v13, v11, :cond_13

    .line 595
    .line 596
    const-wide/16 v14, 0xff

    .line 597
    .line 598
    and-long/2addr v14, v9

    .line 599
    const-wide/16 v16, 0x80

    .line 600
    .line 601
    cmp-long v14, v14, v16

    .line 602
    .line 603
    if-gez v14, :cond_11

    .line 604
    .line 605
    shl-int/lit8 v14, v8, 0x3

    .line 606
    .line 607
    add-int/2addr v14, v13

    .line 608
    iget-object v15, v2, LX/G;->b:[Ljava/lang/Object;

    .line 609
    .line 610
    aget-object v15, v15, v14

    .line 611
    .line 612
    iget-object v7, v2, LX/G;->c:[I

    .line 613
    .line 614
    aget v7, v7, v14

    .line 615
    .line 616
    if-eq v7, v5, :cond_d

    .line 617
    .line 618
    const/4 v7, 0x1

    .line 619
    goto :goto_9

    .line 620
    :cond_d
    const/4 v7, 0x0

    .line 621
    :goto_9
    if-eqz v7, :cond_f

    .line 622
    .line 623
    move/from16 v16, v12

    .line 624
    .line 625
    move-object v12, v3

    .line 626
    check-cast v12, LF0/w;

    .line 627
    .line 628
    iget-object v0, v12, LF0/w;->g:LX/K;

    .line 629
    .line 630
    invoke-static {v0, v15, v1}, Lm5/a;->V(LX/K;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-object/from16 v17, v3

    .line 634
    .line 635
    instance-of v3, v15, LF0/E;

    .line 636
    .line 637
    if-eqz v3, :cond_10

    .line 638
    .line 639
    move-object v3, v15

    .line 640
    check-cast v3, LF0/E;

    .line 641
    .line 642
    invoke-virtual {v0, v3}, LX/K;->c(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_e

    .line 647
    .line 648
    iget-object v0, v12, LF0/w;->j:LX/K;

    .line 649
    .line 650
    invoke-static {v0, v3}, Lm5/a;->W(LX/K;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_e
    iget-object v0, v1, LF0/p0;->g:LX/K;

    .line 654
    .line 655
    if-eqz v0, :cond_10

    .line 656
    .line 657
    invoke-virtual {v0, v15}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_f
    move-object/from16 v17, v3

    .line 662
    .line 663
    move/from16 v16, v12

    .line 664
    .line 665
    :cond_10
    :goto_a
    if-eqz v7, :cond_12

    .line 666
    .line 667
    invoke-virtual {v2, v14}, LX/G;->g(I)V

    .line 668
    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_11
    move-object/from16 v17, v3

    .line 672
    .line 673
    move/from16 v16, v12

    .line 674
    .line 675
    :cond_12
    :goto_b
    shr-long v9, v9, v16

    .line 676
    .line 677
    add-int/lit8 v13, v13, 0x1

    .line 678
    .line 679
    move-object/from16 v0, p0

    .line 680
    .line 681
    move/from16 v12, v16

    .line 682
    .line 683
    move-object/from16 v3, v17

    .line 684
    .line 685
    goto :goto_8

    .line 686
    :cond_13
    move-object/from16 v17, v3

    .line 687
    .line 688
    move v0, v12

    .line 689
    if-ne v11, v0, :cond_15

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_14
    move-object/from16 v17, v3

    .line 693
    .line 694
    :goto_c
    if-eq v8, v6, :cond_15

    .line 695
    .line 696
    add-int/lit8 v8, v8, 0x1

    .line 697
    .line 698
    move-object/from16 v0, p0

    .line 699
    .line 700
    move-object/from16 v3, v17

    .line 701
    .line 702
    goto/16 :goto_7

    .line 703
    .line 704
    :cond_15
    sget-object v0, Lye/A;->a:Lye/A;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
