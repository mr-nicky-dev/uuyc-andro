.class public final synthetic Lt9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/H0;


# direct methods
.method public synthetic constructor <init>(Lf9/H0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/d0;->b:Lf9/H0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lt9/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 7
    .line 8
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lf9/H0;->j:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, LHd/a;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0xe

    .line 25
    .line 26
    const-string v2, "topup_start"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, LHd/a;->o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 49
    .line 50
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 57
    .line 58
    new-instance v3, Lf9/p0;

    .line 59
    .line 60
    const/16 v4, 0xe

    .line 61
    .line 62
    invoke-direct {v3, v0, v2, v4}, Lf9/p0;-><init>(Lf9/H0;LEe/e;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, v0, Lf9/H0;->y:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_4
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 76
    .line 77
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 82
    .line 83
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 84
    .line 85
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    instance-of v3, v2, Lf9/X0;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    check-cast v2, Lf9/X0;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    move-object v2, v4

    .line 98
    :goto_1
    if-eqz v2, :cond_1

    .line 99
    .line 100
    sget-object v2, LLb/a;->a:LLb/a;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lf9/H0;->s()LNb/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v2}, LNb/d;->f(LLb/a;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_6
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 116
    .line 117
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 118
    .line 119
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    instance-of v3, v2, Lf9/X0;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    check-cast v2, Lf9/X0;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move-object v2, v4

    .line 132
    :goto_2
    if-eqz v2, :cond_3

    .line 133
    .line 134
    sget-object v2, LLb/a;->a:LLb/a;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 140
    .line 141
    new-instance v3, Lf9/l0;

    .line 142
    .line 143
    const/16 v4, 0x9

    .line 144
    .line 145
    invoke-direct {v3, v0, v4}, Lf9/l0;-><init>(Lf9/H0;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v3}, Lp4/g;->n(Landroidx/lifecycle/p;LPe/a;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lf9/H0;->s()LNb/d;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v2}, LNb/d;->e(LLb/a;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_7
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 162
    .line 163
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_8
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 169
    .line 170
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_9
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 176
    .line 177
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lf9/H0;->r()Loa/s;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v0, v0, Lf9/H0;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Loa/s;->k(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_a
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 195
    .line 196
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_b
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 202
    .line 203
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lf9/H0;->r()Loa/s;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v0, v0, Lf9/H0;->d:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Loa/s;->k(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_c
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 221
    .line 222
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, LQc/g;

    .line 229
    .line 230
    iget-object v2, v0, Lf9/H0;->B:Lkf/Z;

    .line 231
    .line 232
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lf9/d1;

    .line 237
    .line 238
    iget v2, v2, Lf9/d1;->n:I

    .line 239
    .line 240
    iget-boolean v3, v0, Lf9/H0;->y:Z

    .line 241
    .line 242
    sget-object v4, LQc/i;->Z3:LQc/i;

    .line 243
    .line 244
    invoke-direct {v1, v4}, LQc/m;-><init>(LQc/i;)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v1, LQc/m;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    sget-object v5, LQc/p;->G:LQc/p;

    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v2, LQc/p;->l:LQc/p;

    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, LQc/m;->a()V

    .line 270
    .line 271
    .line 272
    iget-boolean v1, v0, Lf9/H0;->y:Z

    .line 273
    .line 274
    if-eqz v1, :cond_4

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    iput-boolean v1, v0, Lf9/H0;->y:Z

    .line 278
    .line 279
    invoke-virtual {v0}, Lf9/H0;->y()V

    .line 280
    .line 281
    .line 282
    :cond_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_d
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 286
    .line 287
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :pswitch_e
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 293
    .line 294
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, LQc/h;

    .line 301
    .line 302
    const/16 v2, 0xa

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-direct {v1, v2, v3}, LQc/h;-><init>(IZ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, LQc/m;->a()V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lf9/H0;->j:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v2, v1

    .line 318
    check-cast v2, LHd/a;

    .line 319
    .line 320
    iget-object v6, v0, Lf9/H0;->d:Ljava/lang/String;

    .line 321
    .line 322
    const/4 v7, 0x4

    .line 323
    const-string v3, "pay_clouddisk_shutdown_new_disk_purchase"

    .line 324
    .line 325
    const-string v4, "cloud_disk"

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static/range {v2 .. v7}, LHd/a;->o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :pswitch_f
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 334
    .line 335
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_10
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 341
    .line 342
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :pswitch_11
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 348
    .line 349
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :pswitch_12
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 355
    .line 356
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :pswitch_13
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 362
    .line 363
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :pswitch_14
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 369
    .line 370
    iget-object v0, v0, Lf9/H0;->M:Lkf/Z;

    .line 371
    .line 372
    const/4 v1, 0x0

    .line 373
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :pswitch_15
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 379
    .line 380
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :pswitch_16
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 386
    .line 387
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lf9/H0;->x()V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :pswitch_17
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 399
    .line 400
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Lf9/H0;->n(Lwa/y;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :pswitch_18
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 412
    .line 413
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :pswitch_19
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 419
    .line 420
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :pswitch_1a
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 426
    .line 427
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :pswitch_1b
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 433
    .line 434
    iget-object v0, v0, Lf9/H0;->M:Lkf/Z;

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :pswitch_1c
    iget-object v0, p0, Lt9/d0;->b:Lf9/H0;

    .line 443
    .line 444
    invoke-virtual {v0}, Lf9/H0;->p()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_0

    .line 448
    .line 449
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
