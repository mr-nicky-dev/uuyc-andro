.class public final Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    invoke-static {p0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {p2, v0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lr1/V;->f:Lr1/V;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr1/H0;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LA9/b;

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, LA9/b;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, LN0/e;

    .line 42
    .line 43
    const v2, -0x35e850e8    # -2485190.0f

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lt3/t;

    .line 57
    .line 58
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lde/e;

    .line 62
    .line 63
    sget-object v1, Lde/d;->a:Lde/d;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lde/e;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lt3/t;->J(Lt3/o;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0xc8

    .line 72
    .line 73
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lt3/t;

    .line 80
    .line 81
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lde/c;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Lde/c;-><init>(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2}, Lt3/t;->J(Lt3/o;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final v(Ljava/lang/String;ZLPe/a;LF0/q;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    const-string v3, "description"

    .line 10
    .line 11
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onClick"

    .line 15
    .line 16
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, -0x369e72db

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v3}, LF0/q;->Z(I)LF0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v10

    .line 35
    :goto_0
    or-int v3, p5, v3

    .line 36
    .line 37
    invoke-virtual {v7, v1}, LF0/q;->g(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v11, 0x10

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v11

    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    invoke-virtual {v7, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v12, 0x100

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move v4, v12

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int v13, v3, v4

    .line 63
    .line 64
    and-int/lit16 v3, v13, 0x93

    .line 65
    .line 66
    const/16 v4, 0x92

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    if-eq v3, v4, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v3, v15

    .line 74
    :goto_3
    and-int/lit8 v4, v13, 0x1

    .line 75
    .line 76
    invoke-virtual {v7, v4, v3}, LF0/q;->P(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_12

    .line 81
    .line 82
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v4, LF0/m;->a:LF0/W;

    .line 87
    .line 88
    if-ne v3, v4, :cond_4

    .line 89
    .line 90
    invoke-static {v7}, LZ/a;->g(LF0/q;)Lg0/i;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_4
    check-cast v3, Lg0/i;

    .line 95
    .line 96
    const/4 v5, 0x6

    .line 97
    invoke-static {v3, v7, v5}, LF/h;->n(Lg0/i;LF0/q;I)LF0/b0;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    const v5, -0x8ccf569

    .line 116
    .line 117
    .line 118
    const v6, 0x7f0603fe

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v5, v6, v7, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    if-eqz v1, :cond_6

    .line 127
    .line 128
    const v5, -0x8cceb4f

    .line 129
    .line 130
    .line 131
    const v6, 0x7f0603fb

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v5, v6, v7, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    const v5, -0x8cce20b

    .line 152
    .line 153
    .line 154
    const v6, 0x7f0603fa

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v5, v6, v7, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    const v5, -0x8ccd850

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v5}, LF0/q;->Y(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v15}, LF0/q;->p(Z)V

    .line 169
    .line 170
    .line 171
    sget-wide v5, LZ0/r;->f:J

    .line 172
    .line 173
    :goto_4
    const/4 v8, 0x7

    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-static {v15, v15, v9, v8}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    move-object/from16 v17, v3

    .line 180
    .line 181
    move-wide/from16 v31, v5

    .line 182
    .line 183
    move-object v6, v4

    .line 184
    move-wide/from16 v3, v31

    .line 185
    .line 186
    move-object v5, v8

    .line 187
    const/16 v8, 0x1b0

    .line 188
    .line 189
    const/16 v9, 0x8

    .line 190
    .line 191
    move-object/from16 v16, v6

    .line 192
    .line 193
    const-string v6, "bgColor"

    .line 194
    .line 195
    move-object/from16 v14, v16

    .line 196
    .line 197
    invoke-static/range {v3 .. v9}, LZ/Y;->a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    const v3, -0x8ccb996

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v3}, LF0/q;->Y(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v15}, LF0/q;->p(Z)V

    .line 210
    .line 211
    .line 212
    sget-wide v3, LZ0/r;->c:J

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const v3, -0x8ccb5b6

    .line 216
    .line 217
    .line 218
    const v4, 0x7f060425

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v3, v4, v7, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    :goto_5
    const/16 v8, 0x180

    .line 226
    .line 227
    const/16 v9, 0xa

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const-string v6, "textColor"

    .line 231
    .line 232
    invoke-static/range {v3 .. v9}, LZ/Y;->a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v4, LS0/m;->b:LS0/m;

    .line 237
    .line 238
    const/high16 v5, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const/16 v8, 0x28

    .line 245
    .line 246
    int-to-float v8, v8

    .line 247
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    int-to-float v8, v11

    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, LZ0/r;

    .line 262
    .line 263
    iget-wide v9, v9, LZ0/r;->a:J

    .line 264
    .line 265
    const/16 v11, 0x8

    .line 266
    .line 267
    int-to-float v11, v11

    .line 268
    invoke-static {v11}, Lq0/e;->b(F)Lq0/d;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-static {v6, v9, v10, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    and-int/lit16 v6, v13, 0x380

    .line 277
    .line 278
    if-ne v6, v12, :cond_9

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    move v6, v15

    .line 283
    :goto_6
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-nez v6, :cond_a

    .line 288
    .line 289
    if-ne v9, v14, :cond_b

    .line 290
    .line 291
    :cond_a
    new-instance v9, LA9/h;

    .line 292
    .line 293
    const/16 v6, 0x13

    .line 294
    .line 295
    invoke-direct {v9, v6, v2}, LA9/h;-><init>(ILPe/a;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    move-object/from16 v20, v9

    .line 302
    .line 303
    check-cast v20, LPe/a;

    .line 304
    .line 305
    const/16 v21, 0x1c

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->c(LS0/p;Lg0/i;Lc0/N;ZLPe/a;I)LS0/p;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-object v9, LS0/c;->k:LS0/g;

    .line 316
    .line 317
    sget-object v10, Li0/h;->a:Li0/b;

    .line 318
    .line 319
    const/16 v11, 0x36

    .line 320
    .line 321
    invoke-static {v10, v9, v7, v11}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iget-wide v10, v7, LF0/q;->T:J

    .line 326
    .line 327
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {v7, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 345
    .line 346
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v14, v7, LF0/q;->S:Z

    .line 350
    .line 351
    if-eqz v14, :cond_c

    .line 352
    .line 353
    invoke-virtual {v7, v12}, LF0/q;->k(LPe/a;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_c
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 358
    .line 359
    .line 360
    :goto_7
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 361
    .line 362
    invoke-static {v7, v12, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 366
    .line 367
    invoke-static {v7, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 371
    .line 372
    iget-boolean v11, v7, LF0/q;->S:Z

    .line 373
    .line 374
    if-nez v11, :cond_d

    .line 375
    .line 376
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_e

    .line 389
    .line 390
    :cond_d
    invoke-static {v10, v7, v10, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 391
    .line 392
    .line 393
    :cond_e
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 394
    .line 395
    invoke-static {v7, v9, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, LZ0/r;

    .line 403
    .line 404
    iget-wide v9, v3, LZ0/r;->a:J

    .line 405
    .line 406
    float-to-double v11, v5

    .line 407
    const-wide/16 v16, 0x0

    .line 408
    .line 409
    cmpl-double v3, v11, v16

    .line 410
    .line 411
    if-lez v3, :cond_f

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_f
    const-string v3, "invalid weight; must be greater than zero"

    .line 415
    .line 416
    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_8
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 420
    .line 421
    const/4 v6, 0x1

    .line 422
    invoke-direct {v3, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 423
    .line 424
    .line 425
    if-eqz v1, :cond_10

    .line 426
    .line 427
    int-to-float v5, v15

    .line 428
    move/from16 v26, v5

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_10
    move/from16 v26, v8

    .line 432
    .line 433
    :goto_9
    const/16 v27, 0x0

    .line 434
    .line 435
    const/16 v28, 0xa

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    move-object/from16 v23, v3

    .line 440
    .line 441
    move/from16 v24, v8

    .line 442
    .line 443
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    and-int/lit8 v20, v13, 0xe

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const v22, 0x1fff8

    .line 452
    .line 453
    .line 454
    move-object v8, v4

    .line 455
    const-wide/16 v4, 0x0

    .line 456
    .line 457
    move v11, v6

    .line 458
    const/4 v6, 0x0

    .line 459
    move-object v12, v8

    .line 460
    const-wide/16 v7, 0x0

    .line 461
    .line 462
    move-object v1, v3

    .line 463
    move-wide v2, v9

    .line 464
    const/4 v9, 0x0

    .line 465
    const/4 v10, 0x0

    .line 466
    move v13, v11

    .line 467
    move-object v14, v12

    .line 468
    const-wide/16 v11, 0x0

    .line 469
    .line 470
    move/from16 v16, v13

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    move-object/from16 v17, v14

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    move/from16 v18, v15

    .line 477
    .line 478
    const/4 v15, 0x0

    .line 479
    move/from16 v19, v16

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    move-object/from16 v23, v17

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    move/from16 v25, v18

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    move-object/from16 v19, p4

    .line 492
    .line 493
    move-object/from16 v30, v23

    .line 494
    .line 495
    move/from16 v29, v24

    .line 496
    .line 497
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v7, v19

    .line 501
    .line 502
    if-eqz p2, :cond_11

    .line 503
    .line 504
    const v0, -0x3f030679

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 508
    .line 509
    .line 510
    const v0, 0x7f0802d6

    .line 511
    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    invoke-static {v0, v7, v8}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-wide v3, LZ0/r;->c:J

    .line 519
    .line 520
    const/16 v6, 0xc30

    .line 521
    .line 522
    const/4 v7, 0x4

    .line 523
    const/4 v1, 0x0

    .line 524
    const/4 v2, 0x0

    .line 525
    move-object/from16 v5, p4

    .line 526
    .line 527
    invoke-static/range {v0 .. v7}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 528
    .line 529
    .line 530
    move-object v7, v5

    .line 531
    move/from16 v0, v29

    .line 532
    .line 533
    move-object/from16 v12, v30

    .line 534
    .line 535
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v7, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 540
    .line 541
    .line 542
    :goto_a
    invoke-virtual {v7, v8}, LF0/q;->p(Z)V

    .line 543
    .line 544
    .line 545
    const/4 v11, 0x1

    .line 546
    goto :goto_b

    .line 547
    :cond_11
    const/4 v8, 0x0

    .line 548
    const v0, -0x3faaa487

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 552
    .line 553
    .line 554
    goto :goto_a

    .line 555
    :goto_b
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_12
    invoke-virtual {v7}, LF0/q;->S()V

    .line 560
    .line 561
    .line 562
    :goto_c
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    if-eqz v7, :cond_13

    .line 567
    .line 568
    new-instance v0, LE9/a1;

    .line 569
    .line 570
    const/4 v6, 0x2

    .line 571
    move-object/from16 v1, p0

    .line 572
    .line 573
    move-object/from16 v2, p1

    .line 574
    .line 575
    move/from16 v3, p2

    .line 576
    .line 577
    move-object/from16 v4, p3

    .line 578
    .line 579
    move/from16 v5, p5

    .line 580
    .line 581
    invoke-direct/range {v0 .. v6}, LE9/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 582
    .line 583
    .line 584
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 585
    .line 586
    :cond_13
    return-void
.end method

.method public final x(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILPe/d;LPe/a;LF0/q;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v14, p8

    .line 14
    .line 15
    const-string v0, "onSelectedChange"

    .line 16
    .line 17
    invoke-static {v7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onNavClick"

    .line 21
    .line 22
    invoke-static {v8, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x783a4a26

    .line 26
    .line 27
    .line 28
    invoke-virtual {v14, v0}, LF0/q;->Z(I)LF0/q;

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    invoke-virtual {v14, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_0
    or-int v0, p9, v0

    .line 45
    .line 46
    invoke-virtual {v14, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v9, 0x100

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    move v5, v9

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v5

    .line 59
    invoke-virtual {v14, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v5

    .line 71
    invoke-virtual {v14, v6}, LF0/q;->d(I)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/16 v10, 0x4000

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    move v5, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v5, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v5

    .line 84
    invoke-virtual {v14, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    const/high16 v5, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/high16 v5, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v5

    .line 96
    invoke-virtual {v14, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    const/high16 v5, 0x100000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v5, 0x80000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v5

    .line 108
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    const/high16 v5, 0x800000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/high16 v5, 0x400000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v5

    .line 120
    const v5, 0x492493

    .line 121
    .line 122
    .line 123
    and-int/2addr v5, v0

    .line 124
    const v12, 0x492492

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    if-eq v5, v12, :cond_7

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move v5, v13

    .line 133
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 134
    .line 135
    invoke-virtual {v14, v12, v5}, LF0/q;->P(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_15

    .line 140
    .line 141
    const/4 v5, 0x3

    .line 142
    invoke-static {v13, v14, v5}, Lk0/x;->a(ILF0/q;I)Lk0/u;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v11, LF0/m;->a:LF0/W;

    .line 151
    .line 152
    if-ne v12, v11, :cond_8

    .line 153
    .line 154
    new-instance v12, LE9/d2;

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    invoke-direct {v12, v5, v15}, LE9/d2;-><init>(Lk0/u;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v12}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v14, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    move-object/from16 v17, v12

    .line 168
    .line 169
    check-cast v17, LF0/R0;

    .line 170
    .line 171
    and-int/lit16 v12, v0, 0x380

    .line 172
    .line 173
    if-ne v12, v9, :cond_9

    .line 174
    .line 175
    const/4 v15, 0x1

    .line 176
    goto :goto_8

    .line 177
    :cond_9
    move v15, v13

    .line 178
    :goto_8
    const v18, 0xe000

    .line 179
    .line 180
    .line 181
    and-int v9, v0, v18

    .line 182
    .line 183
    if-ne v9, v10, :cond_a

    .line 184
    .line 185
    const/16 v18, 0x1

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_a
    move/from16 v18, v13

    .line 189
    .line 190
    :goto_9
    or-int v15, v15, v18

    .line 191
    .line 192
    invoke-virtual {v14, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    or-int v15, v15, v18

    .line 197
    .line 198
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-nez v15, :cond_b

    .line 203
    .line 204
    if-ne v10, v11, :cond_c

    .line 205
    .line 206
    :cond_b
    new-instance v10, LE9/j2;

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    invoke-direct {v10, v4, v6, v5, v15}, LE9/j2;-><init>(Ljava/lang/String;ILk0/u;LEe/e;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    check-cast v10, LPe/f;

    .line 216
    .line 217
    invoke-static {v14, v10, v5}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v10, Li0/h;->c:Li0/d;

    .line 221
    .line 222
    sget-object v15, LS0/c;->m:LS0/f;

    .line 223
    .line 224
    invoke-static {v10, v15, v14, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iget-wide v3, v14, LF0/q;->T:J

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object/from16 v15, p1

    .line 239
    .line 240
    invoke-static {v14, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    sget-object v20, Lq1/j;->K0:Lq1/i;

    .line 245
    .line 246
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move/from16 v20, v0

    .line 250
    .line 251
    sget-object v0, Lq1/i;->b:Lq1/A;

    .line 252
    .line 253
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v6, v14, LF0/q;->S:Z

    .line 257
    .line 258
    if-eqz v6, :cond_d

    .line 259
    .line 260
    invoke-virtual {v14, v0}, LF0/q;->k(LPe/a;)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_d
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 265
    .line 266
    .line 267
    :goto_a
    sget-object v0, Lq1/i;->e:Lq1/h;

    .line 268
    .line 269
    invoke-static {v14, v0, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 273
    .line 274
    invoke-static {v14, v0, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 278
    .line 279
    iget-boolean v4, v14, LF0/q;->S:Z

    .line 280
    .line 281
    if-nez v4, :cond_e

    .line 282
    .line 283
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_f

    .line 296
    .line 297
    :cond_e
    invoke-static {v3, v14, v3, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 301
    .line 302
    invoke-static {v14, v0, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    shr-int/lit8 v0, v20, 0x3

    .line 306
    .line 307
    const v3, 0x7000e

    .line 308
    .line 309
    .line 310
    and-int/2addr v0, v3

    .line 311
    move v3, v9

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    move-object v6, v11

    .line 315
    move v4, v12

    .line 316
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    move/from16 v16, v0

    .line 320
    .line 321
    move-object/from16 v21, v6

    .line 322
    .line 323
    move-object v15, v14

    .line 324
    const/16 v0, 0x100

    .line 325
    .line 326
    const/16 v6, 0x4000

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    move-object v14, v8

    .line 331
    move-object/from16 v8, p2

    .line 332
    .line 333
    invoke-static/range {v8 .. v16}, LS9/a;->d(Ljava/lang/String;LS0/p;Ld1/a;JLPe/g;LPe/a;LF0/q;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface/range {v17 .. v17}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    sget-object v13, LE9/z;->e:LN0/e;

    .line 347
    .line 348
    const v15, 0x180006

    .line 349
    .line 350
    .line 351
    const/16 v16, 0x1e

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    move-object/from16 v14, p8

    .line 356
    .line 357
    invoke-static/range {v8 .. v16}, Landroidx/compose/animation/b;->e(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 358
    .line 359
    .line 360
    sget-object v8, LS0/m;->b:LS0/m;

    .line 361
    .line 362
    const/high16 v9, 0x3f800000    # 1.0f

    .line 363
    .line 364
    sget-object v10, Li0/s;->a:Li0/s;

    .line 365
    .line 366
    invoke-static {v10, v8, v9}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    const v9, 0x7f0600e6

    .line 371
    .line 372
    .line 373
    invoke-static {v9, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v9

    .line 377
    const/4 v11, 0x2

    .line 378
    int-to-float v11, v11

    .line 379
    invoke-static {v8, v5, v9, v10, v11}, LWd/z;->L(LS0/p;Lk0/u;JF)LS0/p;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-ne v4, v0, :cond_10

    .line 384
    .line 385
    const/4 v13, 0x1

    .line 386
    goto :goto_b

    .line 387
    :cond_10
    move/from16 v13, v19

    .line 388
    .line 389
    :goto_b
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    or-int/2addr v0, v13

    .line 394
    invoke-virtual {v14, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    or-int/2addr v0, v4

    .line 399
    if-ne v3, v6, :cond_11

    .line 400
    .line 401
    const/4 v13, 0x1

    .line 402
    goto :goto_c

    .line 403
    :cond_11
    move/from16 v13, v19

    .line 404
    .line 405
    :goto_c
    or-int/2addr v0, v13

    .line 406
    const/high16 v3, 0x70000

    .line 407
    .line 408
    and-int v3, v20, v3

    .line 409
    .line 410
    const/high16 v4, 0x20000

    .line 411
    .line 412
    if-ne v3, v4, :cond_12

    .line 413
    .line 414
    const/4 v13, 0x1

    .line 415
    goto :goto_d

    .line 416
    :cond_12
    move/from16 v13, v19

    .line 417
    .line 418
    :goto_d
    or-int/2addr v0, v13

    .line 419
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-nez v0, :cond_14

    .line 424
    .line 425
    move-object/from16 v6, v21

    .line 426
    .line 427
    if-ne v3, v6, :cond_13

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_13
    move-object v10, v5

    .line 431
    goto :goto_f

    .line 432
    :cond_14
    :goto_e
    new-instance v0, LE9/e2;

    .line 433
    .line 434
    move/from16 v4, p5

    .line 435
    .line 436
    move-object v3, v1

    .line 437
    move-object v10, v5

    .line 438
    move-object v5, v7

    .line 439
    move-object/from16 v1, p3

    .line 440
    .line 441
    invoke-direct/range {v0 .. v5}, LE9/e2;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;ILPe/d;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v3, v0

    .line 448
    :goto_f
    check-cast v3, LPe/d;

    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    const/16 v1, 0x1fc

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v7, 0x0

    .line 456
    move-object v5, v8

    .line 457
    const/4 v8, 0x0

    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    move-object v2, v14

    .line 461
    invoke-static/range {v0 .. v11}, LF/h;->g(IILF0/q;LPe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/M;Lk0/u;Z)V

    .line 462
    .line 463
    .line 464
    const/4 v0, 0x1

    .line 465
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_15
    invoke-virtual {v14}, LF0/q;->S()V

    .line 470
    .line 471
    .line 472
    :goto_10
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    if-eqz v10, :cond_16

    .line 477
    .line 478
    new-instance v0, LE9/f2;

    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    move-object/from16 v4, p3

    .line 487
    .line 488
    move-object/from16 v5, p4

    .line 489
    .line 490
    move/from16 v6, p5

    .line 491
    .line 492
    move-object/from16 v7, p6

    .line 493
    .line 494
    move-object/from16 v8, p7

    .line 495
    .line 496
    move/from16 v9, p9

    .line 497
    .line 498
    invoke-direct/range {v0 .. v9}, LE9/f2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILPe/d;LPe/a;I)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 502
    .line 503
    :cond_16
    return-void
.end method

.method public final y(Ljava/lang/String;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-string v1, "warn"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x69f53d23

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v1}, LF0/q;->Z(I)LF0/q;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    or-int v9, p3, v1

    .line 28
    .line 29
    and-int/lit8 v1, v9, 0x3

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    move v1, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v4

    .line 38
    :goto_1
    and-int/lit8 v5, v9, 0x1

    .line 39
    .line 40
    invoke-virtual {v6, v5, v1}, LF0/q;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    sget-object v1, Li0/h;->a:Li0/b;

    .line 47
    .line 48
    const/16 v5, 0x10

    .line 49
    .line 50
    int-to-float v5, v5

    .line 51
    int-to-float v3, v3

    .line 52
    int-to-float v11, v2

    .line 53
    sget-object v12, LS0/m;->b:LS0/m;

    .line 54
    .line 55
    invoke-static {v12, v5, v3, v5, v11}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->p(LS0/p;I)LS0/p;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v5, LS0/c;->j:LS0/g;

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    invoke-static {v1, v5, v6, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v7, v6, LF0/q;->T:J

    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 91
    .line 92
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v13, v6, LF0/q;->S:Z

    .line 96
    .line 97
    if-eqz v13, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6, v8}, LF0/q;->k(LPe/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 104
    .line 105
    .line 106
    :goto_2
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 107
    .line 108
    invoke-static {v6, v8, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 112
    .line 113
    invoke-static {v6, v1, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 117
    .line 118
    iget-boolean v7, v6, LF0/q;->S:Z

    .line 119
    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_4

    .line 135
    .line 136
    :cond_3
    invoke-static {v5, v6, v5, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 140
    .line 141
    invoke-static {v6, v1, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f08033d

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v6, v4}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-wide v4, LZ0/r;->c:J

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-static {v12, v2, v3, v10}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/16 v7, 0xdb0

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-static/range {v1 .. v8}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v6, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0xa

    .line 173
    .line 174
    invoke-static {v1}, LU3/f;->t(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    sget-object v1, LF1/t;->c:LF1/t;

    .line 179
    .line 180
    const v2, 0x7f060420

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    move-object v6, v1

    .line 188
    new-instance v1, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v7, v9, 0xe

    .line 194
    .line 195
    const v8, 0x30c00

    .line 196
    .line 197
    .line 198
    or-int v20, v7, v8

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const v22, 0x1ffd0

    .line 203
    .line 204
    .line 205
    const-wide/16 v7, 0x0

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    move v11, v10

    .line 209
    const/4 v10, 0x0

    .line 210
    move v13, v11

    .line 211
    const-wide/16 v11, 0x0

    .line 212
    .line 213
    move v14, v13

    .line 214
    const/4 v13, 0x0

    .line 215
    move v15, v14

    .line 216
    const/4 v14, 0x0

    .line 217
    move/from16 v16, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move/from16 v17, v16

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    move/from16 v18, v17

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    move/from16 v19, v18

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move-object/from16 v19, p2

    .line 233
    .line 234
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v6, v19

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    invoke-virtual {v6, v13}, LF0/q;->p(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    invoke-virtual {v6}, LF0/q;->S()V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    new-instance v2, LC0/q0;

    .line 254
    .line 255
    const/16 v3, 0x9

    .line 256
    .line 257
    move-object/from16 v4, p0

    .line 258
    .line 259
    move/from16 v5, p3

    .line 260
    .line 261
    invoke-direct {v2, v4, v0, v5, v3}, LC0/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 265
    .line 266
    return-void

    .line 267
    :cond_6
    move-object/from16 v4, p0

    .line 268
    .line 269
    return-void
.end method
