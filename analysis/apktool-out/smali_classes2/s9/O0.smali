.class public final synthetic Ls9/O0;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Ls9/O0;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LOe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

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
    iget v1, v0, Ls9/O0;->i:I

    .line 4
    .line 5
    const-string v2, "user_cancel"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    iget-object v9, v0, LOe/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Le9/T4;

    .line 21
    .line 22
    invoke-virtual {v9}, Le9/T4;->m()V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :pswitch_0
    check-cast v9, Le9/b3;

    .line 27
    .line 28
    invoke-virtual {v9}, Le9/b3;->m()Le9/r;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Le9/r;->n()V

    .line 33
    .line 34
    .line 35
    return-object v8

    .line 36
    :pswitch_1
    check-cast v9, Le9/b3;

    .line 37
    .line 38
    invoke-virtual {v9}, Le9/b3;->m()Le9/r;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Le9/r;->o()V

    .line 43
    .line 44
    .line 45
    return-object v8

    .line 46
    :pswitch_2
    check-cast v9, Le9/b3;

    .line 47
    .line 48
    invoke-virtual {v9}, Le9/b3;->m()Le9/r;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Le9/r;->q()V

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :pswitch_3
    check-cast v9, Le9/b3;

    .line 57
    .line 58
    invoke-virtual {v9}, Le9/b3;->m()Le9/r;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Le9/r;->m()V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :pswitch_4
    check-cast v9, Le9/b3;

    .line 67
    .line 68
    invoke-virtual {v9}, Le9/b3;->m()Le9/r;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Le9/r;->s()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Le9/r;->j:Le9/A;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v1, v1, Le9/A;->d:Lef/z0;

    .line 80
    .line 81
    invoke-virtual {v1, v7}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-object v8

    .line 85
    :pswitch_5
    check-cast v9, Le9/b3;

    .line 86
    .line 87
    invoke-virtual {v9}, Le9/b3;->m()Le9/r;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Le9/r;->r()V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :pswitch_6
    check-cast v9, Le9/b3;

    .line 96
    .line 97
    iget-object v1, v9, Le9/b3;->d:Lye/p;

    .line 98
    .line 99
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, LK8/b;

    .line 105
    .line 106
    sget-object v3, LXb/b0;->I:LXb/b0;

    .line 107
    .line 108
    sget-object v5, LXb/c0;->a:LXb/c0;

    .line 109
    .line 110
    sget-object v6, LXb/c0;->c:LXb/c0;

    .line 111
    .line 112
    const/16 v7, 0x12

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static/range {v2 .. v7}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 116
    .line 117
    .line 118
    return-object v8

    .line 119
    :pswitch_7
    check-cast v9, Le9/b3;

    .line 120
    .line 121
    iget-object v1, v9, Le9/b3;->d:Lye/p;

    .line 122
    .line 123
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v2, v1

    .line 128
    check-cast v2, LK8/b;

    .line 129
    .line 130
    sget-object v3, LXb/b0;->H:LXb/b0;

    .line 131
    .line 132
    sget-object v5, LXb/c0;->a:LXb/c0;

    .line 133
    .line 134
    sget-object v6, LXb/c0;->c:LXb/c0;

    .line 135
    .line 136
    const/16 v7, 0x12

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static/range {v2 .. v7}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 140
    .line 141
    .line 142
    return-object v8

    .line 143
    :pswitch_8
    check-cast v9, Le9/S2;

    .line 144
    .line 145
    iget-object v1, v9, Le9/S2;->p:Lhf/Z;

    .line 146
    .line 147
    invoke-virtual {v1, v7}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v8

    .line 151
    :pswitch_9
    check-cast v9, Le9/S2;

    .line 152
    .line 153
    iget-object v1, v9, Le9/S2;->g:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, LK8/b;

    .line 160
    .line 161
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 162
    .line 163
    .line 164
    return-object v8

    .line 165
    :pswitch_a
    move-object v11, v9

    .line 166
    check-cast v11, Le9/S2;

    .line 167
    .line 168
    invoke-virtual {v11}, Le9/S2;->n()Lua/b0;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    if-nez v12, :cond_1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    invoke-virtual {v11}, Le9/S2;->q()Le9/P2;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    if-nez v10, :cond_2

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    iget-object v1, v11, LZd/a;->c:Landroidx/lifecycle/x;

    .line 183
    .line 184
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v9, LDd/b;

    .line 189
    .line 190
    const/16 v14, 0xc

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-direct/range {v9 .. v14}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v13, v13, v9, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 197
    .line 198
    .line 199
    :goto_0
    return-object v8

    .line 200
    :pswitch_b
    check-cast v9, Le9/S2;

    .line 201
    .line 202
    iget-object v1, v9, Le9/S2;->o:Lhf/Z;

    .line 203
    .line 204
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-virtual {v9}, Le9/S2;->q()Le9/P2;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-nez v2, :cond_4

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v1, v7, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v1, v9, LZd/a;->c:Landroidx/lifecycle/x;

    .line 230
    .line 231
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v3, Le0/Z;

    .line 236
    .line 237
    const/16 v4, 0x18

    .line 238
    .line 239
    invoke-direct {v3, v9, v2, v7, v4}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v7, v7, v3, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 243
    .line 244
    .line 245
    :goto_1
    return-object v8

    .line 246
    :pswitch_c
    check-cast v9, Le9/S2;

    .line 247
    .line 248
    iget-object v1, v9, Le9/S2;->q:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    iget-object v1, v9, LZd/a;->c:Landroidx/lifecycle/x;

    .line 258
    .line 259
    new-instance v2, Le9/E0;

    .line 260
    .line 261
    invoke-direct {v2, v9, v7, v5}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 265
    .line 266
    .line 267
    :goto_2
    return-object v8

    .line 268
    :pswitch_d
    check-cast v9, Le9/L2;

    .line 269
    .line 270
    iget-object v1, v9, Le9/L2;->p:Lhf/Z;

    .line 271
    .line 272
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v7, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    return-object v8

    .line 281
    :pswitch_e
    check-cast v9, Le9/L2;

    .line 282
    .line 283
    iget-object v1, v9, Le9/L2;->p:Lhf/Z;

    .line 284
    .line 285
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v7, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    return-object v8

    .line 294
    :pswitch_f
    check-cast v9, Le9/L2;

    .line 295
    .line 296
    iget-object v1, v9, Le9/L2;->g:La9/k;

    .line 297
    .line 298
    sget-object v2, Lub/F;->l:Lub/F;

    .line 299
    .line 300
    new-instance v3, La9/x;

    .line 301
    .line 302
    invoke-direct {v3, v4, v5}, La9/x;-><init>(ZI)V

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x2

    .line 306
    invoke-static {v1, v2, v3, v4}, La9/k;->c(La9/k;Lub/F;La9/x;I)Lm5/d;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, LXe/p;->H(Lm5/d;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v9, Le9/L2;->g:La9/k;

    .line 314
    .line 315
    new-instance v9, La9/h;

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const/16 v14, 0x3b

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    const-string v11, "\u5f00\u542f\u540e\u53ef\u4f7f\u7528\u9ad8\u901f\u4e2d\u8f6c\u901a\u9053\u4f20\u8f93\u6587\u4ef6\u3002"

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-direct/range {v9 .. v14}, La9/h;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v1, v9}, La9/k;->f(La9/k;Lm5/d;La9/h;)V

    .line 328
    .line 329
    .line 330
    return-object v8

    .line 331
    :pswitch_10
    check-cast v9, Le9/L2;

    .line 332
    .line 333
    iget-object v1, v9, Le9/L2;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_6

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_6
    iget-object v1, v9, LZd/a;->c:Landroidx/lifecycle/x;

    .line 343
    .line 344
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v2, Le9/x2;

    .line 349
    .line 350
    invoke-direct {v2, v9, v7, v6}, Le9/x2;-><init>(Le9/L2;LCe/d;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v7, v7, v2, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 354
    .line 355
    .line 356
    :goto_3
    return-object v8

    .line 357
    :pswitch_11
    check-cast v9, Le9/L2;

    .line 358
    .line 359
    iget-object v1, v9, Le9/L2;->d:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_7

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_7
    iget-object v1, v9, LZd/a;->c:Landroidx/lifecycle/x;

    .line 369
    .line 370
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    new-instance v2, Le9/x2;

    .line 375
    .line 376
    invoke-direct {v2, v9, v7, v3}, Le9/x2;-><init>(Le9/L2;LCe/d;I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v7, v7, v2, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 380
    .line 381
    .line 382
    :goto_4
    return-object v8

    .line 383
    :pswitch_12
    check-cast v9, Le9/t2;

    .line 384
    .line 385
    iget-object v1, v9, Le9/t2;->q:Lhf/Z;

    .line 386
    .line 387
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v7, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    return-object v8

    .line 396
    :pswitch_13
    check-cast v9, Le9/t2;

    .line 397
    .line 398
    iget-object v1, v9, Le9/t2;->q:Lhf/Z;

    .line 399
    .line 400
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v7, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    return-object v8

    .line 409
    :pswitch_14
    check-cast v9, Le9/t2;

    .line 410
    .line 411
    iget-object v1, v9, Le9/t2;->o:Lhf/Z;

    .line 412
    .line 413
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v7, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    return-object v8

    .line 422
    :pswitch_15
    check-cast v9, Le9/T4;

    .line 423
    .line 424
    iget-object v1, v9, Le9/T4;->f:LNe/a;

    .line 425
    .line 426
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    return-object v8

    .line 430
    :pswitch_16
    check-cast v9, Le9/R1;

    .line 431
    .line 432
    invoke-virtual {v9, v2}, Le9/R1;->n(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-object v8

    .line 436
    :pswitch_17
    check-cast v9, Le9/R1;

    .line 437
    .line 438
    invoke-virtual {v9}, Le9/R1;->o()V

    .line 439
    .line 440
    .line 441
    return-object v8

    .line 442
    :pswitch_18
    check-cast v9, Le9/R1;

    .line 443
    .line 444
    invoke-virtual {v9}, Le9/R1;->m()V

    .line 445
    .line 446
    .line 447
    return-object v8

    .line 448
    :pswitch_19
    check-cast v9, Le9/R1;

    .line 449
    .line 450
    invoke-virtual {v9}, Le9/R1;->m()V

    .line 451
    .line 452
    .line 453
    return-object v8

    .line 454
    :pswitch_1a
    check-cast v9, Le9/R1;

    .line 455
    .line 456
    iget-object v1, v9, Le9/R1;->g:Lhf/Z;

    .line 457
    .line 458
    iget-boolean v2, v9, Le9/R1;->i:Z

    .line 459
    .line 460
    if-eqz v2, :cond_8

    .line 461
    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :cond_8
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Le9/T1;

    .line 469
    .line 470
    iget-object v2, v2, Le9/T1;->a:Ljava/util/List;

    .line 471
    .line 472
    if-nez v2, :cond_9

    .line 473
    .line 474
    sget-object v2, Lze/s;->a:Lze/s;

    .line 475
    .line 476
    :cond_9
    check-cast v2, Ljava/lang/Iterable;

    .line 477
    .line 478
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_b

    .line 487
    .line 488
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    move-object v10, v6

    .line 493
    check-cast v10, Lua/b0;

    .line 494
    .line 495
    iget-object v10, v10, Lua/b0;->a:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    check-cast v11, Le9/T1;

    .line 502
    .line 503
    iget-object v11, v11, Le9/T1;->b:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v10, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-eqz v10, :cond_a

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_b
    move-object v6, v7

    .line 513
    :goto_5
    check-cast v6, Lua/b0;

    .line 514
    .line 515
    if-nez v6, :cond_c

    .line 516
    .line 517
    goto/16 :goto_9

    .line 518
    .line 519
    :cond_c
    iput-boolean v3, v9, Le9/R1;->i:Z

    .line 520
    .line 521
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Le9/T1;

    .line 526
    .line 527
    invoke-static {v2, v7, v7, v7, v5}, Le9/T1;->a(Le9/T1;Ljava/util/ArrayList;Ljava/lang/String;Le9/S1;I)Le9/T1;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v1, v7, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    iget-object v1, v9, Le9/R1;->d:LQ8/g;

    .line 535
    .line 536
    iget-object v2, v6, Lua/b0;->a:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const-string v5, "deviceId"

    .line 542
    .line 543
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Lhe/c;->d()[B

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-nez v5, :cond_d

    .line 551
    .line 552
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 553
    .line 554
    const-string v2, "["

    .line 555
    .line 556
    const-string v3, "][DeviceAuthorizeRequest]"

    .line 557
    .line 558
    const-string v4, "send authorize response failed: no login user"

    .line 559
    .line 560
    invoke-static {v2, v1, v3, v4}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_8

    .line 564
    .line 565
    :cond_d
    sget-object v6, LUf/m;->d:LUf/m;

    .line 566
    .line 567
    invoke-static {v2}, LXe/v;->X(Ljava/lang/String;)[B

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {}, La/a;->x()LZe/b;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    const/16 v7, 0x10

    .line 576
    .line 577
    new-array v10, v7, [B

    .line 578
    .line 579
    iget-wide v11, v6, LZe/b;->a:J

    .line 580
    .line 581
    move v15, v4

    .line 582
    const/4 v14, 0x7

    .line 583
    :goto_6
    const/4 v13, -0x1

    .line 584
    if-ge v13, v14, :cond_e

    .line 585
    .line 586
    shl-int/lit8 v13, v14, 0x3

    .line 587
    .line 588
    add-int/lit8 v17, v15, 0x1

    .line 589
    .line 590
    shr-long v3, v11, v13

    .line 591
    .line 592
    long-to-int v3, v3

    .line 593
    int-to-byte v3, v3

    .line 594
    aput-byte v3, v10, v15

    .line 595
    .line 596
    add-int/lit8 v14, v14, -0x1

    .line 597
    .line 598
    move/from16 v15, v17

    .line 599
    .line 600
    const/4 v3, 0x1

    .line 601
    const/4 v4, 0x0

    .line 602
    goto :goto_6

    .line 603
    :cond_e
    iget-wide v3, v6, LZe/b;->b:J

    .line 604
    .line 605
    const/16 v6, 0x8

    .line 606
    .line 607
    const/4 v11, 0x7

    .line 608
    :goto_7
    if-ge v13, v11, :cond_f

    .line 609
    .line 610
    shl-int/lit8 v12, v11, 0x3

    .line 611
    .line 612
    add-int/lit8 v14, v6, 0x1

    .line 613
    .line 614
    move/from16 v16, v14

    .line 615
    .line 616
    shr-long v13, v3, v12

    .line 617
    .line 618
    long-to-int v12, v13

    .line 619
    int-to-byte v12, v12

    .line 620
    aput-byte v12, v10, v6

    .line 621
    .line 622
    add-int/lit8 v11, v11, -0x1

    .line 623
    .line 624
    move/from16 v6, v16

    .line 625
    .line 626
    const/4 v13, -0x1

    .line 627
    goto :goto_7

    .line 628
    :cond_f
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    const-string v4, "copyOf(...)"

    .line 633
    .line 634
    invoke-static {v3, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    array-length v6, v2

    .line 638
    new-array v7, v6, [B

    .line 639
    .line 640
    new-instance v10, Lxe/b;

    .line 641
    .line 642
    new-instance v11, Lxe/a;

    .line 643
    .line 644
    const/16 v12, 0x20

    .line 645
    .line 646
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-static {v5, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-direct {v11, v5}, Lxe/a;-><init>([B)V

    .line 654
    .line 655
    .line 656
    invoke-direct {v10, v11, v3}, Lxe/b;-><init>(Lxe/a;[B)V

    .line 657
    .line 658
    .line 659
    array-length v4, v2

    .line 660
    const/4 v5, 0x0

    .line 661
    invoke-virtual {v10, v2, v7, v5, v4}, Lxe/b;->D([B[BII)I

    .line 662
    .line 663
    .line 664
    array-length v2, v3

    .line 665
    add-int v4, v2, v6

    .line 666
    .line 667
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-static {v7, v5, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 672
    .line 673
    .line 674
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const v2, -0x499602d2

    .line 678
    .line 679
    .line 680
    invoke-static {v3, v5, v2}, LQ4/a;->B([BII)LUf/m;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    iget-object v2, v2, LUf/m;->a:[B

    .line 685
    .line 686
    sget-object v3, LUf/a;->b:[B

    .line 687
    .line 688
    invoke-static {v2, v3}, LUf/a;->a([B[B)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const/4 v3, 0x1

    .line 693
    new-array v3, v3, [C

    .line 694
    .line 695
    const/16 v4, 0x3d

    .line 696
    .line 697
    aput-char v4, v3, v5

    .line 698
    .line 699
    invoke-static {v2, v3}, LXe/o;->X0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const-string v3, "v1."

    .line 704
    .line 705
    invoke-static {v3, v2}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    new-instance v3, Lye/k;

    .line 710
    .line 711
    const-string v4, "anonymous_device_id"

    .line 712
    .line 713
    invoke-direct {v3, v4, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v3}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v1, v2}, LQ8/g;->a(Ljava/util/Map;)V

    .line 721
    .line 722
    .line 723
    :goto_8
    iget-object v1, v9, Le9/R1;->f:LK8/b;

    .line 724
    .line 725
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 726
    .line 727
    .line 728
    :goto_9
    return-object v8

    .line 729
    :pswitch_1b
    check-cast v9, Le9/R1;

    .line 730
    .line 731
    invoke-virtual {v9, v2}, Le9/R1;->n(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v8

    .line 735
    :pswitch_1c
    check-cast v9, Le9/R1;

    .line 736
    .line 737
    invoke-virtual {v9, v2}, Le9/R1;->n(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return-object v8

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
