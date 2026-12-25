.class public final LO3/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LM3/c;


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
    invoke-virtual {v2, p1}, LU3/c;->o(LU3/j;)LM3/l;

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
    iget-object v2, v3, LO3/h;->e:LM3/u;

    .line 56
    .line 57
    iget-object v2, v2, LM3/u;->c:Landroidx/work/impl/WorkDatabase;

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
    iget-object v10, v0, LO3/d;->c:Lm8/b;

    .line 210
    .line 211
    iget-object v10, v10, Lm8/b;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, Ljava/util/ArrayList;

    .line 214
    .line 215
    new-instance v11, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_4

    .line 229
    .line 230
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    move-object v13, v12

    .line 235
    check-cast v13, LR3/d;

    .line 236
    .line 237
    invoke-interface {v13, v9}, LR3/d;->a(LU3/o;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_3

    .line 242
    .line 243
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-nez v10, :cond_5

    .line 252
    .line 253
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    sget-object v12, LQ3/j;->a:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v13, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v14, "Work "

    .line 262
    .line 263
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v14, v9, LU3/o;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v14, " constrained by "

    .line 272
    .line 273
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    sget-object v15, LQ3/g;->b:LQ3/g;

    .line 277
    .line 278
    const/16 v16, 0x1f

    .line 279
    .line 280
    move-object v14, v12

    .line 281
    const/4 v12, 0x0

    .line 282
    move-object/from16 v17, v13

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    move-object/from16 v18, v14

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    move-object/from16 p1, v2

    .line 289
    .line 290
    move-object/from16 v2, v17

    .line 291
    .line 292
    move-object/from16 v6, v18

    .line 293
    .line 294
    invoke-static/range {v11 .. v16}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v10, v6, v2}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    move-object/from16 p1, v2

    .line 310
    .line 311
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_8

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    move-object/from16 p1, v2

    .line 319
    .line 320
    :goto_4
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_7
    move-object/from16 p1, v2

    .line 325
    .line 326
    :cond_8
    :goto_5
    move-object/from16 v2, p1

    .line 327
    .line 328
    const/4 v6, 0x1

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_1b

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, LU3/o;

    .line 346
    .line 347
    iget-object v6, v5, LU3/o;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v5}, Lm5/c;->m(LU3/o;)LU3/j;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    new-instance v7, Landroid/content/Intent;

    .line 354
    .line 355
    const-class v8, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 356
    .line 357
    invoke-direct {v7, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 358
    .line 359
    .line 360
    const-string v8, "ACTION_DELAY_MET"

    .line 361
    .line 362
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    invoke-static {v7, v5}, LO3/b;->d(Landroid/content/Intent;LU3/j;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v8, LO3/d;->d:Ljava/lang/String;

    .line 373
    .line 374
    new-instance v9, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v10, "Creating a delay_met command for workSpec with id ("

    .line 377
    .line 378
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v6, ")"

    .line 385
    .line 386
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v5, v8, v6}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v3, LO3/h;->b:LW3/a;

    .line 397
    .line 398
    iget-object v5, v5, LW3/a;->d:LF/f;

    .line 399
    .line 400
    new-instance v6, LG/l;

    .line 401
    .line 402
    iget v8, v0, LO3/d;->b:I

    .line 403
    .line 404
    const/4 v9, 0x1

    .line 405
    invoke-direct {v6, v3, v7, v8, v9}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v6}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_a
    const-string v5, "ACTION_RESCHEDULE"

    .line 413
    .line 414
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_b

    .line 419
    .line 420
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    sget-object v5, LO3/b;->f:Ljava/lang/String;

    .line 425
    .line 426
    new-instance v6, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v7, "Handling reschedule "

    .line 429
    .line 430
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v0, ", "

    .line 437
    .line 438
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v4, v5, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v3, LO3/h;->e:LM3/u;

    .line 452
    .line 453
    invoke-virtual {v0}, LM3/u;->e()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_b
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const-string v6, "KEY_WORKSPEC_ID"

    .line 462
    .line 463
    filled-new-array {v6}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-eqz v5, :cond_1e

    .line 468
    .line 469
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-eqz v8, :cond_c

    .line 474
    .line 475
    goto/16 :goto_13

    .line 476
    .line 477
    :cond_c
    aget-object v6, v6, v7

    .line 478
    .line 479
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    if-nez v5, :cond_d

    .line 484
    .line 485
    goto/16 :goto_13

    .line 486
    .line 487
    :cond_d
    const-string v5, "ACTION_SCHEDULE_WORK"

    .line 488
    .line 489
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_11

    .line 494
    .line 495
    const-string v4, "at "

    .line 496
    .line 497
    iget-object v5, v1, LO3/b;->a:Landroid/content/Context;

    .line 498
    .line 499
    const-string v6, "Opportunistically setting an alarm for "

    .line 500
    .line 501
    const-string v7, "Setting up Alarms for "

    .line 502
    .line 503
    const-string v8, "Skipping scheduling "

    .line 504
    .line 505
    invoke-static {v0}, LO3/b;->c(Landroid/content/Intent;)LU3/j;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    sget-object v10, LO3/b;->f:Ljava/lang/String;

    .line 514
    .line 515
    new-instance v11, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v12, "Handling schedule work for "

    .line 518
    .line 519
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-virtual {v9, v10, v11}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v9, v3, LO3/h;->e:LM3/u;

    .line 533
    .line 534
    iget-object v9, v9, LM3/u;->c:Landroidx/work/impl/WorkDatabase;

    .line 535
    .line 536
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 537
    .line 538
    .line 539
    :try_start_0
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    iget-object v12, v0, LU3/j;->a:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v11, v12}, LU3/p;->h(Ljava/lang/String;)LU3/o;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    if-nez v11, :cond_e

    .line 550
    .line 551
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    new-instance v3, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v0, " because it\'s no longer in the DB"

    .line 564
    .line 565
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v2, v10, v0}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 573
    .line 574
    .line 575
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :catchall_0
    move-exception v0

    .line 580
    goto/16 :goto_8

    .line 581
    .line 582
    :cond_e
    :try_start_1
    iget v12, v11, LU3/o;->b:I

    .line 583
    .line 584
    invoke-static {v12}, LH/b;->a(I)Z

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    if-eqz v12, :cond_f

    .line 589
    .line 590
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    new-instance v3, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v0, "because it is finished."

    .line 603
    .line 604
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v2, v10, v0}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_f
    :try_start_2
    invoke-virtual {v11}, LU3/o;->a()J

    .line 619
    .line 620
    .line 621
    move-result-wide v12

    .line 622
    invoke-virtual {v11}, LU3/o;->c()Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-nez v8, :cond_10

    .line 627
    .line 628
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    new-instance v3, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v2, v10, v3}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v5, v9, v0, v12, v13}, LO3/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LU3/j;J)V

    .line 654
    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_10
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    new-instance v8, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v7, v10, v4}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v5, v9, v0, v12, v13}, LO3/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LU3/j;J)V

    .line 683
    .line 684
    .line 685
    new-instance v0, Landroid/content/Intent;

    .line 686
    .line 687
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 688
    .line 689
    invoke-direct {v0, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 690
    .line 691
    .line 692
    const-string v4, "ACTION_CONSTRAINTS_CHANGED"

    .line 693
    .line 694
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 695
    .line 696
    .line 697
    iget-object v4, v3, LO3/h;->b:LW3/a;

    .line 698
    .line 699
    iget-object v4, v4, LW3/a;->d:LF/f;

    .line 700
    .line 701
    new-instance v5, LG/l;

    .line 702
    .line 703
    const/4 v6, 0x1

    .line 704
    invoke-direct {v5, v3, v0, v2, v6}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v5}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 708
    .line 709
    .line 710
    :goto_7
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :goto_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_11
    const-string v5, "ACTION_DELAY_MET"

    .line 722
    .line 723
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-eqz v5, :cond_13

    .line 728
    .line 729
    const-string v4, "WorkSpec "

    .line 730
    .line 731
    const-string v5, "Handing delay met for "

    .line 732
    .line 733
    iget-object v6, v1, LO3/b;->c:Ljava/lang/Object;

    .line 734
    .line 735
    monitor-enter v6

    .line 736
    :try_start_3
    invoke-static {v0}, LO3/b;->c(Landroid/content/Intent;)LU3/j;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    sget-object v8, LO3/b;->f:Ljava/lang/String;

    .line 745
    .line 746
    new-instance v9, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-virtual {v7, v8, v5}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-object v5, v1, LO3/b;->b:Ljava/util/HashMap;

    .line 762
    .line 763
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-nez v5, :cond_12

    .line 768
    .line 769
    new-instance v4, LO3/f;

    .line 770
    .line 771
    iget-object v5, v1, LO3/b;->a:Landroid/content/Context;

    .line 772
    .line 773
    iget-object v7, v1, LO3/b;->e:LU3/c;

    .line 774
    .line 775
    invoke-virtual {v7, v0}, LU3/c;->s(LU3/j;)LM3/l;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    invoke-direct {v4, v5, v2, v3, v7}, LO3/f;-><init>(Landroid/content/Context;ILO3/h;LM3/l;)V

    .line 780
    .line 781
    .line 782
    iget-object v2, v1, LO3/b;->b:Ljava/util/HashMap;

    .line 783
    .line 784
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4}, LO3/f;->d()V

    .line 788
    .line 789
    .line 790
    goto :goto_9

    .line 791
    :catchall_1
    move-exception v0

    .line 792
    goto :goto_a

    .line 793
    :cond_12
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    new-instance v3, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v0, " is is already being handled for ACTION_DELAY_MET"

    .line 806
    .line 807
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v2, v8, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :goto_9
    monitor-exit v6

    .line 818
    return-void

    .line 819
    :goto_a
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 820
    throw v0

    .line 821
    :cond_13
    const-string v5, "ACTION_STOP_WORK"

    .line 822
    .line 823
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-eqz v5, :cond_1c

    .line 828
    .line 829
    iget-object v2, v1, LO3/b;->e:LU3/c;

    .line 830
    .line 831
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const-string v4, "KEY_WORKSPEC_ID"

    .line 836
    .line 837
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    const-string v5, "KEY_WORKSPEC_GENERATION"

    .line 842
    .line 843
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    if-eqz v6, :cond_14

    .line 848
    .line 849
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    new-instance v5, Ljava/util/ArrayList;

    .line 854
    .line 855
    const/4 v6, 0x1

    .line 856
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 857
    .line 858
    .line 859
    new-instance v6, LU3/j;

    .line 860
    .line 861
    invoke-direct {v6, v4, v0}, LU3/j;-><init>(Ljava/lang/String;I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v6}, LU3/c;->o(LU3/j;)LM3/l;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-eqz v0, :cond_15

    .line 869
    .line 870
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    goto :goto_b

    .line 874
    :cond_14
    invoke-virtual {v2, v4}, LU3/c;->p(Ljava/lang/String;)Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    :cond_15
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_1b

    .line 887
    .line 888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, LM3/l;

    .line 893
    .line 894
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    sget-object v6, LO3/b;->f:Ljava/lang/String;

    .line 899
    .line 900
    new-instance v8, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    const-string v9, "Handing stopWork work for "

    .line 903
    .line 904
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-virtual {v5, v6, v8}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    iget-object v5, v3, LO3/h;->j:LU3/e;

    .line 918
    .line 919
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    const-string v6, "workSpecId"

    .line 923
    .line 924
    invoke-static {v2, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    const/16 v6, -0x200

    .line 928
    .line 929
    invoke-virtual {v5, v2, v6}, LU3/e;->z(LM3/l;I)V

    .line 930
    .line 931
    .line 932
    iget-object v2, v2, LM3/l;->a:LU3/j;

    .line 933
    .line 934
    iget-object v5, v1, LO3/b;->a:Landroid/content/Context;

    .line 935
    .line 936
    iget-object v6, v3, LO3/h;->e:LM3/u;

    .line 937
    .line 938
    iget-object v6, v6, LM3/u;->c:Landroidx/work/impl/WorkDatabase;

    .line 939
    .line 940
    sget-object v8, LO3/a;->a:Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->q()LU3/i;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    invoke-virtual {v6, v2}, LU3/i;->k(LU3/j;)LU3/g;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    if-eqz v8, :cond_1a

    .line 951
    .line 952
    iget v8, v8, LU3/g;->c:I

    .line 953
    .line 954
    invoke-static {v5, v2, v8}, LO3/a;->a(Landroid/content/Context;LU3/j;I)V

    .line 955
    .line 956
    .line 957
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    sget-object v8, LO3/a;->a:Ljava/lang/String;

    .line 962
    .line 963
    new-instance v9, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    const-string v10, "Removing SystemIdInfo for workSpecId ("

    .line 966
    .line 967
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    const-string v10, ")"

    .line 974
    .line 975
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    invoke-virtual {v5, v8, v9}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    iget-object v5, v2, LU3/j;->a:Ljava/lang/String;

    .line 986
    .line 987
    iget v8, v2, LU3/j;->b:I

    .line 988
    .line 989
    iget-object v9, v6, LU3/i;->c:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v9, LU3/h;

    .line 992
    .line 993
    iget-object v6, v6, LU3/i;->a:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    .line 996
    .line 997
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    if-eqz v10, :cond_16

    .line 1002
    .line 1003
    const-string v11, "db.sql.room"

    .line 1004
    .line 1005
    const-string v12, "androidx.work.impl.model.SystemIdInfoDao"

    .line 1006
    .line 1007
    invoke-interface {v10, v11, v12}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    goto :goto_d

    .line 1012
    :cond_16
    const/4 v10, 0x0

    .line 1013
    :goto_d
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v9}, LL3/z;->a()Ln3/g;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v11

    .line 1020
    const/4 v12, 0x1

    .line 1021
    invoke-interface {v11, v12, v5}, Ln3/e;->b(ILjava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v5, 0x2

    .line 1025
    int-to-long v13, v8

    .line 1026
    invoke-interface {v11, v5, v13, v14}, Ln3/e;->E(IJ)V

    .line 1027
    .line 1028
    .line 1029
    :try_start_4
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1030
    .line 1031
    .line 1032
    :try_start_5
    invoke-interface {v11}, Ln3/g;->t()I

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 1036
    .line 1037
    .line 1038
    if-eqz v10, :cond_17

    .line 1039
    .line 1040
    sget-object v5, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 1041
    .line 1042
    invoke-interface {v10, v5}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1043
    .line 1044
    .line 1045
    goto :goto_e

    .line 1046
    :catchall_2
    move-exception v0

    .line 1047
    goto :goto_10

    .line 1048
    :cond_17
    :goto_e
    :try_start_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1049
    .line 1050
    .line 1051
    if-eqz v10, :cond_18

    .line 1052
    .line 1053
    invoke-interface {v10}, Lio/sentry/g0;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1054
    .line 1055
    .line 1056
    goto :goto_f

    .line 1057
    :catchall_3
    move-exception v0

    .line 1058
    goto :goto_11

    .line 1059
    :cond_18
    :goto_f
    invoke-virtual {v9, v11}, LL3/z;->n(Ln3/g;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_12

    .line 1063
    :goto_10
    :try_start_7
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 1064
    .line 1065
    .line 1066
    if-eqz v10, :cond_19

    .line 1067
    .line 1068
    invoke-interface {v10}, Lio/sentry/g0;->g()V

    .line 1069
    .line 1070
    .line 1071
    :cond_19
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1072
    :goto_11
    invoke-virtual {v9, v11}, LL3/z;->n(Ln3/g;)V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :cond_1a
    const/4 v12, 0x1

    .line 1077
    :goto_12
    invoke-virtual {v3, v2, v7}, LO3/h;->a(LU3/j;Z)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_c

    .line 1081
    .line 1082
    :cond_1b
    return-void

    .line 1083
    :cond_1c
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    .line 1084
    .line 1085
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_1d

    .line 1090
    .line 1091
    invoke-static {v0}, LO3/b;->c(Landroid/content/Intent;)LU3/j;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    const-string v5, "KEY_NEEDS_RESCHEDULE"

    .line 1100
    .line 1101
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    sget-object v6, LO3/b;->f:Ljava/lang/String;

    .line 1110
    .line 1111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    const-string v8, "Handling onExecutionCompleted "

    .line 1114
    .line 1115
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string v0, ", "

    .line 1122
    .line 1123
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v5, v6, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, v3, v4}, LO3/b;->a(LU3/j;Z)V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    :cond_1d
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    sget-object v3, LO3/b;->f:Ljava/lang/String;

    .line 1145
    .line 1146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    const-string v5, "Ignoring intent "

    .line 1149
    .line 1150
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v2, v3, v0}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :cond_1e
    :goto_13
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    sget-object v2, LO3/b;->f:Ljava/lang/String;

    .line 1169
    .line 1170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    const-string v5, "Invalid request for "

    .line 1173
    .line 1174
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    const-string v4, " , requires KEY_WORKSPEC_ID ."

    .line 1181
    .line 1182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-virtual {v0, v2, v3}, LL3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    return-void
.end method
