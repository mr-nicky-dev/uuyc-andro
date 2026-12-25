.class public final synthetic LB9/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lye/e;II)V
    .locals 0

    .line 1
    iput p7, p0, LB9/B;->a:I

    iput-object p1, p0, LB9/B;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/B;->c:Ljava/lang/Object;

    iput-object p3, p0, LB9/B;->d:Ljava/lang/Object;

    iput-object p4, p0, LB9/B;->e:Ljava/lang/Object;

    iput-object p5, p0, LB9/B;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk0/u;Le9/A3;LF0/S0;LF0/S0;LF0/S0;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, LB9/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/B;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/B;->e:Ljava/lang/Object;

    iput-object p3, p0, LB9/B;->c:Ljava/lang/Object;

    iput-object p4, p0, LB9/B;->d:Ljava/lang/Object;

    iput-object p5, p0, LB9/B;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln0/v;LF0/S0;LB9/d;LNe/f;LF0/S0;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, LB9/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/B;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/B;->c:Ljava/lang/Object;

    iput-object p3, p0, LB9/B;->e:Ljava/lang/Object;

    iput-object p4, p0, LB9/B;->f:Ljava/lang/Object;

    iput-object p5, p0, LB9/B;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LB9/B;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LB9/B;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, LB9/B;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, LB9/B;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, LNe/d;

    .line 22
    .line 23
    iget-object v1, v0, LB9/B;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, LNe/a;

    .line 27
    .line 28
    iget-object v1, v0, LB9/B;->f:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, LNe/a;

    .line 32
    .line 33
    move-object/from16 v7, p1

    .line 34
    .line 35
    check-cast v7, LF0/q;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v1}, LF0/b;->t(I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-static/range {v2 .. v8}, Ls9/D2;->o(Ljava/lang/String;Ljava/lang/String;LNe/d;LNe/a;LNe/a;LF0/q;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    iget-object v1, v0, LB9/B;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, LS0/p;

    .line 59
    .line 60
    iget-object v1, v0, LB9/B;->c:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    check-cast v3, Lua/b0;

    .line 64
    .line 65
    iget-object v1, v0, LB9/B;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, v1

    .line 68
    check-cast v4, Le9/c2;

    .line 69
    .line 70
    iget-object v1, v0, LB9/B;->e:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, v1

    .line 73
    check-cast v5, LNe/a;

    .line 74
    .line 75
    iget-object v1, v0, LB9/B;->f:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, v1

    .line 78
    check-cast v6, LNe/a;

    .line 79
    .line 80
    move-object/from16 v7, p1

    .line 81
    .line 82
    check-cast v7, LF0/q;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x41

    .line 92
    .line 93
    invoke-static {v1}, LF0/b;->t(I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static/range {v2 .. v8}, Ls9/p2;->h(LS0/p;Lua/b0;Le9/c2;LNe/a;LNe/a;LF0/q;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_1
    iget-object v1, v0, LB9/B;->b:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Le9/y4;

    .line 105
    .line 106
    iget-object v1, v0, LB9/B;->c:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, v1

    .line 109
    check-cast v3, Lua/b0;

    .line 110
    .line 111
    iget-object v1, v0, LB9/B;->d:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, v1

    .line 114
    check-cast v4, LU9/P;

    .line 115
    .line 116
    iget-object v1, v0, LB9/B;->e:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v5, v1

    .line 119
    check-cast v5, LU9/v;

    .line 120
    .line 121
    iget-object v1, v0, LB9/B;->f:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v6, v1

    .line 124
    check-cast v6, LNe/a;

    .line 125
    .line 126
    move-object/from16 v7, p1

    .line 127
    .line 128
    check-cast v7, LF0/q;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x6041

    .line 138
    .line 139
    invoke-static {v1}, LF0/b;->t(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-static/range {v2 .. v8}, Ls9/F0;->R0(Le9/y4;Lua/b0;LU9/P;LU9/v;LNe/a;LF0/q;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_2
    iget-object v1, v0, LB9/B;->b:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v2, v1

    .line 150
    check-cast v2, Lk0/u;

    .line 151
    .line 152
    iget-object v1, v0, LB9/B;->e:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v6, v1

    .line 155
    check-cast v6, Le9/A3;

    .line 156
    .line 157
    iget-object v1, v0, LB9/B;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, LF0/S0;

    .line 160
    .line 161
    iget-object v3, v0, LB9/B;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, LF0/S0;

    .line 164
    .line 165
    iget-object v4, v0, LB9/B;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, LF0/S0;

    .line 168
    .line 169
    move-object/from16 v7, p1

    .line 170
    .line 171
    check-cast v7, LF0/q;

    .line 172
    .line 173
    move-object/from16 v5, p2

    .line 174
    .line 175
    check-cast v5, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    and-int/lit8 v8, v5, 0x3

    .line 182
    .line 183
    const/4 v9, 0x2

    .line 184
    const/4 v10, 0x1

    .line 185
    if-eq v8, v9, :cond_0

    .line 186
    .line 187
    move v8, v10

    .line 188
    goto :goto_1

    .line 189
    :cond_0
    const/4 v8, 0x0

    .line 190
    :goto_1
    and-int/2addr v5, v10

    .line 191
    invoke-virtual {v7, v5, v8}, LF0/q;->P(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_1

    .line 196
    .line 197
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/util/List;

    .line 202
    .line 203
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/util/List;

    .line 211
    .line 212
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/4 v8, 0x0

    .line 226
    move-object v4, v3

    .line 227
    move-object v3, v1

    .line 228
    invoke-static/range {v2 .. v8}, Ls9/F0;->J0(Lk0/u;Ljava/util/List;Ljava/util/List;ZLe9/A3;LF0/q;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_1
    invoke-virtual {v7}, LF0/q;->S()V

    .line 233
    .line 234
    .line 235
    :goto_2
    sget-object v1, Lye/A;->a:Lye/A;

    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_3
    iget-object v1, v0, LB9/B;->b:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v2, v1

    .line 241
    check-cast v2, Lka/L;

    .line 242
    .line 243
    iget-object v1, v0, LB9/B;->c:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v3, v1

    .line 246
    check-cast v3, LNe/a;

    .line 247
    .line 248
    iget-object v1, v0, LB9/B;->d:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v4, v1

    .line 251
    check-cast v4, LNe/a;

    .line 252
    .line 253
    iget-object v1, v0, LB9/B;->e:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v5, v1

    .line 256
    check-cast v5, LNe/a;

    .line 257
    .line 258
    iget-object v1, v0, LB9/B;->f:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v6, v1

    .line 261
    check-cast v6, LNe/a;

    .line 262
    .line 263
    move-object/from16 v7, p1

    .line 264
    .line 265
    check-cast v7, LF0/q;

    .line 266
    .line 267
    move-object/from16 v1, p2

    .line 268
    .line 269
    check-cast v1, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const/16 v1, 0x9

    .line 275
    .line 276
    invoke-static {v1}, LF0/b;->t(I)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-static/range {v2 .. v8}, Ls9/u0;->D(Lka/L;LNe/a;LNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_4
    iget-object v1, v0, LB9/B;->b:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v2, v1

    .line 288
    check-cast v2, Lod/f;

    .line 289
    .line 290
    iget-object v1, v0, LB9/B;->c:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v3, v1

    .line 293
    check-cast v3, Ljava/util/List;

    .line 294
    .line 295
    iget-object v1, v0, LB9/B;->e:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v5, v1

    .line 298
    check-cast v5, Ljava/util/Map;

    .line 299
    .line 300
    iget-object v1, v0, LB9/B;->f:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v6, v1

    .line 303
    check-cast v6, LNe/d;

    .line 304
    .line 305
    move-object/from16 v7, p1

    .line 306
    .line 307
    check-cast v7, LF0/q;

    .line 308
    .line 309
    move-object/from16 v1, p2

    .line 310
    .line 311
    check-cast v1, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x1

    .line 317
    invoke-static {v1}, LF0/b;->t(I)I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    iget-object v4, v0, LB9/B;->d:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static/range {v2 .. v8}, LD5/a;->d(Lod/f;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LNe/d;LF0/q;I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_5
    iget-object v1, v0, LB9/B;->b:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v2, v1

    .line 331
    check-cast v2, LD9/o0;

    .line 332
    .line 333
    iget-object v1, v0, LB9/B;->c:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v3, v1

    .line 336
    check-cast v3, Lic/f;

    .line 337
    .line 338
    iget-object v1, v0, LB9/B;->d:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v4, v1

    .line 341
    check-cast v4, LNe/d;

    .line 342
    .line 343
    iget-object v1, v0, LB9/B;->e:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v5, v1

    .line 346
    check-cast v5, LNe/d;

    .line 347
    .line 348
    iget-object v1, v0, LB9/B;->f:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v6, v1

    .line 351
    check-cast v6, LNe/d;

    .line 352
    .line 353
    move-object/from16 v7, p1

    .line 354
    .line 355
    check-cast v7, LF0/q;

    .line 356
    .line 357
    move-object/from16 v1, p2

    .line 358
    .line 359
    check-cast v1, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const/16 v1, 0x41

    .line 365
    .line 366
    invoke-static {v1}, LF0/b;->t(I)I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-static/range {v2 .. v8}, LD9/B;->r(LD9/o0;Lic/f;LNe/d;LNe/d;LNe/d;LF0/q;I)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :pswitch_6
    iget-object v1, v0, LB9/B;->b:Ljava/lang/Object;

    .line 376
    .line 377
    move-object v2, v1

    .line 378
    check-cast v2, Ljava/util/List;

    .line 379
    .line 380
    iget-object v1, v0, LB9/B;->c:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v3, v1

    .line 383
    check-cast v3, Ljava/lang/String;

    .line 384
    .line 385
    iget-object v1, v0, LB9/B;->d:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v4, v1

    .line 388
    check-cast v4, LNe/a;

    .line 389
    .line 390
    iget-object v1, v0, LB9/B;->e:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v5, v1

    .line 393
    check-cast v5, LNe/d;

    .line 394
    .line 395
    iget-object v1, v0, LB9/B;->f:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v6, v1

    .line 398
    check-cast v6, LNe/d;

    .line 399
    .line 400
    move-object/from16 v7, p1

    .line 401
    .line 402
    check-cast v7, LF0/q;

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const/4 v1, 0x1

    .line 412
    invoke-static {v1}, LF0/b;->t(I)I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    invoke-static/range {v2 .. v8}, LD9/B;->e(Ljava/util/List;Ljava/lang/String;LNe/a;LNe/d;LNe/d;LF0/q;I)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :pswitch_7
    iget-object v1, v0, LB9/B;->b:Ljava/lang/Object;

    .line 422
    .line 423
    move-object v2, v1

    .line 424
    check-cast v2, La0/I;

    .line 425
    .line 426
    iget-object v1, v0, LB9/B;->c:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v3, v1

    .line 429
    check-cast v3, LF0/b0;

    .line 430
    .line 431
    iget-object v1, v0, LB9/B;->d:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v4, v1

    .line 434
    check-cast v4, Lc0/p0;

    .line 435
    .line 436
    iget-object v1, v0, LB9/B;->e:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v5, v1

    .line 439
    check-cast v5, LS0/p;

    .line 440
    .line 441
    iget-object v1, v0, LB9/B;->f:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v6, v1

    .line 444
    check-cast v6, LN0/e;

    .line 445
    .line 446
    move-object/from16 v7, p1

    .line 447
    .line 448
    check-cast v7, LF0/q;

    .line 449
    .line 450
    move-object/from16 v1, p2

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const/16 v1, 0x31

    .line 458
    .line 459
    invoke-static {v1}, LF0/b;->t(I)I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-static/range {v2 .. v8}, LD0/v;->a(La0/I;LF0/b0;Lc0/p0;LS0/p;LN0/e;LF0/q;I)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :pswitch_8
    iget-object v1, v0, LB9/B;->b:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v2, v1

    .line 471
    check-cast v2, Ln0/v;

    .line 472
    .line 473
    iget-object v1, v0, LB9/B;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, LF0/S0;

    .line 476
    .line 477
    iget-object v3, v0, LB9/B;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, LB9/d;

    .line 480
    .line 481
    iget-object v4, v0, LB9/B;->f:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v4, LNe/f;

    .line 484
    .line 485
    iget-object v5, v0, LB9/B;->d:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v5, LF0/S0;

    .line 488
    .line 489
    move-object/from16 v6, p1

    .line 490
    .line 491
    check-cast v6, LF0/q;

    .line 492
    .line 493
    move-object/from16 v7, p2

    .line 494
    .line 495
    check-cast v7, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    and-int/lit8 v8, v7, 0x3

    .line 502
    .line 503
    const/4 v9, 0x2

    .line 504
    const/4 v10, 0x1

    .line 505
    if-eq v8, v9, :cond_2

    .line 506
    .line 507
    move v8, v10

    .line 508
    goto :goto_3

    .line 509
    :cond_2
    const/4 v8, 0x0

    .line 510
    :goto_3
    and-int/2addr v7, v10

    .line 511
    invoke-virtual {v6, v7, v8}, LF0/q;->P(IZ)Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_3

    .line 516
    .line 517
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    check-cast v7, LN1/f;

    .line 522
    .line 523
    iget v7, v7, LN1/f;->a:F

    .line 524
    .line 525
    new-instance v8, LB9/D;

    .line 526
    .line 527
    invoke-direct {v8, v3, v1, v4, v5}, LB9/D;-><init>(LB9/d;LF0/S0;LNe/f;LF0/S0;)V

    .line 528
    .line 529
    .line 530
    const v1, -0x3f6a120c

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v8, v6}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    const/16 v18, 0x6000

    .line 538
    .line 539
    const/16 v19, 0x3fde

    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    const/4 v4, 0x0

    .line 543
    const/4 v5, 0x0

    .line 544
    move-object/from16 v16, v6

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    const/4 v8, 0x0

    .line 548
    const/4 v9, 0x0

    .line 549
    const/4 v10, 0x0

    .line 550
    const/4 v11, 0x0

    .line 551
    const/4 v12, 0x0

    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    invoke-static/range {v2 .. v19}, Lde/e;->a(Ln0/v;LS0/p;Li0/L;Ln0/f;IFLS0/g;Lf0/h;ZLNe/d;Lj1/a;Lf0/n;Lc0/i;LN0/e;LF0/q;III)V

    .line 557
    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_3
    move-object/from16 v16, v6

    .line 561
    .line 562
    invoke-virtual/range {v16 .. v16}, LF0/q;->S()V

    .line 563
    .line 564
    .line 565
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 566
    .line 567
    return-object v1

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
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
