.class public abstract LV3/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, LL3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LV3/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(LM3/o;)V
    .locals 5

    .line 1
    iget-object v0, p0, LM3/o;->c:LM3/s;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LM3/o;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LM3/o;->E(LM3/o;)Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, LM3/o;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, LM3/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    iget-object v2, v0, LM3/s;->b:LL3/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v1, v2, p0}, LZ4/a;->l(Landroidx/work/impl/WorkDatabase;LL3/a;LM3/o;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, LV3/a;->b(LM3/o;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v0, LM3/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 72
    .line 73
    iget-object v0, v0, LM3/s;->e:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, p0, v0}, LM3/j;->b(LL3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "WorkContinuation has cycles ("

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public static b(LM3/o;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, LM3/o;->E(LM3/o;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, LM3/o;->c:LM3/s;

    .line 8
    .line 9
    iget-object v3, v0, LM3/o;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, LM3/o;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v6, v0, LM3/o;->e:I

    .line 23
    .line 24
    iget-object v7, v2, LM3/s;->b:LL3/a;

    .line 25
    .line 26
    iget-object v7, v7, LL3/a;->d:LL3/h;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-object v9, v2, LM3/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    array-length v11, v1

    .line 40
    if-lez v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v11, v4

    .line 45
    :goto_0
    const/4 v12, 0x4

    .line 46
    const/4 v13, 0x3

    .line 47
    if-eqz v11, :cond_6

    .line 48
    .line 49
    array-length v15, v1

    .line 50
    move/from16 v17, v4

    .line 51
    .line 52
    move/from16 v18, v17

    .line 53
    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    :goto_1
    if-ge v4, v15, :cond_7

    .line 57
    .line 58
    aget-object v10, v1, v4

    .line 59
    .line 60
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual {v14, v10}, LU3/p;->h(Ljava/lang/String;)LU3/o;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    if-nez v14, :cond_2

    .line 69
    .line 70
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "Prerequisite "

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, LV3/a;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v2}, LL3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 99
    :goto_3
    const/4 v15, 0x1

    .line 100
    goto/16 :goto_20

    .line 101
    .line 102
    :cond_2
    iget v10, v14, LU3/o;->b:I

    .line 103
    .line 104
    if-ne v10, v13, :cond_3

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const/4 v14, 0x0

    .line 109
    :goto_4
    and-int v16, v16, v14

    .line 110
    .line 111
    if-ne v10, v12, :cond_4

    .line 112
    .line 113
    const/16 v18, 0x1

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_4
    const/4 v14, 0x6

    .line 117
    if-ne v10, v14, :cond_5

    .line 118
    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const/16 v16, 0x1

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const-string v10, "androidx.work.impl.model.DependencyDao"

    .line 135
    .line 136
    const-string v14, "db.sql.room"

    .line 137
    .line 138
    if-nez v4, :cond_1b

    .line 139
    .line 140
    if-nez v11, :cond_1b

    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-virtual {v15, v5}, LU3/p;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    if-nez v19, :cond_1b

    .line 155
    .line 156
    if-eq v6, v13, :cond_8

    .line 157
    .line 158
    if-ne v6, v12, :cond_9

    .line 159
    .line 160
    :cond_8
    move-object/from16 v19, v3

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_9
    const/4 v13, 0x2

    .line 164
    if-ne v6, v13, :cond_b

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    if-eqz v19, :cond_b

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v12, v19

    .line 181
    .line 182
    check-cast v12, LU3/n;

    .line 183
    .line 184
    iget v12, v12, LU3/n;->b:I

    .line 185
    .line 186
    move-object/from16 v19, v3

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    if-eq v12, v3, :cond_1

    .line 190
    .line 191
    if-ne v12, v13, :cond_a

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    move-object/from16 v3, v19

    .line 195
    .line 196
    const/4 v12, 0x4

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    move-object/from16 v19, v3

    .line 199
    .line 200
    new-instance v3, LC9/d0;

    .line 201
    .line 202
    const/16 v6, 0xd

    .line 203
    .line 204
    invoke-direct {v3, v9, v5, v2, v6}, LC9/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v3}, Landroidx/work/impl/WorkDatabase;->o(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_c

    .line 223
    .line 224
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, LU3/n;

    .line 229
    .line 230
    iget-object v12, v12, LU3/n;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v12}, LU3/p;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_c
    move/from16 v21, v4

    .line 237
    .line 238
    move-object/from16 v24, v9

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    goto/16 :goto_12

    .line 242
    .line 243
    :goto_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->f()LU3/c;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-instance v11, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-eqz v15, :cond_16

    .line 261
    .line 262
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    check-cast v15, LU3/n;

    .line 267
    .line 268
    iget-object v13, v15, LU3/n;->a:Ljava/lang/String;

    .line 269
    .line 270
    move/from16 v21, v4

    .line 271
    .line 272
    iget-object v4, v3, LU3/c;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 275
    .line 276
    move-object/from16 v22, v3

    .line 277
    .line 278
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_d

    .line 283
    .line 284
    invoke-interface {v3, v14, v10}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object/from16 v23, v3

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_d
    const/16 v23, 0x0

    .line 292
    .line 293
    :goto_a
    const-string v3, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 294
    .line 295
    move-object/from16 v24, v9

    .line 296
    .line 297
    const/4 v9, 0x1

    .line 298
    invoke-static {v9, v3}, Lg3/n;->c(ILjava/lang/String;)Lg3/n;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3, v9, v13}, Lg3/n;->b(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v3}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_e

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 320
    .line 321
    .line 322
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    if-eqz v13, :cond_f

    .line 324
    .line 325
    const/4 v13, 0x1

    .line 326
    goto :goto_b

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    goto :goto_f

    .line 329
    :cond_e
    const/4 v9, 0x0

    .line 330
    :cond_f
    move v13, v9

    .line 331
    :goto_b
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 332
    .line 333
    .line 334
    if-eqz v23, :cond_10

    .line 335
    .line 336
    invoke-interface/range {v23 .. v23}, Lio/sentry/g0;->g()V

    .line 337
    .line 338
    .line 339
    :cond_10
    invoke-virtual {v3}, Lg3/n;->j()V

    .line 340
    .line 341
    .line 342
    if-nez v13, :cond_14

    .line 343
    .line 344
    iget v3, v15, LU3/n;->b:I

    .line 345
    .line 346
    const/4 v13, 0x3

    .line 347
    if-ne v3, v13, :cond_11

    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    goto :goto_c

    .line 351
    :cond_11
    move v4, v9

    .line 352
    :goto_c
    and-int v4, v16, v4

    .line 353
    .line 354
    const/4 v9, 0x4

    .line 355
    if-ne v3, v9, :cond_12

    .line 356
    .line 357
    const/16 v18, 0x1

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_12
    const/4 v9, 0x6

    .line 361
    if-ne v3, v9, :cond_13

    .line 362
    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    :cond_13
    :goto_d
    iget-object v3, v15, LU3/n;->a:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move/from16 v16, v4

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_14
    const/4 v13, 0x3

    .line 374
    :goto_e
    move/from16 v4, v21

    .line 375
    .line 376
    move-object/from16 v3, v22

    .line 377
    .line 378
    move-object/from16 v9, v24

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :goto_f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 382
    .line 383
    .line 384
    if-eqz v23, :cond_15

    .line 385
    .line 386
    invoke-interface/range {v23 .. v23}, Lio/sentry/g0;->g()V

    .line 387
    .line 388
    .line 389
    :cond_15
    invoke-virtual {v3}, Lg3/n;->j()V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_16
    move/from16 v21, v4

    .line 394
    .line 395
    move-object/from16 v24, v9

    .line 396
    .line 397
    const/4 v9, 0x4

    .line 398
    if-ne v6, v9, :cond_19

    .line 399
    .line 400
    if-nez v17, :cond_17

    .line 401
    .line 402
    if-eqz v18, :cond_19

    .line 403
    .line 404
    :cond_17
    invoke-virtual/range {v24 .. v24}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3, v5}, LU3/p;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_18

    .line 421
    .line 422
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, LU3/n;

    .line 427
    .line 428
    iget-object v6, v6, LU3/n;->a:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v3, v6}, LU3/p;->a(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_18
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    :cond_19
    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, [Ljava/lang/String;

    .line 445
    .line 446
    array-length v3, v1

    .line 447
    if-lez v3, :cond_1a

    .line 448
    .line 449
    const/4 v11, 0x1

    .line 450
    goto :goto_11

    .line 451
    :cond_1a
    const/4 v11, 0x0

    .line 452
    :goto_11
    const/4 v3, 0x0

    .line 453
    goto :goto_12

    .line 454
    :cond_1b
    move-object/from16 v19, v3

    .line 455
    .line 456
    move/from16 v21, v4

    .line 457
    .line 458
    move-object/from16 v24, v9

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_2d

    .line 470
    .line 471
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, LL3/A;

    .line 476
    .line 477
    iget-object v9, v6, LL3/A;->b:LU3/o;

    .line 478
    .line 479
    iget-object v12, v6, LL3/A;->a:Ljava/util/UUID;

    .line 480
    .line 481
    if-eqz v11, :cond_1e

    .line 482
    .line 483
    if-nez v16, :cond_1e

    .line 484
    .line 485
    if-eqz v18, :cond_1c

    .line 486
    .line 487
    const/4 v13, 0x4

    .line 488
    iput v13, v9, LU3/o;->b:I

    .line 489
    .line 490
    const/4 v15, 0x6

    .line 491
    goto :goto_14

    .line 492
    :cond_1c
    const/4 v13, 0x4

    .line 493
    if-eqz v17, :cond_1d

    .line 494
    .line 495
    const/4 v15, 0x6

    .line 496
    iput v15, v9, LU3/o;->b:I

    .line 497
    .line 498
    goto :goto_14

    .line 499
    :cond_1d
    const/4 v15, 0x6

    .line 500
    const/4 v13, 0x5

    .line 501
    iput v13, v9, LU3/o;->b:I

    .line 502
    .line 503
    goto :goto_14

    .line 504
    :cond_1e
    const/4 v15, 0x6

    .line 505
    iput-wide v7, v9, LU3/o;->n:J

    .line 506
    .line 507
    :goto_14
    iget v13, v9, LU3/o;->b:I

    .line 508
    .line 509
    const/4 v15, 0x1

    .line 510
    if-ne v13, v15, :cond_1f

    .line 511
    .line 512
    const/4 v3, 0x1

    .line 513
    :cond_1f
    invoke-virtual/range {v24 .. v24}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    iget-object v15, v2, LM3/s;->e:Ljava/util/List;

    .line 518
    .line 519
    invoke-static {v15, v9}, LZ4/a;->C(Ljava/util/List;LU3/o;)LU3/o;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    iget-object v15, v13, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 524
    .line 525
    move-object/from16 v19, v2

    .line 526
    .line 527
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move/from16 v20, v3

    .line 532
    .line 533
    if-eqz v2, :cond_20

    .line 534
    .line 535
    const-string v3, "androidx.work.impl.model.WorkSpecDao"

    .line 536
    .line 537
    invoke-interface {v2, v14, v3}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    goto :goto_15

    .line 542
    :cond_20
    const/4 v2, 0x0

    .line 543
    :goto_15
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 547
    .line 548
    .line 549
    :try_start_1
    iget-object v3, v13, LU3/p;->b:LU3/b;

    .line 550
    .line 551
    invoke-virtual {v3, v9}, LU3/b;->x(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 555
    .line 556
    .line 557
    if-eqz v2, :cond_21

    .line 558
    .line 559
    sget-object v3, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 560
    .line 561
    invoke-interface {v2, v3}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 562
    .line 563
    .line 564
    goto :goto_16

    .line 565
    :catchall_1
    move-exception v0

    .line 566
    goto/16 :goto_1f

    .line 567
    .line 568
    :cond_21
    :goto_16
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 569
    .line 570
    .line 571
    if-eqz v2, :cond_22

    .line 572
    .line 573
    invoke-interface {v2}, Lio/sentry/g0;->g()V

    .line 574
    .line 575
    .line 576
    :cond_22
    const-string v2, "id.toString()"

    .line 577
    .line 578
    if-eqz v11, :cond_27

    .line 579
    .line 580
    array-length v3, v1

    .line 581
    const/4 v9, 0x0

    .line 582
    :goto_17
    if-ge v9, v3, :cond_27

    .line 583
    .line 584
    aget-object v13, v1, v9

    .line 585
    .line 586
    new-instance v15, LU3/a;

    .line 587
    .line 588
    move-object/from16 v22, v1

    .line 589
    .line 590
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-direct {v15, v1, v13}, LU3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v24 .. v24}, Landroidx/work/impl/WorkDatabase;->f()LU3/c;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget-object v13, v1, LU3/c;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    .line 607
    .line 608
    move/from16 v23, v3

    .line 609
    .line 610
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_23

    .line 615
    .line 616
    invoke-interface {v3, v14, v10}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    goto :goto_18

    .line 621
    :cond_23
    const/4 v3, 0x0

    .line 622
    :goto_18
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 626
    .line 627
    .line 628
    :try_start_2
    iget-object v1, v1, LU3/c;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, LU3/b;

    .line 631
    .line 632
    invoke-virtual {v1, v15}, LU3/b;->x(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 636
    .line 637
    .line 638
    if-eqz v3, :cond_24

    .line 639
    .line 640
    sget-object v1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 641
    .line 642
    invoke-interface {v3, v1}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 643
    .line 644
    .line 645
    goto :goto_19

    .line 646
    :catchall_2
    move-exception v0

    .line 647
    goto :goto_1a

    .line 648
    :cond_24
    :goto_19
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 649
    .line 650
    .line 651
    if-eqz v3, :cond_25

    .line 652
    .line 653
    invoke-interface {v3}, Lio/sentry/g0;->g()V

    .line 654
    .line 655
    .line 656
    :cond_25
    add-int/lit8 v9, v9, 0x1

    .line 657
    .line 658
    move-object/from16 v1, v22

    .line 659
    .line 660
    move/from16 v3, v23

    .line 661
    .line 662
    goto :goto_17

    .line 663
    :goto_1a
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 664
    .line 665
    .line 666
    if-eqz v3, :cond_26

    .line 667
    .line 668
    invoke-interface {v3}, Lio/sentry/g0;->g()V

    .line 669
    .line 670
    .line 671
    :cond_26
    throw v0

    .line 672
    :cond_27
    move-object/from16 v22, v1

    .line 673
    .line 674
    invoke-virtual/range {v24 .. v24}, Landroidx/work/impl/WorkDatabase;->v()LU3/r;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {v3, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    iget-object v6, v6, LL3/A;->c:Ljava/util/Set;

    .line 686
    .line 687
    invoke-virtual {v1, v3, v6}, LU3/r;->f(Ljava/lang/String;Ljava/util/Set;)V

    .line 688
    .line 689
    .line 690
    if-nez v21, :cond_2b

    .line 691
    .line 692
    invoke-virtual/range {v24 .. v24}, Landroidx/work/impl/WorkDatabase;->s()LU3/l;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    new-instance v3, LU3/k;

    .line 697
    .line 698
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-static {v6, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v3, v5, v6}, LU3/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v2, v1, LU3/l;->a:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 711
    .line 712
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    if-eqz v6, :cond_28

    .line 717
    .line 718
    const-string v9, "androidx.work.impl.model.WorkNameDao"

    .line 719
    .line 720
    invoke-interface {v6, v14, v9}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    goto :goto_1b

    .line 725
    :cond_28
    const/4 v6, 0x0

    .line 726
    :goto_1b
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 730
    .line 731
    .line 732
    :try_start_3
    iget-object v1, v1, LU3/l;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, LU3/b;

    .line 735
    .line 736
    invoke-virtual {v1, v3}, LU3/b;->x(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 740
    .line 741
    .line 742
    if-eqz v6, :cond_29

    .line 743
    .line 744
    sget-object v1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 745
    .line 746
    invoke-interface {v6, v1}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 747
    .line 748
    .line 749
    goto :goto_1c

    .line 750
    :catchall_3
    move-exception v0

    .line 751
    goto :goto_1d

    .line 752
    :cond_29
    :goto_1c
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 753
    .line 754
    .line 755
    if-eqz v6, :cond_2b

    .line 756
    .line 757
    invoke-interface {v6}, Lio/sentry/g0;->g()V

    .line 758
    .line 759
    .line 760
    goto :goto_1e

    .line 761
    :goto_1d
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 762
    .line 763
    .line 764
    if-eqz v6, :cond_2a

    .line 765
    .line 766
    invoke-interface {v6}, Lio/sentry/g0;->g()V

    .line 767
    .line 768
    .line 769
    :cond_2a
    throw v0

    .line 770
    :cond_2b
    :goto_1e
    move-object/from16 v2, v19

    .line 771
    .line 772
    move/from16 v3, v20

    .line 773
    .line 774
    move-object/from16 v1, v22

    .line 775
    .line 776
    goto/16 :goto_13

    .line 777
    .line 778
    :goto_1f
    invoke-virtual {v15}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 779
    .line 780
    .line 781
    if-eqz v2, :cond_2c

    .line 782
    .line 783
    invoke-interface {v2}, Lio/sentry/g0;->g()V

    .line 784
    .line 785
    .line 786
    :cond_2c
    throw v0

    .line 787
    :cond_2d
    move v4, v3

    .line 788
    goto/16 :goto_3

    .line 789
    .line 790
    :goto_20
    iput-boolean v15, v0, LM3/o;->i:Z

    .line 791
    .line 792
    return v4
.end method
