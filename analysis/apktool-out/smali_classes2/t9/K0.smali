.class public final synthetic Lt9/K0;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lt9/K0;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LQe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt9/K0;->i:I

    .line 4
    .line 5
    const-string v2, "user_cancel"

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, LAe/C;->a:LAe/C;

    .line 16
    .line 17
    iget-object v10, v0, LQe/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lf9/V4;

    .line 23
    .line 24
    invoke-virtual {v10}, Lf9/V4;->l()V

    .line 25
    .line 26
    .line 27
    return-object v9

    .line 28
    :pswitch_0
    check-cast v10, Lf9/V4;

    .line 29
    .line 30
    invoke-virtual {v10}, Lf9/V4;->l()V

    .line 31
    .line 32
    .line 33
    return-object v9

    .line 34
    :pswitch_1
    check-cast v10, Lf9/b3;

    .line 35
    .line 36
    invoke-virtual {v10}, Lf9/b3;->l()Lf9/r;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lf9/r;->m()V

    .line 41
    .line 42
    .line 43
    return-object v9

    .line 44
    :pswitch_2
    check-cast v10, Lf9/b3;

    .line 45
    .line 46
    invoke-virtual {v10}, Lf9/b3;->l()Lf9/r;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lf9/r;->n()V

    .line 51
    .line 52
    .line 53
    return-object v9

    .line 54
    :pswitch_3
    check-cast v10, Lf9/b3;

    .line 55
    .line 56
    invoke-virtual {v10}, Lf9/b3;->l()Lf9/r;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lf9/r;->p()V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :pswitch_4
    check-cast v10, Lf9/b3;

    .line 65
    .line 66
    invoke-virtual {v10}, Lf9/b3;->l()Lf9/r;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lf9/r;->l()V

    .line 71
    .line 72
    .line 73
    return-object v9

    .line 74
    :pswitch_5
    check-cast v10, Lf9/b3;

    .line 75
    .line 76
    invoke-virtual {v10}, Lf9/b3;->l()Lf9/r;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lf9/r;->r()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, Lf9/r;->j:Lf9/B;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v1, v1, Lf9/B;->d:Lgf/z0;

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-object v9

    .line 93
    :pswitch_6
    check-cast v10, Lf9/b3;

    .line 94
    .line 95
    invoke-virtual {v10}, Lf9/b3;->l()Lf9/r;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lf9/r;->q()V

    .line 100
    .line 101
    .line 102
    return-object v9

    .line 103
    :pswitch_7
    check-cast v10, Lf9/b3;

    .line 104
    .line 105
    iget-object v1, v10, Lf9/b3;->d:LAe/q;

    .line 106
    .line 107
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v2, v1

    .line 112
    check-cast v2, LK8/a;

    .line 113
    .line 114
    sget-object v3, LZb/b0;->I:LZb/b0;

    .line 115
    .line 116
    sget-object v5, LZb/c0;->a:LZb/c0;

    .line 117
    .line 118
    sget-object v6, LZb/c0;->c:LZb/c0;

    .line 119
    .line 120
    const/16 v7, 0x12

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static/range {v2 .. v7}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 124
    .line 125
    .line 126
    return-object v9

    .line 127
    :pswitch_8
    check-cast v10, Lf9/b3;

    .line 128
    .line 129
    iget-object v1, v10, Lf9/b3;->d:LAe/q;

    .line 130
    .line 131
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, LK8/a;

    .line 137
    .line 138
    sget-object v3, LZb/b0;->H:LZb/b0;

    .line 139
    .line 140
    sget-object v5, LZb/c0;->a:LZb/c0;

    .line 141
    .line 142
    sget-object v6, LZb/c0;->c:LZb/c0;

    .line 143
    .line 144
    const/16 v7, 0x12

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v2 .. v7}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 148
    .line 149
    .line 150
    return-object v9

    .line 151
    :pswitch_9
    check-cast v10, Lf9/S2;

    .line 152
    .line 153
    iget-object v1, v10, Lf9/S2;->p:Lkf/Z;

    .line 154
    .line 155
    invoke-virtual {v1, v8}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v9

    .line 159
    :pswitch_a
    check-cast v10, Lf9/S2;

    .line 160
    .line 161
    iget-object v1, v10, Lf9/S2;->g:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, LK8/a;

    .line 168
    .line 169
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 170
    .line 171
    .line 172
    return-object v9

    .line 173
    :pswitch_b
    move-object v12, v10

    .line 174
    check-cast v12, Lf9/S2;

    .line 175
    .line 176
    invoke-virtual {v12}, Lf9/S2;->m()Lwa/c0;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-nez v13, :cond_1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    invoke-virtual {v12}, Lf9/S2;->p()Lf9/P2;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-nez v11, :cond_2

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    iget-object v1, v12, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 191
    .line 192
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v10, LFd/a;

    .line 197
    .line 198
    const/16 v15, 0xc

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-direct/range {v10 .. v15}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v14, v14, v10, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 205
    .line 206
    .line 207
    :goto_0
    return-object v9

    .line 208
    :pswitch_c
    check-cast v10, Lf9/S2;

    .line 209
    .line 210
    iget-object v1, v10, Lf9/S2;->o:Lkf/Z;

    .line 211
    .line 212
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_3

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    invoke-virtual {v10}, Lf9/S2;->p()Lf9/P2;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_4

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v1, v8, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object v1, v10, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 238
    .line 239
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v3, Lf9/y;

    .line 244
    .line 245
    invoke-direct {v3, v10, v2, v8, v4}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v8, v8, v3, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 249
    .line 250
    .line 251
    :goto_1
    return-object v9

    .line 252
    :pswitch_d
    check-cast v10, Lf9/S2;

    .line 253
    .line 254
    iget-object v1, v10, Lf9/S2;->q:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_5

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    iget-object v1, v10, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 264
    .line 265
    new-instance v2, Lab/d;

    .line 266
    .line 267
    const/16 v3, 0x1d

    .line 268
    .line 269
    invoke-direct {v2, v10, v8, v3}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 273
    .line 274
    .line 275
    :goto_2
    return-object v9

    .line 276
    :pswitch_e
    check-cast v10, Lf9/L2;

    .line 277
    .line 278
    iget-object v1, v10, Lf9/L2;->p:Lkf/Z;

    .line 279
    .line 280
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    return-object v9

    .line 289
    :pswitch_f
    check-cast v10, Lf9/L2;

    .line 290
    .line 291
    iget-object v1, v10, Lf9/L2;->p:Lkf/Z;

    .line 292
    .line 293
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    return-object v9

    .line 302
    :pswitch_10
    check-cast v10, Lf9/L2;

    .line 303
    .line 304
    iget-object v1, v10, Lf9/L2;->g:La9/l;

    .line 305
    .line 306
    sget-object v2, Lwb/F;->l:Lwb/F;

    .line 307
    .line 308
    new-instance v4, La9/z;

    .line 309
    .line 310
    invoke-direct {v4, v6, v3}, La9/z;-><init>(ZI)V

    .line 311
    .line 312
    .line 313
    const/4 v3, 0x2

    .line 314
    invoke-static {v1, v2, v4, v3}, La9/l;->c(La9/l;Lwb/F;La9/z;I)LQf/l;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, LQf/d;->z(LQf/l;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, v10, Lf9/L2;->g:La9/l;

    .line 322
    .line 323
    new-instance v3, La9/i;

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/16 v8, 0x3b

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const-string v5, "\u5f00\u542f\u540e\u53ef\u4f7f\u7528\u9ad8\u901f\u4e2d\u8f6c\u901a\u9053\u4f20\u8f93\u6587\u4ef6\u3002"

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    invoke-direct/range {v3 .. v8}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v1, v3}, La9/l;->f(La9/l;LQf/l;La9/i;)V

    .line 336
    .line 337
    .line 338
    return-object v9

    .line 339
    :pswitch_11
    check-cast v10, Lf9/L2;

    .line 340
    .line 341
    iget-object v1, v10, Lf9/L2;->d:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_6

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_6
    iget-object v1, v10, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 351
    .line 352
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v2, Lf9/x2;

    .line 357
    .line 358
    invoke-direct {v2, v10, v8, v7}, Lf9/x2;-><init>(Lf9/L2;LEe/e;I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v8, v8, v2, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 362
    .line 363
    .line 364
    :goto_3
    return-object v9

    .line 365
    :pswitch_12
    check-cast v10, Lf9/L2;

    .line 366
    .line 367
    iget-object v1, v10, Lf9/L2;->d:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_7

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_7
    iget-object v1, v10, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 377
    .line 378
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v2, Lf9/x2;

    .line 383
    .line 384
    invoke-direct {v2, v10, v8, v5}, Lf9/x2;-><init>(Lf9/L2;LEe/e;I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v8, v8, v2, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 388
    .line 389
    .line 390
    :goto_4
    return-object v9

    .line 391
    :pswitch_13
    check-cast v10, Lf9/t2;

    .line 392
    .line 393
    iget-object v1, v10, Lf9/t2;->q:Lkf/Z;

    .line 394
    .line 395
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    return-object v9

    .line 404
    :pswitch_14
    check-cast v10, Lf9/t2;

    .line 405
    .line 406
    iget-object v1, v10, Lf9/t2;->q:Lkf/Z;

    .line 407
    .line 408
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    return-object v9

    .line 417
    :pswitch_15
    check-cast v10, Lf9/t2;

    .line 418
    .line 419
    iget-object v1, v10, Lf9/t2;->o:Lkf/Z;

    .line 420
    .line 421
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    return-object v9

    .line 430
    :pswitch_16
    check-cast v10, Lf9/V4;

    .line 431
    .line 432
    iget-object v1, v10, Lf9/V4;->f:LPe/a;

    .line 433
    .line 434
    invoke-interface {v1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    return-object v9

    .line 438
    :pswitch_17
    check-cast v10, Lf9/R1;

    .line 439
    .line 440
    invoke-virtual {v10, v2}, Lf9/R1;->m(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v9

    .line 444
    :pswitch_18
    check-cast v10, Lf9/R1;

    .line 445
    .line 446
    invoke-virtual {v10}, Lf9/R1;->n()V

    .line 447
    .line 448
    .line 449
    return-object v9

    .line 450
    :pswitch_19
    check-cast v10, Lf9/R1;

    .line 451
    .line 452
    invoke-virtual {v10}, Lf9/R1;->l()V

    .line 453
    .line 454
    .line 455
    return-object v9

    .line 456
    :pswitch_1a
    check-cast v10, Lf9/R1;

    .line 457
    .line 458
    invoke-virtual {v10}, Lf9/R1;->l()V

    .line 459
    .line 460
    .line 461
    return-object v9

    .line 462
    :pswitch_1b
    check-cast v10, Lf9/R1;

    .line 463
    .line 464
    iget-object v1, v10, Lf9/R1;->g:Lkf/Z;

    .line 465
    .line 466
    iget-boolean v2, v10, Lf9/R1;->i:Z

    .line 467
    .line 468
    if-eqz v2, :cond_8

    .line 469
    .line 470
    goto/16 :goto_9

    .line 471
    .line 472
    :cond_8
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lf9/T1;

    .line 477
    .line 478
    iget-object v2, v2, Lf9/T1;->a:Ljava/util/List;

    .line 479
    .line 480
    if-nez v2, :cond_9

    .line 481
    .line 482
    sget-object v2, LBe/t;->a:LBe/t;

    .line 483
    .line 484
    :cond_9
    check-cast v2, Ljava/lang/Iterable;

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-eqz v7, :cond_b

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    move-object v11, v7

    .line 501
    check-cast v11, Lwa/c0;

    .line 502
    .line 503
    iget-object v11, v11, Lwa/c0;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    check-cast v12, Lf9/T1;

    .line 510
    .line 511
    iget-object v12, v12, Lf9/T1;->b:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-eqz v11, :cond_a

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_b
    move-object v7, v8

    .line 521
    :goto_5
    check-cast v7, Lwa/c0;

    .line 522
    .line 523
    if-nez v7, :cond_c

    .line 524
    .line 525
    goto/16 :goto_9

    .line 526
    .line 527
    :cond_c
    iput-boolean v5, v10, Lf9/R1;->i:Z

    .line 528
    .line 529
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lf9/T1;

    .line 534
    .line 535
    invoke-static {v2, v8, v8, v8, v3}, Lf9/T1;->a(Lf9/T1;Ljava/util/ArrayList;Ljava/lang/String;Lf9/S1;I)Lf9/T1;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v1, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    iget-object v1, v10, Lf9/R1;->d:LQ8/g;

    .line 543
    .line 544
    iget-object v2, v7, Lwa/c0;->a:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    const-string v3, "deviceId"

    .line 550
    .line 551
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-static {}, Lt5/a;->n()[B

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-nez v3, :cond_d

    .line 559
    .line 560
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 561
    .line 562
    const-string v2, "["

    .line 563
    .line 564
    const-string v3, "][DeviceAuthorizeRequest]"

    .line 565
    .line 566
    const-string v4, "send authorize response failed: no login user"

    .line 567
    .line 568
    invoke-static {v2, v1, v3, v4}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_8

    .line 572
    .line 573
    :cond_d
    sget-object v7, LWf/m;->d:LWf/m;

    .line 574
    .line 575
    invoke-static {v2}, LZe/u;->o0(Ljava/lang/String;)[B

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {}, Log/c;->M()Lbf/b;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    new-array v8, v4, [B

    .line 584
    .line 585
    iget-wide v11, v7, Lbf/b;->a:J

    .line 586
    .line 587
    move v15, v6

    .line 588
    const/4 v14, 0x7

    .line 589
    :goto_6
    const/4 v13, -0x1

    .line 590
    if-ge v13, v14, :cond_e

    .line 591
    .line 592
    shl-int/lit8 v13, v14, 0x3

    .line 593
    .line 594
    add-int/lit8 v17, v15, 0x1

    .line 595
    .line 596
    shr-long v5, v11, v13

    .line 597
    .line 598
    long-to-int v5, v5

    .line 599
    int-to-byte v5, v5

    .line 600
    aput-byte v5, v8, v15

    .line 601
    .line 602
    add-int/lit8 v14, v14, -0x1

    .line 603
    .line 604
    move/from16 v15, v17

    .line 605
    .line 606
    const/4 v5, 0x1

    .line 607
    const/4 v6, 0x0

    .line 608
    goto :goto_6

    .line 609
    :cond_e
    iget-wide v5, v7, Lbf/b;->b:J

    .line 610
    .line 611
    const/16 v7, 0x8

    .line 612
    .line 613
    const/4 v11, 0x7

    .line 614
    :goto_7
    if-ge v13, v11, :cond_f

    .line 615
    .line 616
    shl-int/lit8 v12, v11, 0x3

    .line 617
    .line 618
    add-int/lit8 v14, v7, 0x1

    .line 619
    .line 620
    move/from16 v16, v14

    .line 621
    .line 622
    shr-long v13, v5, v12

    .line 623
    .line 624
    long-to-int v12, v13

    .line 625
    int-to-byte v12, v12

    .line 626
    aput-byte v12, v8, v7

    .line 627
    .line 628
    add-int/lit8 v11, v11, -0x1

    .line 629
    .line 630
    move/from16 v7, v16

    .line 631
    .line 632
    const/4 v13, -0x1

    .line 633
    goto :goto_7

    .line 634
    :cond_f
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    const-string v5, "copyOf(...)"

    .line 639
    .line 640
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    array-length v6, v2

    .line 644
    new-array v7, v6, [B

    .line 645
    .line 646
    new-instance v8, Lze/b;

    .line 647
    .line 648
    new-instance v11, Lze/a;

    .line 649
    .line 650
    const/16 v12, 0x20

    .line 651
    .line 652
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v3, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-direct {v11, v3}, Lze/a;-><init>([B)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v8, v11, v4}, Lze/b;-><init>(Lze/a;[B)V

    .line 663
    .line 664
    .line 665
    array-length v3, v2

    .line 666
    const/4 v5, 0x0

    .line 667
    invoke-virtual {v8, v2, v7, v5, v3}, Lze/b;->b0([B[BII)I

    .line 668
    .line 669
    .line 670
    array-length v2, v4

    .line 671
    add-int v3, v2, v6

    .line 672
    .line 673
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-static {v7, v5, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 678
    .line 679
    .line 680
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const v2, -0x499602d2

    .line 684
    .line 685
    .line 686
    invoke-static {v3, v5, v2}, Lk8/c;->o([BII)LWf/m;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-object v2, v2, LWf/m;->a:[B

    .line 691
    .line 692
    sget-object v3, LWf/a;->b:[B

    .line 693
    .line 694
    invoke-static {v2, v3}, LWf/a;->a([B[B)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const/4 v3, 0x1

    .line 699
    new-array v3, v3, [C

    .line 700
    .line 701
    const/16 v4, 0x3d

    .line 702
    .line 703
    aput-char v4, v3, v5

    .line 704
    .line 705
    invoke-static {v2, v3}, LZe/n;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const-string v3, "v1."

    .line 710
    .line 711
    invoke-static {v3, v2}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    new-instance v3, LAe/l;

    .line 716
    .line 717
    const-string v4, "anonymous_device_id"

    .line 718
    .line 719
    invoke-direct {v3, v4, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v3}, LBe/z;->E(LAe/l;)Ljava/util/Map;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v1, v2}, LQ8/g;->a(Ljava/util/Map;)V

    .line 727
    .line 728
    .line 729
    :goto_8
    iget-object v1, v10, Lf9/R1;->f:LK8/a;

    .line 730
    .line 731
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 732
    .line 733
    .line 734
    :goto_9
    return-object v9

    .line 735
    :pswitch_1c
    check-cast v10, Lf9/R1;

    .line 736
    .line 737
    invoke-virtual {v10, v2}, Lf9/R1;->m(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return-object v9

    .line 741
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
