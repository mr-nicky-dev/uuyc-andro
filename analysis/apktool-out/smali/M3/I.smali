.class public final LM3/I;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LU3/o;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:LW3/a;

.field public final e:LL3/a;

.field public final f:LL3/h;

.field public final g:LM3/f;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:LU3/p;

.field public final j:LU3/c;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lef/j0;


# direct methods
.method public constructor <init>(Ln8/f;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ln8/f;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LU3/o;

    .line 7
    .line 8
    iput-object v0, p0, LM3/I;->a:LU3/o;

    .line 9
    .line 10
    iget-object v1, p1, Ln8/f;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, LM3/I;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, LU3/o;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, LM3/I;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Ln8/f;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LW3/a;

    .line 23
    .line 24
    iput-object v1, p0, LM3/I;->d:LW3/a;

    .line 25
    .line 26
    iget-object v1, p1, Ln8/f;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LL3/a;

    .line 29
    .line 30
    iput-object v1, p0, LM3/I;->e:LL3/a;

    .line 31
    .line 32
    iget-object v1, v1, LL3/a;->d:LL3/h;

    .line 33
    .line 34
    iput-object v1, p0, LM3/I;->f:LL3/h;

    .line 35
    .line 36
    iget-object v1, p1, Ln8/f;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, LM3/f;

    .line 39
    .line 40
    iput-object v1, p0, LM3/I;->g:LM3/f;

    .line 41
    .line 42
    iget-object v1, p1, Ln8/f;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    iput-object v1, p0, LM3/I;->h:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, LM3/I;->i:LU3/p;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->f()LU3/c;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, LM3/I;->j:LU3/c;

    .line 59
    .line 60
    iget-object p1, p1, Ln8/f;->f:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v1, p0, LM3/I;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-string p1, "Work [ id="

    .line 68
    .line 69
    const-string v2, ", tags={ "

    .line 70
    .line 71
    invoke-static {p1, v0, v2}, Lc0/c0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x3e

    .line 77
    .line 78
    const-string v2, ","

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, " } ]"

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, LM3/I;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lef/D;->d()Lef/j0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, LM3/I;->m:Lef/j0;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(LM3/I;LEe/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LM3/I;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, LM3/I;->d:LW3/a;

    .line 8
    .line 9
    iget-object v4, v1, LM3/I;->h:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v1, LM3/I;->e:LL3/a;

    .line 12
    .line 13
    iget-object v6, v5, LL3/a;->m:LL3/h;

    .line 14
    .line 15
    iget-object v7, v1, LM3/I;->a:LU3/o;

    .line 16
    .line 17
    instance-of v8, v0, LM3/G;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, LM3/G;

    .line 23
    .line 24
    iget v9, v8, LM3/G;->d:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, LM3/G;->d:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, LM3/G;

    .line 37
    .line 38
    invoke-direct {v8, v1, v0}, LM3/G;-><init>(LM3/I;LEe/c;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, v8, LM3/G;->b:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v9, LDe/a;->a:LDe/a;

    .line 44
    .line 45
    iget v10, v8, LM3/G;->d:I

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    if-ne v10, v11, :cond_1

    .line 51
    .line 52
    iget-object v1, v8, LM3/G;->a:LM3/I;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v10, v5, LL3/a;->e:LL3/h;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lt5/a;->D()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v12, v7, LU3/o;->x:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v13, v7, LU3/o;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v14, v7, LU3/o;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v15, v7, LU3/o;->e:LL3/f;

    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    if-eqz v12, :cond_5

    .line 96
    .line 97
    invoke-virtual {v7}, LU3/o;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    move-object/from16 v16, v7

    .line 104
    .line 105
    const/16 v7, 0x1d

    .line 106
    .line 107
    if-lt v11, v7, :cond_3

    .line 108
    .line 109
    invoke-static {v12}, Lt5/a;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v0, v7}, Ls3/a;->a(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-static {v12}, Lt5/a;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v11, "asyncTraceBegin"

    .line 122
    .line 123
    :try_start_1
    sget-object v17, Lt5/a;->g:Ljava/lang/reflect/Method;

    .line 124
    .line 125
    if-nez v17, :cond_4

    .line 126
    .line 127
    move/from16 v17, v0

    .line 128
    .line 129
    const-class v0, Landroid/os/Trace;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 130
    .line 131
    move-object/from16 v18, v15

    .line 132
    .line 133
    :try_start_2
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 134
    .line 135
    move-object/from16 v19, v9

    .line 136
    .line 137
    :try_start_3
    const-class v9, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 138
    .line 139
    move-object/from16 v20, v8

    .line 140
    .line 141
    :try_start_4
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 142
    .line 143
    filled-new-array {v15, v9, v8}, [Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v0, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lt5/a;->g:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    move-exception v0

    .line 155
    goto :goto_2

    .line 156
    :catch_2
    move-exception v0

    .line 157
    move-object/from16 v20, v8

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_3
    move-exception v0

    .line 161
    move-object/from16 v20, v8

    .line 162
    .line 163
    move-object/from16 v19, v9

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_4
    move-exception v0

    .line 167
    move-object/from16 v20, v8

    .line 168
    .line 169
    move-object/from16 v19, v9

    .line 170
    .line 171
    move-object/from16 v18, v15

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move/from16 v17, v0

    .line 175
    .line 176
    move-object/from16 v20, v8

    .line 177
    .line 178
    move-object/from16 v19, v9

    .line 179
    .line 180
    move-object/from16 v18, v15

    .line 181
    .line 182
    :goto_1
    sget-object v0, Lt5/a;->g:Ljava/lang/reflect/Method;

    .line 183
    .line 184
    sget-wide v8, Lt5/a;->e:J

    .line 185
    .line 186
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    filled-new-array {v8, v7, v9}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :goto_2
    invoke-static {v11, v0}, Lt5/a;->B(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    move-object/from16 v16, v7

    .line 208
    .line 209
    :goto_3
    move-object/from16 v20, v8

    .line 210
    .line 211
    move-object/from16 v19, v9

    .line 212
    .line 213
    move-object/from16 v18, v15

    .line 214
    .line 215
    :goto_4
    new-instance v0, LM3/z;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-direct {v0, v1, v7}, LM3/z;-><init>(LM3/I;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v0}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    const-string v8, "shouldExit"

    .line 228
    .line 229
    invoke-static {v0, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    new-instance v9, LM3/C;

    .line 239
    .line 240
    invoke-direct {v9}, LM3/C;-><init>()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_e

    .line 244
    .line 245
    :cond_6
    invoke-virtual/range {v16 .. v16}, LU3/o;->d()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :cond_7
    iget-object v0, v5, LL3/a;->f:LL3/h;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string v0, "className"

    .line 259
    .line 260
    invoke-static {v14, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, LL3/k;->a:Ljava/lang/String;

    .line 264
    .line 265
    :try_start_5
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 269
    const/4 v8, 0x0

    .line 270
    :try_start_6
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v9, "null cannot be cast to non-null type androidx.work.InputMerger"

    .line 279
    .line 280
    invoke-static {v0, v9}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :catch_5
    move-exception v0

    .line 287
    goto :goto_5

    .line 288
    :catch_6
    move-exception v0

    .line 289
    const/4 v8, 0x0

    .line 290
    :goto_5
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    sget-object v11, LL3/k;->a:Ljava/lang/String;

    .line 295
    .line 296
    const-string v15, "Trouble instantiating "

    .line 297
    .line 298
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-virtual {v9, v11, v15, v0}, LL3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    move-object v0, v8

    .line 306
    :goto_6
    if-nez v0, :cond_8

    .line 307
    .line 308
    sget-object v0, LM3/K;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v2, "Could not create Input Merger "

    .line 315
    .line 316
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v0, v2}, LL3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v9, LM3/A;

    .line 324
    .line 325
    invoke-direct {v9}, LM3/A;-><init>()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_e

    .line 329
    .line 330
    :cond_8
    invoke-static/range {v18 .. v18}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/util/Collection;

    .line 335
    .line 336
    iget-object v9, v1, LM3/I;->i:LU3/p;

    .line 337
    .line 338
    iget-object v9, v9, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 339
    .line 340
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    if-eqz v11, :cond_9

    .line 345
    .line 346
    const-string v14, "db.sql.room"

    .line 347
    .line 348
    const-string v15, "androidx.work.impl.model.WorkSpecDao"

    .line 349
    .line 350
    invoke-interface {v11, v14, v15}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    goto :goto_7

    .line 355
    :cond_9
    move-object v11, v8

    .line 356
    :goto_7
    const-string v14, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 357
    .line 358
    const/4 v15, 0x1

    .line 359
    invoke-static {v15, v14}, Lg3/m;->c(ILjava/lang/String;)Lg3/m;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-virtual {v14, v15, v2}, Lg3/m;->b(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v14}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    :try_start_7
    new-instance v15, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    :goto_8
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-eqz v8, :cond_a

    .line 387
    .line 388
    invoke-interface {v9, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-static {v8}, LL3/f;->a([B)LL3/f;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :catchall_1
    move-exception v0

    .line 401
    goto/16 :goto_f

    .line 402
    .line 403
    :cond_a
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 404
    .line 405
    .line 406
    if-eqz v11, :cond_b

    .line 407
    .line 408
    invoke-interface {v11}, Lio/sentry/g0;->g()V

    .line 409
    .line 410
    .line 411
    :cond_b
    invoke-virtual {v14}, Lg3/m;->e()V

    .line 412
    .line 413
    .line 414
    invoke-static {v15, v0}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v8, LI4/d;

    .line 419
    .line 420
    const/16 v9, 0xa

    .line 421
    .line 422
    invoke-direct {v8, v7, v9}, LI4/d;-><init>(BI)V

    .line 423
    .line 424
    .line 425
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_c

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    check-cast v9, LL3/f;

    .line 445
    .line 446
    iget-object v9, v9, LL3/f;->a:Ljava/util/HashMap;

    .line 447
    .line 448
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    const-string v11, "unmodifiableMap(values)"

    .line 453
    .line 454
    invoke-static {v9, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v7, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_c
    invoke-virtual {v8, v7}, LI4/d;->T(Ljava/util/HashMap;)V

    .line 462
    .line 463
    .line 464
    new-instance v0, LL3/f;

    .line 465
    .line 466
    iget-object v7, v8, LI4/d;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-direct {v0, v7}, LL3/f;-><init>(Ljava/util/LinkedHashMap;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0}, LOf/l;->a0(LL3/f;)[B

    .line 474
    .line 475
    .line 476
    :goto_a
    new-instance v0, Landroidx/work/WorkerParameters;

    .line 477
    .line 478
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iget-object v7, v1, LM3/I;->k:Ljava/util/ArrayList;

    .line 483
    .line 484
    iget-object v5, v5, LL3/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 485
    .line 486
    new-instance v8, LV3/n;

    .line 487
    .line 488
    new-instance v8, LV3/m;

    .line 489
    .line 490
    iget-object v9, v1, LM3/I;->g:LM3/f;

    .line 491
    .line 492
    invoke-direct {v8, v4, v9, v3}, LV3/m;-><init>(Landroidx/work/impl/WorkDatabase;LM3/f;LW3/a;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-object v2, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 499
    .line 500
    new-instance v2, Ljava/util/HashSet;

    .line 501
    .line 502
    invoke-direct {v2, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 503
    .line 504
    .line 505
    iput-object v5, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    .line 506
    .line 507
    :try_start_8
    iget-object v2, v1, LM3/I;->b:Landroid/content/Context;

    .line 508
    .line 509
    invoke-virtual {v10, v2, v13, v0}, LL3/h;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/Worker;

    .line 510
    .line 511
    .line 512
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 513
    const/4 v15, 0x1

    .line 514
    iput-boolean v15, v2, Landroidx/work/Worker;->d:Z

    .line 515
    .line 516
    invoke-interface/range {v20 .. v20}, LCe/d;->getContext()LCe/i;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget-object v5, Lef/y;->b:Lef/y;

    .line 521
    .line 522
    invoke-interface {v0, v5}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    check-cast v0, Lef/h0;

    .line 530
    .line 531
    new-instance v5, LM3/H;

    .line 532
    .line 533
    invoke-direct {v5, v2, v6, v12, v1}, LM3/H;-><init>(Landroidx/work/Worker;ZLjava/lang/String;LM3/I;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v5}, Lef/h0;->v(LNe/d;)Lef/Q;

    .line 537
    .line 538
    .line 539
    new-instance v5, LM3/z;

    .line 540
    .line 541
    invoke-direct {v5, v1, v15}, LM3/z;-><init>(LM3/I;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v5}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    const-string v5, "workDatabase.runInTransa\u2026e\n            }\n        )"

    .line 549
    .line 550
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    check-cast v4, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-nez v4, :cond_d

    .line 560
    .line 561
    new-instance v9, LM3/C;

    .line 562
    .line 563
    invoke-direct {v9}, LM3/C;-><init>()V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_e

    .line 567
    .line 568
    :cond_d
    invoke-interface {v0}, Lef/h0;->f0()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_e

    .line 573
    .line 574
    new-instance v9, LM3/C;

    .line 575
    .line 576
    invoke-direct {v9}, LM3/C;-><init>()V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_e

    .line 580
    .line 581
    :cond_e
    iget-object v0, v3, LW3/a;->d:LF/f;

    .line 582
    .line 583
    const-string v3, "workTaskExecutor.getMainThreadExecutor()"

    .line 584
    .line 585
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0}, Lef/D;->t(Ljava/util/concurrent/Executor;)Lef/x;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    :try_start_9
    new-instance v0, LAa/s;

    .line 593
    .line 594
    const/16 v5, 0x14

    .line 595
    .line 596
    move-object v3, v8

    .line 597
    const/4 v4, 0x0

    .line 598
    invoke-direct/range {v0 .. v5}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v8, v20

    .line 602
    .line 603
    iput-object v1, v8, LM3/G;->a:LM3/I;

    .line 604
    .line 605
    const/4 v15, 0x1

    .line 606
    iput v15, v8, LM3/G;->d:I

    .line 607
    .line 608
    invoke-static {v6, v0, v8}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move-object/from16 v2, v19

    .line 613
    .line 614
    if-ne v0, v2, :cond_f

    .line 615
    .line 616
    move-object v9, v2

    .line 617
    goto :goto_e

    .line 618
    :cond_f
    :goto_b
    check-cast v0, LL3/p;

    .line 619
    .line 620
    new-instance v9, LM3/B;

    .line 621
    .line 622
    const-string v2, "result"

    .line 623
    .line 624
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v9, v0}, LM3/B;-><init>(LL3/p;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 628
    .line 629
    .line 630
    goto :goto_e

    .line 631
    :goto_c
    sget-object v2, LM3/K;->a:Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    new-instance v4, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    iget-object v1, v1, LM3/I;->l:Ljava/lang/String;

    .line 643
    .line 644
    const-string v5, " failed because it threw an exception/error"

    .line 645
    .line 646
    invoke-static {v4, v1, v5}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v3, v2, v1, v0}, LL3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    new-instance v9, LM3/A;

    .line 654
    .line 655
    invoke-direct {v9}, LM3/A;-><init>()V

    .line 656
    .line 657
    .line 658
    goto :goto_e

    .line 659
    :goto_d
    sget-object v2, LM3/K;->a:Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    new-instance v4, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    iget-object v1, v1, LM3/I;->l:Ljava/lang/String;

    .line 671
    .line 672
    const-string v5, " was cancelled"

    .line 673
    .line 674
    invoke-static {v4, v1, v5}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    iget v3, v3, LL3/q;->a:I

    .line 679
    .line 680
    const/4 v4, 0x4

    .line 681
    if-gt v3, v4, :cond_10

    .line 682
    .line 683
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 684
    .line 685
    .line 686
    :cond_10
    throw v0

    .line 687
    :catchall_2
    sget-object v0, LM3/K;->a:Ljava/lang/String;

    .line 688
    .line 689
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    const-string v3, "Could not create Worker "

    .line 696
    .line 697
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v1, v0, v2}, LL3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    new-instance v9, LM3/A;

    .line 711
    .line 712
    invoke-direct {v9}, LM3/A;-><init>()V

    .line 713
    .line 714
    .line 715
    :goto_e
    return-object v9

    .line 716
    :goto_f
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 717
    .line 718
    .line 719
    if-eqz v11, :cond_11

    .line 720
    .line 721
    invoke-interface {v11}, Lio/sentry/g0;->g()V

    .line 722
    .line 723
    .line 724
    :cond_11
    invoke-virtual {v14}, Lg3/m;->e()V

    .line 725
    .line 726
    .line 727
    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, LM3/I;->i:LU3/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, LM3/I;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, LU3/p;->n(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LM3/I;->f:LL3/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v0, v3, v4, v2}, LU3/p;->l(JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LM3/I;->a:LU3/o;

    .line 22
    .line 23
    iget v1, v1, LU3/o;->v:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, LU3/p;->k(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v2}, LU3/p;->j(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, LU3/p;->o(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, LM3/I;->f:LL3/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, LM3/I;->i:LU3/p;

    .line 11
    .line 12
    iget-object v3, p0, LM3/I;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, v3}, LU3/p;->l(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v2, v0, v3}, LU3/p;->n(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v2, LU3/p;->k:LU3/h;

    .line 22
    .line 23
    iget-object v4, v2, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 24
    .line 25
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "androidx.work.impl.model.WorkSpecDao"

    .line 30
    .line 31
    const-string v7, "db.sql.room"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v5, v7, v6}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v5, v8

    .line 42
    :goto_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, LL3/z;->a()Ln3/g;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-interface {v9, v0, v3}, Ln3/e;->b(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-interface {v9}, Ln3/g;->t()I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    sget-object v10, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 64
    .line 65
    invoke-interface {v5, v10}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_7

    .line 71
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 72
    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-interface {v5}, Lio/sentry/g0;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_8

    .line 82
    :cond_2
    :goto_2
    invoke-virtual {v1, v9}, LL3/z;->n(Ln3/g;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, LM3/I;->a:LU3/o;

    .line 86
    .line 87
    iget v1, v1, LU3/o;->v:I

    .line 88
    .line 89
    invoke-virtual {v2, v1, v3}, LU3/p;->k(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v2, LU3/p;->g:LU3/h;

    .line 93
    .line 94
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-interface {v5, v7, v6}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    :cond_3
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, LL3/z;->a()Ln3/g;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v5, v0, v3}, Ln3/e;->b(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :try_start_3
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 115
    .line 116
    .line 117
    :try_start_4
    invoke-interface {v5}, Ln3/g;->t()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 121
    .line 122
    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    sget-object v0, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 126
    .line 127
    invoke-interface {v8, v0}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    goto :goto_5

    .line 133
    :cond_4
    :goto_3
    :try_start_5
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 134
    .line 135
    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    invoke-interface {v8}, Lio/sentry/g0;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catchall_3
    move-exception v0

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    :goto_4
    invoke-virtual {v1, v5}, LL3/z;->n(Ln3/g;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v0, -0x1

    .line 148
    .line 149
    invoke-virtual {v2, v0, v1, v3}, LU3/p;->j(JLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_5
    :try_start_6
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 154
    .line 155
    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    invoke-interface {v8}, Lio/sentry/g0;->g()V

    .line 159
    .line 160
    .line 161
    :cond_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 162
    :goto_6
    invoke-virtual {v1, v5}, LL3/z;->n(Ln3/g;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :goto_7
    :try_start_7
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 167
    .line 168
    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    invoke-interface {v5}, Lio/sentry/g0;->g()V

    .line 172
    .line 173
    .line 174
    :cond_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 175
    :goto_8
    invoke-virtual {v1, v9}, LL3/z;->n(Ln3/g;)V

    .line 176
    .line 177
    .line 178
    throw v0
.end method

.method public final d(LL3/p;)V
    .locals 6

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM3/I;->c:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, LD5/a;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, LM3/I;->i:LU3/p;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lze/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, LU3/p;->g(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x6

    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-virtual {v3, v4, v2}, LU3/p;->n(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v3, p0, LM3/I;->j:LU3/c;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, LU3/c;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, LL3/m;

    .line 52
    .line 53
    iget-object p1, p1, LL3/m;->a:LL3/f;

    .line 54
    .line 55
    const-string v1, "failure.outputData"

    .line 56
    .line 57
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LM3/I;->a:LU3/o;

    .line 61
    .line 62
    iget v1, v1, LU3/o;->v:I

    .line 63
    .line 64
    invoke-virtual {v3, v1, v0}, LU3/p;->k(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0, p1}, LU3/p;->m(Ljava/lang/String;LL3/f;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
