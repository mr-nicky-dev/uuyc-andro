.class public final Le9/U2;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/X2;


# direct methods
.method public synthetic constructor <init>(Le9/X2;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Le9/U2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/U2;->b:Le9/X2;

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
    iget p1, p0, Le9/U2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/U2;

    .line 7
    .line 8
    iget-object v0, p0, Le9/U2;->b:Le9/X2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Le9/U2;-><init>(Le9/X2;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le9/U2;

    .line 16
    .line 17
    iget-object v0, p0, Le9/U2;->b:Le9/X2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Le9/U2;-><init>(Le9/X2;LCe/d;I)V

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
    iget v0, p0, Le9/U2;->a:I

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
    invoke-virtual {p0, p1, p2}, Le9/U2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/U2;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/U2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/U2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Le9/U2;

    .line 27
    .line 28
    sget-object p2, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Le9/U2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le9/U2;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v3, v1, Le9/U2;->b:Le9/X2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, LDe/a;->a:LDe/a;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v3, Le9/X2;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v6, :cond_2

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v7, v3, Le9/X2;->k:Luc/p;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    new-instance v0, LUa/h;

    .line 37
    .line 38
    invoke-direct {v0, v4}, LUa/h;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    sget-object v8, Lda/h;->a:LBf/s;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v9, LUa/h;->Companion:LUa/g;

    .line 47
    .line 48
    invoke-virtual {v9}, LUa/g;->serializer()Lwf/b;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lwf/b;

    .line 53
    .line 54
    invoke-virtual {v8, v9, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-class v8, LUa/h;

    .line 61
    .line 62
    invoke-static {v8}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, LOe/e;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v9, ""

    .line 71
    .line 72
    if-nez v8, :cond_0

    .line 73
    .line 74
    move-object v8, v9

    .line 75
    :cond_0
    const-string v10, "JsonIO"

    .line 76
    .line 77
    invoke-static {v10, v8, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Laa/b;->a:Lye/p;

    .line 81
    .line 82
    move-object v0, v9

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-virtual {v7, v0}, Luc/p;->z(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-object v2

    .line 99
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v3, Le9/X2;->n:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/4 v7, 0x0

    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lye/k;

    .line 132
    .line 133
    iget-object v8, v8, Lye/k;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, LTc/c;

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lye/k;

    .line 142
    .line 143
    iget-object v9, v9, Lye/k;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v9, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    sget-object v11, Ljg/a;->b:Lu8/a;

    .line 162
    .line 163
    const-string v12, "KoinApplication has not been started"

    .line 164
    .line 165
    if-eqz v11, :cond_8

    .line 166
    .line 167
    iget-object v11, v11, Lu8/a;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v11, Lsg/a;

    .line 170
    .line 171
    iget-object v11, v11, Lsg/a;->d:Lug/a;

    .line 172
    .line 173
    const-class v13, Lw8/a;

    .line 174
    .line 175
    invoke-static {v13}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v11, v13, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Lw8/a;

    .line 184
    .line 185
    invoke-virtual {v11}, Lw8/a;->h()Lz8/a;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, LF8/q;

    .line 190
    .line 191
    iget-object v13, v11, LF8/q;->F:LA8/b;

    .line 192
    .line 193
    sget-object v14, LF8/q;->P0:[LVe/e;

    .line 194
    .line 195
    const/16 v15, 0x1e

    .line 196
    .line 197
    aget-object v14, v14, v15

    .line 198
    .line 199
    invoke-virtual {v13, v11, v14}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-virtual {v8}, LTc/c;->a()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_6

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    sub-long/2addr v13, v9

    .line 220
    iget-wide v9, v3, Le9/X2;->j:J

    .line 221
    .line 222
    move-object/from16 p1, v5

    .line 223
    .line 224
    iget-wide v4, v3, Le9/X2;->i:J

    .line 225
    .line 226
    cmp-long v9, v13, v9

    .line 227
    .line 228
    if-gez v9, :cond_7

    .line 229
    .line 230
    iget v9, v3, Le9/X2;->h:I

    .line 231
    .line 232
    if-ne v6, v9, :cond_4

    .line 233
    .line 234
    if-eqz v11, :cond_4

    .line 235
    .line 236
    iget v6, v8, LTc/c;->b:I

    .line 237
    .line 238
    const/4 v7, 0x1

    .line 239
    const/16 v9, 0x100

    .line 240
    .line 241
    if-gt v7, v6, :cond_3

    .line 242
    .line 243
    if-ge v6, v9, :cond_3

    .line 244
    .line 245
    sget-object v7, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 246
    .line 247
    invoke-static {v6, v4, v5}, Lha/f;->f(IJ)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_3
    iget v6, v8, LTc/c;->c:I

    .line 252
    .line 253
    if-gt v7, v6, :cond_7

    .line 254
    .line 255
    if-ge v6, v9, :cond_7

    .line 256
    .line 257
    sget-object v7, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 258
    .line 259
    invoke-static {v6, v4, v5}, Lha/f;->f(IJ)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_4
    sget-object v9, Ljg/a;->b:Lu8/a;

    .line 264
    .line 265
    if-eqz v9, :cond_5

    .line 266
    .line 267
    iget-object v9, v9, Lu8/a;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v9, Lsg/a;

    .line 270
    .line 271
    iget-object v9, v9, Lsg/a;->d:Lug/a;

    .line 272
    .line 273
    const-class v10, Leb/a;

    .line 274
    .line 275
    invoke-static {v10}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v9, v10, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Leb/a;

    .line 284
    .line 285
    iget-object v7, v7, Leb/a;->a:LU3/m;

    .line 286
    .line 287
    const-string v9, "null cannot be cast to non-null type com.remote.inputdevice.service.AndroidInputDeviceService"

    .line 288
    .line 289
    invoke-static {v7, v9}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v7, LU3/m;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v7, Landroid/util/SparseArray;

    .line 295
    .line 296
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Landroid/view/InputDevice;

    .line 301
    .line 302
    if-eqz v6, :cond_7

    .line 303
    .line 304
    new-instance v7, Lye/k;

    .line 305
    .line 306
    new-instance v9, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-direct {v9, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 309
    .line 310
    .line 311
    iget v10, v8, LTc/c;->b:I

    .line 312
    .line 313
    new-instance v11, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v7, v9, v11}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v9, Lye/k;

    .line 322
    .line 323
    new-instance v10, Ljava/lang/Long;

    .line 324
    .line 325
    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 326
    .line 327
    .line 328
    iget v4, v8, LTc/c;->c:I

    .line 329
    .line 330
    new-instance v5, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v9, v10, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    filled-new-array {v7, v9}, [Lye/k;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v6, v4}, Lp4/g;->O(Landroid/view/InputDevice;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_6
    move-object/from16 p1, v5

    .line 357
    .line 358
    :cond_7
    :goto_3
    move-object/from16 v5, p1

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_a

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_a
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_c

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Ljava/util/Map$Entry;

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lye/k;

    .line 400
    .line 401
    iget-object v4, v4, Lye/k;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v4, LTc/c;

    .line 404
    .line 405
    invoke-virtual {v4}, LTc/c;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_b

    .line 410
    .line 411
    iget-object v0, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 412
    .line 413
    new-instance v4, Le9/T2;

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    invoke-direct {v4, v3, v7, v15}, Le9/T2;-><init>(Le9/X2;LCe/d;I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v4}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_b
    const/4 v15, 0x0

    .line 424
    goto :goto_4

    .line 425
    :cond_c
    :goto_5
    return-object v2

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
