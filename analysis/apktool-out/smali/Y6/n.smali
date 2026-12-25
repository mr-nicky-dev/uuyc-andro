.class public final LY6/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/gson/z;


# instance fields
.field public final a:LB/d;

.field public final b:Lcom/google/gson/h;

.field public final c:LX6/f;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LB/d;Lcom/google/gson/h;LX6/f;LY6/c;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY6/n;->a:LB/d;

    .line 5
    .line 6
    iput-object p2, p0, LY6/n;->b:Lcom/google/gson/h;

    .line 7
    .line 8
    iput-object p3, p0, LY6/n;->c:LX6/f;

    .line 9
    .line 10
    iput-object p5, p0, LY6/n;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lu8/a;Lc7/a;)Lcom/google/gson/y;
    .locals 4

    .line 1
    iget-object v0, p2, Lc7/a;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v1, p0, LY6/n;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, LX6/d;->e(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, La7/c;->a:Lm5/c;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lm5/c;->i0(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, LY6/m;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {p0, p1, p2, v0, v2}, LY6/n;->b(Lu8/a;Lc7/a;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v1, v0, p1}, LY6/m;-><init>(Ljava/lang/Class;Ljava/util/LinkedHashMap;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    iget-object v1, p0, LY6/n;->a:LB/d;

    .line 38
    .line 39
    invoke-virtual {v1, p2}, LB/d;->J(Lc7/a;)LX6/m;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, LY6/l;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0, p1, p2, v0, v3}, LY6/n;->b(Lu8/a;Lc7/a;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v2, v1, p1}, LY6/l;-><init>(LX6/m;Ljava/util/LinkedHashMap;)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method

.method public final b(Lu8/a;Lc7/a;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :cond_0
    move-object/from16 v1, p2

    .line 19
    .line 20
    move-object/from16 v14, p3

    .line 21
    .line 22
    :goto_0
    iget-object v15, v1, Lc7/a;->b:Ljava/lang/reflect/Type;

    .line 23
    .line 24
    const-class v1, Ljava/lang/Object;

    .line 25
    .line 26
    if-eq v14, v1, :cond_14

    .line 27
    .line 28
    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object/from16 v2, p3

    .line 33
    .line 34
    if-eq v14, v2, :cond_1

    .line 35
    .line 36
    array-length v3, v1

    .line 37
    if-lez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, LY6/n;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v3}, LX6/d;->e(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    array-length v3, v1

    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v4

    .line 47
    :goto_1
    if-ge v5, v3, :cond_13

    .line 48
    .line 49
    move v6, v3

    .line 50
    aget-object v3, v1, v5

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-virtual {v0, v3, v7}, LY6/n;->c(Ljava/lang/reflect/Field;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v0, v3, v4}, LY6/n;->c(Ljava/lang/reflect/Field;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    move-object/from16 v18, v1

    .line 66
    .line 67
    move/from16 v25, v4

    .line 68
    .line 69
    move/from16 v20, v5

    .line 70
    .line 71
    move/from16 v22, v6

    .line 72
    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_2
    const-class v11, LW6/b;

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    if-eqz p4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    move v10, v4

    .line 92
    :cond_3
    move-object/from16 v12, v16

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    sget-object v12, La7/c;->a:Lm5/c;

    .line 96
    .line 97
    invoke-virtual {v12, v14, v3}, Lm5/c;->o(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v12}, La7/c;->e(Ljava/lang/reflect/AccessibleObject;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v11}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    if-eqz v17, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    if-eqz v17, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-static {v12, v4}, La7/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lcom/google/gson/n;

    .line 122
    .line 123
    const-string v3, "@SerializedName on "

    .line 124
    .line 125
    const-string v4, " is not supported"

    .line 126
    .line 127
    invoke-static {v3, v1, v4}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_6
    :goto_2
    if-nez v12, :cond_7

    .line 136
    .line 137
    invoke-static {v3}, La7/c;->e(Ljava/lang/reflect/AccessibleObject;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move/from16 v17, v7

    .line 145
    .line 146
    new-instance v7, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v15, v14, v4, v7}, LX6/d;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, LW6/b;

    .line 160
    .line 161
    if-nez v7, :cond_8

    .line 162
    .line 163
    iget-object v7, v0, LY6/n;->b:Lcom/google/gson/h;

    .line 164
    .line 165
    invoke-virtual {v7, v3}, Lcom/google/gson/h;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    move-object/from16 v18, v1

    .line 174
    .line 175
    :goto_3
    move-object v1, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-interface {v7}, LW6/b;->value()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-interface {v7}, LW6/b;->alternate()[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-object/from16 v18, v1

    .line 186
    .line 187
    array-length v1, v7

    .line 188
    if-nez v1, :cond_9

    .line 189
    .line 190
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    goto :goto_3

    .line 195
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    array-length v2, v7

    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v7}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    move-object/from16 v11, v16

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    :goto_5
    if-ge v7, v2, :cond_11

    .line 217
    .line 218
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    check-cast v19, Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v7, :cond_a

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    :cond_a
    move/from16 v20, v5

    .line 228
    .line 229
    move v5, v10

    .line 230
    new-instance v10, Lc7/a;

    .line 231
    .line 232
    invoke-direct {v10, v4}, Lc7/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v21, v1

    .line 236
    .line 237
    iget-object v1, v10, Lc7/a;->a:Ljava/lang/Class;

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    move-object v1, v11

    .line 248
    move/from16 v11, v17

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    move-object v1, v11

    .line 252
    const/4 v11, 0x0

    .line 253
    :goto_6
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 254
    .line 255
    .line 256
    move-result v22

    .line 257
    invoke-static/range {v22 .. v22}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 258
    .line 259
    .line 260
    move-result v23

    .line 261
    if-eqz v23, :cond_c

    .line 262
    .line 263
    invoke-static/range {v22 .. v22}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 264
    .line 265
    .line 266
    move-result v22

    .line 267
    if-eqz v22, :cond_c

    .line 268
    .line 269
    move/from16 v22, v6

    .line 270
    .line 271
    move-object v6, v12

    .line 272
    move/from16 v12, v17

    .line 273
    .line 274
    :goto_7
    move-object/from16 v23, v1

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_c
    move/from16 v22, v6

    .line 278
    .line 279
    move-object v6, v12

    .line 280
    const/4 v12, 0x0

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    const-class v1, LW6/a;

    .line 283
    .line 284
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, LW6/a;

    .line 289
    .line 290
    move/from16 v24, v2

    .line 291
    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    iget-object v2, v0, LY6/n;->a:LB/d;

    .line 295
    .line 296
    invoke-static {v2, v9, v10, v1}, LY6/c;->b(LB/d;Lu8/a;Lc7/a;LW6/a;)Lcom/google/gson/y;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    goto :goto_9

    .line 301
    :cond_d
    move-object/from16 v1, v16

    .line 302
    .line 303
    :goto_9
    move v2, v7

    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    move/from16 v7, v17

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_e
    const/4 v7, 0x0

    .line 310
    :goto_a
    if-nez v1, :cond_f

    .line 311
    .line 312
    invoke-virtual {v9, v10}, Lu8/a;->H(Lc7/a;)Lcom/google/gson/y;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_f
    new-instance v25, LY6/j;

    .line 317
    .line 318
    move-object/from16 v0, v19

    .line 319
    .line 320
    move/from16 v19, v2

    .line 321
    .line 322
    move-object v2, v0

    .line 323
    move-object/from16 v0, v23

    .line 324
    .line 325
    move/from16 v23, v17

    .line 326
    .line 327
    move-object/from16 v17, v4

    .line 328
    .line 329
    move v4, v8

    .line 330
    move-object v8, v1

    .line 331
    move-object/from16 v1, v25

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    invoke-direct/range {v1 .. v12}, LY6/j;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZLjava/lang/reflect/Method;ZLcom/google/gson/y;Lu8/a;Lc7/a;ZZ)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    move-object v11, v1

    .line 343
    check-cast v11, LY6/j;

    .line 344
    .line 345
    if-nez v0, :cond_10

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_10
    move-object v11, v0

    .line 349
    :goto_b
    add-int/lit8 v7, v19, 0x1

    .line 350
    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    move-object/from16 v9, p1

    .line 354
    .line 355
    move v8, v4

    .line 356
    move v10, v5

    .line 357
    move-object v12, v6

    .line 358
    move-object/from16 v4, v17

    .line 359
    .line 360
    move/from16 v5, v20

    .line 361
    .line 362
    move-object/from16 v1, v21

    .line 363
    .line 364
    move/from16 v6, v22

    .line 365
    .line 366
    move/from16 v17, v23

    .line 367
    .line 368
    move/from16 v2, v24

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_11
    move/from16 v20, v5

    .line 373
    .line 374
    move/from16 v22, v6

    .line 375
    .line 376
    move-object v0, v11

    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    if-nez v0, :cond_12

    .line 380
    .line 381
    :goto_c
    add-int/lit8 v5, v20, 0x1

    .line 382
    .line 383
    move-object/from16 v0, p0

    .line 384
    .line 385
    move-object/from16 v9, p1

    .line 386
    .line 387
    move-object/from16 v2, p3

    .line 388
    .line 389
    move-object/from16 v1, v18

    .line 390
    .line 391
    move/from16 v3, v22

    .line 392
    .line 393
    move/from16 v4, v25

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v4, "Class "

    .line 402
    .line 403
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v4, " declares multiple JSON fields named \'"

    .line 414
    .line 415
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v4, v0, LY6/j;->a:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v4, "\'; conflict is caused by fields "

    .line 424
    .line 425
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, LY6/j;->b:Ljava/lang/reflect/Field;

    .line 429
    .line 430
    invoke-static {v0}, La7/c;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v0, " and "

    .line 438
    .line 439
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-static {v3}, La7/c;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v1

    .line 457
    :cond_13
    invoke-virtual {v14}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v1, Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-static {v15, v14, v0, v1}, LX6/d;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v1, Lc7/a;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Lc7/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 473
    .line 474
    .line 475
    iget-object v14, v1, Lc7/a;->a:Ljava/lang/Class;

    .line 476
    .line 477
    move-object/from16 v0, p0

    .line 478
    .line 479
    move-object/from16 v9, p1

    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :cond_14
    :goto_d
    return-object v13
.end method

.method public final c(Ljava/lang/reflect/Field;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LY6/n;->c:LX6/f;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX6/f;->c(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {v1, p2}, LX6/f;->b(Z)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x88

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    and-int/2addr v0, v2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, LX6/f;->c(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p1, v1, LX6/f;->a:Ljava/util/List;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p1, v1, LX6/f;->b:Ljava/util/List;

    .line 53
    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, LA0/b;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1

    .line 76
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 79
    return p1
.end method
