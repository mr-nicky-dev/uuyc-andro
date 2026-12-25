.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LF0/A;

.field public static final b:LF0/S0;

.field public static final c:LF0/A;

.field public static final d:LF0/S0;

.field public static final e:LF0/S0;

.field public static final f:LF0/S0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lr1/G;->c:Lr1/G;

    .line 2
    .line 3
    new-instance v1, LF0/A;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LF0/A;-><init>(LPe/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/A;

    .line 9
    .line 10
    sget-object v0, Lr1/G;->d:Lr1/G;

    .line 11
    .line 12
    new-instance v1, LF0/S0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LPe/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 18
    .line 19
    sget-object v0, Lr1/n;->f:Lr1/n;

    .line 20
    .line 21
    new-instance v1, LF0/A;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LF0/A;-><init>(LPe/d;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LF0/A;

    .line 27
    .line 28
    sget-object v0, Lr1/G;->e:Lr1/G;

    .line 29
    .line 30
    new-instance v1, LF0/S0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LPe/a;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LF0/S0;

    .line 36
    .line 37
    sget-object v0, Lr1/G;->f:Lr1/G;

    .line 38
    .line 39
    new-instance v1, LF0/S0;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LPe/a;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LF0/S0;

    .line 45
    .line 46
    sget-object v0, Lr1/G;->g:Lr1/G;

    .line 47
    .line 48
    new-instance v1, LF0/S0;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LPe/a;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/S0;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/AndroidComposeView;LPe/f;LF0/q;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x1f032317

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int/2addr v4, v3

    .line 25
    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v6, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v4, v6

    .line 37
    and-int/lit8 v6, v4, 0x13

    .line 38
    .line 39
    const/16 v7, 0x12

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eq v6, v7, :cond_2

    .line 43
    .line 44
    move v6, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v6, 0x0

    .line 47
    :goto_2
    and-int/2addr v4, v9

    .line 48
    invoke-virtual {v2, v4, v6}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1a

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v10, LF0/m;->a:LF0/W;

    .line 63
    .line 64
    if-ne v6, v10, :cond_3

    .line 65
    .line 66
    new-instance v6, Landroid/content/res/Configuration;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-direct {v6, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v6, LF0/b0;

    .line 87
    .line 88
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-ne v11, v10, :cond_4

    .line 93
    .line 94
    new-instance v11, LBg/s;

    .line 95
    .line 96
    invoke-direct {v11, v6, v9}, LBg/s;-><init>(LF0/b0;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v11, LPe/d;

    .line 103
    .line 104
    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfigurationChangeObserver(LPe/d;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-ne v11, v10, :cond_5

    .line 112
    .line 113
    new-instance v11, Lr1/P;

    .line 114
    .line 115
    invoke-direct {v11, v4}, Lr1/P;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v11, Lr1/P;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lr1/l;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-eqz v12, :cond_19

    .line 128
    .line 129
    iget-object v13, v12, Lr1/l;->b:Lj3/g;

    .line 130
    .line 131
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    if-ne v14, v10, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const-string v15, "null cannot be cast to non-null type android.view.View"

    .line 142
    .line 143
    invoke-static {v14, v15}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v14, Landroid/view/View;

    .line 147
    .line 148
    const v15, 0x7f0b016b

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    instance-of v8, v15, Ljava/lang/String;

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    check-cast v15, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-object/from16 v15, v17

    .line 165
    .line 166
    :goto_3
    if-nez v15, :cond_7

    .line 167
    .line 168
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-class v14, LP0/f;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/16 v14, 0x3a

    .line 191
    .line 192
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-interface {v13}, Lj3/g;->getSavedStateRegistry()Lj3/e;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v14, v8}, Lj3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    if-eqz v15, :cond_9

    .line 211
    .line 212
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    check-cast v17, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    if-eqz v19, :cond_8

    .line 232
    .line 233
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    move-object/from16 v5, v19

    .line 238
    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    move-object/from16 v21, v6

    .line 246
    .line 247
    const-string v6, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    .line 248
    .line 249
    invoke-static {v9, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v7, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-object/from16 v6, v21

    .line 256
    .line 257
    const/4 v9, 0x1

    .line 258
    goto :goto_4

    .line 259
    :cond_8
    :goto_5
    move-object/from16 v21, v6

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    move-object/from16 v7, v17

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_6
    sget-object v5, Lr1/n;->g:Lr1/n;

    .line 266
    .line 267
    sget-object v6, LP0/h;->a:LF0/S0;

    .line 268
    .line 269
    new-instance v6, LP0/g;

    .line 270
    .line 271
    invoke-direct {v6, v7, v5}, LP0/g;-><init>(Ljava/util/Map;LPe/d;)V

    .line 272
    .line 273
    .line 274
    :try_start_0
    new-instance v5, LU2/a;

    .line 275
    .line 276
    const/4 v7, 0x6

    .line 277
    invoke-direct {v5, v7, v6}, LU2/a;-><init>(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v8, v5}, Lj3/e;->c(Ljava/lang/String;Lj3/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    goto :goto_7

    .line 285
    :catch_0
    const/4 v5, 0x0

    .line 286
    :goto_7
    new-instance v7, Lr1/i0;

    .line 287
    .line 288
    new-instance v9, Lr1/j0;

    .line 289
    .line 290
    invoke-direct {v9, v5, v14, v8}, Lr1/j0;-><init>(ZLj3/e;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v7, v6, v9}, Lr1/i0;-><init>(LP0/g;Lr1/j0;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object v14, v7

    .line 300
    goto :goto_8

    .line 301
    :cond_a
    move-object/from16 v21, v6

    .line 302
    .line 303
    :goto_8
    check-cast v14, Lr1/i0;

    .line 304
    .line 305
    invoke-virtual {v2, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-nez v5, :cond_b

    .line 314
    .line 315
    if-ne v6, v10, :cond_c

    .line 316
    .line 317
    :cond_b
    new-instance v6, LBg/D;

    .line 318
    .line 319
    const/16 v5, 0x1b

    .line 320
    .line 321
    invoke-direct {v6, v5, v14}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    check-cast v6, LPe/d;

    .line 328
    .line 329
    sget-object v5, LAe/C;->a:LAe/C;

    .line 330
    .line 331
    invoke-static {v5, v6, v2}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-ne v5, v10, :cond_e

    .line 339
    .line 340
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    .line 342
    const/16 v6, 0x1f

    .line 343
    .line 344
    if-lt v5, v6, :cond_d

    .line 345
    .line 346
    const-class v5, Landroid/os/Vibrator;

    .line 347
    .line 348
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Landroid/os/Vibrator;

    .line 353
    .line 354
    const/4 v6, 0x7

    .line 355
    const/4 v7, 0x2

    .line 356
    const/4 v8, 0x1

    .line 357
    filled-new-array {v8, v6, v7}, [I

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v5, v6}, LC1/c;->x(Landroid/os/Vibrator;[I)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_d

    .line 366
    .line 367
    new-instance v5, Lg1/b;

    .line 368
    .line 369
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-direct {v5, v6, v8}, Lg1/b;-><init>(Landroid/view/View;I)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_d
    new-instance v5, Lr1/u0;

    .line 378
    .line 379
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    :goto_9
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_e
    check-cast v5, Lg1/a;

    .line 386
    .line 387
    invoke-interface/range {v21 .. v21}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Landroid/content/res/Configuration;

    .line 392
    .line 393
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-ne v7, v10, :cond_f

    .line 398
    .line 399
    new-instance v7, Lw1/c;

    .line 400
    .line 401
    invoke-direct {v7}, Lw1/c;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_f
    check-cast v7, Lw1/c;

    .line 408
    .line 409
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    if-ne v8, v10, :cond_11

    .line 414
    .line 415
    new-instance v8, Landroid/content/res/Configuration;

    .line 416
    .line 417
    invoke-direct {v8}, Landroid/content/res/Configuration;-><init>()V

    .line 418
    .line 419
    .line 420
    if-eqz v6, :cond_10

    .line 421
    .line 422
    invoke-virtual {v8, v6}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 423
    .line 424
    .line 425
    :cond_10
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    check-cast v8, Landroid/content/res/Configuration;

    .line 429
    .line 430
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-ne v6, v10, :cond_12

    .line 435
    .line 436
    new-instance v6, Lr1/H;

    .line 437
    .line 438
    invoke-direct {v6, v8, v7}, Lr1/H;-><init>(Landroid/content/res/Configuration;Lw1/c;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_12
    check-cast v6, Lr1/H;

    .line 445
    .line 446
    invoke-virtual {v2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    if-nez v8, :cond_13

    .line 455
    .line 456
    if-ne v9, v10, :cond_14

    .line 457
    .line 458
    :cond_13
    new-instance v9, LBg/l;

    .line 459
    .line 460
    const/16 v8, 0x11

    .line 461
    .line 462
    invoke-direct {v9, v8, v4, v6}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_14
    check-cast v9, LPe/d;

    .line 469
    .line 470
    invoke-static {v7, v9, v2}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-ne v6, v10, :cond_15

    .line 478
    .line 479
    new-instance v6, Lw1/d;

    .line 480
    .line 481
    invoke-direct {v6}, Lw1/d;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_15
    check-cast v6, Lw1/d;

    .line 488
    .line 489
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-ne v8, v10, :cond_16

    .line 494
    .line 495
    new-instance v8, Lr1/I;

    .line 496
    .line 497
    invoke-direct {v8, v6}, Lr1/I;-><init>(Lw1/d;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_16
    check-cast v8, Lr1/I;

    .line 504
    .line 505
    invoke-virtual {v2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    if-nez v9, :cond_17

    .line 514
    .line 515
    if-ne v15, v10, :cond_18

    .line 516
    .line 517
    :cond_17
    new-instance v15, LBg/l;

    .line 518
    .line 519
    const/16 v9, 0x12

    .line 520
    .line 521
    invoke-direct {v15, v9, v4, v8}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_18
    check-cast v15, LPe/d;

    .line 528
    .line 529
    invoke-static {v6, v15, v2}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 530
    .line 531
    .line 532
    sget-object v8, Lr1/g0;->v:LF0/A;

    .line 533
    .line 534
    invoke-virtual {v2, v8}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    check-cast v9, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress$ui_release()Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    or-int/2addr v9, v10

    .line 549
    invoke-interface/range {v21 .. v21}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    check-cast v10, Landroid/content/res/Configuration;

    .line 554
    .line 555
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/A;

    .line 556
    .line 557
    invoke-virtual {v15, v10}, LF0/A;->a(Ljava/lang/Object;)LF0/n0;

    .line 558
    .line 559
    .line 560
    move-result-object v16

    .line 561
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 562
    .line 563
    invoke-virtual {v10, v4}, LF0/S0;->a(Ljava/lang/Object;)LF0/n0;

    .line 564
    .line 565
    .line 566
    move-result-object v17

    .line 567
    sget-object v4, LT2/a;->a:Landroidx/compose/runtime/e;

    .line 568
    .line 569
    iget-object v10, v12, Lr1/l;->a:Landroidx/lifecycle/v;

    .line 570
    .line 571
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/e;->a(Ljava/lang/Object;)LF0/n0;

    .line 572
    .line 573
    .line 574
    move-result-object v18

    .line 575
    sget-object v4, Lk3/a;->a:Landroidx/compose/runtime/e;

    .line 576
    .line 577
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/e;->a(Ljava/lang/Object;)LF0/n0;

    .line 578
    .line 579
    .line 580
    move-result-object v19

    .line 581
    sget-object v4, LP0/h;->a:LF0/S0;

    .line 582
    .line 583
    invoke-virtual {v4, v14}, LF0/S0;->a(Ljava/lang/Object;)LF0/n0;

    .line 584
    .line 585
    .line 586
    move-result-object v20

    .line 587
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/S0;

    .line 588
    .line 589
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    invoke-virtual {v4, v10}, LF0/S0;->a(Ljava/lang/Object;)LF0/n0;

    .line 594
    .line 595
    .line 596
    move-result-object v21

    .line 597
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LF0/S0;

    .line 598
    .line 599
    invoke-virtual {v4, v7}, LF0/S0;->a(Ljava/lang/Object;)LF0/n0;

    .line 600
    .line 601
    .line 602
    move-result-object v22

    .line 603
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LF0/S0;

    .line 604
    .line 605
    invoke-virtual {v4, v6}, LF0/S0;->a(Ljava/lang/Object;)LF0/n0;

    .line 606
    .line 607
    .line 608
    move-result-object v23

    .line 609
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v8, v4}, LF0/A;->a(Ljava/lang/Object;)LF0/n0;

    .line 614
    .line 615
    .line 616
    move-result-object v24

    .line 617
    sget-object v4, Lr1/g0;->l:LF0/S0;

    .line 618
    .line 619
    invoke-virtual {v4, v5}, LF0/S0;->a(Ljava/lang/Object;)LF0/n0;

    .line 620
    .line 621
    .line 622
    move-result-object v25

    .line 623
    filled-new-array/range {v16 .. v25}, [LF0/n0;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    new-instance v5, LQ9/s;

    .line 628
    .line 629
    const/4 v6, 0x3

    .line 630
    invoke-direct {v5, v0, v11, v1, v6}, LQ9/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 631
    .line 632
    .line 633
    const v6, 0x3f2ad1a9

    .line 634
    .line 635
    .line 636
    invoke-static {v6, v5, v2}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    const/16 v6, 0x38

    .line 641
    .line 642
    invoke-static {v4, v5, v2, v6}, LF0/b;->b([LF0/n0;LPe/f;LF0/q;I)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 647
    .line 648
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 649
    .line 650
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_1a
    invoke-virtual {v2}, LF0/q;->S()V

    .line 655
    .line 656
    .line 657
    :goto_a
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    if-eqz v2, :cond_1b

    .line 662
    .line 663
    new-instance v4, LR1/j;

    .line 664
    .line 665
    invoke-direct {v4, v0, v1, v3}, LR1/j;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;LPe/f;I)V

    .line 666
    .line 667
    .line 668
    iput-object v4, v2, LF0/p0;->d:LPe/f;

    .line 669
    .line 670
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final getLocalLifecycleOwner()Landroidx/compose/runtime/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/e;"
        }
    .end annotation

    .line 1
    sget-object v0, LT2/a;->a:Landroidx/compose/runtime/e;

    .line 2
    .line 3
    return-object v0
.end method
