.class public final synthetic LE9/e1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:LZ9/g;

.field public final synthetic f:LZ9/d0;

.field public final synthetic g:LZ9/d0;

.field public final synthetic h:LZ9/d0;

.field public final synthetic i:LL8/n;

.field public final synthetic j:LPe/d;

.field public final synthetic k:LPe/a;


# direct methods
.method public synthetic constructor <init>(FIFLZ9/g;LZ9/d0;LZ9/d0;LZ9/d0;LL8/n;LPe/d;LPe/a;I)V
    .locals 0

    .line 1
    iput p11, p0, LE9/e1;->a:I

    .line 2
    .line 3
    iput p1, p0, LE9/e1;->b:F

    .line 4
    .line 5
    iput p2, p0, LE9/e1;->c:I

    .line 6
    .line 7
    iput p3, p0, LE9/e1;->d:F

    .line 8
    .line 9
    iput-object p4, p0, LE9/e1;->e:LZ9/g;

    .line 10
    .line 11
    iput-object p5, p0, LE9/e1;->f:LZ9/d0;

    .line 12
    .line 13
    iput-object p6, p0, LE9/e1;->g:LZ9/d0;

    .line 14
    .line 15
    iput-object p7, p0, LE9/e1;->h:LZ9/d0;

    .line 16
    .line 17
    iput-object p8, p0, LE9/e1;->i:LL8/n;

    .line 18
    .line 19
    iput-object p9, p0, LE9/e1;->j:LPe/d;

    .line 20
    .line 21
    iput-object p10, p0, LE9/e1;->k:LPe/a;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/e1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 11
    .line 12
    move-object/from16 v11, p2

    .line 13
    .line 14
    check-cast v11, LF0/q;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$BoxWithConstraints"

    .line 25
    .line 26
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v3

    .line 43
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v13

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v5

    .line 54
    :goto_1
    and-int/2addr v2, v13

    .line 55
    invoke-virtual {v11, v2, v3}, LF0/q;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_a

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v2, v0, LE9/e1;->c:I

    .line 66
    .line 67
    add-int/lit8 v3, v2, -0x1

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    iget v4, v0, LE9/e1;->b:F

    .line 71
    .line 72
    mul-float/2addr v4, v3

    .line 73
    sub-float/2addr v1, v4

    .line 74
    int-to-float v2, v2

    .line 75
    div-float/2addr v1, v2

    .line 76
    sget-object v2, Li0/h;->c:Li0/d;

    .line 77
    .line 78
    sget-object v3, LS0/c;->m:LS0/f;

    .line 79
    .line 80
    invoke-static {v2, v3, v11, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-wide v3, v11, LF0/q;->T:J

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v14, LS0/m;->b:LS0/m;

    .line 95
    .line 96
    invoke-static {v11, v14}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 106
    .line 107
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v8, v11, LF0/q;->S:Z

    .line 111
    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    invoke-virtual {v11, v7}, LF0/q;->k(LPe/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 122
    .line 123
    invoke-static {v11, v7, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 127
    .line 128
    invoke-static {v11, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 132
    .line 133
    iget-boolean v4, v11, LF0/q;->S:Z

    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v4, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    :cond_4
    invoke-static {v3, v11, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 155
    .line 156
    invoke-static {v11, v2, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const v2, 0x7f14050e

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v11}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v19, 0x7

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    iget v3, v0, LE9/e1;->d:F

    .line 174
    .line 175
    move/from16 v18, v3

    .line 176
    .line 177
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v2, v3, v11, v5}, LE9/z;->I(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v0, LE9/e1;->e:LZ9/g;

    .line 185
    .line 186
    iget-object v3, v2, LZ9/g;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v4, v2, LZ9/g;->c:LZ9/a0;

    .line 189
    .line 190
    invoke-static {v4, v11}, LE9/z;->R(LZ9/a0;LF0/q;)Ld1/a;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-object v4, v0, LE9/e1;->f:LZ9/d0;

    .line 195
    .line 196
    sget-object v5, LZ9/b0;->a:LZ9/b0;

    .line 197
    .line 198
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget-object v6, v0, LE9/e1;->g:LZ9/d0;

    .line 203
    .line 204
    invoke-static {v6, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    iget-object v7, v0, LE9/e1;->h:LZ9/d0;

    .line 209
    .line 210
    invoke-static {v7, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v11, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget-object v9, v0, LE9/e1;->j:LPe/d;

    .line 223
    .line 224
    invoke-virtual {v11, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    or-int/2addr v5, v10

    .line 229
    iget-object v10, v0, LE9/e1;->k:LPe/a;

    .line 230
    .line 231
    invoke-virtual {v11, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    or-int/2addr v5, v12

    .line 236
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    sget-object v14, LF0/m;->a:LF0/W;

    .line 241
    .line 242
    if-nez v5, :cond_6

    .line 243
    .line 244
    if-ne v12, v14, :cond_7

    .line 245
    .line 246
    :cond_6
    new-instance v12, LB9/d;

    .line 247
    .line 248
    const/4 v5, 0x4

    .line 249
    invoke-direct {v12, v2, v9, v10, v5}, LB9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    move-object v9, v12

    .line 256
    check-cast v9, LPe/a;

    .line 257
    .line 258
    invoke-virtual {v11, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-nez v2, :cond_8

    .line 267
    .line 268
    if-ne v5, v14, :cond_9

    .line 269
    .line 270
    :cond_8
    new-instance v5, LA9/h;

    .line 271
    .line 272
    const/16 v2, 0xe

    .line 273
    .line 274
    invoke-direct {v5, v2, v10}, LA9/h;-><init>(ILPe/a;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    move-object v10, v5

    .line 281
    check-cast v10, LPe/a;

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    move v5, v4

    .line 285
    iget-object v4, v0, LE9/e1;->i:LL8/n;

    .line 286
    .line 287
    move-object v2, v1

    .line 288
    invoke-static/range {v2 .. v12}, LE9/z;->g(LS0/p;Ljava/lang/String;LL8/n;ZZZLd1/a;LPe/a;LPe/a;LF0/q;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v13}, LF0/q;->p(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_a
    invoke-virtual {v11}, LF0/q;->S()V

    .line 296
    .line 297
    .line 298
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 299
    .line 300
    return-object v1

    .line 301
    :pswitch_0
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Ll0/j;

    .line 304
    .line 305
    move-object/from16 v6, p2

    .line 306
    .line 307
    check-cast v6, LF0/q;

    .line 308
    .line 309
    move-object/from16 v2, p3

    .line 310
    .line 311
    check-cast v2, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const-string v3, "$this$item"

    .line 318
    .line 319
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v1, v2, 0x11

    .line 323
    .line 324
    const/16 v3, 0x10

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    if-eq v1, v3, :cond_b

    .line 328
    .line 329
    move v1, v4

    .line 330
    goto :goto_4

    .line 331
    :cond_b
    const/4 v1, 0x0

    .line 332
    :goto_4
    and-int/2addr v2, v4

    .line 333
    invoke-virtual {v6, v2, v1}, LF0/q;->P(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_c

    .line 338
    .line 339
    new-instance v7, LE9/e1;

    .line 340
    .line 341
    const/16 v18, 0x1

    .line 342
    .line 343
    iget v8, v0, LE9/e1;->b:F

    .line 344
    .line 345
    iget v9, v0, LE9/e1;->c:I

    .line 346
    .line 347
    iget v10, v0, LE9/e1;->d:F

    .line 348
    .line 349
    iget-object v11, v0, LE9/e1;->e:LZ9/g;

    .line 350
    .line 351
    iget-object v12, v0, LE9/e1;->f:LZ9/d0;

    .line 352
    .line 353
    iget-object v13, v0, LE9/e1;->g:LZ9/d0;

    .line 354
    .line 355
    iget-object v14, v0, LE9/e1;->h:LZ9/d0;

    .line 356
    .line 357
    iget-object v15, v0, LE9/e1;->i:LL8/n;

    .line 358
    .line 359
    iget-object v1, v0, LE9/e1;->j:LPe/d;

    .line 360
    .line 361
    iget-object v2, v0, LE9/e1;->k:LPe/a;

    .line 362
    .line 363
    move-object/from16 v16, v1

    .line 364
    .line 365
    move-object/from16 v17, v2

    .line 366
    .line 367
    invoke-direct/range {v7 .. v18}, LE9/e1;-><init>(FIFLZ9/g;LZ9/d0;LZ9/d0;LZ9/d0;LL8/n;LPe/d;LPe/a;I)V

    .line 368
    .line 369
    .line 370
    const v1, 0x68391802

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v7, v6}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const/16 v7, 0xc00

    .line 378
    .line 379
    const/4 v8, 0x7

    .line 380
    const/4 v2, 0x0

    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v4, 0x0

    .line 383
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_c
    invoke-virtual {v6}, LF0/q;->S()V

    .line 388
    .line 389
    .line 390
    :goto_5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
