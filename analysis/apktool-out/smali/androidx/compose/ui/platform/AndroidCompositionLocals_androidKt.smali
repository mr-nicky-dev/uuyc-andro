.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LF0/A;

.field public static final b:LF0/T0;

.field public static final c:LF0/A;

.field public static final d:LF0/T0;

.field public static final e:LF0/T0;

.field public static final f:LF0/T0;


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
    invoke-direct {v1, v0}, LF0/A;-><init>(LNe/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/A;

    .line 9
    .line 10
    sget-object v0, Lr1/G;->d:Lr1/G;

    .line 11
    .line 12
    new-instance v1, LF0/T0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LNe/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 18
    .line 19
    sget-object v0, Lr1/n;->f:Lr1/n;

    .line 20
    .line 21
    new-instance v1, LF0/A;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LF0/A;-><init>(LNe/d;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LF0/A;

    .line 27
    .line 28
    sget-object v0, Lr1/G;->e:Lr1/G;

    .line 29
    .line 30
    new-instance v1, LF0/T0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LNe/a;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LF0/T0;

    .line 36
    .line 37
    sget-object v0, Lr1/G;->f:Lr1/G;

    .line 38
    .line 39
    new-instance v1, LF0/T0;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LNe/a;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LF0/T0;

    .line 45
    .line 46
    sget-object v0, Lr1/G;->g:Lr1/G;

    .line 47
    .line 48
    new-instance v1, LF0/T0;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LNe/a;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/T0;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/AndroidComposeView;LNe/f;LF0/q;I)V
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
    const/16 v8, 0x12

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    move v6, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, v9

    .line 48
    :goto_2
    and-int/2addr v4, v10

    .line 49
    invoke-virtual {v2, v4, v6}, LF0/q;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1a

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v8, LF0/m;->a:LF0/W;

    .line 64
    .line 65
    if-ne v6, v8, :cond_3

    .line 66
    .line 67
    new-instance v6, Landroid/content/res/Configuration;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-direct {v6, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v6, LF0/b0;

    .line 88
    .line 89
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-ne v11, v8, :cond_4

    .line 94
    .line 95
    new-instance v11, Lr1/H;

    .line 96
    .line 97
    invoke-direct {v11, v6, v9}, Lr1/H;-><init>(LF0/b0;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v11, LNe/d;

    .line 104
    .line 105
    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfigurationChangeObserver(LNe/d;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-ne v11, v8, :cond_5

    .line 113
    .line 114
    new-instance v11, Lr1/Q;

    .line 115
    .line 116
    invoke-direct {v11, v4}, Lr1/Q;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v11, Lr1/Q;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lr1/l;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    if-eqz v12, :cond_19

    .line 129
    .line 130
    iget-object v13, v12, Lr1/l;->b:Lj3/g;

    .line 131
    .line 132
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    if-ne v14, v8, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    const-string v15, "null cannot be cast to non-null type android.view.View"

    .line 143
    .line 144
    invoke-static {v14, v15}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v14, Landroid/view/View;

    .line 148
    .line 149
    const v15, 0x7f0b016b

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    instance-of v9, v15, Ljava/lang/String;

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    if-eqz v9, :cond_6

    .line 161
    .line 162
    check-cast v15, Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object/from16 v15, v17

    .line 166
    .line 167
    :goto_3
    if-nez v15, :cond_7

    .line 168
    .line 169
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-class v14, LP0/f;

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const/16 v14, 0x3a

    .line 192
    .line 193
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-interface {v13}, Lj3/g;->getSavedStateRegistry()Lj3/e;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual {v14, v9}, Lj3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-eqz v15, :cond_9

    .line 212
    .line 213
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    check-cast v17, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    if-eqz v19, :cond_8

    .line 233
    .line 234
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    move-object/from16 v5, v19

    .line 239
    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    move-object/from16 v21, v6

    .line 247
    .line 248
    const-string v6, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    .line 249
    .line 250
    invoke-static {v10, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v7, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-object/from16 v6, v21

    .line 257
    .line 258
    const/4 v10, 0x1

    .line 259
    goto :goto_4

    .line 260
    :cond_8
    :goto_5
    move-object/from16 v21, v6

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    move-object/from16 v7, v17

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :goto_6
    sget-object v5, Lr1/n;->g:Lr1/n;

    .line 267
    .line 268
    sget-object v6, LP0/h;->a:LF0/T0;

    .line 269
    .line 270
    new-instance v6, LP0/g;

    .line 271
    .line 272
    invoke-direct {v6, v7, v5}, LP0/g;-><init>(Ljava/util/Map;LNe/d;)V

    .line 273
    .line 274
    .line 275
    :try_start_0
    new-instance v5, LU2/a;

    .line 276
    .line 277
    const/4 v7, 0x6

    .line 278
    invoke-direct {v5, v7, v6}, LU2/a;-><init>(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v9, v5}, Lj3/e;->c(Ljava/lang/String;Lj3/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    goto :goto_7

    .line 286
    :catch_0
    const/4 v5, 0x0

    .line 287
    :goto_7
    new-instance v7, Lr1/j0;

    .line 288
    .line 289
    new-instance v10, Lr1/k0;

    .line 290
    .line 291
    invoke-direct {v10, v5, v14, v9}, Lr1/k0;-><init>(ZLj3/e;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v7, v6, v10}, Lr1/j0;-><init>(LP0/g;Lr1/k0;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v14, v7

    .line 301
    goto :goto_8

    .line 302
    :cond_a
    move-object/from16 v21, v6

    .line 303
    .line 304
    :goto_8
    check-cast v14, Lr1/j0;

    .line 305
    .line 306
    invoke-virtual {v2, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-nez v5, :cond_b

    .line 315
    .line 316
    if-ne v6, v8, :cond_c

    .line 317
    .line 318
    :cond_b
    new-instance v6, LQ/d;

    .line 319
    .line 320
    const/16 v5, 0x1a

    .line 321
    .line 322
    invoke-direct {v6, v5, v14}, LQ/d;-><init>(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    check-cast v6, LNe/d;

    .line 329
    .line 330
    sget-object v5, Lye/A;->a:Lye/A;

    .line 331
    .line 332
    invoke-static {v5, v6, v2}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-ne v5, v8, :cond_e

    .line 340
    .line 341
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 342
    .line 343
    const/16 v6, 0x1f

    .line 344
    .line 345
    if-lt v5, v6, :cond_d

    .line 346
    .line 347
    const-class v5, Landroid/os/Vibrator;

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Landroid/os/Vibrator;

    .line 354
    .line 355
    const/4 v6, 0x7

    .line 356
    const/4 v7, 0x2

    .line 357
    const/4 v9, 0x1

    .line 358
    filled-new-array {v9, v6, v7}, [I

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v5, v6}, LC1/c;->x(Landroid/os/Vibrator;[I)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_d

    .line 367
    .line 368
    new-instance v5, Lg1/b;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-direct {v5, v6, v9}, Lg1/b;-><init>(Landroid/view/View;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_d
    new-instance v5, Lr1/u0;

    .line 379
    .line 380
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    :goto_9
    invoke-virtual {v2, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    check-cast v5, Lg1/a;

    .line 387
    .line 388
    invoke-interface/range {v21 .. v21}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Landroid/content/res/Configuration;

    .line 393
    .line 394
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-ne v7, v8, :cond_f

    .line 399
    .line 400
    new-instance v7, Lw1/c;

    .line 401
    .line 402
    invoke-direct {v7}, Lw1/c;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_f
    check-cast v7, Lw1/c;

    .line 409
    .line 410
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    if-ne v9, v8, :cond_11

    .line 415
    .line 416
    new-instance v9, Landroid/content/res/Configuration;

    .line 417
    .line 418
    invoke-direct {v9}, Landroid/content/res/Configuration;-><init>()V

    .line 419
    .line 420
    .line 421
    if-eqz v6, :cond_10

    .line 422
    .line 423
    invoke-virtual {v9, v6}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 424
    .line 425
    .line 426
    :cond_10
    invoke-virtual {v2, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_11
    check-cast v9, Landroid/content/res/Configuration;

    .line 430
    .line 431
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-ne v6, v8, :cond_12

    .line 436
    .line 437
    new-instance v6, Lr1/I;

    .line 438
    .line 439
    invoke-direct {v6, v9, v7}, Lr1/I;-><init>(Landroid/content/res/Configuration;Lw1/c;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_12
    check-cast v6, Lr1/I;

    .line 446
    .line 447
    invoke-virtual {v2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    if-nez v9, :cond_13

    .line 456
    .line 457
    if-ne v10, v8, :cond_14

    .line 458
    .line 459
    :cond_13
    new-instance v10, LM3/J;

    .line 460
    .line 461
    const/16 v9, 0xf

    .line 462
    .line 463
    invoke-direct {v10, v9, v4, v6}, LM3/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_14
    check-cast v10, LNe/d;

    .line 470
    .line 471
    invoke-static {v7, v10, v2}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-ne v6, v8, :cond_15

    .line 479
    .line 480
    new-instance v6, Lw1/d;

    .line 481
    .line 482
    invoke-direct {v6}, Lw1/d;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_15
    check-cast v6, Lw1/d;

    .line 489
    .line 490
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-ne v9, v8, :cond_16

    .line 495
    .line 496
    new-instance v9, Lr1/J;

    .line 497
    .line 498
    invoke-direct {v9, v6}, Lr1/J;-><init>(Lw1/d;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_16
    check-cast v9, Lr1/J;

    .line 505
    .line 506
    invoke-virtual {v2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    if-nez v10, :cond_17

    .line 515
    .line 516
    if-ne v15, v8, :cond_18

    .line 517
    .line 518
    :cond_17
    new-instance v15, LM3/J;

    .line 519
    .line 520
    const/16 v8, 0x10

    .line 521
    .line 522
    invoke-direct {v15, v8, v4, v9}, LM3/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_18
    check-cast v15, LNe/d;

    .line 529
    .line 530
    invoke-static {v6, v15, v2}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 531
    .line 532
    .line 533
    sget-object v8, Lr1/h0;->v:LF0/A;

    .line 534
    .line 535
    invoke-virtual {v2, v8}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    check-cast v9, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress$ui_release()Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    or-int/2addr v9, v10

    .line 550
    invoke-interface/range {v21 .. v21}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Landroid/content/res/Configuration;

    .line 555
    .line 556
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/A;

    .line 557
    .line 558
    invoke-virtual {v15, v10}, LF0/A;->a(Ljava/lang/Object;)LF0/n0;

    .line 559
    .line 560
    .line 561
    move-result-object v16

    .line 562
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 563
    .line 564
    invoke-virtual {v10, v4}, LF0/T0;->a(Ljava/lang/Object;)LF0/n0;

    .line 565
    .line 566
    .line 567
    move-result-object v17

    .line 568
    sget-object v4, LT2/a;->a:Landroidx/compose/runtime/e;

    .line 569
    .line 570
    iget-object v10, v12, Lr1/l;->a:Landroidx/lifecycle/v;

    .line 571
    .line 572
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/e;->a(Ljava/lang/Object;)LF0/n0;

    .line 573
    .line 574
    .line 575
    move-result-object v18

    .line 576
    sget-object v4, Lk3/a;->a:Landroidx/compose/runtime/e;

    .line 577
    .line 578
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/e;->a(Ljava/lang/Object;)LF0/n0;

    .line 579
    .line 580
    .line 581
    move-result-object v19

    .line 582
    sget-object v4, LP0/h;->a:LF0/T0;

    .line 583
    .line 584
    invoke-virtual {v4, v14}, LF0/T0;->a(Ljava/lang/Object;)LF0/n0;

    .line 585
    .line 586
    .line 587
    move-result-object v20

    .line 588
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/T0;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v4, v10}, LF0/T0;->a(Ljava/lang/Object;)LF0/n0;

    .line 595
    .line 596
    .line 597
    move-result-object v21

    .line 598
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LF0/T0;

    .line 599
    .line 600
    invoke-virtual {v4, v7}, LF0/T0;->a(Ljava/lang/Object;)LF0/n0;

    .line 601
    .line 602
    .line 603
    move-result-object v22

    .line 604
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LF0/T0;

    .line 605
    .line 606
    invoke-virtual {v4, v6}, LF0/T0;->a(Ljava/lang/Object;)LF0/n0;

    .line 607
    .line 608
    .line 609
    move-result-object v23

    .line 610
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v8, v4}, LF0/A;->a(Ljava/lang/Object;)LF0/n0;

    .line 615
    .line 616
    .line 617
    move-result-object v24

    .line 618
    sget-object v4, Lr1/h0;->l:LF0/T0;

    .line 619
    .line 620
    invoke-virtual {v4, v5}, LF0/T0;->a(Ljava/lang/Object;)LF0/n0;

    .line 621
    .line 622
    .line 623
    move-result-object v25

    .line 624
    filled-new-array/range {v16 .. v25}, [LF0/n0;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    new-instance v5, LO9/s;

    .line 629
    .line 630
    const/4 v6, 0x3

    .line 631
    invoke-direct {v5, v0, v11, v1, v6}, LO9/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 632
    .line 633
    .line 634
    const v6, 0x3f2ad1a9

    .line 635
    .line 636
    .line 637
    invoke-static {v6, v5, v2}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    const/16 v6, 0x38

    .line 642
    .line 643
    invoke-static {v4, v5, v2, v6}, LF0/b;->b([LF0/n0;LNe/f;LF0/q;I)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 648
    .line 649
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 650
    .line 651
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :cond_1a
    invoke-virtual {v2}, LF0/q;->S()V

    .line 656
    .line 657
    .line 658
    :goto_a
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-eqz v2, :cond_1b

    .line 663
    .line 664
    new-instance v4, LR1/k;

    .line 665
    .line 666
    invoke-direct {v4, v0, v1, v3}, LR1/k;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;LNe/f;I)V

    .line 667
    .line 668
    .line 669
    iput-object v4, v2, LF0/p0;->d:LNe/f;

    .line 670
    .line 671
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
