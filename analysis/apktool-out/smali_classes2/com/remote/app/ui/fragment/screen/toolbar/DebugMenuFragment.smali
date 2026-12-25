.class public final Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA9/c;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, LAe/j;->c:LAe/j;

    .line 12
    .line 13
    new-instance v2, LA9/d;

    .line 14
    .line 15
    const/16 v3, 0x1b

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v3}, LA9/d;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->j:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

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
    new-instance p2, Lt3/t;

    .line 10
    .line 11
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lde/e;

    .line 15
    .line 16
    sget-object v1, Lde/d;->a:Lde/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lde/e;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lt3/t;->J(Lt3/o;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "getContext(...)"

    .line 43
    .line 44
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, LC0/q0;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {p1, v1, p0, p2}, LC0/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, LN0/e;

    .line 62
    .line 63
    const v1, 0x1d031e9c

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {p2, v1, p1, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final v(Ljava/lang/String;LPe/a;LF0/q;I)V
    .locals 41

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    const v0, 0x7bbf67d0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, v9, 0x30

    .line 12
    .line 13
    and-int/lit16 v1, v9, 0x180

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v5, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x100

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x80

    .line 29
    .line 30
    :goto_0
    or-int/2addr v0, v1

    .line 31
    :cond_1
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v11

    .line 42
    :goto_1
    and-int/2addr v0, v10

    .line 43
    invoke-virtual {v5, v0, v1}, LF0/q;->P(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_d

    .line 48
    .line 49
    const v0, 0x7f0600e8

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, LF0/m;->a:LF0/W;

    .line 61
    .line 62
    const/16 v4, 0xc

    .line 63
    .line 64
    if-ne v2, v3, :cond_3

    .line 65
    .line 66
    int-to-float v2, v4

    .line 67
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v2, Lq0/d;

    .line 75
    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sget-object v12, LS0/m;->b:LS0/m;

    .line 79
    .line 80
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    int-to-float v3, v4

    .line 85
    const/16 v18, 0x7

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    move/from16 v17, v3

    .line 92
    .line 93
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move/from16 v13, v17

    .line 98
    .line 99
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/16 v8, 0x1f

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const-wide/16 v3, 0x0

    .line 113
    .line 114
    move-object/from16 v7, p3

    .line 115
    .line 116
    invoke-static/range {v0 .. v8}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v5, v7

    .line 121
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Li0/h;->e:LN6/h;

    .line 126
    .line 127
    sget-object v2, LS0/c;->k:LS0/g;

    .line 128
    .line 129
    const/16 v3, 0x36

    .line 130
    .line 131
    invoke-static {v1, v2, v5, v3}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-wide v6, v5, LF0/q;->T:J

    .line 136
    .line 137
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v5, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 155
    .line 156
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v8, v5, LF0/q;->S:Z

    .line 160
    .line 161
    if-eqz v8, :cond_4

    .line 162
    .line 163
    invoke-virtual {v5, v7}, LF0/q;->k(LPe/a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 171
    .line 172
    invoke-static {v5, v8, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 176
    .line 177
    invoke-static {v5, v1, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 181
    .line 182
    iget-boolean v13, v5, LF0/q;->S:Z

    .line 183
    .line 184
    if-nez v13, :cond_5

    .line 185
    .line 186
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_6

    .line 199
    .line 200
    :cond_5
    invoke-static {v4, v5, v4, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 204
    .line 205
    invoke-static {v5, v4, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x8

    .line 209
    .line 210
    int-to-float v0, v0

    .line 211
    invoke-static {v0}, Li0/h;->g(F)Li0/f;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v13, v2, v5, v3}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    iget-wide v14, v5, LF0/q;->T:J

    .line 220
    .line 221
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-static {v5, v12}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v10, v5, LF0/q;->S:Z

    .line 237
    .line 238
    if-eqz v10, :cond_7

    .line 239
    .line 240
    invoke-virtual {v5, v7}, LF0/q;->k(LPe/a;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-static {v5, v8, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v1, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-boolean v10, v5, LF0/q;->S:Z

    .line 254
    .line 255
    if-nez v10, :cond_8

    .line 256
    .line 257
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-static {v10, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-nez v10, :cond_9

    .line 270
    .line 271
    :cond_8
    invoke-static {v14, v5, v14, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    invoke-static {v5, v4, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const/16 v3, 0xd

    .line 278
    .line 279
    invoke-static {v3}, LU3/f;->t(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    const/16 v3, 0x14

    .line 284
    .line 285
    invoke-static {v3}, LU3/f;->t(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v18

    .line 289
    const v3, 0x7f060416

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v20

    .line 296
    move-object v10, v2

    .line 297
    move-wide/from16 v2, v20

    .line 298
    .line 299
    const/16 v21, 0x6

    .line 300
    .line 301
    const v22, 0x1fbf2

    .line 302
    .line 303
    .line 304
    move-object v15, v1

    .line 305
    const/4 v1, 0x0

    .line 306
    move-object/from16 v20, v6

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    move-object/from16 v23, v7

    .line 310
    .line 311
    move-object/from16 v24, v8

    .line 312
    .line 313
    const-wide/16 v7, 0x0

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    move-object/from16 v25, v10

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    move-wide/from16 v39, v13

    .line 320
    .line 321
    move-object v14, v4

    .line 322
    move-wide/from16 v4, v39

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    move-object/from16 v26, v14

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    move-object/from16 v27, v15

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v28, 0x36

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    const/16 v29, 0x1

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    move-object/from16 v30, v12

    .line 340
    .line 341
    move-wide/from16 v39, v18

    .line 342
    .line 343
    move/from16 v19, v11

    .line 344
    .line 345
    move-wide/from16 v11, v39

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    move-object/from16 v31, v20

    .line 350
    .line 351
    const/16 v20, 0xc06

    .line 352
    .line 353
    move-object/from16 v19, p3

    .line 354
    .line 355
    move-object/from16 v33, v23

    .line 356
    .line 357
    move-object/from16 v34, v24

    .line 358
    .line 359
    move-object/from16 v32, v25

    .line 360
    .line 361
    move-object/from16 v37, v26

    .line 362
    .line 363
    move-object/from16 v35, v27

    .line 364
    .line 365
    move-object/from16 v38, v30

    .line 366
    .line 367
    move-object/from16 v36, v31

    .line 368
    .line 369
    move/from16 v23, v0

    .line 370
    .line 371
    move-object/from16 v0, p1

    .line 372
    .line 373
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v5, v19

    .line 377
    .line 378
    const/4 v8, 0x1

    .line 379
    invoke-virtual {v5, v8}, LF0/q;->p(Z)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {v23 .. v23}, Li0/h;->g(F)Li0/f;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object/from16 v10, v32

    .line 387
    .line 388
    const/16 v1, 0x36

    .line 389
    .line 390
    invoke-static {v0, v10, v5, v1}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-wide v1, v5, LF0/q;->T:J

    .line 395
    .line 396
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    move-object/from16 v3, v38

    .line 405
    .line 406
    invoke-static {v5, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v6, v5, LF0/q;->S:Z

    .line 414
    .line 415
    if-eqz v6, :cond_a

    .line 416
    .line 417
    move-object/from16 v6, v33

    .line 418
    .line 419
    invoke-virtual {v5, v6}, LF0/q;->k(LPe/a;)V

    .line 420
    .line 421
    .line 422
    :goto_4
    move-object/from16 v6, v34

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_a
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :goto_5
    invoke-static {v5, v6, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v15, v35

    .line 433
    .line 434
    invoke-static {v5, v15, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-boolean v0, v5, LF0/q;->S:Z

    .line 438
    .line 439
    if-nez v0, :cond_b

    .line 440
    .line 441
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_c

    .line 454
    .line 455
    :cond_b
    move-object/from16 v0, v36

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_c
    :goto_6
    move-object/from16 v14, v37

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :goto_7
    invoke-static {v1, v5, v1, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :goto_8
    invoke-static {v5, v14, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    const v0, 0x3dc7a385

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v0}, LF0/q;->Y(I)V

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    invoke-virtual {v5, v0}, LF0/q;->p(Z)V

    .line 476
    .line 477
    .line 478
    const v1, 0x7f0802e6

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v5, v0}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move/from16 v1, v23

    .line 486
    .line 487
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const v1, 0x7f060425

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    const/16 v6, 0x1b0

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v1, 0x0

    .line 502
    invoke-static/range {v0 .. v7}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v8}, LF0/q;->p(Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v8}, LF0/q;->p(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_d
    invoke-virtual {v5}, LF0/q;->S()V

    .line 513
    .line 514
    .line 515
    :goto_9
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    if-eqz v6, :cond_e

    .line 520
    .line 521
    new-instance v0, LC0/b;

    .line 522
    .line 523
    const/4 v2, 0x3

    .line 524
    move-object/from16 v3, p0

    .line 525
    .line 526
    move-object/from16 v4, p1

    .line 527
    .line 528
    move-object/from16 v5, p2

    .line 529
    .line 530
    move/from16 v1, p4

    .line 531
    .line 532
    invoke-direct/range {v0 .. v5}, LC0/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 536
    .line 537
    :cond_e
    return-void
.end method

.method public final x(LPe/a;LPe/a;LPe/a;LF0/q;I)V
    .locals 12

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    const v0, 0x62a41857

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p5, v0

    .line 19
    .line 20
    invoke-virtual {v4, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x100

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x80

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {v4, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x800

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x400

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x493

    .line 45
    .line 46
    const/16 v5, 0x492

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v1, v5, :cond_3

    .line 50
    .line 51
    move v1, v6

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v1, 0x0

    .line 54
    :goto_3
    and-int/2addr v0, v6

    .line 55
    invoke-virtual {v4, v0, v1}, LF0/q;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {v4}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v4}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    new-instance v5, LE9/T;

    .line 70
    .line 71
    move-object v9, p0

    .line 72
    move-object v6, p1

    .line 73
    move-object v10, p2

    .line 74
    move-object v11, p3

    .line 75
    invoke-direct/range {v5 .. v11}, LE9/T;-><init>(LPe/a;LF0/R0;LF0/R0;Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;LPe/a;LPe/a;)V

    .line 76
    .line 77
    .line 78
    const v0, 0x38526dc1

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v5, 0xc00

    .line 86
    .line 87
    const/4 v6, 0x7

    .line 88
    const/4 v0, 0x0

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual/range {p4 .. p4}, LF0/q;->S()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual/range {p4 .. p4}, LF0/q;->r()LF0/p0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    new-instance v1, LE9/U;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v2, p0

    .line 108
    move-object v3, p1

    .line 109
    move-object v4, p2

    .line 110
    move-object v5, p3

    .line 111
    move/from16 v6, p5

    .line 112
    .line 113
    invoke-direct/range {v1 .. v7}, LE9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 117
    .line 118
    :cond_5
    return-void
.end method
