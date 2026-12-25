.class public final Ljb/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljb/c;

.field public final d:Ljb/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljb/b;->c:Ljb/b;

    .line 5
    .line 6
    iput-object v0, p0, Ljb/a;->d:Ljb/b;

    .line 7
    .line 8
    const-string v0, "inputmanager"

    .line 9
    .line 10
    invoke-static {v0}, LQc/a;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "inputmanager_jni"

    .line 14
    .line 15
    invoke-static {v0}, LQc/a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceType"

    .line 7
    .line 8
    iget-object v1, p0, Ljb/a;->d:Ljb/b;

    .line 9
    .line 10
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/remote/inputmanager/InputManagerImpl;->a:Lcom/remote/inputmanager/InputManagerImpl;

    .line 14
    .line 15
    iget v1, v1, Ljb/b;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/remote/inputmanager/InputManagerImpl;->b(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final b(Ljava/lang/String;Ljb/b;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "JsonIO"

    .line 6
    .line 7
    const-string v0, "event"

    .line 8
    .line 9
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p2

    .line 13
    .line 14
    iget v4, v0, Ljb/b;->a:I

    .line 15
    .line 16
    sget-object v0, Lda/h;->a:LBf/s;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    :goto_0
    move-object v0, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v6, LBf/z;->Companion:LBf/y;

    .line 33
    .line 34
    invoke-virtual {v6}, LBf/y;->serializer()Lwf/b;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lwf/a;

    .line 43
    .line 44
    invoke-virtual {v0, v6, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-static {v3, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    check-cast v0, LBf/z;

    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string v6, "action"

    .line 62
    .line 63
    invoke-static {v0, v6, v5}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    :goto_2
    return-object v2

    .line 70
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const-string v9, "finger_down"

    .line 75
    .line 76
    const-string v10, "button"

    .line 77
    .line 78
    const-string v11, "mouse_release"

    .line 79
    .line 80
    const-string v12, "mouse_press"

    .line 81
    .line 82
    const-string v13, "deviceType"

    .line 83
    .line 84
    const-string v15, "key"

    .line 85
    .line 86
    const-string v5, "kbd_press"

    .line 87
    .line 88
    const-string v14, "virtual_keys_press"

    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    const-string v2, "finger_up"

    .line 93
    .line 94
    move/from16 v17, v8

    .line 95
    .line 96
    const-string v8, "delta_x"

    .line 97
    .line 98
    move-object/from16 v18, v11

    .line 99
    .line 100
    const-string v11, "delta_y"

    .line 101
    .line 102
    move-object/from16 v19, v12

    .line 103
    .line 104
    const-string v12, "kbd_release"

    .line 105
    .line 106
    move-object/from16 v20, v9

    .line 107
    .line 108
    const-string v9, "label"

    .line 109
    .line 110
    move-object/from16 v21, v10

    .line 111
    .line 112
    sget-object v10, Lcom/remote/inputmanager/InputManagerImpl;->a:Lcom/remote/inputmanager/InputManagerImpl;

    .line 113
    .line 114
    move-object/from16 v22, v3

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    sparse-switch v17, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_14

    .line 121
    .line 122
    :sswitch_0
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_3

    .line 127
    .line 128
    goto/16 :goto_14

    .line 129
    .line 130
    :cond_3
    const/4 v2, -0x1

    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :sswitch_1
    const-string v2, "two_fingers_scroll"

    .line 134
    .line 135
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    goto/16 :goto_14

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v0, v8}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0, v11}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    goto/16 :goto_14

    .line 156
    .line 157
    :cond_5
    new-instance v2, Lye/k;

    .line 158
    .line 159
    const-string v4, "mouse_scroll"

    .line 160
    .line 161
    invoke-direct {v2, v6, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v0, v8}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v5, Lye/k;

    .line 173
    .line 174
    invoke-direct {v5, v8, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v0, v11}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v3, Lye/k;

    .line 186
    .line 187
    invoke-direct {v3, v11, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    filled-new-array {v2, v5, v3}, [Lye/k;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lm5/a;->e0(Ljava/util/Map;)LBf/z;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, LBf/z;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto/16 :goto_15

    .line 207
    .line 208
    :sswitch_2
    const-string v2, "finger_move_variety_relative"

    .line 209
    .line 210
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_6

    .line 215
    .line 216
    goto/16 :goto_14

    .line 217
    .line 218
    :cond_6
    iget v2, v1, Ljb/a;->a:I

    .line 219
    .line 220
    if-lez v2, :cond_29

    .line 221
    .line 222
    iget v2, v1, Ljb/a;->b:I

    .line 223
    .line 224
    if-lez v2, :cond_29

    .line 225
    .line 226
    const-string v2, "rel_x"

    .line 227
    .line 228
    invoke-virtual {v0, v2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-eqz v4, :cond_29

    .line 233
    .line 234
    const-string v4, "rel_y"

    .line 235
    .line 236
    invoke-virtual {v0, v4}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v5, :cond_7

    .line 241
    .line 242
    goto/16 :goto_14

    .line 243
    .line 244
    :cond_7
    new-instance v5, Lye/k;

    .line 245
    .line 246
    const-string v7, "mouse_move_variety_relative"

    .line 247
    .line 248
    invoke-direct {v5, v6, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v0, v2}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    int-to-double v6, v6

    .line 256
    iget v8, v1, Ljb/a;->a:I

    .line 257
    .line 258
    int-to-double v8, v8

    .line 259
    div-double/2addr v6, v8

    .line 260
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    new-instance v7, Lye/k;

    .line 265
    .line 266
    invoke-direct {v7, v2, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v0, v4}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    int-to-double v2, v0

    .line 274
    iget v0, v1, Ljb/a;->b:I

    .line 275
    .line 276
    int-to-double v8, v0

    .line 277
    div-double/2addr v2, v8

    .line 278
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Lye/k;

    .line 283
    .line 284
    invoke-direct {v2, v4, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    filled-new-array {v5, v7, v2}, [Lye/k;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lm5/a;->e0(Ljava/util/Map;)LBf/z;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, LBf/z;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    goto/16 :goto_15

    .line 304
    .line 305
    :sswitch_3
    const-string v2, "finger_move_relative"

    .line 306
    .line 307
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_8

    .line 312
    .line 313
    goto/16 :goto_14

    .line 314
    .line 315
    :cond_8
    invoke-virtual {v0, v8}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_29

    .line 320
    .line 321
    invoke-virtual {v0, v11}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v2, :cond_9

    .line 326
    .line 327
    goto/16 :goto_14

    .line 328
    .line 329
    :cond_9
    new-instance v2, Lye/k;

    .line 330
    .line 331
    const-string v4, "mouse_move_relative"

    .line 332
    .line 333
    invoke-direct {v2, v6, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v0, v8}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    new-instance v5, Lye/k;

    .line 345
    .line 346
    invoke-direct {v5, v8, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v0, v11}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v3, Lye/k;

    .line 358
    .line 359
    invoke-direct {v3, v11, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    filled-new-array {v2, v5, v3}, [Lye/k;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lm5/a;->e0(Ljava/util/Map;)LBf/z;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, LBf/z;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto/16 :goto_15

    .line 379
    .line 380
    :sswitch_4
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-nez v3, :cond_a

    .line 385
    .line 386
    goto/16 :goto_14

    .line 387
    .line 388
    :cond_a
    move-object/from16 v3, v20

    .line 389
    .line 390
    move-object/from16 v5, v21

    .line 391
    .line 392
    :goto_3
    const/4 v8, -0x1

    .line 393
    goto/16 :goto_12

    .line 394
    .line 395
    :sswitch_5
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_c

    .line 400
    .line 401
    goto/16 :goto_14

    .line 402
    .line 403
    :sswitch_6
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_3

    .line 408
    .line 409
    goto/16 :goto_14

    .line 410
    .line 411
    :sswitch_7
    const-string v2, "kbd_click"

    .line 412
    .line 413
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_3

    .line 418
    .line 419
    goto/16 :goto_14

    .line 420
    .line 421
    :goto_4
    invoke-static {v2, v0, v15}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iget-object v2, v1, Ljb/a;->d:Ljb/b;

    .line 426
    .line 427
    invoke-static {v2, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget v2, v2, Ljb/b;->a:I

    .line 431
    .line 432
    invoke-virtual {v10, v2, v0}, Lcom/remote/inputmanager/InputManagerImpl;->d(II)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v4, v0}, Lcom/remote/inputmanager/InputManagerImpl;->b(ILjava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-gez v0, :cond_b

    .line 444
    .line 445
    goto/16 :goto_14

    .line 446
    .line 447
    :cond_b
    new-instance v2, Lye/k;

    .line 448
    .line 449
    invoke-direct {v2, v6, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v3, Lye/k;

    .line 457
    .line 458
    invoke-direct {v3, v15, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    filled-new-array {v2, v3}, [Lye/k;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lm5/a;->e0(Ljava/util/Map;)LBf/z;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, LBf/z;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    goto/16 :goto_15

    .line 478
    .line 479
    :sswitch_8
    const-string v2, "virtual_keys_release"

    .line 480
    .line 481
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_c

    .line 486
    .line 487
    goto/16 :goto_14

    .line 488
    .line 489
    :cond_c
    const-string v2, "virtual_keys_config"

    .line 490
    .line 491
    const/4 v8, 0x0

    .line 492
    invoke-static {v0, v2, v8}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-nez v2, :cond_d

    .line 497
    .line 498
    goto/16 :goto_14

    .line 499
    .line 500
    :cond_d
    sget-object v0, Lda/h;->a:LBf/s;

    .line 501
    .line 502
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_e

    .line 507
    .line 508
    :goto_5
    const/4 v8, 0x0

    .line 509
    goto :goto_6

    .line 510
    :cond_e
    sget-object v0, Lda/h;->a:LBf/s;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-object v8, LBf/z;->Companion:LBf/y;

    .line 516
    .line 517
    invoke-virtual {v8}, LBf/y;->serializer()Lwf/b;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-static {v8}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Lwf/a;

    .line 526
    .line 527
    invoke-virtual {v0, v8, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 531
    goto :goto_6

    .line 532
    :catch_1
    move-exception v0

    .line 533
    move-object/from16 v8, v22

    .line 534
    .line 535
    invoke-static {v8, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :goto_6
    check-cast v8, LBf/z;

    .line 540
    .line 541
    if-nez v8, :cond_f

    .line 542
    .line 543
    goto/16 :goto_14

    .line 544
    .line 545
    :cond_f
    const/4 v2, 0x0

    .line 546
    invoke-static {v8, v9, v2}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-nez v0, :cond_10

    .line 551
    .line 552
    goto/16 :goto_14

    .line 553
    .line 554
    :cond_10
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    const-string v9, "type"

    .line 559
    .line 560
    invoke-static {v8, v9, v2}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    const-string v9, "combination_key"

    .line 565
    .line 566
    invoke-static {v8, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    const-string v11, "MOUSE_"

    .line 571
    .line 572
    if-eqz v9, :cond_18

    .line 573
    .line 574
    const/4 v5, 0x1

    .line 575
    new-array v5, v5, [C

    .line 576
    .line 577
    const/16 v8, 0x2b

    .line 578
    .line 579
    aput-char v8, v5, v3

    .line 580
    .line 581
    invoke-static {v0, v5}, LXe/o;->H0(Ljava/lang/String;[C)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Iterable;

    .line 586
    .line 587
    new-instance v5, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    if-eqz v8, :cond_15

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v8, v11, v3}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-eqz v9, :cond_12

    .line 613
    .line 614
    invoke-virtual {v10, v4, v8}, Lcom/remote/inputmanager/InputManagerImpl;->a(ILjava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    goto :goto_8

    .line 619
    :cond_12
    invoke-virtual {v10, v4, v8}, Lcom/remote/inputmanager/InputManagerImpl;->b(ILjava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    :goto_8
    if-gez v8, :cond_13

    .line 624
    .line 625
    move-object v8, v2

    .line 626
    goto :goto_a

    .line 627
    :cond_13
    if-eqz v9, :cond_14

    .line 628
    .line 629
    const-string v9, "mouse"

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_14
    const-string v9, "keyboard"

    .line 633
    .line 634
    :goto_9
    new-instance v12, Lye/k;

    .line 635
    .line 636
    const-string v13, "input_device"

    .line 637
    .line 638
    invoke-direct {v12, v13, v9}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    new-instance v9, Lye/k;

    .line 646
    .line 647
    const-string v13, "input_code"

    .line 648
    .line 649
    invoke-direct {v9, v13, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    filled-new-array {v12, v9}, [Lye/k;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-static {v8}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-static {v8}, Lm5/a;->e0(Ljava/util/Map;)LBf/z;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    :goto_a
    if-eqz v8, :cond_11

    .line 665
    .line 666
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_16

    .line 675
    .line 676
    goto/16 :goto_14

    .line 677
    .line 678
    :cond_16
    if-eqz v7, :cond_17

    .line 679
    .line 680
    const-string v0, "combination_keys_press"

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_17
    const-string v0, "combination_keys_release"

    .line 684
    .line 685
    :goto_b
    new-instance v2, Lye/k;

    .line 686
    .line 687
    invoke-direct {v2, v6, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v5}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    new-instance v3, Lye/k;

    .line 699
    .line 700
    const-string v4, "input_keys"

    .line 701
    .line 702
    invoke-direct {v3, v4, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    filled-new-array {v2, v3}, [Lye/k;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Lm5/a;->e0(Ljava/util/Map;)LBf/z;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0}, LBf/z;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    goto/16 :goto_15

    .line 722
    .line 723
    :cond_18
    const-string v2, "single_key"

    .line 724
    .line 725
    invoke-static {v8, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_29

    .line 730
    .line 731
    invoke-static {v0, v11, v3}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_19

    .line 736
    .line 737
    invoke-virtual {v10, v4, v0}, Lcom/remote/inputmanager/InputManagerImpl;->a(ILjava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    goto :goto_c

    .line 742
    :cond_19
    invoke-virtual {v10, v4, v0}, Lcom/remote/inputmanager/InputManagerImpl;->b(ILjava/lang/String;)I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    :goto_c
    if-gez v0, :cond_1a

    .line 747
    .line 748
    goto/16 :goto_14

    .line 749
    .line 750
    :cond_1a
    if-eqz v2, :cond_1b

    .line 751
    .line 752
    if-eqz v7, :cond_1b

    .line 753
    .line 754
    move-object/from16 v11, v19

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_1b
    if-eqz v2, :cond_1c

    .line 758
    .line 759
    move-object/from16 v11, v18

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_1c
    if-eqz v7, :cond_1d

    .line 763
    .line 764
    move-object v11, v5

    .line 765
    goto :goto_d

    .line 766
    :cond_1d
    move-object v11, v12

    .line 767
    :goto_d
    new-instance v3, Lye/k;

    .line 768
    .line 769
    invoke-direct {v3, v6, v11}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-eqz v2, :cond_1e

    .line 777
    .line 778
    new-instance v2, Lye/k;

    .line 779
    .line 780
    move-object/from16 v5, v21

    .line 781
    .line 782
    invoke-direct {v2, v5, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_1e
    new-instance v2, Lye/k;

    .line 787
    .line 788
    invoke-direct {v2, v15, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :goto_e
    filled-new-array {v3, v2}, [Lye/k;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, Lm5/a;->e0(Ljava/util/Map;)LBf/z;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0}, LBf/z;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    goto/16 :goto_15

    .line 808
    .line 809
    :sswitch_9
    move-object/from16 v5, v21

    .line 810
    .line 811
    const-string v3, "finger_click"

    .line 812
    .line 813
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-nez v3, :cond_1f

    .line 818
    .line 819
    goto/16 :goto_14

    .line 820
    .line 821
    :cond_1f
    move-object/from16 v3, v20

    .line 822
    .line 823
    goto/16 :goto_3

    .line 824
    .line 825
    :sswitch_a
    const-string v2, "finger_move_absolute"

    .line 826
    .line 827
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-nez v2, :cond_20

    .line 832
    .line 833
    goto/16 :goto_14

    .line 834
    .line 835
    :cond_20
    const-string v2, "abs_x"

    .line 836
    .line 837
    invoke-virtual {v0, v2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    if-eqz v4, :cond_29

    .line 842
    .line 843
    const-string v4, "abs_y"

    .line 844
    .line 845
    invoke-virtual {v0, v4}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    if-nez v5, :cond_21

    .line 850
    .line 851
    goto/16 :goto_14

    .line 852
    .line 853
    :cond_21
    invoke-static {v3, v0, v2}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    invoke-static {v3, v0, v4}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    iget-object v7, v1, Ljb/a;->c:Ljb/c;

    .line 862
    .line 863
    if-eqz v7, :cond_22

    .line 864
    .line 865
    iget v8, v7, Ljb/c;->a:I

    .line 866
    .line 867
    goto :goto_f

    .line 868
    :cond_22
    move v8, v3

    .line 869
    :goto_f
    if-eqz v7, :cond_23

    .line 870
    .line 871
    iget v3, v7, Ljb/c;->b:I

    .line 872
    .line 873
    :cond_23
    if-eqz v7, :cond_24

    .line 874
    .line 875
    iget v9, v7, Ljb/c;->c:I

    .line 876
    .line 877
    iget v10, v7, Ljb/c;->a:I

    .line 878
    .line 879
    sub-int/2addr v9, v10

    .line 880
    goto :goto_10

    .line 881
    :cond_24
    iget v9, v1, Ljb/a;->a:I

    .line 882
    .line 883
    :goto_10
    if-eqz v7, :cond_25

    .line 884
    .line 885
    iget v10, v7, Ljb/c;->d:I

    .line 886
    .line 887
    iget v7, v7, Ljb/c;->b:I

    .line 888
    .line 889
    sub-int/2addr v10, v7

    .line 890
    goto :goto_11

    .line 891
    :cond_25
    iget v10, v1, Ljb/a;->b:I

    .line 892
    .line 893
    :goto_11
    if-lez v9, :cond_29

    .line 894
    .line 895
    if-lez v10, :cond_29

    .line 896
    .line 897
    if-gt v8, v5, :cond_29

    .line 898
    .line 899
    add-int v7, v8, v9

    .line 900
    .line 901
    if-gt v5, v7, :cond_29

    .line 902
    .line 903
    if-gt v3, v0, :cond_29

    .line 904
    .line 905
    add-int v7, v3, v10

    .line 906
    .line 907
    if-gt v0, v7, :cond_29

    .line 908
    .line 909
    new-instance v7, Lye/k;

    .line 910
    .line 911
    const-string v11, "mouse_move_absolute"

    .line 912
    .line 913
    invoke-direct {v7, v6, v11}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    sub-int/2addr v5, v8

    .line 917
    int-to-double v5, v5

    .line 918
    int-to-double v8, v9

    .line 919
    div-double/2addr v5, v8

    .line 920
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    new-instance v6, Lye/k;

    .line 925
    .line 926
    invoke-direct {v6, v2, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    sub-int/2addr v0, v3

    .line 930
    int-to-double v2, v0

    .line 931
    int-to-double v8, v10

    .line 932
    div-double/2addr v2, v8

    .line 933
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    new-instance v2, Lye/k;

    .line 938
    .line 939
    invoke-direct {v2, v4, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    filled-new-array {v7, v6, v2}, [Lye/k;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v0}, Lm5/a;->e0(Ljava/util/Map;)LBf/z;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, LBf/z;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    goto :goto_15

    .line 959
    :sswitch_b
    move-object/from16 v3, v20

    .line 960
    .line 961
    move-object/from16 v5, v21

    .line 962
    .line 963
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    if-eqz v8, :cond_29

    .line 968
    .line 969
    goto/16 :goto_3

    .line 970
    .line 971
    :goto_12
    invoke-static {v8, v0, v5}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    iget-object v8, v1, Ljb/a;->d:Ljb/b;

    .line 976
    .line 977
    invoke-static {v8, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    iget v8, v8, Ljb/b;->a:I

    .line 981
    .line 982
    invoke-virtual {v10, v8, v0}, Lcom/remote/inputmanager/InputManagerImpl;->c(II)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v10, v4, v0}, Lcom/remote/inputmanager/InputManagerImpl;->a(ILjava/lang/String;)I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-gez v0, :cond_26

    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_26
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-eqz v3, :cond_27

    .line 1001
    .line 1002
    move-object/from16 v11, v19

    .line 1003
    .line 1004
    goto :goto_13

    .line 1005
    :cond_27
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-eqz v2, :cond_28

    .line 1010
    .line 1011
    move-object/from16 v11, v18

    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :cond_28
    const-string v11, "mouse_click"

    .line 1015
    .line 1016
    :goto_13
    new-instance v2, Lye/k;

    .line 1017
    .line 1018
    invoke-direct {v2, v6, v11}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    new-instance v3, Lye/k;

    .line 1026
    .line 1027
    invoke-direct {v3, v5, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    filled-new-array {v2, v3}, [Lye/k;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-static {v0}, Lm5/a;->e0(Ljava/util/Map;)LBf/z;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-virtual {v0}, LBf/z;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    goto :goto_15

    .line 1047
    :cond_29
    :goto_14
    move-object/from16 v2, v16

    .line 1048
    .line 1049
    :goto_15
    return-object v2

    .line 1050
    nop

    .line 1051
    :sswitch_data_0
    .sparse-switch
        -0x52f8ec48 -> :sswitch_b
        -0x49709831 -> :sswitch_a
        -0xc3446ce -> :sswitch_9
        -0x617e290 -> :sswitch_8
        0xe7ee0b6 -> :sswitch_7
        0xf38bf71 -> :sswitch_6
        0x1426dfec -> :sswitch_5
        0x1f14cb31 -> :sswitch_4
        0x2e825524 -> :sswitch_3
        0x31c25f3b -> :sswitch_2
        0x3d2160d5 -> :sswitch_1
        0x78002fb5 -> :sswitch_0
    .end sparse-switch
.end method
