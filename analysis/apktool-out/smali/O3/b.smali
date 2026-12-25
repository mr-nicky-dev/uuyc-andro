.class public final LO3/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LM3/b;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public final d:LL3/h;

.field public final e:LU3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, LL3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LO3/b;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LL3/h;LU3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO3/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LO3/b;->d:LL3/h;

    .line 7
    .line 8
    iput-object p3, p0, LO3/b;->e:LU3/c;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LO3/b;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LO3/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public static c(Landroid/content/Intent;)LU3/j;
    .locals 4

    .line 1
    new-instance v0, LU3/j;

    .line 2
    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, LU3/j;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static d(Landroid/content/Intent;LU3/j;)V
    .locals 2

    .line 1
    const-string v0, "KEY_WORKSPEC_ID"

    .line 2
    .line 3
    iget-object v1, p1, LU3/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 9
    .line 10
    iget p1, p1, LU3/j;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(LU3/j;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LO3/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LO3/b;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LO3/f;

    .line 11
    .line 12
    iget-object v2, p0, LO3/b;->e:LU3/c;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, LU3/c;->z(LU3/j;)LM3/k;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p2}, LO3/f;->f(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final b(Landroid/content/Intent;ILO3/h;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "ACTION_CONSTRAINTS_CHANGED"

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v5, :cond_a

    .line 22
    .line 23
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, LO3/b;->f:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v9, "Handling constraints changed "

    .line 32
    .line 33
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v5, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LO3/d;

    .line 47
    .line 48
    iget-object v4, v1, LO3/b;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v5, v1, LO3/b;->d:LL3/h;

    .line 51
    .line 52
    invoke-direct {v0, v4, v5, v2, v3}, LO3/d;-><init>(Landroid/content/Context;LL3/h;ILO3/h;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v3, LO3/h;->e:LM3/s;

    .line 56
    .line 57
    iget-object v2, v2, LM3/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, LU3/p;->f()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v5, LO3/c;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move v8, v7

    .line 74
    move v9, v8

    .line 75
    move v10, v9

    .line 76
    move v11, v10

    .line 77
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_2

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, LU3/o;

    .line 88
    .line 89
    iget-object v12, v12, LU3/o;->j:LL3/d;

    .line 90
    .line 91
    iget-boolean v13, v12, LL3/d;->e:Z

    .line 92
    .line 93
    or-int/2addr v8, v13

    .line 94
    iget-boolean v13, v12, LL3/d;->c:Z

    .line 95
    .line 96
    or-int/2addr v9, v13

    .line 97
    iget-boolean v13, v12, LL3/d;->f:Z

    .line 98
    .line 99
    or-int/2addr v10, v13

    .line 100
    iget v12, v12, LL3/d;->a:I

    .line 101
    .line 102
    if-eq v12, v6, :cond_1

    .line 103
    .line 104
    move v12, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v12, v7

    .line 107
    :goto_0
    or-int/2addr v11, v12

    .line 108
    if-eqz v8, :cond_0

    .line 109
    .line 110
    if-eqz v9, :cond_0

    .line 111
    .line 112
    if-eqz v10, :cond_0

    .line 113
    .line 114
    if-eqz v11, :cond_0

    .line 115
    .line 116
    :cond_2
    sget-object v5, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v5, Landroid/content/Intent;

    .line 119
    .line 120
    const-string v7, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 121
    .line 122
    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Landroid/content/ComponentName;

    .line 126
    .line 127
    const-class v12, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 128
    .line 129
    invoke-direct {v7, v4, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string v7, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 136
    .line 137
    invoke-virtual {v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string v8, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 142
    .line 143
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string v8, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 148
    .line 149
    invoke-virtual {v7, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 154
    .line 155
    invoke-virtual {v7, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iget-object v7, v0, LO3/d;->a:LL3/h;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_9

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, LU3/o;

    .line 194
    .line 195
    invoke-virtual {v9}, LU3/o;->a()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    cmp-long v10, v7, v10

    .line 200
    .line 201
    if-ltz v10, :cond_7

    .line 202
    .line 203
    invoke-virtual {v9}, LU3/o;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_6

    .line 208
    .line 209
    iget-object v10, v0, LO3/d;->c:LD/l0;

    .line 210
    .line 211
    iget-object v10, v10, LD/l0;->a:Ljava/util/ArrayList;

    .line 212
    .line 213
    new-instance v11, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_4

    .line 227
    .line 228
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    move-object v13, v12

    .line 233
    check-cast v13, LR3/d;

    .line 234
    .line 235
    invoke-interface {v13, v9}, LR3/d;->a(LU3/o;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_3

    .line 240
    .line 241
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_5

    .line 250
    .line 251
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v12, LQ3/j;->a:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v13, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v14, "Work "

    .line 260
    .line 261
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v14, v9, LU3/o;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v14, " constrained by "

    .line 270
    .line 271
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    sget-object v15, LQ3/g;->b:LQ3/g;

    .line 275
    .line 276
    const/16 v16, 0x1f

    .line 277
    .line 278
    move-object v14, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move-object/from16 v17, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v18, v14

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move-object/from16 p1, v2

    .line 287
    .line 288
    move-object/from16 v2, v17

    .line 289
    .line 290
    move-object/from16 v6, v18

    .line 291
    .line 292
    invoke-static/range {v11 .. v16}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v10, v6, v2}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_5
    move-object/from16 p1, v2

    .line 308
    .line 309
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_8

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_6
    move-object/from16 p1, v2

    .line 317
    .line 318
    :goto_4
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    move-object/from16 p1, v2

    .line 323
    .line 324
    :cond_8
    :goto_5
    move-object/from16 v2, p1

    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_1b

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, LU3/o;

    .line 344
    .line 345
    iget-object v6, v5, LU3/o;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v5}, LD5/h;->C(LU3/o;)LU3/j;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    new-instance v7, Landroid/content/Intent;

    .line 352
    .line 353
    const-class v8, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 354
    .line 355
    invoke-direct {v7, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 356
    .line 357
    .line 358
    const-string v8, "ACTION_DELAY_MET"

    .line 359
    .line 360
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v5}, LO3/b;->d(Landroid/content/Intent;LU3/j;)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    sget-object v8, LO3/d;->d:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v9, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v10, "Creating a delay_met command for workSpec with id ("

    .line 375
    .line 376
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v6, ")"

    .line 383
    .line 384
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v5, v8, v6}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v5, v3, LO3/h;->b:LW3/a;

    .line 395
    .line 396
    iget-object v5, v5, LW3/a;->d:LF/f;

    .line 397
    .line 398
    new-instance v6, LG/l;

    .line 399
    .line 400
    iget v8, v0, LO3/d;->b:I

    .line 401
    .line 402
    const/4 v9, 0x1

    .line 403
    invoke-direct {v6, v3, v7, v8, v9}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v6}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_a
    const-string v5, "ACTION_RESCHEDULE"

    .line 411
    .line 412
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_b

    .line 417
    .line 418
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    sget-object v5, LO3/b;->f:Ljava/lang/String;

    .line 423
    .line 424
    new-instance v6, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v7, "Handling reschedule "

    .line 427
    .line 428
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v0, ", "

    .line 435
    .line 436
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v4, v5, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v3, LO3/h;->e:LM3/s;

    .line 450
    .line 451
    invoke-virtual {v0}, LM3/s;->e()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_b
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    const-string v6, "KEY_WORKSPEC_ID"

    .line 460
    .line 461
    filled-new-array {v6}, [Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v5, :cond_1e

    .line 466
    .line 467
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_c

    .line 472
    .line 473
    goto/16 :goto_13

    .line 474
    .line 475
    :cond_c
    aget-object v6, v6, v7

    .line 476
    .line 477
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    if-nez v5, :cond_d

    .line 482
    .line 483
    goto/16 :goto_13

    .line 484
    .line 485
    :cond_d
    const-string v5, "ACTION_SCHEDULE_WORK"

    .line 486
    .line 487
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_11

    .line 492
    .line 493
    const-string v4, "at "

    .line 494
    .line 495
    iget-object v5, v1, LO3/b;->a:Landroid/content/Context;

    .line 496
    .line 497
    const-string v6, "Opportunistically setting an alarm for "

    .line 498
    .line 499
    const-string v7, "Setting up Alarms for "

    .line 500
    .line 501
    const-string v8, "Skipping scheduling "

    .line 502
    .line 503
    invoke-static {v0}, LO3/b;->c(Landroid/content/Intent;)LU3/j;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    sget-object v10, LO3/b;->f:Ljava/lang/String;

    .line 512
    .line 513
    new-instance v11, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v12, "Handling schedule work for "

    .line 516
    .line 517
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-virtual {v9, v10, v11}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object v9, v3, LO3/h;->e:LM3/s;

    .line 531
    .line 532
    iget-object v9, v9, LM3/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 533
    .line 534
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 535
    .line 536
    .line 537
    :try_start_0
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    iget-object v12, v0, LU3/j;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v11, v12}, LU3/p;->h(Ljava/lang/String;)LU3/o;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    if-nez v11, :cond_e

    .line 548
    .line 549
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    new-instance v3, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v0, " because it\'s no longer in the DB"

    .line 562
    .line 563
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v2, v10, v0}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    goto/16 :goto_8

    .line 579
    .line 580
    :cond_e
    :try_start_1
    iget v12, v11, LU3/o;->b:I

    .line 581
    .line 582
    invoke-static {v12}, LH/b;->a(I)Z

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    if-eqz v12, :cond_f

    .line 587
    .line 588
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    new-instance v3, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string v0, "because it is finished."

    .line 601
    .line 602
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v2, v10, v0}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_f
    :try_start_2
    invoke-virtual {v11}, LU3/o;->a()J

    .line 617
    .line 618
    .line 619
    move-result-wide v12

    .line 620
    invoke-virtual {v11}, LU3/o;->c()Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    if-nez v8, :cond_10

    .line 625
    .line 626
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    new-instance v3, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v2, v10, v3}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v5, v9, v0, v12, v13}, LO3/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LU3/j;J)V

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_10
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    new-instance v8, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v7, v10, v4}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v5, v9, v0, v12, v13}, LO3/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LU3/j;J)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Landroid/content/Intent;

    .line 684
    .line 685
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 686
    .line 687
    invoke-direct {v0, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 688
    .line 689
    .line 690
    const-string v4, "ACTION_CONSTRAINTS_CHANGED"

    .line 691
    .line 692
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 693
    .line 694
    .line 695
    iget-object v4, v3, LO3/h;->b:LW3/a;

    .line 696
    .line 697
    iget-object v4, v4, LW3/a;->d:LF/f;

    .line 698
    .line 699
    new-instance v5, LG/l;

    .line 700
    .line 701
    const/4 v6, 0x1

    .line 702
    invoke-direct {v5, v3, v0, v2, v6}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v5}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    :goto_7
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :goto_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_11
    const-string v5, "ACTION_DELAY_MET"

    .line 720
    .line 721
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_13

    .line 726
    .line 727
    const-string v4, "WorkSpec "

    .line 728
    .line 729
    const-string v5, "Handing delay met for "

    .line 730
    .line 731
    iget-object v6, v1, LO3/b;->c:Ljava/lang/Object;

    .line 732
    .line 733
    monitor-enter v6

    .line 734
    :try_start_3
    invoke-static {v0}, LO3/b;->c(Landroid/content/Intent;)LU3/j;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    sget-object v8, LO3/b;->f:Ljava/lang/String;

    .line 743
    .line 744
    new-instance v9, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v7, v8, v5}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iget-object v5, v1, LO3/b;->b:Ljava/util/HashMap;

    .line 760
    .line 761
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-nez v5, :cond_12

    .line 766
    .line 767
    new-instance v4, LO3/f;

    .line 768
    .line 769
    iget-object v5, v1, LO3/b;->a:Landroid/content/Context;

    .line 770
    .line 771
    iget-object v7, v1, LO3/b;->e:LU3/c;

    .line 772
    .line 773
    invoke-virtual {v7, v0}, LU3/c;->C(LU3/j;)LM3/k;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-direct {v4, v5, v2, v3, v7}, LO3/f;-><init>(Landroid/content/Context;ILO3/h;LM3/k;)V

    .line 778
    .line 779
    .line 780
    iget-object v2, v1, LO3/b;->b:Ljava/util/HashMap;

    .line 781
    .line 782
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, LO3/f;->d()V

    .line 786
    .line 787
    .line 788
    goto :goto_9

    .line 789
    :catchall_1
    move-exception v0

    .line 790
    goto :goto_a

    .line 791
    :cond_12
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    new-instance v3, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string v0, " is is already being handled for ACTION_DELAY_MET"

    .line 804
    .line 805
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v2, v8, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :goto_9
    monitor-exit v6

    .line 816
    return-void

    .line 817
    :goto_a
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 818
    throw v0

    .line 819
    :cond_13
    const-string v5, "ACTION_STOP_WORK"

    .line 820
    .line 821
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_1c

    .line 826
    .line 827
    iget-object v2, v1, LO3/b;->e:LU3/c;

    .line 828
    .line 829
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const-string v4, "KEY_WORKSPEC_ID"

    .line 834
    .line 835
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    const-string v5, "KEY_WORKSPEC_GENERATION"

    .line 840
    .line 841
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    if-eqz v6, :cond_14

    .line 846
    .line 847
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    new-instance v5, Ljava/util/ArrayList;

    .line 852
    .line 853
    const/4 v6, 0x1

    .line 854
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 855
    .line 856
    .line 857
    new-instance v6, LU3/j;

    .line 858
    .line 859
    invoke-direct {v6, v4, v0}, LU3/j;-><init>(Ljava/lang/String;I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2, v6}, LU3/c;->z(LU3/j;)LM3/k;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_15

    .line 867
    .line 868
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    goto :goto_b

    .line 872
    :cond_14
    invoke-virtual {v2, v4}, LU3/c;->A(Ljava/lang/String;)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-eqz v2, :cond_1b

    .line 885
    .line 886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, LM3/k;

    .line 891
    .line 892
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    sget-object v6, LO3/b;->f:Ljava/lang/String;

    .line 897
    .line 898
    new-instance v8, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    const-string v9, "Handing stopWork work for "

    .line 901
    .line 902
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    invoke-virtual {v5, v6, v8}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    iget-object v5, v3, LO3/h;->j:LU3/e;

    .line 916
    .line 917
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    const-string v6, "workSpecId"

    .line 921
    .line 922
    invoke-static {v2, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    const/16 v6, -0x200

    .line 926
    .line 927
    invoke-virtual {v5, v2, v6}, LU3/e;->p(LM3/k;I)V

    .line 928
    .line 929
    .line 930
    iget-object v2, v2, LM3/k;->a:LU3/j;

    .line 931
    .line 932
    iget-object v5, v1, LO3/b;->a:Landroid/content/Context;

    .line 933
    .line 934
    iget-object v6, v3, LO3/h;->e:LM3/s;

    .line 935
    .line 936
    iget-object v6, v6, LM3/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 937
    .line 938
    sget-object v8, LO3/a;->a:Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->q()LU3/i;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-virtual {v6, v2}, LU3/i;->e(LU3/j;)LU3/g;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    if-eqz v8, :cond_1a

    .line 949
    .line 950
    iget v8, v8, LU3/g;->c:I

    .line 951
    .line 952
    invoke-static {v5, v2, v8}, LO3/a;->a(Landroid/content/Context;LU3/j;I)V

    .line 953
    .line 954
    .line 955
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    sget-object v8, LO3/a;->a:Ljava/lang/String;

    .line 960
    .line 961
    new-instance v9, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    const-string v10, "Removing SystemIdInfo for workSpecId ("

    .line 964
    .line 965
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    const-string v10, ")"

    .line 972
    .line 973
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    invoke-virtual {v5, v8, v9}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v5, v2, LU3/j;->a:Ljava/lang/String;

    .line 984
    .line 985
    iget v8, v2, LU3/j;->b:I

    .line 986
    .line 987
    iget-object v9, v6, LU3/i;->d:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v9, LU3/h;

    .line 990
    .line 991
    iget-object v6, v6, LU3/i;->b:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 994
    .line 995
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    if-eqz v10, :cond_16

    .line 1000
    .line 1001
    const-string v11, "db.sql.room"

    .line 1002
    .line 1003
    const-string v12, "androidx.work.impl.model.SystemIdInfoDao"

    .line 1004
    .line 1005
    invoke-interface {v10, v11, v12}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v10

    .line 1009
    goto :goto_d

    .line 1010
    :cond_16
    const/4 v10, 0x0

    .line 1011
    :goto_d
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v9}, LL3/z;->a()Ln3/g;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v11

    .line 1018
    const/4 v12, 0x1

    .line 1019
    invoke-interface {v11, v12, v5}, Ln3/e;->b(ILjava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    const/4 v5, 0x2

    .line 1023
    int-to-long v13, v8

    .line 1024
    invoke-interface {v11, v5, v13, v14}, Ln3/e;->z(IJ)V

    .line 1025
    .line 1026
    .line 1027
    :try_start_4
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1028
    .line 1029
    .line 1030
    :try_start_5
    invoke-interface {v11}, Ln3/g;->t()I

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 1034
    .line 1035
    .line 1036
    if-eqz v10, :cond_17

    .line 1037
    .line 1038
    sget-object v5, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 1039
    .line 1040
    invoke-interface {v10, v5}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1041
    .line 1042
    .line 1043
    goto :goto_e

    .line 1044
    :catchall_2
    move-exception v0

    .line 1045
    goto :goto_10

    .line 1046
    :cond_17
    :goto_e
    :try_start_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1047
    .line 1048
    .line 1049
    if-eqz v10, :cond_18

    .line 1050
    .line 1051
    invoke-interface {v10}, Lio/sentry/g0;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1052
    .line 1053
    .line 1054
    goto :goto_f

    .line 1055
    :catchall_3
    move-exception v0

    .line 1056
    goto :goto_11

    .line 1057
    :cond_18
    :goto_f
    invoke-virtual {v9, v11}, LL3/z;->n(Ln3/g;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :goto_10
    :try_start_7
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1062
    .line 1063
    .line 1064
    if-eqz v10, :cond_19

    .line 1065
    .line 1066
    invoke-interface {v10}, Lio/sentry/g0;->g()V

    .line 1067
    .line 1068
    .line 1069
    :cond_19
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1070
    :goto_11
    invoke-virtual {v9, v11}, LL3/z;->n(Ln3/g;)V

    .line 1071
    .line 1072
    .line 1073
    throw v0

    .line 1074
    :cond_1a
    const/4 v12, 0x1

    .line 1075
    :goto_12
    invoke-virtual {v3, v2, v7}, LO3/h;->a(LU3/j;Z)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_c

    .line 1079
    .line 1080
    :cond_1b
    return-void

    .line 1081
    :cond_1c
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    .line 1082
    .line 1083
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-eqz v3, :cond_1d

    .line 1088
    .line 1089
    invoke-static {v0}, LO3/b;->c(Landroid/content/Intent;)LU3/j;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    const-string v5, "KEY_NEEDS_RESCHEDULE"

    .line 1098
    .line 1099
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    sget-object v6, LO3/b;->f:Ljava/lang/String;

    .line 1108
    .line 1109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    const-string v8, "Handling onExecutionCompleted "

    .line 1112
    .line 1113
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    const-string v0, ", "

    .line 1120
    .line 1121
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v5, v6, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v3, v4}, LO3/b;->a(LU3/j;Z)V

    .line 1135
    .line 1136
    .line 1137
    return-void

    .line 1138
    :cond_1d
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    sget-object v3, LO3/b;->f:Ljava/lang/String;

    .line 1143
    .line 1144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    const-string v5, "Ignoring intent "

    .line 1147
    .line 1148
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v2, v3, v0}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :cond_1e
    :goto_13
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    sget-object v2, LO3/b;->f:Ljava/lang/String;

    .line 1167
    .line 1168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    const-string v5, "Invalid request for "

    .line 1171
    .line 1172
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    const-string v4, " , requires KEY_WORKSPEC_ID ."

    .line 1179
    .line 1180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-virtual {v0, v2, v3}, LL3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    return-void
.end method
