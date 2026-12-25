.class public final Lcom/remote/app/ui/dialog/ControlRequestStateDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final A:Lx9/d;

.field public final w:Lkf/Z;

.field public x:Ljava/lang/ref/WeakReference;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx9/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lx9/c;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w:Lkf/Z;

    .line 14
    .line 15
    new-instance v0, Lx9/d;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lx9/d;-><init>(Lcom/remote/app/ui/dialog/ControlRequestStateDialog;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->A:Lx9/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-direct {v0, p1, v2, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lja/q;->a:LAe/q;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "dimen"

    .line 31
    .line 32
    const-string v3, "android"

    .line 33
    .line 34
    const-string v4, "navigation_bar_height"

    .line 35
    .line 36
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    invoke-static {p1}, LWd/z;->W(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v1, LP9/e0;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, LP9/e0;-><init>(Lcom/remote/app/ui/dialog/ControlRequestStateDialog;F)V

    .line 59
    .line 60
    .line 61
    new-instance p1, LN0/e;

    .line 62
    .line 63
    const v2, -0x2dcd0e3

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {p1, v2, v1, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final C(Lx9/c;LF0/q;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const v2, -0x61d559cb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v9, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int v25, v2, v4

    .line 36
    .line 37
    and-int/lit8 v2, v25, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v7

    .line 47
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 48
    .line 49
    invoke-virtual {v9, v4, v2}, LF0/q;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_11

    .line 54
    .line 55
    sget-object v2, LS0/m;->b:LS0/m;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const/16 v10, 0xa

    .line 64
    .line 65
    int-to-float v10, v10

    .line 66
    const/16 v11, 0xc

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    invoke-static {v10, v10, v12, v12, v11}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v8, v11}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const v11, 0x7f060416

    .line 78
    .line 79
    .line 80
    invoke-static {v11, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    sget-object v11, LZ0/I;->a:LZ0/H;

    .line 85
    .line 86
    invoke-static {v8, v13, v14, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v9, v8}, LWd/X0;->e(LF0/q;LS0/p;)LS0/p;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v13, Li0/h;->c:Li0/d;

    .line 95
    .line 96
    sget-object v14, LS0/c;->m:LS0/f;

    .line 97
    .line 98
    invoke-static {v13, v14, v9, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/16 v15, 0x10

    .line 103
    .line 104
    iget-wide v5, v9, LF0/q;->T:J

    .line 105
    .line 106
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v9, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v17, Lq1/j;->K0:Lq1/i;

    .line 119
    .line 120
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move/from16 v17, v10

    .line 124
    .line 125
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 126
    .line 127
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-virtual {v9, v10}, LF0/q;->k(LPe/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v3, Lq1/i;->e:Lq1/h;

    .line 142
    .line 143
    invoke-static {v9, v3, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v14, Lq1/i;->d:Lq1/h;

    .line 147
    .line 148
    invoke-static {v9, v14, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 152
    .line 153
    iget-boolean v12, v9, LF0/q;->S:Z

    .line 154
    .line 155
    if-nez v12, :cond_4

    .line 156
    .line 157
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    move/from16 v20, v15

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-static {v12, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_5

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    move/from16 v20, v15

    .line 175
    .line 176
    :goto_4
    invoke-static {v5, v9, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 180
    .line 181
    invoke-static {v9, v5, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/16 v12, 0x38

    .line 189
    .line 190
    int-to-float v12, v12

    .line 191
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    sget-object v12, LS0/c;->a:LS0/h;

    .line 196
    .line 197
    invoke-static {v12, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    move-object/from16 v21, v5

    .line 202
    .line 203
    iget-wide v4, v9, LF0/q;->T:J

    .line 204
    .line 205
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v9, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 221
    .line 222
    if-eqz v7, :cond_6

    .line 223
    .line 224
    invoke-virtual {v9, v10}, LF0/q;->k(LPe/a;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 229
    .line 230
    .line 231
    :goto_5
    invoke-static {v9, v3, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v14, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 238
    .line 239
    if-nez v5, :cond_8

    .line 240
    .line 241
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_7

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_7
    :goto_6
    move-object/from16 v4, v21

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_8
    :goto_7
    invoke-static {v4, v9, v4, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :goto_8
    invoke-static {v9, v4, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v5, LS0/c;->e:LS0/h;

    .line 267
    .line 268
    sget-object v7, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 269
    .line 270
    invoke-virtual {v7, v2, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    move-object v8, v2

    .line 275
    iget-object v2, v1, Lx9/c;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static/range {v20 .. v20}, LU3/f;->t(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v20

    .line 281
    move-object v12, v8

    .line 282
    sget-object v8, LF1/t;->k:LF1/t;

    .line 283
    .line 284
    const v15, 0x7f060065

    .line 285
    .line 286
    .line 287
    invoke-static {v15, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v26

    .line 291
    const/high16 v15, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const v24, 0x1ffd0

    .line 296
    .line 297
    .line 298
    move-object/from16 v28, v10

    .line 299
    .line 300
    const-wide/16 v9, 0x0

    .line 301
    .line 302
    move-object/from16 v29, v11

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    move-object/from16 v30, v12

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    move-object/from16 v31, v13

    .line 309
    .line 310
    move-object/from16 v32, v14

    .line 311
    .line 312
    const-wide/16 v13, 0x0

    .line 313
    .line 314
    move/from16 v33, v15

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v34, 0x1

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    move/from16 v35, v17

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/16 v36, 0x4

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v37, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    move-object/from16 v38, v7

    .line 334
    .line 335
    move-wide/from16 v51, v20

    .line 336
    .line 337
    move-object/from16 v21, v6

    .line 338
    .line 339
    move-wide/from16 v6, v51

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v39, 0x0

    .line 344
    .line 345
    const v22, 0x30c00

    .line 346
    .line 347
    .line 348
    move-object/from16 v43, v3

    .line 349
    .line 350
    move-object/from16 v46, v4

    .line 351
    .line 352
    move-object v3, v5

    .line 353
    move-object/from16 v45, v21

    .line 354
    .line 355
    move-wide/from16 v4, v26

    .line 356
    .line 357
    move-object/from16 v42, v28

    .line 358
    .line 359
    move-object/from16 v49, v29

    .line 360
    .line 361
    move-object/from16 v48, v30

    .line 362
    .line 363
    move-object/from16 v41, v31

    .line 364
    .line 365
    move-object/from16 v44, v32

    .line 366
    .line 367
    move/from16 v40, v35

    .line 368
    .line 369
    move-object/from16 v50, v38

    .line 370
    .line 371
    move-object/from16 v21, p2

    .line 372
    .line 373
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v9, v21

    .line 377
    .line 378
    instance-of v2, v1, Lx9/c;

    .line 379
    .line 380
    if-eqz v2, :cond_10

    .line 381
    .line 382
    const v2, -0x479e2713

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 386
    .line 387
    .line 388
    const v2, 0x7f14013d

    .line 389
    .line 390
    .line 391
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-virtual {v9, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    sget-object v4, LF0/m;->a:LF0/W;

    .line 404
    .line 405
    if-nez v2, :cond_9

    .line 406
    .line 407
    if-ne v3, v4, :cond_a

    .line 408
    .line 409
    :cond_9
    new-instance v3, Lu9/l;

    .line 410
    .line 411
    const/16 v2, 0xf

    .line 412
    .line 413
    invoke-direct {v3, v2, v0}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_a
    check-cast v3, LPe/a;

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    invoke-virtual {v9, v12}, LF0/q;->p(Z)V

    .line 423
    .line 424
    .line 425
    sget-object v2, LS0/c;->f:LS0/h;

    .line 426
    .line 427
    move-object/from16 v13, v48

    .line 428
    .line 429
    move-object/from16 v5, v50

    .line 430
    .line 431
    invoke-virtual {v5, v13, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    const/4 v2, 0x5

    .line 436
    int-to-float v5, v2

    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0xb

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    move/from16 v17, v5

    .line 445
    .line 446
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v9, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-nez v6, :cond_b

    .line 459
    .line 460
    if-ne v7, v4, :cond_c

    .line 461
    .line 462
    :cond_b
    new-instance v7, Lt9/H2;

    .line 463
    .line 464
    const/4 v4, 0x2

    .line 465
    invoke-direct {v7, v4, v3}, Lt9/H2;-><init>(ILPe/a;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_c
    move-object v8, v7

    .line 472
    check-cast v8, LPe/a;

    .line 473
    .line 474
    const/16 v10, 0x1f

    .line 475
    .line 476
    const/4 v3, 0x0

    .line 477
    const/4 v4, 0x0

    .line 478
    move v7, v2

    .line 479
    move-object v2, v5

    .line 480
    const-wide/16 v5, 0x0

    .line 481
    .line 482
    move v14, v7

    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-static/range {v2 .. v10}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const/16 v3, 0xf

    .line 489
    .line 490
    int-to-float v3, v3

    .line 491
    const/4 v4, 0x4

    .line 492
    int-to-float v4, v4

    .line 493
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const/16 v2, 0xe

    .line 498
    .line 499
    invoke-static {v2}, LU3/f;->t(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    const/high16 v2, 0x7f060000

    .line 504
    .line 505
    invoke-static {v2, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v4

    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    const v24, 0x1fff0

    .line 512
    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    const-wide/16 v9, 0x0

    .line 516
    .line 517
    move-object v2, v11

    .line 518
    const/4 v11, 0x0

    .line 519
    move/from16 v47, v12

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    move-object/from16 v30, v13

    .line 523
    .line 524
    move v15, v14

    .line 525
    const-wide/16 v13, 0x0

    .line 526
    .line 527
    move/from16 v16, v15

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    move/from16 v17, v16

    .line 531
    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    move/from16 v18, v17

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    move/from16 v19, v18

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    move/from16 v20, v19

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    move/from16 v21, v20

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    const/16 v22, 0xc00

    .line 551
    .line 552
    move-object/from16 v21, p2

    .line 553
    .line 554
    move-object/from16 v0, v30

    .line 555
    .line 556
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v9, v21

    .line 560
    .line 561
    const/4 v2, 0x1

    .line 562
    invoke-virtual {v9, v2}, LF0/q;->p(Z)V

    .line 563
    .line 564
    .line 565
    const/high16 v15, 0x3f800000    # 1.0f

    .line 566
    .line 567
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    double-to-float v4, v4

    .line 577
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    const v4, 0x7f060055

    .line 582
    .line 583
    .line 584
    invoke-static {v4, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    move-object/from16 v6, v49

    .line 589
    .line 590
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    const/4 v12, 0x0

    .line 595
    invoke-static {v3, v9, v12}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const/16 v3, 0x28

    .line 603
    .line 604
    int-to-float v3, v3

    .line 605
    move/from16 v4, v40

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    const/4 v14, 0x5

    .line 609
    invoke-static {v5, v4, v5, v3, v14}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Li0/M;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/a;->k(LS0/p;Li0/M;)LS0/p;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    sget-object v3, LS0/c;->n:LS0/f;

    .line 618
    .line 619
    const/16 v4, 0x36

    .line 620
    .line 621
    move-object/from16 v5, v41

    .line 622
    .line 623
    invoke-static {v5, v3, v9, v4}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    iget-wide v4, v9, LF0/q;->T:J

    .line 628
    .line 629
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v9, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 642
    .line 643
    .line 644
    iget-boolean v6, v9, LF0/q;->S:Z

    .line 645
    .line 646
    if-eqz v6, :cond_d

    .line 647
    .line 648
    move-object/from16 v6, v42

    .line 649
    .line 650
    invoke-virtual {v9, v6}, LF0/q;->k(LPe/a;)V

    .line 651
    .line 652
    .line 653
    :goto_9
    move-object/from16 v6, v43

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_d
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :goto_a
    invoke-static {v9, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v3, v44

    .line 664
    .line 665
    invoke-static {v9, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 669
    .line 670
    if-nez v3, :cond_e

    .line 671
    .line 672
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-nez v3, :cond_f

    .line 685
    .line 686
    :cond_e
    move-object/from16 v3, v45

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_f
    :goto_b
    move-object/from16 v4, v46

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :goto_c
    invoke-static {v4, v9, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 693
    .line 694
    .line 695
    goto :goto_b

    .line 696
    :goto_d
    invoke-static {v9, v4, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    const v0, 0x2014a3cc

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9, v0}, LF0/q;->Y(I)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Lx9/c;->a:Ljava/lang/String;

    .line 706
    .line 707
    and-int/lit8 v3, v25, 0x70

    .line 708
    .line 709
    move-object/from16 v4, p0

    .line 710
    .line 711
    invoke-virtual {v4, v0, v9, v3}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->D(Ljava/lang/String;LF0/q;I)V

    .line 712
    .line 713
    .line 714
    const/4 v12, 0x0

    .line 715
    invoke-static {v9, v12, v2, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->n(LF0/q;ZZZ)V

    .line 716
    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_10
    move-object v4, v0

    .line 720
    const/4 v12, 0x0

    .line 721
    const v0, -0x5d2649f1

    .line 722
    .line 723
    .line 724
    invoke-static {v0, v9, v12}, LA0/b;->f(ILF0/q;Z)LAe/g;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :cond_11
    move-object v4, v0

    .line 730
    invoke-virtual {v9}, LF0/q;->S()V

    .line 731
    .line 732
    .line 733
    :goto_e
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    if-eqz v0, :cond_12

    .line 738
    .line 739
    new-instance v2, Lud/o;

    .line 740
    .line 741
    const/16 v3, 0x9

    .line 742
    .line 743
    move/from16 v5, p3

    .line 744
    .line 745
    invoke-direct {v2, v4, v1, v5, v3}, Lud/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 746
    .line 747
    .line 748
    iput-object v2, v0, LF0/p0;->d:LPe/f;

    .line 749
    .line 750
    :cond_12
    return-void
.end method

.method public final D(Ljava/lang/String;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const v1, -0x298b42e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v11, p3, v1

    .line 22
    .line 23
    and-int/lit8 v1, v11, 0x3

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v3

    .line 31
    :goto_1
    and-int/lit8 v2, v11, 0x1

    .line 32
    .line 33
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    int-to-float v14, v1

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0xd

    .line 45
    .line 46
    sget-object v12, LS0/m;->b:LS0/m;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f0802ad

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v8, v3}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/16 v9, 0x1b0

    .line 69
    .line 70
    const/16 v10, 0x78

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    move-object v1, v2

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x14

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    const/16 v2, 0x10

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    invoke-static {v12, v2, v14, v2, v1}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v2, 0xe

    .line 93
    .line 94
    invoke-static {v2}, LU3/f;->t(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const v3, 0x7f060065

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    new-instance v10, LM1/k;

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    invoke-direct {v10, v3}, LM1/k;-><init>(I)V

    .line 109
    .line 110
    .line 111
    and-int/2addr v2, v11

    .line 112
    or-int/lit16 v2, v2, 0xc00

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const v22, 0x1fdf0

    .line 117
    .line 118
    .line 119
    move/from16 v20, v2

    .line 120
    .line 121
    move-wide v2, v6

    .line 122
    const/4 v6, 0x0

    .line 123
    const-wide/16 v7, 0x0

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const-wide/16 v11, 0x0

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    move-object/from16 v19, p2

    .line 138
    .line 139
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    new-instance v2, Lud/o;

    .line 153
    .line 154
    const/16 v3, 0xa

    .line 155
    .line 156
    move-object/from16 v4, p0

    .line 157
    .line 158
    move/from16 v5, p3

    .line 159
    .line 160
    invoke-direct {v2, v4, v0, v5, v3}, Lud/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    move-object/from16 v4, p0

    .line 167
    .line 168
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->n(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->A:Lx9/d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->y:Z

    .line 17
    .line 18
    :goto_0
    invoke-super {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->onDestroyView()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->x:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->y:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 21
    .line 22
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->A:Lx9/d;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->y:Z

    .line 33
    .line 34
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
