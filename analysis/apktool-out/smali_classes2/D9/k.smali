.class public final synthetic LD9/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LF0/S0;

.field public final synthetic d:LF0/S0;

.field public final synthetic e:LNe/d;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE8/i;LE8/n;LNe/d;LF0/S0;LF0/S0;LF0/b0;LF0/b0;LF0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LD9/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LD9/k;->f:Ljava/lang/Object;

    iput-object p3, p0, LD9/k;->e:LNe/d;

    iput-object p4, p0, LD9/k;->c:LF0/S0;

    iput-object p5, p0, LD9/k;->d:LF0/S0;

    iput-object p6, p0, LD9/k;->g:Ljava/lang/Object;

    iput-object p7, p0, LD9/k;->h:Ljava/lang/Object;

    iput-object p8, p0, LD9/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LNe/a;Lic/f;LF0/S0;LF0/S0;Lbc/U4;LNe/d;Ld1/a;LNe/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LD9/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LD9/k;->f:Ljava/lang/Object;

    iput-object p3, p0, LD9/k;->c:LF0/S0;

    iput-object p4, p0, LD9/k;->d:LF0/S0;

    iput-object p5, p0, LD9/k;->g:Ljava/lang/Object;

    iput-object p6, p0, LD9/k;->e:LNe/d;

    iput-object p7, p0, LD9/k;->h:Ljava/lang/Object;

    iput-object p8, p0, LD9/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LNe/a;Ljava/util/List;LNe/d;Ljava/lang/String;Ljava/lang/String;LNe/d;LF0/S0;LF0/S0;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, LD9/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LD9/k;->f:Ljava/lang/Object;

    iput-object p3, p0, LD9/k;->e:LNe/d;

    iput-object p4, p0, LD9/k;->h:Ljava/lang/Object;

    iput-object p5, p0, LD9/k;->i:Ljava/lang/Object;

    iput-object p6, p0, LD9/k;->g:Ljava/lang/Object;

    iput-object p7, p0, LD9/k;->c:LF0/S0;

    iput-object p8, p0, LD9/k;->d:LF0/S0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD9/k;->a:I

    .line 4
    .line 5
    sget-object v4, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    sget-object v6, LS0/m;->b:LS0/m;

    .line 8
    .line 9
    sget-object v7, LF0/m;->a:LF0/W;

    .line 10
    .line 11
    const/16 v8, 0x12

    .line 12
    .line 13
    const-string v9, "$this$BoxWithConstraints"

    .line 14
    .line 15
    iget-object v11, v0, LD9/k;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, LD9/k;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, LD9/k;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, LD9/k;->d:LF0/S0;

    .line 22
    .line 23
    iget-object v15, v0, LD9/k;->c:LF0/S0;

    .line 24
    .line 25
    iget-object v2, v0, LD9/k;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, v0, LD9/k;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v24, v3

    .line 36
    .line 37
    check-cast v24, LE8/i;

    .line 38
    .line 39
    move-object/from16 v25, v2

    .line 40
    .line 41
    check-cast v25, LE8/n;

    .line 42
    .line 43
    check-cast v13, LF0/S0;

    .line 44
    .line 45
    check-cast v12, LF0/S0;

    .line 46
    .line 47
    check-cast v11, LF0/S0;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 52
    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    check-cast v2, LF0/q;

    .line 56
    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v9, v3, 0x6

    .line 69
    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    const/16 v17, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/16 v17, 0x2

    .line 82
    .line 83
    :goto_0
    or-int v3, v3, v17

    .line 84
    .line 85
    :cond_1
    and-int/lit8 v9, v3, 0x13

    .line 86
    .line 87
    if-eq v9, v8, :cond_2

    .line 88
    .line 89
    move v8, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move/from16 v8, v18

    .line 92
    .line 93
    :goto_1
    and-int/2addr v3, v10

    .line 94
    invoke-virtual {v2, v3, v8}, LF0/q;->P(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_12

    .line 99
    .line 100
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v3, v7, :cond_3

    .line 105
    .line 106
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    check-cast v3, LF0/b0;

    .line 118
    .line 119
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/16 v9, 0x69

    .line 124
    .line 125
    if-ne v8, v7, :cond_4

    .line 126
    .line 127
    int-to-float v8, v9

    .line 128
    invoke-static {v8}, LUd/z;->R(F)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    check-cast v8, LF0/b0;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    invoke-static/range {v16 .. v16}, LUd/z;->R(F)I

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    check-cast v15, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_6

    .line 164
    .line 165
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    check-cast v14, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_5

    .line 176
    .line 177
    const v14, 0x3f1c28f6    # 0.61f

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    const v14, 0x3eae147b    # 0.34f

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const v14, 0x3f051eb8    # 0.52f

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 189
    .line 190
    .line 191
    move-result v26

    .line 192
    const/16 v31, 0x1b0

    .line 193
    .line 194
    const/16 v32, 0x8

    .line 195
    .line 196
    const v27, 0x3e0f5c29    # 0.14f

    .line 197
    .line 198
    .line 199
    const v28, 0x3e851eb8    # 0.26f

    .line 200
    .line 201
    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    move-object/from16 v30, v2

    .line 205
    .line 206
    invoke-static/range {v26 .. v32}, LUd/z;->P(FFFFLF0/q;II)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    sub-int v15, v16, v15

    .line 221
    .line 222
    if-gez v15, :cond_7

    .line 223
    .line 224
    move/from16 v15, v18

    .line 225
    .line 226
    :cond_7
    int-to-float v15, v15

    .line 227
    mul-float/2addr v15, v14

    .line 228
    float-to-int v14, v15

    .line 229
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    sub-int v15, v14, v15

    .line 240
    .line 241
    if-gez v15, :cond_8

    .line 242
    .line 243
    move/from16 v15, v18

    .line 244
    .line 245
    :cond_8
    int-to-float v15, v15

    .line 246
    const v16, 0x3f28f5c3    # 0.66f

    .line 247
    .line 248
    .line 249
    mul-float v15, v15, v16

    .line 250
    .line 251
    float-to-int v15, v15

    .line 252
    sget-object v9, LS0/c;->b:LS0/h;

    .line 253
    .line 254
    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 255
    .line 256
    invoke-virtual {v10, v6, v9}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v2, v15}, LF0/q;->d(I)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    move-object/from16 v36, v4

    .line 265
    .line 266
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v16, :cond_a

    .line 271
    .line 272
    if-ne v4, v7, :cond_9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    move-object/from16 v16, v11

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    :goto_3
    new-instance v4, LD9/f1;

    .line 279
    .line 280
    move-object/from16 v16, v11

    .line 281
    .line 282
    const/4 v11, 0x2

    .line 283
    invoke-direct {v4, v15, v11}, LD9/f1;-><init>(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :goto_4
    check-cast v4, LNe/d;

    .line 290
    .line 291
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-ne v5, v7, :cond_b

    .line 300
    .line 301
    new-instance v5, LF9/e;

    .line 302
    .line 303
    const/4 v11, 0x1

    .line 304
    invoke-direct {v5, v8, v11}, LF9/e;-><init>(LF0/b0;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    check-cast v5, LNe/d;

    .line 311
    .line 312
    invoke-static {v4, v5}, Landroidx/compose/ui/layout/a;->f(LS0/p;LNe/d;)LS0/p;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const/16 v5, 0xdc

    .line 317
    .line 318
    int-to-float v5, v5

    .line 319
    const/16 v8, 0x69

    .line 320
    .line 321
    int-to-float v8, v8

    .line 322
    invoke-static {v4, v5, v8}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 323
    .line 324
    .line 325
    move-result-object v28

    .line 326
    sget-object v30, Lo1/j;->c:Lo1/i;

    .line 327
    .line 328
    invoke-static {}, LOf/d;->A()Lbg/b;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v4, v2}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 333
    .line 334
    .line 335
    move-result-object v26

    .line 336
    const/16 v34, 0x6030

    .line 337
    .line 338
    const/16 v35, 0x68

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    move-object/from16 v33, v2

    .line 349
    .line 350
    invoke-static/range {v26 .. v35}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 351
    .line 352
    .line 353
    const/high16 v4, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v10, v4, v9}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const/4 v5, 0x0

    .line 364
    const/4 v11, 0x2

    .line 365
    invoke-static {v4, v1, v5, v11}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v2, v14}, LF0/q;->d(I)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-nez v4, :cond_c

    .line 378
    .line 379
    if-ne v5, v7, :cond_d

    .line 380
    .line 381
    :cond_c
    new-instance v5, LD9/f1;

    .line 382
    .line 383
    const/4 v4, 0x3

    .line 384
    invoke-direct {v5, v14, v4}, LD9/f1;-><init>(II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_d
    check-cast v5, LNe/d;

    .line 391
    .line 392
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-ne v4, v7, :cond_e

    .line 401
    .line 402
    new-instance v4, LF9/e;

    .line 403
    .line 404
    const/4 v11, 0x2

    .line 405
    invoke-direct {v4, v3, v11}, LF9/e;-><init>(LF0/b0;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_e
    check-cast v4, LNe/d;

    .line 412
    .line 413
    invoke-static {v1, v4}, Landroidx/compose/ui/layout/a;->f(LS0/p;LNe/d;)LS0/p;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v13}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    move-object/from16 v20, v3

    .line 422
    .line 423
    check-cast v20, Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v13}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/String;

    .line 430
    .line 431
    if-nez v3, :cond_f

    .line 432
    .line 433
    const/16 v21, 0x1

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_f
    move/from16 v21, v18

    .line 437
    .line 438
    :goto_5
    invoke-interface {v12}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v22

    .line 448
    invoke-interface/range {v16 .. v16}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v23

    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    iget-object v3, v0, LD9/k;->e:LNe/d;

    .line 461
    .line 462
    move-object/from16 v19, v1

    .line 463
    .line 464
    move-object/from16 v27, v2

    .line 465
    .line 466
    move-object/from16 v26, v3

    .line 467
    .line 468
    invoke-static/range {v19 .. v28}, LG8/a;->j(LS0/p;Ljava/lang/String;ZZILE8/i;LE8/n;LNe/d;LF0/q;I)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v2, v25

    .line 472
    .line 473
    move-object/from16 v1, v27

    .line 474
    .line 475
    sget-object v3, Laa/b;->a:Lye/p;

    .line 476
    .line 477
    sget-object v3, LS0/c;->h:LS0/h;

    .line 478
    .line 479
    invoke-virtual {v10, v6, v3}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    if-nez v4, :cond_10

    .line 492
    .line 493
    if-ne v5, v7, :cond_11

    .line 494
    .line 495
    :cond_10
    new-instance v5, LE8/k;

    .line 496
    .line 497
    const/4 v4, 0x5

    .line 498
    invoke-direct {v5, v2, v4}, LE8/k;-><init>(LE8/n;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_11
    check-cast v5, LNe/a;

    .line 505
    .line 506
    move/from16 v2, v18

    .line 507
    .line 508
    invoke-static {v2, v1, v5, v3}, LG8/a;->s(ILF0/q;LNe/a;LS0/p;)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_12
    move-object v1, v2

    .line 513
    move-object/from16 v36, v4

    .line 514
    .line 515
    invoke-virtual {v1}, LF0/q;->S()V

    .line 516
    .line 517
    .line 518
    :goto_6
    return-object v36

    .line 519
    :pswitch_0
    move-object/from16 v36, v4

    .line 520
    .line 521
    move-object/from16 v27, v3

    .line 522
    .line 523
    check-cast v27, LNe/a;

    .line 524
    .line 525
    check-cast v2, Lic/f;

    .line 526
    .line 527
    check-cast v13, Lbc/U4;

    .line 528
    .line 529
    move-object/from16 v31, v12

    .line 530
    .line 531
    check-cast v31, Ld1/a;

    .line 532
    .line 533
    check-cast v11, LNe/a;

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 538
    .line 539
    move-object/from16 v3, p2

    .line 540
    .line 541
    check-cast v3, LF0/q;

    .line 542
    .line 543
    move-object/from16 v4, p3

    .line 544
    .line 545
    check-cast v4, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    and-int/lit8 v5, v4, 0x6

    .line 555
    .line 556
    if-nez v5, :cond_14

    .line 557
    .line 558
    invoke-virtual {v3, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_13

    .line 563
    .line 564
    const/4 v5, 0x4

    .line 565
    goto :goto_7

    .line 566
    :cond_13
    const/4 v5, 0x2

    .line 567
    :goto_7
    or-int/2addr v4, v5

    .line 568
    :cond_14
    and-int/lit8 v5, v4, 0x13

    .line 569
    .line 570
    if-eq v5, v8, :cond_15

    .line 571
    .line 572
    const/4 v5, 0x1

    .line 573
    :goto_8
    const/4 v8, 0x1

    .line 574
    goto :goto_9

    .line 575
    :cond_15
    const/4 v5, 0x0

    .line 576
    goto :goto_8

    .line 577
    :goto_9
    and-int/2addr v4, v8

    .line 578
    invoke-virtual {v3, v4, v5}, LF0/q;->P(IZ)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_30

    .line 583
    .line 584
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    const/high16 v4, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-static {v3}, LYf/a;->z(LF0/q;)Lc0/p0;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-static {v5, v4, v8}, LYf/a;->C(LS0/p;Lc0/p0;Z)LS0/p;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    const v5, 0x7f060046

    .line 603
    .line 604
    .line 605
    invoke-static {v5, v3}, Lde/e;->n(ILF0/q;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v8

    .line 609
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 610
    .line 611
    invoke-static {v4, v8, v9, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    sget-object v8, Li0/h;->c:Li0/d;

    .line 616
    .line 617
    sget-object v9, LS0/c;->m:LS0/f;

    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    invoke-static {v8, v9, v3, v10}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    move-object/from16 v30, v14

    .line 625
    .line 626
    move-object v10, v15

    .line 627
    iget-wide v14, v3, LF0/q;->T:J

    .line 628
    .line 629
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 630
    .line 631
    .line 632
    move-result v14

    .line 633
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    invoke-static {v3, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    sget-object v21, Lq1/j;->K0:Lq1/i;

    .line 642
    .line 643
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    move/from16 p1, v1

    .line 647
    .line 648
    sget-object v1, Lq1/i;->b:Lq1/A;

    .line 649
    .line 650
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 651
    .line 652
    .line 653
    move-object/from16 v32, v10

    .line 654
    .line 655
    iget-boolean v10, v3, LF0/q;->S:Z

    .line 656
    .line 657
    if-eqz v10, :cond_16

    .line 658
    .line 659
    invoke-virtual {v3, v1}, LF0/q;->k(LNe/a;)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_16
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 664
    .line 665
    .line 666
    :goto_a
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 667
    .line 668
    invoke-static {v3, v10, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    sget-object v12, Lq1/i;->d:Lq1/h;

    .line 672
    .line 673
    invoke-static {v3, v12, v15}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    sget-object v15, Lq1/i;->f:Lq1/h;

    .line 677
    .line 678
    move-object/from16 v35, v11

    .line 679
    .line 680
    iget-boolean v11, v3, LF0/q;->S:Z

    .line 681
    .line 682
    if-nez v11, :cond_17

    .line 683
    .line 684
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    move-object/from16 v46, v2

    .line 689
    .line 690
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v11, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-nez v2, :cond_18

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_17
    move-object/from16 v46, v2

    .line 702
    .line 703
    :goto_b
    invoke-static {v14, v3, v14, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 704
    .line 705
    .line 706
    :cond_18
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 707
    .line 708
    invoke-static {v3, v2, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    const v4, 0x7f1406f9

    .line 712
    .line 713
    .line 714
    invoke-static {v4, v3}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v21

    .line 718
    const/16 v26, 0x0

    .line 719
    .line 720
    const/16 v29, 0x0

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    const/16 v23, 0x0

    .line 725
    .line 726
    const-wide/16 v24, 0x0

    .line 727
    .line 728
    move-object/from16 v28, v3

    .line 729
    .line 730
    invoke-static/range {v21 .. v29}, LQ9/a;->d(Ljava/lang/String;LS0/p;Ld1/a;JLNe/g;LNe/a;LF0/q;I)V

    .line 731
    .line 732
    .line 733
    invoke-interface/range {v32 .. v32}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Ljava/lang/Boolean;

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_19

    .line 744
    .line 745
    invoke-interface/range {v30 .. v30}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-nez v4, :cond_19

    .line 756
    .line 757
    const v4, 0x3d4ccccd    # 0.05f

    .line 758
    .line 759
    .line 760
    mul-float v4, v4, p1

    .line 761
    .line 762
    :goto_c
    const/4 v11, 0x0

    .line 763
    const/4 v14, 0x2

    .line 764
    goto :goto_d

    .line 765
    :cond_19
    const/16 v4, 0x10

    .line 766
    .line 767
    int-to-float v4, v4

    .line 768
    goto :goto_c

    .line 769
    :goto_d
    invoke-static {v6, v4, v11, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 770
    .line 771
    .line 772
    move-result-object v21

    .line 773
    int-to-float v11, v14

    .line 774
    const/16 v25, 0x0

    .line 775
    .line 776
    const/16 v26, 0xd

    .line 777
    .line 778
    const/16 v22, 0x0

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    move/from16 v23, v11

    .line 783
    .line 784
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    const/16 v14, 0x8

    .line 789
    .line 790
    int-to-float v14, v14

    .line 791
    move/from16 v21, v14

    .line 792
    .line 793
    invoke-static/range {v21 .. v21}, Lq0/e;->b(F)Lq0/d;

    .line 794
    .line 795
    .line 796
    move-result-object v14

    .line 797
    invoke-static {v11, v14}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    move/from16 v22, v4

    .line 802
    .line 803
    const/4 v14, 0x0

    .line 804
    invoke-static {v8, v9, v3, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    move-object/from16 p1, v8

    .line 809
    .line 810
    move-object/from16 p2, v9

    .line 811
    .line 812
    iget-wide v8, v3, LF0/q;->T:J

    .line 813
    .line 814
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    invoke-static {v3, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 827
    .line 828
    .line 829
    iget-boolean v14, v3, LF0/q;->S:Z

    .line 830
    .line 831
    if-eqz v14, :cond_1a

    .line 832
    .line 833
    invoke-virtual {v3, v1}, LF0/q;->k(LNe/a;)V

    .line 834
    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_1a
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 838
    .line 839
    .line 840
    :goto_e
    invoke-static {v3, v10, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v3, v12, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    iget-boolean v4, v3, LF0/q;->S:Z

    .line 847
    .line 848
    if-nez v4, :cond_1b

    .line 849
    .line 850
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    invoke-static {v4, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-nez v4, :cond_1c

    .line 863
    .line 864
    :cond_1b
    invoke-static {v8, v3, v8, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 865
    .line 866
    .line 867
    :cond_1c
    invoke-static {v3, v2, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    sget-object v4, Lbc/U4;->e:Lbc/U4;

    .line 871
    .line 872
    if-ne v4, v13, :cond_1d

    .line 873
    .line 874
    const/4 v4, 0x1

    .line 875
    :goto_f
    const/high16 v8, 0x3f800000    # 1.0f

    .line 876
    .line 877
    goto :goto_10

    .line 878
    :cond_1d
    const/4 v4, 0x0

    .line 879
    goto :goto_f

    .line 880
    :goto_10
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    const/16 v8, 0x30

    .line 885
    .line 886
    int-to-float v8, v8

    .line 887
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    move-object/from16 v23, v13

    .line 892
    .line 893
    const v11, 0x7f0600e8

    .line 894
    .line 895
    .line 896
    invoke-static {v11, v3}, Lde/e;->n(ILF0/q;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v13

    .line 900
    invoke-static {v9, v13, v14, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 901
    .line 902
    .line 903
    move-result-object v37

    .line 904
    iget-object v9, v0, LD9/k;->e:LNe/d;

    .line 905
    .line 906
    invoke-virtual {v3, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v11

    .line 910
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v13

    .line 914
    if-nez v11, :cond_1e

    .line 915
    .line 916
    if-ne v13, v7, :cond_1f

    .line 917
    .line 918
    :cond_1e
    new-instance v13, LD9/p;

    .line 919
    .line 920
    const/4 v11, 0x2

    .line 921
    invoke-direct {v13, v11, v9}, LD9/p;-><init>(ILNe/d;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_1f
    move-object/from16 v43, v13

    .line 928
    .line 929
    check-cast v43, LNe/a;

    .line 930
    .line 931
    const/16 v45, 0x1f

    .line 932
    .line 933
    const/16 v38, 0x0

    .line 934
    .line 935
    const/16 v39, 0x0

    .line 936
    .line 937
    const-wide/16 v40, 0x0

    .line 938
    .line 939
    const/16 v42, 0x0

    .line 940
    .line 941
    move-object/from16 v44, v3

    .line 942
    .line 943
    invoke-static/range {v37 .. v45}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 944
    .line 945
    .line 946
    move-result-object v39

    .line 947
    const/16 v43, 0x8

    .line 948
    .line 949
    const v38, 0x7f1406f5

    .line 950
    .line 951
    .line 952
    const/16 v40, 0x0

    .line 953
    .line 954
    move/from16 v37, v4

    .line 955
    .line 956
    move-object/from16 v41, v44

    .line 957
    .line 958
    invoke-static/range {v37 .. v43}, LD9/B;->G(ZILS0/p;Ld1/a;LF0/q;II)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v3, v41

    .line 962
    .line 963
    const/4 v11, 0x1

    .line 964
    invoke-virtual {v3, v11}, LF0/q;->p(Z)V

    .line 965
    .line 966
    .line 967
    sget-object v4, Lic/a;->l:Lic/a;

    .line 968
    .line 969
    move-object/from16 v11, v46

    .line 970
    .line 971
    invoke-static {v11, v4}, Lm5/a;->I(Lic/f;Lic/a;)Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    const/16 v14, 0xc

    .line 976
    .line 977
    if-eqz v4, :cond_26

    .line 978
    .line 979
    const v4, -0x440d7597

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v4}, LF0/q;->Y(I)V

    .line 983
    .line 984
    .line 985
    int-to-float v4, v14

    .line 986
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-static {v3, v4}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 991
    .line 992
    .line 993
    move/from16 v4, v22

    .line 994
    .line 995
    const/4 v13, 0x2

    .line 996
    const/4 v14, 0x0

    .line 997
    invoke-static {v6, v4, v14, v13}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static/range {v21 .. v21}, Lq0/e;->b(F)Lq0/d;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v13

    .line 1005
    invoke-static {v0, v13}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    move-object/from16 v13, p1

    .line 1010
    .line 1011
    move-object/from16 v14, p2

    .line 1012
    .line 1013
    move/from16 v24, v4

    .line 1014
    .line 1015
    move-object/from16 v46, v11

    .line 1016
    .line 1017
    const/4 v4, 0x0

    .line 1018
    invoke-static {v13, v14, v3, v4}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v11

    .line 1022
    iget-wide v13, v3, LF0/q;->T:J

    .line 1023
    .line 1024
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v13

    .line 1032
    invoke-static {v3, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 1037
    .line 1038
    .line 1039
    iget-boolean v14, v3, LF0/q;->S:Z

    .line 1040
    .line 1041
    if-eqz v14, :cond_20

    .line 1042
    .line 1043
    invoke-virtual {v3, v1}, LF0/q;->k(LNe/a;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_11

    .line 1047
    :cond_20
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 1048
    .line 1049
    .line 1050
    :goto_11
    invoke-static {v3, v10, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v3, v12, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    iget-boolean v11, v3, LF0/q;->S:Z

    .line 1057
    .line 1058
    if-nez v11, :cond_21

    .line 1059
    .line 1060
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v11

    .line 1064
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v13

    .line 1068
    invoke-static {v11, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v11

    .line 1072
    if-nez v11, :cond_22

    .line 1073
    .line 1074
    :cond_21
    invoke-static {v4, v3, v4, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_22
    invoke-static {v3, v2, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v0, Lbc/U4;->g:Lbc/U4;

    .line 1081
    .line 1082
    move-object/from16 v13, v23

    .line 1083
    .line 1084
    if-ne v0, v13, :cond_23

    .line 1085
    .line 1086
    const/16 v28, 0x1

    .line 1087
    .line 1088
    :goto_12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    goto :goto_13

    .line 1091
    :cond_23
    const/16 v28, 0x0

    .line 1092
    .line 1093
    goto :goto_12

    .line 1094
    :goto_13
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    move-object/from16 v23, v13

    .line 1103
    .line 1104
    const v11, 0x7f0600e8

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v11, v3}, Lde/e;->n(ILF0/q;)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v13

    .line 1111
    invoke-static {v0, v13, v14, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v37

    .line 1115
    invoke-virtual {v3, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    if-nez v0, :cond_24

    .line 1124
    .line 1125
    if-ne v4, v7, :cond_25

    .line 1126
    .line 1127
    :cond_24
    new-instance v4, LD9/p;

    .line 1128
    .line 1129
    const/4 v0, 0x3

    .line 1130
    invoke-direct {v4, v0, v9}, LD9/p;-><init>(ILNe/d;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_25
    move-object/from16 v43, v4

    .line 1137
    .line 1138
    check-cast v43, LNe/a;

    .line 1139
    .line 1140
    const/16 v45, 0x1f

    .line 1141
    .line 1142
    const/16 v38, 0x0

    .line 1143
    .line 1144
    const/16 v39, 0x0

    .line 1145
    .line 1146
    const-wide/16 v40, 0x0

    .line 1147
    .line 1148
    const/16 v42, 0x0

    .line 1149
    .line 1150
    move-object/from16 v44, v3

    .line 1151
    .line 1152
    invoke-static/range {v37 .. v45}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v30

    .line 1156
    const/16 v33, 0x0

    .line 1157
    .line 1158
    const/16 v34, 0x0

    .line 1159
    .line 1160
    const v29, 0x7f1406fa

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v32, v44

    .line 1164
    .line 1165
    invoke-static/range {v28 .. v34}, LD9/B;->G(ZILS0/p;Ld1/a;LF0/q;II)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v3, v32

    .line 1169
    .line 1170
    const/4 v11, 0x1

    .line 1171
    invoke-virtual {v3, v11}, LF0/q;->p(Z)V

    .line 1172
    .line 1173
    .line 1174
    const/4 v14, 0x0

    .line 1175
    :goto_14
    invoke-virtual {v3, v14}, LF0/q;->p(Z)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_15

    .line 1179
    :cond_26
    move-object/from16 v46, v11

    .line 1180
    .line 1181
    move/from16 v24, v22

    .line 1182
    .line 1183
    const v0, -0x44d14d30

    .line 1184
    .line 1185
    .line 1186
    const/4 v14, 0x0

    .line 1187
    invoke-virtual {v3, v0}, LF0/q;->Y(I)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_14

    .line 1191
    :goto_15
    sget-object v0, Lic/a;->T:Lic/a;

    .line 1192
    .line 1193
    move-object/from16 v11, v46

    .line 1194
    .line 1195
    invoke-static {v11, v0}, Lm5/a;->I(Lic/f;Lic/a;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_2f

    .line 1200
    .line 1201
    const v0, -0x43fd5790

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v3, v0}, LF0/q;->Y(I)V

    .line 1205
    .line 1206
    .line 1207
    const/16 v0, 0xc

    .line 1208
    .line 1209
    int-to-float v0, v0

    .line 1210
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-static {v3, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1215
    .line 1216
    .line 1217
    move/from16 v4, v24

    .line 1218
    .line 1219
    const/4 v11, 0x2

    .line 1220
    const/4 v14, 0x0

    .line 1221
    invoke-static {v6, v4, v14, v11}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-static/range {v21 .. v21}, Lq0/e;->b(F)Lq0/d;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-static {v0, v4}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    move-object/from16 v13, p1

    .line 1234
    .line 1235
    move-object/from16 v14, p2

    .line 1236
    .line 1237
    const/4 v4, 0x0

    .line 1238
    invoke-static {v13, v14, v3, v4}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v11

    .line 1242
    iget-wide v13, v3, LF0/q;->T:J

    .line 1243
    .line 1244
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v13

    .line 1252
    invoke-static {v3, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 1257
    .line 1258
    .line 1259
    iget-boolean v14, v3, LF0/q;->S:Z

    .line 1260
    .line 1261
    if-eqz v14, :cond_27

    .line 1262
    .line 1263
    invoke-virtual {v3, v1}, LF0/q;->k(LNe/a;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_16

    .line 1267
    :cond_27
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 1268
    .line 1269
    .line 1270
    :goto_16
    invoke-static {v3, v10, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v3, v12, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    iget-boolean v1, v3, LF0/q;->S:Z

    .line 1277
    .line 1278
    if-nez v1, :cond_28

    .line 1279
    .line 1280
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v10

    .line 1288
    invoke-static {v1, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-nez v1, :cond_29

    .line 1293
    .line 1294
    :cond_28
    invoke-static {v4, v3, v4, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_29
    invoke-static {v3, v2, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    sget-object v0, Lbc/U4;->f:Lbc/U4;

    .line 1301
    .line 1302
    move-object/from16 v13, v23

    .line 1303
    .line 1304
    if-ne v0, v13, :cond_2a

    .line 1305
    .line 1306
    const/4 v0, 0x1

    .line 1307
    :goto_17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1308
    .line 1309
    goto :goto_18

    .line 1310
    :cond_2a
    const/4 v0, 0x0

    .line 1311
    goto :goto_17

    .line 1312
    :goto_18
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    const v2, 0x7f0603c5

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v2, v3}, Lde/e;->n(ILF0/q;)J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v10

    .line 1327
    invoke-static {v1, v10, v11, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v37

    .line 1331
    invoke-virtual {v3, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    if-nez v1, :cond_2b

    .line 1340
    .line 1341
    if-ne v2, v7, :cond_2c

    .line 1342
    .line 1343
    :cond_2b
    new-instance v2, LD9/p;

    .line 1344
    .line 1345
    const/4 v1, 0x4

    .line 1346
    invoke-direct {v2, v1, v9}, LD9/p;-><init>(ILNe/d;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v3, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_2c
    move-object/from16 v43, v2

    .line 1353
    .line 1354
    check-cast v43, LNe/a;

    .line 1355
    .line 1356
    const/16 v45, 0x1f

    .line 1357
    .line 1358
    const/16 v38, 0x0

    .line 1359
    .line 1360
    const/16 v39, 0x0

    .line 1361
    .line 1362
    const-wide/16 v40, 0x0

    .line 1363
    .line 1364
    const/16 v42, 0x0

    .line 1365
    .line 1366
    move-object/from16 v44, v3

    .line 1367
    .line 1368
    invoke-static/range {v37 .. v45}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v39

    .line 1372
    const/16 v43, 0x8

    .line 1373
    .line 1374
    const v38, 0x7f1406ee

    .line 1375
    .line 1376
    .line 1377
    const/16 v40, 0x0

    .line 1378
    .line 1379
    move/from16 v37, v0

    .line 1380
    .line 1381
    move-object/from16 v41, v44

    .line 1382
    .line 1383
    invoke-static/range {v37 .. v43}, LD9/B;->G(ZILS0/p;Ld1/a;LF0/q;II)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v3, v41

    .line 1387
    .line 1388
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1389
    .line 1390
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    const v11, 0x7f0600e8

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v11, v3}, Lde/e;->n(ILF0/q;)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v1

    .line 1405
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v37

    .line 1409
    move-object/from16 v11, v35

    .line 1410
    .line 1411
    invoke-virtual {v3, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    if-nez v0, :cond_2d

    .line 1420
    .line 1421
    if-ne v1, v7, :cond_2e

    .line 1422
    .line 1423
    :cond_2d
    new-instance v1, LD9/n;

    .line 1424
    .line 1425
    const/4 v0, 0x6

    .line 1426
    invoke-direct {v1, v0, v11}, LD9/n;-><init>(ILNe/a;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v3, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_2e
    move-object/from16 v43, v1

    .line 1433
    .line 1434
    check-cast v43, LNe/a;

    .line 1435
    .line 1436
    const/16 v45, 0x1f

    .line 1437
    .line 1438
    const/16 v38, 0x0

    .line 1439
    .line 1440
    const/16 v39, 0x0

    .line 1441
    .line 1442
    const-wide/16 v40, 0x0

    .line 1443
    .line 1444
    const/16 v42, 0x0

    .line 1445
    .line 1446
    move-object/from16 v44, v3

    .line 1447
    .line 1448
    invoke-static/range {v37 .. v45}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    const/4 v14, 0x0

    .line 1453
    invoke-static {v0, v3, v14}, LD9/B;->L(LS0/p;LF0/q;I)V

    .line 1454
    .line 1455
    .line 1456
    const/4 v11, 0x1

    .line 1457
    invoke-virtual {v3, v11}, LF0/q;->p(Z)V

    .line 1458
    .line 1459
    .line 1460
    :goto_19
    invoke-virtual {v3, v14}, LF0/q;->p(Z)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_1a

    .line 1464
    :cond_2f
    const v0, -0x44d14d30

    .line 1465
    .line 1466
    .line 1467
    const/4 v11, 0x1

    .line 1468
    const/4 v14, 0x0

    .line 1469
    invoke-virtual {v3, v0}, LF0/q;->Y(I)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_19

    .line 1473
    :goto_1a
    invoke-virtual {v3, v11}, LF0/q;->p(Z)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_1b

    .line 1477
    :cond_30
    invoke-virtual {v3}, LF0/q;->S()V

    .line 1478
    .line 1479
    .line 1480
    :goto_1b
    return-object v36

    .line 1481
    :pswitch_1
    move-object/from16 v36, v4

    .line 1482
    .line 1483
    move-object/from16 v30, v14

    .line 1484
    .line 1485
    move-object/from16 v32, v15

    .line 1486
    .line 1487
    const/4 v1, 0x4

    .line 1488
    move-object/from16 v27, v3

    .line 1489
    .line 1490
    check-cast v27, LNe/a;

    .line 1491
    .line 1492
    move-object/from16 v37, v2

    .line 1493
    .line 1494
    check-cast v37, Ljava/util/List;

    .line 1495
    .line 1496
    move-object/from16 v38, v12

    .line 1497
    .line 1498
    check-cast v38, Ljava/lang/String;

    .line 1499
    .line 1500
    move-object/from16 v39, v11

    .line 1501
    .line 1502
    check-cast v39, Ljava/lang/String;

    .line 1503
    .line 1504
    move-object/from16 v40, v13

    .line 1505
    .line 1506
    check-cast v40, LNe/d;

    .line 1507
    .line 1508
    move-object/from16 v0, p1

    .line 1509
    .line 1510
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 1511
    .line 1512
    move-object/from16 v2, p2

    .line 1513
    .line 1514
    check-cast v2, LF0/q;

    .line 1515
    .line 1516
    move-object/from16 v3, p3

    .line 1517
    .line 1518
    check-cast v3, Ljava/lang/Integer;

    .line 1519
    .line 1520
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    and-int/lit8 v4, v3, 0x6

    .line 1528
    .line 1529
    if-nez v4, :cond_32

    .line 1530
    .line 1531
    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    if-eqz v4, :cond_31

    .line 1536
    .line 1537
    move v10, v1

    .line 1538
    goto :goto_1c

    .line 1539
    :cond_31
    const/4 v10, 0x2

    .line 1540
    :goto_1c
    or-int/2addr v3, v10

    .line 1541
    :cond_32
    and-int/lit8 v1, v3, 0x13

    .line 1542
    .line 1543
    if-eq v1, v8, :cond_33

    .line 1544
    .line 1545
    const/4 v1, 0x1

    .line 1546
    :goto_1d
    const/16 v19, 0x1

    .line 1547
    .line 1548
    goto :goto_1e

    .line 1549
    :cond_33
    const/4 v1, 0x0

    .line 1550
    goto :goto_1d

    .line 1551
    :goto_1e
    and-int/lit8 v3, v3, 0x1

    .line 1552
    .line 1553
    invoke-virtual {v2, v3, v1}, LF0/q;->P(IZ)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_3b

    .line 1558
    .line 1559
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1564
    .line 1565
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    const v3, 0x7f060046

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v3, v2}, Lde/e;->n(ILF0/q;)J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v3

    .line 1576
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 1577
    .line 1578
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    sget-object v3, Li0/h;->c:Li0/d;

    .line 1583
    .line 1584
    sget-object v4, LS0/c;->m:LS0/f;

    .line 1585
    .line 1586
    const/4 v14, 0x0

    .line 1587
    invoke-static {v3, v4, v2, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    iget-wide v8, v2, LF0/q;->T:J

    .line 1592
    .line 1593
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v8

    .line 1601
    invoke-static {v2, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 1606
    .line 1607
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 1611
    .line 1612
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 1613
    .line 1614
    .line 1615
    iget-boolean v10, v2, LF0/q;->S:Z

    .line 1616
    .line 1617
    if-eqz v10, :cond_34

    .line 1618
    .line 1619
    invoke-virtual {v2, v9}, LF0/q;->k(LNe/a;)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_1f

    .line 1623
    :cond_34
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 1624
    .line 1625
    .line 1626
    :goto_1f
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 1627
    .line 1628
    invoke-static {v2, v9, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 1632
    .line 1633
    invoke-static {v2, v3, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 1637
    .line 1638
    iget-boolean v8, v2, LF0/q;->S:Z

    .line 1639
    .line 1640
    if-nez v8, :cond_35

    .line 1641
    .line 1642
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v8

    .line 1646
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v9

    .line 1650
    invoke-static {v8, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v8

    .line 1654
    if-nez v8, :cond_36

    .line 1655
    .line 1656
    :cond_35
    invoke-static {v4, v2, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_36
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 1660
    .line 1661
    invoke-static {v2, v3, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    const v1, 0x7f140140

    .line 1665
    .line 1666
    .line 1667
    invoke-static {v1, v2}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v21

    .line 1671
    const/16 v26, 0x0

    .line 1672
    .line 1673
    const/16 v29, 0x0

    .line 1674
    .line 1675
    const/16 v22, 0x0

    .line 1676
    .line 1677
    const/16 v23, 0x0

    .line 1678
    .line 1679
    const-wide/16 v24, 0x0

    .line 1680
    .line 1681
    move-object/from16 v28, v2

    .line 1682
    .line 1683
    invoke-static/range {v21 .. v29}, LQ9/a;->d(Ljava/lang/String;LS0/p;Ld1/a;JLNe/g;LNe/a;LF0/q;I)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v1, v28

    .line 1687
    .line 1688
    invoke-interface/range {v32 .. v32}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    check-cast v2, Ljava/lang/Boolean;

    .line 1693
    .line 1694
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v2

    .line 1698
    if-eqz v2, :cond_37

    .line 1699
    .line 1700
    invoke-interface/range {v30 .. v30}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    check-cast v2, Ljava/lang/Boolean;

    .line 1705
    .line 1706
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    if-nez v2, :cond_37

    .line 1711
    .line 1712
    const v2, 0x3d4ccccd    # 0.05f

    .line 1713
    .line 1714
    .line 1715
    mul-float/2addr v0, v2

    .line 1716
    goto :goto_20

    .line 1717
    :cond_37
    const/16 v0, 0x10

    .line 1718
    .line 1719
    int-to-float v0, v0

    .line 1720
    :goto_20
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v2

    .line 1724
    move-object/from16 v3, p0

    .line 1725
    .line 1726
    iget-object v4, v3, LD9/k;->e:LNe/d;

    .line 1727
    .line 1728
    if-eqz v2, :cond_3a

    .line 1729
    .line 1730
    const v2, -0x1a86318

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 1734
    .line 1735
    .line 1736
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1737
    .line 1738
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    const/4 v11, 0x2

    .line 1743
    const/4 v14, 0x0

    .line 1744
    invoke-static {v2, v0, v14, v11}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v20

    .line 1748
    int-to-float v0, v11

    .line 1749
    const/16 v24, 0x0

    .line 1750
    .line 1751
    const/16 v25, 0xd

    .line 1752
    .line 1753
    const/16 v21, 0x0

    .line 1754
    .line 1755
    const/16 v23, 0x0

    .line 1756
    .line 1757
    move/from16 v22, v0

    .line 1758
    .line 1759
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    const/16 v2, 0x8

    .line 1764
    .line 1765
    int-to-float v2, v2

    .line 1766
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    invoke-static {v0, v2}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    const v11, 0x7f0600e8

    .line 1775
    .line 1776
    .line 1777
    invoke-static {v11, v1}, Lde/e;->n(ILF0/q;)J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v8

    .line 1781
    invoke-static {v0, v8, v9, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    invoke-virtual {v1, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v5

    .line 1793
    if-nez v2, :cond_39

    .line 1794
    .line 1795
    if-ne v5, v7, :cond_38

    .line 1796
    .line 1797
    goto :goto_21

    .line 1798
    :cond_38
    const/4 v14, 0x0

    .line 1799
    goto :goto_22

    .line 1800
    :cond_39
    :goto_21
    new-instance v5, LD9/p;

    .line 1801
    .line 1802
    const/4 v14, 0x0

    .line 1803
    invoke-direct {v5, v14, v4}, LD9/p;-><init>(ILNe/d;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    :goto_22
    check-cast v5, LNe/a;

    .line 1810
    .line 1811
    invoke-static {v14, v1, v5, v0}, LD9/B;->b(ILF0/q;LNe/a;LS0/p;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v1, v14}, LF0/q;->p(Z)V

    .line 1815
    .line 1816
    .line 1817
    :goto_23
    const/4 v11, 0x1

    .line 1818
    goto :goto_24

    .line 1819
    :cond_3a
    const/4 v14, 0x0

    .line 1820
    const v2, -0x1a19d27

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 1824
    .line 1825
    .line 1826
    const/4 v5, 0x0

    .line 1827
    const/4 v11, 0x2

    .line 1828
    invoke-static {v6, v0, v5, v11}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v42

    .line 1832
    const/16 v44, 0x0

    .line 1833
    .line 1834
    move-object/from16 v43, v1

    .line 1835
    .line 1836
    move-object/from16 v41, v4

    .line 1837
    .line 1838
    invoke-static/range {v37 .. v44}, LD9/B;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LNe/d;LNe/d;LS0/p;LF0/q;I)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v1, v14}, LF0/q;->p(Z)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_23

    .line 1845
    :goto_24
    invoke-virtual {v1, v11}, LF0/q;->p(Z)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_25

    .line 1849
    :cond_3b
    move-object/from16 v3, p0

    .line 1850
    .line 1851
    move-object v1, v2

    .line 1852
    invoke-virtual {v1}, LF0/q;->S()V

    .line 1853
    .line 1854
    .line 1855
    :goto_25
    return-object v36

    .line 1856
    nop

    .line 1857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
