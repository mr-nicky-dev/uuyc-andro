.class public final LV3/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM3/u;

.field public final c:Lm8/b;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, LL3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LV3/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0xe42

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, LV3/b;->f:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LM3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LV3/b;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, LV3/b;->b:LM3/u;

    .line 11
    .line 12
    iget-object p1, p2, LM3/u;->g:Lm8/b;

    .line 13
    .line 14
    iput-object p1, p0, LV3/b;->c:Lm8/b;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, LV3/b;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, LV3/b;->f:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v3, v1, LV3/b;->c:Lm8/b;

    .line 6
    .line 7
    iget-object v4, v1, LV3/b;->b:LM3/u;

    .line 8
    .line 9
    iget-object v5, v4, LM3/u;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v6, v4, LM3/u;->b:LL3/a;

    .line 12
    .line 13
    iget-object v0, v4, LM3/u;->g:Lm8/b;

    .line 14
    .line 15
    iget-object v7, v4, LM3/u;->c:Landroidx/work/impl/WorkDatabase;

    .line 16
    .line 17
    sget-object v8, LP3/c;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v1, LV3/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v8}, LP3/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v8, v9}, LP3/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->q()LU3/i;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    iget-object v11, v11, LU3/i;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 36
    .line 37
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    if-eqz v12, :cond_0

    .line 42
    .line 43
    const-string v13, "db.sql.room"

    .line 44
    .line 45
    const-string v14, "androidx.work.impl.model.SystemIdInfoDao"

    .line 46
    .line 47
    invoke-interface {v12, v13, v14}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v12, 0x0

    .line 53
    :goto_0
    const-string v13, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-static {v14, v13}, Lg3/m;->c(ILjava/lang/String;)Lg3/m;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v13}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    :try_start_0
    new-instance v15, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_1

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_11

    .line 95
    .line 96
    :cond_1
    const/4 v14, 0x0

    .line 97
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 98
    .line 99
    .line 100
    if-eqz v12, :cond_2

    .line 101
    .line 102
    invoke-interface {v12}, Lio/sentry/g0;->g()V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {v13}, Lg3/m;->e()V

    .line 106
    .line 107
    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v1, v14

    .line 116
    :goto_2
    new-instance v11, Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-direct {v11, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 119
    .line 120
    .line 121
    if-eqz v10, :cond_5

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_5

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Landroid/app/job/JobInfo;

    .line 144
    .line 145
    invoke-static {v10}, LP3/c;->f(Landroid/app/job/JobInfo;)LU3/j;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-eqz v12, :cond_4

    .line 150
    .line 151
    iget-object v10, v12, LU3/j;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getId()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-static {v9, v10}, LP3/c;->a(Landroid/app/job/JobScheduler;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const/4 v10, 0x1

    .line 174
    if-eqz v9, :cond_7

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_6

    .line 187
    .line 188
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v9, LP3/c;->f:Ljava/lang/String;

    .line 193
    .line 194
    const-string v11, "Reconciling jobs"

    .line 195
    .line 196
    invoke-virtual {v1, v9, v11}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move v1, v10

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    move v1, v14

    .line 202
    :goto_4
    const-wide/16 v11, -0x1

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 207
    .line 208
    .line 209
    :try_start_1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-eqz v15, :cond_8

    .line 222
    .line 223
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    check-cast v15, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v9, v11, v12, v15}, LU3/p;->j(JLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :goto_6
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_9
    :goto_7
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->t()LU3/m;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 255
    .line 256
    .line 257
    :try_start_2
    invoke-virtual {v5}, LU3/p;->e()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-nez v15, :cond_a

    .line 266
    .line 267
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    if-eqz v16, :cond_a

    .line 276
    .line 277
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    move-object/from16 v14, v16

    .line 282
    .line 283
    check-cast v14, LU3/o;

    .line 284
    .line 285
    iget-object v14, v14, LU3/o;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v5, v10, v14}, LU3/p;->n(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/16 v10, -0x200

    .line 291
    .line 292
    invoke-virtual {v5, v10, v14}, LU3/p;->o(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v11, v12, v14}, LU3/p;->j(JLjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x1

    .line 299
    const/4 v14, 0x0

    .line 300
    goto :goto_8

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    goto/16 :goto_10

    .line 303
    .line 304
    :cond_a
    invoke-virtual {v9}, LU3/m;->e()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 311
    .line 312
    .line 313
    if-eqz v15, :cond_c

    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_b
    const/4 v10, 0x0

    .line 319
    goto :goto_a

    .line 320
    :cond_c
    :goto_9
    const/4 v10, 0x1

    .line 321
    :goto_a
    iget-object v1, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->l()LU3/e;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v5, "reschedule_needed"

    .line 330
    .line 331
    invoke-virtual {v1, v5}, LU3/e;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-wide/16 v11, 0x0

    .line 336
    .line 337
    sget-object v9, LV3/b;->e:Ljava/lang/String;

    .line 338
    .line 339
    if-eqz v1, :cond_d

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v13

    .line 345
    const-wide/16 v15, 0x1

    .line 346
    .line 347
    cmp-long v1, v13, v15

    .line 348
    .line 349
    if-nez v1, :cond_d

    .line 350
    .line 351
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const-string v2, "Rescheduling Workers."

    .line 356
    .line 357
    invoke-virtual {v1, v9, v2}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, LM3/u;->e()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    new-instance v1, LU3/d;

    .line 367
    .line 368
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v1, v5, v2}, LU3/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()LU3/e;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v1}, LU3/e;->s(LU3/d;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_d
    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    const/16 v1, 0x1f

    .line 390
    .line 391
    if-lt v0, v1, :cond_e

    .line 392
    .line 393
    const/high16 v1, 0x22000000

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_e
    const/high16 v1, 0x20000000

    .line 397
    .line 398
    :goto_b
    new-instance v5, Landroid/content/Intent;

    .line 399
    .line 400
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 401
    .line 402
    .line 403
    new-instance v13, Landroid/content/ComponentName;

    .line 404
    .line 405
    const-class v14, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 406
    .line 407
    invoke-direct {v13, v8, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    const-string v13, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 414
    .line 415
    invoke-virtual {v5, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    const/4 v13, -0x1

    .line 419
    invoke-static {v8, v13, v5, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/16 v5, 0x1e

    .line 424
    .line 425
    if-lt v0, v5, :cond_12

    .line 426
    .line 427
    if-eqz v1, :cond_f

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :catch_0
    move-exception v0

    .line 434
    goto :goto_e

    .line 435
    :catch_1
    move-exception v0

    .line 436
    goto :goto_e

    .line 437
    :cond_f
    :goto_c
    const-string v0, "activity"

    .line 438
    .line 439
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Landroid/app/ActivityManager;

    .line 444
    .line 445
    invoke-static {v0}, LC1/c;->m(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_13

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-nez v1, :cond_13

    .line 456
    .line 457
    iget-object v1, v3, Lm8/b;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 460
    .line 461
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->l()LU3/e;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1, v2}, LU3/e;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-eqz v1, :cond_10

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v11

    .line 475
    :cond_10
    const/4 v14, 0x0

    .line 476
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-ge v14, v1, :cond_13

    .line 481
    .line 482
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-static {v1}, LC1/c;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1}, LC1/c;->b(Landroid/app/ApplicationExitInfo;)I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    const/16 v8, 0xa

    .line 495
    .line 496
    if-ne v5, v8, :cond_11

    .line 497
    .line 498
    invoke-static {v1}, LC1/c;->c(Landroid/app/ApplicationExitInfo;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v15

    .line 502
    cmp-long v1, v15, v11

    .line 503
    .line 504
    if-ltz v1, :cond_11

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_12
    if-nez v1, :cond_13

    .line 511
    .line 512
    invoke-static {v8}, LV3/b;->c(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 513
    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_13
    if-eqz v10, :cond_14

    .line 517
    .line 518
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const-string v1, "Found unfinished work, scheduling it."

    .line 523
    .line 524
    invoke-virtual {v0, v9, v1}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v4, LM3/u;->e:Ljava/util/List;

    .line 528
    .line 529
    invoke-static {v6, v7, v0}, LM3/k;->b(LL3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 530
    .line 531
    .line 532
    :cond_14
    return-void

    .line 533
    :goto_e
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iget v1, v1, LL3/q;->a:I

    .line 538
    .line 539
    const/4 v5, 0x5

    .line 540
    if-gt v1, v5, :cond_15

    .line 541
    .line 542
    const-string v1, "Ignoring exception"

    .line 543
    .line 544
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 545
    .line 546
    .line 547
    :cond_15
    :goto_f
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-string v1, "Application was force-stopped, rescheduling."

    .line 552
    .line 553
    invoke-virtual {v0, v9, v1}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4}, LM3/u;->e()V

    .line 557
    .line 558
    .line 559
    iget-object v0, v6, LL3/a;->d:LL3/h;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 565
    .line 566
    .line 567
    move-result-wide v0

    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    new-instance v4, LU3/d;

    .line 572
    .line 573
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-direct {v4, v2, v0}, LU3/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v3, Lm8/b;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 583
    .line 584
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()LU3/e;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0, v4}, LU3/e;->s(LU3/d;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :goto_10
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :goto_11
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 597
    .line 598
    .line 599
    if-eqz v12, :cond_16

    .line 600
    .line 601
    invoke-interface {v12}, Lio/sentry/g0;->g()V

    .line 602
    .line 603
    .line 604
    :cond_16
    invoke-virtual {v13}, Lg3/m;->e()V

    .line 605
    .line 606
    .line 607
    throw v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, LV3/b;->b:LM3/u;

    .line 2
    .line 3
    iget-object v0, v0, LM3/u;->b:LL3/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, LV3/b;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "The default process name was not specified."

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v1, p0, LV3/b;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1, v0}, LV3/g;->a(Landroid/content/Context;LL3/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Is default app process = "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, LV3/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, LV3/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LV3/b;->b:LM3/u;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, LV3/b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, LM3/u;->d()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lio/sentry/config/a;->m(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Performing cleanup operations."

    .line 25
    .line 26
    invoke-virtual {v3, v1, v4}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_3
    invoke-virtual {p0}, LV3/b;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, LM3/u;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_1
    move-exception v3

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v3

    .line 42
    goto :goto_1

    .line 43
    :catch_3
    move-exception v3

    .line 44
    goto :goto_1

    .line 45
    :catch_4
    move-exception v3

    .line 46
    goto :goto_1

    .line 47
    :catch_5
    move-exception v3

    .line 48
    goto :goto_1

    .line 49
    :catch_6
    move-exception v3

    .line 50
    goto :goto_1

    .line 51
    :catch_7
    move-exception v3

    .line 52
    goto :goto_1

    .line 53
    :catch_8
    move-exception v3

    .line 54
    :goto_1
    :try_start_4
    iget v4, p0, LV3/b;->d:I

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    iput v4, p0, LV3/b;->d:I

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-lt v4, v5, :cond_2

    .line 62
    .line 63
    const-class v4, Landroid/os/UserManager;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/os/UserManager;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 81
    .line 82
    :goto_2
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, v1, v0, v3}, LL3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v2, LM3/u;->b:LL3/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_2
    int-to-long v6, v4

    .line 101
    const-wide/16 v8, 0x12c

    .line 102
    .line 103
    mul-long/2addr v6, v8

    .line 104
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v10, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v11, "Retrying after "

    .line 114
    .line 115
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget v4, v4, LL3/q;->a:I

    .line 126
    .line 127
    if-gt v4, v5, :cond_3

    .line 128
    .line 129
    invoke-static {v1, v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    :cond_3
    iget v3, p0, LV3/b;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    int-to-long v3, v3

    .line 135
    mul-long/2addr v3, v8

    .line 136
    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_9
    move-exception v0

    .line 141
    :try_start_6
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 142
    .line 143
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4, v1, v3}, LL3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v2, LM3/u;->b:LL3/a;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 161
    :goto_3
    invoke-virtual {v2}, LM3/u;->d()V

    .line 162
    .line 163
    .line 164
    throw v0
.end method
