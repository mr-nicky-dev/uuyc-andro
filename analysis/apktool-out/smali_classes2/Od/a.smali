.class public final synthetic LOd/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNe/f;LS0/p;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    iput p1, p0, LOd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LOd/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LOd/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LOd/a;->a:I

    iput-object p2, p0, LOd/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LOd/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LUd/B;LN0/e;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LOd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LOd/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p4, p0, LOd/a;->a:I

    iput-object p1, p0, LOd/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LOd/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LOd/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "<unused var>"

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    sget-object v5, LF0/m;->a:LF0/W;

    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    sget-object v7, LS0/m;->b:LS0/m;

    .line 14
    .line 15
    const/4 v8, 0x6

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    sget-object v12, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    iget-object v13, v0, LOd/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, LOd/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 29
    .line 30
    check-cast v13, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, LBd/o;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 45
    .line 46
    const-string v3, "subVKConfig"

    .line 47
    .line 48
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, LBd/o;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "oneway_mouse_scroll"

    .line 54
    .line 55
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v14, v1, v2}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->u(LBd/o;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v14, v13, v1, v2, v10}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m(Landroid/view/View;LBd/o;ZZ)V

    .line 65
    .line 66
    .line 67
    return-object v12

    .line 68
    :pswitch_0
    check-cast v14, Lac/l;

    .line 69
    .line 70
    check-cast v13, Le9/L5;

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, LF0/q;

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    and-int/lit8 v3, v2, 0x3

    .line 85
    .line 86
    if-eq v3, v9, :cond_1

    .line 87
    .line 88
    move v3, v11

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v3, v10

    .line 91
    :goto_0
    and-int/2addr v2, v11

    .line 92
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-static {v10, v1}, Ls9/D2;->k(ILF0/q;)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0xc

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v1, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lac/l;->c:Lac/l;

    .line 112
    .line 113
    if-ne v14, v2, :cond_2

    .line 114
    .line 115
    const-string v2, "\u6b63\u5728\u901a\u8fc7\u300c\u81ea\u52a8\u89e3\u9501\u88ab\u63a7\u7aef\u300d\u9a8c\u8bc1\u8eab\u4efd\uff0c\u9a8c\u8bc1\u6210\u529f\u5c06\u89e3\u9501\u88ab\u63a7\u7aef"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-string v2, "\u6b63\u5728\u901a\u8fc7\u300c\u81ea\u52a8\u89e3\u9501\u88ab\u63a7\u7aef\u300d\u9a8c\u8bc1\u8eab\u4efd\uff0c\u6b64\u8fc7\u7a0b\u4e0d\u4f1a\u89e3\u9501\u88ab\u63a7\u7aef"

    .line 119
    .line 120
    :goto_1
    invoke-static {v2, v1, v10}, Ls9/D2;->e(Ljava/lang/String;LF0/q;I)V

    .line 121
    .line 122
    .line 123
    check-cast v13, Le9/J5;

    .line 124
    .line 125
    iget-boolean v2, v13, Le9/J5;->a:Z

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    const v2, -0x41eb1156

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 133
    .line 134
    .line 135
    int-to-float v2, v8

    .line 136
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 141
    .line 142
    .line 143
    const-string v2, "\u8bf7\u5c06\u624b\u6307\u653e\u5728\u6307\u7eb9\u611f\u5e94\u533a"

    .line 144
    .line 145
    invoke-static {v2, v1, v10}, Ls9/D2;->f(Ljava/lang/String;LF0/q;I)V

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-virtual {v1, v10}, LF0/q;->p(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const v2, -0x43764787

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v1}, LF0/q;->S()V

    .line 160
    .line 161
    .line 162
    :goto_3
    return-object v12

    .line 163
    :pswitch_1
    check-cast v14, LS0/p;

    .line 164
    .line 165
    check-cast v13, Le9/Z4;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, LF0/q;

    .line 170
    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, LF0/b;->t(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v14, v13, v1, v2}, Ls9/F0;->P1(LS0/p;Le9/Z4;LF0/q;I)V

    .line 183
    .line 184
    .line 185
    return-object v12

    .line 186
    :pswitch_2
    check-cast v14, LS0/p;

    .line 187
    .line 188
    check-cast v13, Ls9/v0;

    .line 189
    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, LF0/q;

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    check-cast v2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, LF0/b;->t(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v14, v13, v1, v2}, Ls9/p2;->g(LS0/p;Ls9/v0;LF0/q;I)V

    .line 206
    .line 207
    .line 208
    return-object v12

    .line 209
    :pswitch_3
    check-cast v14, LB1/g;

    .line 210
    .line 211
    check-cast v13, LNe/a;

    .line 212
    .line 213
    move-object/from16 v7, p1

    .line 214
    .line 215
    check-cast v7, LF0/q;

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    check-cast v1, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    and-int/lit8 v2, v1, 0x3

    .line 226
    .line 227
    if-eq v2, v9, :cond_5

    .line 228
    .line 229
    move v10, v11

    .line 230
    :cond_5
    and-int/2addr v1, v11

    .line 231
    invoke-virtual {v7, v1, v10}, LF0/q;->P(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    int-to-float v1, v9

    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0xd

    .line 241
    .line 242
    sget-object v15, LS0/m;->b:LS0/m;

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move/from16 v17, v1

    .line 249
    .line 250
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/16 v1, 0xe

    .line 255
    .line 256
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v18

    .line 260
    sget-wide v16, Lqb/a;->K:J

    .line 261
    .line 262
    new-instance v15, LB1/a0;

    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    const v27, 0xfffffc

    .line 267
    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const-wide/16 v21, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const-wide/16 v24, 0x0

    .line 276
    .line 277
    invoke-direct/range {v15 .. v27}, LB1/a0;-><init>(JJLF1/s;JIJLM1/i;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v1, :cond_6

    .line 289
    .line 290
    if-ne v2, v5, :cond_7

    .line 291
    .line 292
    :cond_6
    new-instance v2, LC0/o0;

    .line 293
    .line 294
    invoke-direct {v2, v4, v13}, LC0/o0;-><init>(ILNe/a;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_7
    move-object v6, v2

    .line 301
    check-cast v6, LNe/d;

    .line 302
    .line 303
    const/16 v8, 0xc06

    .line 304
    .line 305
    move-object v4, v14

    .line 306
    move-object v5, v15

    .line 307
    invoke-static/range {v3 .. v8}, Ls9/F0;->x1(LS0/p;LB1/g;LB1/a0;LNe/d;LF0/q;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_8
    invoke-virtual {v7}, LF0/q;->S()V

    .line 312
    .line 313
    .line 314
    :goto_4
    return-object v12

    .line 315
    :pswitch_4
    check-cast v14, LS0/p;

    .line 316
    .line 317
    check-cast v13, Le9/G3;

    .line 318
    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, LF0/q;

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    check-cast v2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v6}, LF0/b;->t(I)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v14, v13, v1, v2}, Ls9/F0;->a1(LS0/p;Le9/G3;LF0/q;I)V

    .line 335
    .line 336
    .line 337
    return-object v12

    .line 338
    :pswitch_5
    check-cast v14, LS0/p;

    .line 339
    .line 340
    check-cast v13, Le9/M3;

    .line 341
    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, LF0/q;

    .line 345
    .line 346
    move-object/from16 v2, p2

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v11}, LF0/b;->t(I)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-static {v14, v13, v1, v2}, Ls9/F0;->m(LS0/p;Le9/M3;LF0/q;I)V

    .line 358
    .line 359
    .line 360
    return-object v12

    .line 361
    :pswitch_6
    check-cast v14, Le9/A3;

    .line 362
    .line 363
    check-cast v13, LS0/p;

    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, LF0/q;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v2, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v11}, LF0/b;->t(I)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-static {v14, v13, v1, v2}, Ls9/F0;->h0(Le9/A3;LS0/p;LF0/q;I)V

    .line 381
    .line 382
    .line 383
    return-object v12

    .line 384
    :pswitch_7
    check-cast v14, Ls9/t0;

    .line 385
    .line 386
    check-cast v13, LS0/p;

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, LF0/q;

    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    check-cast v2, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v11}, LF0/b;->t(I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v14, v13, v1, v2}, Ls9/F0;->p(Ls9/t0;LS0/p;LF0/q;I)V

    .line 404
    .line 405
    .line 406
    return-object v12

    .line 407
    :pswitch_8
    check-cast v14, Ljava/lang/String;

    .line 408
    .line 409
    check-cast v13, Ljava/lang/String;

    .line 410
    .line 411
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, LF0/q;

    .line 414
    .line 415
    move-object/from16 v2, p2

    .line 416
    .line 417
    check-cast v2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v11}, LF0/b;->t(I)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {v14, v13, v1, v2}, Ls9/F0;->W(Ljava/lang/String;Ljava/lang/String;LF0/q;I)V

    .line 427
    .line 428
    .line 429
    return-object v12

    .line 430
    :pswitch_9
    check-cast v14, Lua/H;

    .line 431
    .line 432
    check-cast v13, LS0/p;

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, LF0/q;

    .line 437
    .line 438
    move-object/from16 v2, p2

    .line 439
    .line 440
    check-cast v2, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const/16 v2, 0x39

    .line 446
    .line 447
    invoke-static {v2}, LF0/b;->t(I)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v14, v13, v1, v2}, Ls9/F0;->V(Lua/H;LS0/p;LF0/q;I)V

    .line 452
    .line 453
    .line 454
    return-object v12

    .line 455
    :pswitch_a
    check-cast v14, Lua/E;

    .line 456
    .line 457
    check-cast v13, LNe/d;

    .line 458
    .line 459
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, LF0/q;

    .line 462
    .line 463
    move-object/from16 v2, p2

    .line 464
    .line 465
    check-cast v2, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const/16 v2, 0x9

    .line 471
    .line 472
    invoke-static {v2}, LF0/b;->t(I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-static {v14, v13, v1, v2}, Ls9/F0;->G(Lua/E;LNe/d;LF0/q;I)V

    .line 477
    .line 478
    .line 479
    return-object v12

    .line 480
    :pswitch_b
    check-cast v14, Lka/V;

    .line 481
    .line 482
    check-cast v13, LS0/p;

    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, LF0/q;

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    check-cast v2, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v11}, LF0/b;->t(I)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-static {v14, v13, v1, v2}, Ls9/u0;->k0(Lka/V;LS0/p;LF0/q;I)V

    .line 500
    .line 501
    .line 502
    return-object v12

    .line 503
    :pswitch_c
    check-cast v14, Le9/j0;

    .line 504
    .line 505
    check-cast v13, Le9/a0;

    .line 506
    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, LF0/q;

    .line 510
    .line 511
    move-object/from16 v2, p2

    .line 512
    .line 513
    check-cast v2, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v11}, LF0/b;->t(I)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-static {v14, v13, v1, v2}, Ls9/u0;->r0(Le9/j0;Le9/a0;LF0/q;I)V

    .line 523
    .line 524
    .line 525
    return-object v12

    .line 526
    :pswitch_d
    check-cast v14, Le9/O;

    .line 527
    .line 528
    check-cast v13, Le9/M;

    .line 529
    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, LF0/q;

    .line 533
    .line 534
    move-object/from16 v2, p2

    .line 535
    .line 536
    check-cast v2, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v11}, LF0/b;->t(I)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-static {v14, v13, v1, v2}, Ls9/u0;->z(Le9/O;Le9/M;LF0/q;I)V

    .line 546
    .line 547
    .line 548
    return-object v12

    .line 549
    :pswitch_e
    check-cast v14, Le9/L;

    .line 550
    .line 551
    check-cast v13, Le9/I;

    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, LF0/q;

    .line 556
    .line 557
    move-object/from16 v2, p2

    .line 558
    .line 559
    check-cast v2, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v11}, LF0/b;->t(I)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-static {v14, v13, v1, v2}, Ls9/u0;->p(Le9/L;Le9/I;LF0/q;I)V

    .line 569
    .line 570
    .line 571
    return-object v12

    .line 572
    :pswitch_f
    check-cast v14, LOe/s;

    .line 573
    .line 574
    check-cast v13, Le0/j;

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Ljava/lang/Float;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    move-object/from16 v2, p2

    .line 585
    .line 586
    check-cast v2, Ljava/lang/Float;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 589
    .line 590
    .line 591
    iget v2, v14, LOe/s;->a:F

    .line 592
    .line 593
    sub-float/2addr v1, v2

    .line 594
    iget-object v2, v13, Le0/j;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Le0/i0;

    .line 597
    .line 598
    invoke-interface {v2, v1}, Le0/i0;->a(F)F

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    iget v2, v14, LOe/s;->a:F

    .line 603
    .line 604
    add-float/2addr v2, v1

    .line 605
    iput v2, v14, LOe/s;->a:F

    .line 606
    .line 607
    return-object v12

    .line 608
    :pswitch_10
    check-cast v14, Lm0/y;

    .line 609
    .line 610
    check-cast v13, Lm0/B;

    .line 611
    .line 612
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Lo1/p0;

    .line 615
    .line 616
    move-object/from16 v2, p2

    .line 617
    .line 618
    check-cast v2, LN1/a;

    .line 619
    .line 620
    new-instance v3, Lm0/C;

    .line 621
    .line 622
    invoke-direct {v3, v14, v1}, Lm0/C;-><init>(Lm0/y;Lo1/p0;)V

    .line 623
    .line 624
    .line 625
    iget-wide v1, v2, LN1/a;->a:J

    .line 626
    .line 627
    invoke-interface {v13, v3, v1, v2}, Lm0/B;->a(Lm0/C;J)Lo1/Q;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    return-object v1

    .line 632
    :pswitch_11
    check-cast v14, Ll0/a;

    .line 633
    .line 634
    move-object v15, v13

    .line 635
    check-cast v15, Li0/e;

    .line 636
    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    check-cast v1, LN1/c;

    .line 640
    .line 641
    move-object/from16 v2, p2

    .line 642
    .line 643
    check-cast v2, LN1/a;

    .line 644
    .line 645
    iget-wide v5, v2, LN1/a;->a:J

    .line 646
    .line 647
    invoke-static {v5, v6}, LN1/a;->h(J)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    const v5, 0x7fffffff

    .line 652
    .line 653
    .line 654
    if-eq v3, v5, :cond_9

    .line 655
    .line 656
    goto :goto_5

    .line 657
    :cond_9
    const-string v3, "LazyVerticalGrid\'s width should be bound by parent."

    .line 658
    .line 659
    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :goto_5
    iget-wide v2, v2, LN1/a;->a:J

    .line 663
    .line 664
    invoke-static {v2, v3}, LN1/a;->h(J)I

    .line 665
    .line 666
    .line 667
    move-result v17

    .line 668
    invoke-interface {v15}, Li0/e;->a()F

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-interface {v1, v2}, LN1/c;->r0(F)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    iget v3, v14, Ll0/a;->a:I

    .line 677
    .line 678
    add-int/lit8 v5, v3, -0x1

    .line 679
    .line 680
    mul-int/2addr v5, v2

    .line 681
    sub-int v2, v17, v5

    .line 682
    .line 683
    div-int v5, v2, v3

    .line 684
    .line 685
    rem-int/2addr v2, v3

    .line 686
    new-instance v6, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    .line 690
    .line 691
    move v7, v10

    .line 692
    :goto_6
    if-ge v7, v3, :cond_b

    .line 693
    .line 694
    if-ge v7, v2, :cond_a

    .line 695
    .line 696
    move v8, v11

    .line 697
    goto :goto_7

    .line 698
    :cond_a
    move v8, v10

    .line 699
    :goto_7
    add-int/2addr v8, v5

    .line 700
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    add-int/lit8 v7, v7, 0x1

    .line 708
    .line 709
    goto :goto_6

    .line 710
    :cond_b
    invoke-static {v6}, Lze/l;->N0(Ljava/util/Collection;)[I

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    array-length v3, v2

    .line 715
    new-array v3, v3, [I

    .line 716
    .line 717
    sget-object v19, LN1/m;->a:LN1/m;

    .line 718
    .line 719
    move-object/from16 v16, v1

    .line 720
    .line 721
    move-object/from16 v18, v2

    .line 722
    .line 723
    move-object/from16 v20, v3

    .line 724
    .line 725
    invoke-interface/range {v15 .. v20}, Li0/e;->b(LN1/c;I[ILN1/m;[I)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v1, v18

    .line 729
    .line 730
    move-object/from16 v2, v20

    .line 731
    .line 732
    new-instance v3, Lt8/a;

    .line 733
    .line 734
    invoke-direct {v3, v4, v1, v2}, Lt8/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-object v3

    .line 738
    :pswitch_12
    check-cast v14, Lfd/c;

    .line 739
    .line 740
    check-cast v13, LS0/p;

    .line 741
    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    check-cast v1, LF0/q;

    .line 745
    .line 746
    move-object/from16 v2, p2

    .line 747
    .line 748
    check-cast v2, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    const/16 v2, 0x31

    .line 754
    .line 755
    invoke-static {v2}, LF0/b;->t(I)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-static {v14, v13, v1, v2}, LM3/w;->F(Lfd/c;LS0/p;LF0/q;I)V

    .line 760
    .line 761
    .line 762
    return-object v12

    .line 763
    :pswitch_13
    check-cast v13, LNe/f;

    .line 764
    .line 765
    check-cast v14, LS0/p;

    .line 766
    .line 767
    move-object/from16 v1, p1

    .line 768
    .line 769
    check-cast v1, LF0/q;

    .line 770
    .line 771
    move-object/from16 v2, p2

    .line 772
    .line 773
    check-cast v2, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {v11}, LF0/b;->t(I)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-static {v2, v1, v13, v14}, Lp4/g;->a(ILF0/q;LNe/f;LS0/p;)V

    .line 783
    .line 784
    .line 785
    return-object v12

    .line 786
    :pswitch_14
    check-cast v14, Lo1/P;

    .line 787
    .line 788
    check-cast v13, LN0/e;

    .line 789
    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Lo1/p0;

    .line 793
    .line 794
    move-object/from16 v2, p2

    .line 795
    .line 796
    check-cast v2, LN1/a;

    .line 797
    .line 798
    new-instance v3, Landroidx/compose/foundation/layout/c;

    .line 799
    .line 800
    iget-wide v4, v2, LN1/a;->a:J

    .line 801
    .line 802
    invoke-direct {v3, v1, v4, v5}, Landroidx/compose/foundation/layout/c;-><init>(Lo1/p0;J)V

    .line 803
    .line 804
    .line 805
    new-instance v4, LD0/d0;

    .line 806
    .line 807
    invoke-direct {v4, v11, v13, v3}, LD0/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    new-instance v3, LN0/e;

    .line 811
    .line 812
    const v5, -0x19bf96da

    .line 813
    .line 814
    .line 815
    invoke-direct {v3, v5, v4, v11}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v1, v3, v12}, Lo1/p0;->o(LNe/f;Ljava/lang/Object;)Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    iget-wide v4, v2, LN1/a;->a:J

    .line 823
    .line 824
    invoke-interface {v14, v1, v3, v4, v5}, Lo1/P;->d(Lo1/S;Ljava/util/List;J)Lo1/Q;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    return-object v1

    .line 829
    :pswitch_15
    check-cast v14, Lr8/a;

    .line 830
    .line 831
    check-cast v13, LNe/d;

    .line 832
    .line 833
    move-object/from16 v1, p1

    .line 834
    .line 835
    check-cast v1, Landroid/view/View;

    .line 836
    .line 837
    move-object/from16 v4, p2

    .line 838
    .line 839
    check-cast v4, Lv2/t0;

    .line 840
    .line 841
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    const-string v1, "insets"

    .line 845
    .line 846
    invoke-static {v4, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    iget-object v1, v4, Lv2/t0;->a:Lv2/q0;

    .line 850
    .line 851
    const/16 v3, 0x8

    .line 852
    .line 853
    invoke-virtual {v1, v3}, Lv2/q0;->g(I)Ln2/b;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    iget v5, v5, Ln2/b;->d:I

    .line 858
    .line 859
    iget-object v6, v14, Lr8/a;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v6, Lhf/Z;

    .line 862
    .line 863
    invoke-static {v5, v6, v2}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget-object v6, v14, Lr8/a;->d:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v6, Lhf/Z;

    .line 869
    .line 870
    invoke-virtual {v1, v3}, Lv2/q0;->q(I)Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v6, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-interface {v13, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    return-object v4

    .line 892
    :pswitch_16
    check-cast v14, LOe/s;

    .line 893
    .line 894
    check-cast v13, Le0/i0;

    .line 895
    .line 896
    move-object/from16 v1, p1

    .line 897
    .line 898
    check-cast v1, Ljava/lang/Float;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    move-object/from16 v2, p2

    .line 905
    .line 906
    check-cast v2, Ljava/lang/Float;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 909
    .line 910
    .line 911
    iget v2, v14, LOe/s;->a:F

    .line 912
    .line 913
    sub-float/2addr v1, v2

    .line 914
    invoke-interface {v13, v1}, Le0/i0;->a(F)F

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    add-float/2addr v1, v2

    .line 919
    iput v1, v14, LOe/s;->a:F

    .line 920
    .line 921
    return-object v12

    .line 922
    :pswitch_17
    check-cast v14, Ld0/e;

    .line 923
    .line 924
    check-cast v13, Ld0/c;

    .line 925
    .line 926
    move-object/from16 v1, p1

    .line 927
    .line 928
    check-cast v1, LF0/q;

    .line 929
    .line 930
    move-object/from16 v2, p2

    .line 931
    .line 932
    check-cast v2, Ljava/lang/Integer;

    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-static {v11}, LF0/b;->t(I)I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    invoke-virtual {v14, v13, v1, v2}, Ld0/e;->a(Ld0/c;LF0/q;I)V

    .line 942
    .line 943
    .line 944
    return-object v12

    .line 945
    :pswitch_18
    check-cast v14, Lce/b;

    .line 946
    .line 947
    check-cast v13, LNe/d;

    .line 948
    .line 949
    move-object/from16 v1, p1

    .line 950
    .line 951
    check-cast v1, LF0/q;

    .line 952
    .line 953
    move-object/from16 v2, p2

    .line 954
    .line 955
    check-cast v2, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    const/16 v2, 0x47

    .line 961
    .line 962
    invoke-static {v2}, LF0/b;->t(I)I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    invoke-virtual {v14, v13, v1, v2}, Lce/b;->a(LNe/d;LF0/q;I)V

    .line 967
    .line 968
    .line 969
    return-object v12

    .line 970
    :pswitch_19
    check-cast v14, LOe/s;

    .line 971
    .line 972
    check-cast v13, LNe/d;

    .line 973
    .line 974
    move-object/from16 v1, p1

    .line 975
    .line 976
    check-cast v1, Lk1/t;

    .line 977
    .line 978
    move-object/from16 v2, p2

    .line 979
    .line 980
    check-cast v2, Ljava/lang/Float;

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const v1, 0x3c83126f    # 0.016f

    .line 990
    .line 991
    .line 992
    div-float/2addr v4, v1

    .line 993
    iput v4, v14, LOe/s;->a:F

    .line 994
    .line 995
    invoke-interface {v13, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    return-object v12

    .line 999
    :pswitch_1a
    check-cast v14, LUd/B;

    .line 1000
    .line 1001
    check-cast v13, LN0/e;

    .line 1002
    .line 1003
    move-object/from16 v1, p1

    .line 1004
    .line 1005
    check-cast v1, LF0/q;

    .line 1006
    .line 1007
    move-object/from16 v3, p2

    .line 1008
    .line 1009
    check-cast v3, Ljava/lang/Integer;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    and-int/lit8 v4, v3, 0x3

    .line 1016
    .line 1017
    if-eq v4, v9, :cond_c

    .line 1018
    .line 1019
    move v4, v11

    .line 1020
    goto :goto_8

    .line 1021
    :cond_c
    move v4, v10

    .line 1022
    :goto_8
    and-int/2addr v3, v11

    .line 1023
    invoke-virtual {v1, v3, v4}, LF0/q;->P(IZ)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    if-eqz v3, :cond_16

    .line 1028
    .line 1029
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1030
    .line 1031
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    sget-object v4, LS0/c;->a:LS0/h;

    .line 1036
    .line 1037
    invoke-static {v4, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    iget-wide v6, v1, LF0/q;->T:J

    .line 1042
    .line 1043
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1044
    .line 1045
    .line 1046
    move-result v6

    .line 1047
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    invoke-static {v1, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 1056
    .line 1057
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 1061
    .line 1062
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 1063
    .line 1064
    .line 1065
    iget-boolean v15, v1, LF0/q;->S:Z

    .line 1066
    .line 1067
    if-eqz v15, :cond_d

    .line 1068
    .line 1069
    invoke-virtual {v1, v9}, LF0/q;->k(LNe/a;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_9

    .line 1073
    :cond_d
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 1074
    .line 1075
    .line 1076
    :goto_9
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 1077
    .line 1078
    invoke-static {v1, v9, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 1082
    .line 1083
    invoke-static {v1, v4, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 1087
    .line 1088
    iget-boolean v7, v1, LF0/q;->S:Z

    .line 1089
    .line 1090
    if-nez v7, :cond_e

    .line 1091
    .line 1092
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    invoke-static {v7, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    if-nez v7, :cond_f

    .line 1105
    .line 1106
    :cond_e
    invoke-static {v6, v1, v6, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_f
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 1110
    .line 1111
    invoke-static {v1, v4, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1115
    .line 1116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-virtual {v13, v3, v1, v4}, LN0/e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    const v3, -0x73a5403a

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1, v3}, LF0/q;->Y(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v14}, LUd/B;->b()Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    check-cast v3, Ljava/lang/Iterable;

    .line 1134
    .line 1135
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    move v4, v10

    .line 1140
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    if-eqz v6, :cond_12

    .line 1145
    .line 1146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    add-int/lit8 v7, v4, 0x1

    .line 1151
    .line 1152
    if-ltz v4, :cond_11

    .line 1153
    .line 1154
    check-cast v6, LUd/f0;

    .line 1155
    .line 1156
    iget v9, v6, LUd/f0;->a:I

    .line 1157
    .line 1158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    const v13, -0x13bb1564

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1, v13, v9}, LF0/q;->W(ILjava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v14}, LUd/B;->b()Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    invoke-static {v9}, LD5/a;->F(Ljava/util/List;)I

    .line 1173
    .line 1174
    .line 1175
    move-result v9

    .line 1176
    if-ne v4, v9, :cond_10

    .line 1177
    .line 1178
    move v4, v11

    .line 1179
    goto :goto_b

    .line 1180
    :cond_10
    move v4, v10

    .line 1181
    :goto_b
    invoke-static {v14, v6, v4, v1, v8}, LUd/K;->b(LUd/B;LUd/f0;ZLF0/q;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1, v10}, LF0/q;->p(Z)V

    .line 1185
    .line 1186
    .line 1187
    move v4, v7

    .line 1188
    goto :goto_a

    .line 1189
    :cond_11
    invoke-static {}, LD5/a;->X()V

    .line 1190
    .line 1191
    .line 1192
    throw v2

    .line 1193
    :cond_12
    invoke-virtual {v1, v10}, LF0/q;->p(Z)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1, v11}, LF0/q;->p(Z)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v14}, LUd/B;->b()Ljava/util/List;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-static {v2}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    check-cast v2, LUd/f0;

    .line 1208
    .line 1209
    if-eqz v2, :cond_13

    .line 1210
    .line 1211
    goto :goto_c

    .line 1212
    :cond_13
    move v11, v10

    .line 1213
    :goto_c
    invoke-virtual {v1, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    invoke-virtual {v1, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    or-int/2addr v3, v4

    .line 1222
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    if-nez v3, :cond_14

    .line 1227
    .line 1228
    if-ne v4, v5, :cond_15

    .line 1229
    .line 1230
    :cond_14
    new-instance v4, LJ9/e;

    .line 1231
    .line 1232
    const/16 v3, 0xd

    .line 1233
    .line 1234
    invoke-direct {v4, v3, v2, v14}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_15
    check-cast v4, LNe/a;

    .line 1241
    .line 1242
    invoke-static {v11, v4, v1, v10}, LUd/z;->e(ZLNe/a;LF0/q;I)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_d

    .line 1246
    :cond_16
    invoke-virtual {v1}, LF0/q;->S()V

    .line 1247
    .line 1248
    .line 1249
    :goto_d
    return-object v12

    .line 1250
    :pswitch_1b
    check-cast v14, Ljava/util/List;

    .line 1251
    .line 1252
    check-cast v13, LNe/d;

    .line 1253
    .line 1254
    move-object/from16 v1, p1

    .line 1255
    .line 1256
    check-cast v1, LF0/q;

    .line 1257
    .line 1258
    move-object/from16 v2, p2

    .line 1259
    .line 1260
    check-cast v2, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v11}, LF0/b;->t(I)I

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    invoke-static {v14, v13, v1, v2}, LZ4/b;->e(Ljava/util/List;LNe/d;LF0/q;I)V

    .line 1270
    .line 1271
    .line 1272
    return-object v12

    .line 1273
    :pswitch_1c
    check-cast v14, Ljava/lang/String;

    .line 1274
    .line 1275
    check-cast v13, LNe/f;

    .line 1276
    .line 1277
    move-object/from16 v1, p1

    .line 1278
    .line 1279
    check-cast v1, LF0/q;

    .line 1280
    .line 1281
    move-object/from16 v2, p2

    .line 1282
    .line 1283
    check-cast v2, Ljava/lang/Integer;

    .line 1284
    .line 1285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v11}, LF0/b;->t(I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    invoke-static {v14, v13, v1, v2}, LZ4/a;->a(Ljava/lang/String;LNe/f;LF0/q;I)V

    .line 1293
    .line 1294
    .line 1295
    return-object v12

    .line 1296
    nop

    .line 1297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
