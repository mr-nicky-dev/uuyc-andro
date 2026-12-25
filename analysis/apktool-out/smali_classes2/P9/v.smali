.class public final synthetic LP9/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr9/m;


# direct methods
.method public synthetic constructor <init>(Lr9/m;I)V
    .locals 0

    .line 1
    iput p2, p0, LP9/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LP9/v;->b:Lr9/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LP9/v;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const-string v4, "resp"

    .line 7
    .line 8
    sget-object v5, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, LP9/v;->b:Lr9/m;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/remote/proto/EnterSuperScreenResp;

    .line 17
    .line 18
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v7, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lh4/e;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v1, p1, v6, v2}, Lh4/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v6, v6, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_0
    check-cast p1, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 38
    .line 39
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v7, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 43
    .line 44
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lh4/e;

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v1, p1, v6, v2}, Lh4/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v6, v6, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object v0, v7, Lr9/m;->h:LAe/q;

    .line 65
    .line 66
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p1, v0}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, LN8/d;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object v0, v7, Lr9/m;->e:Lh9/Y;

    .line 81
    .line 82
    sget-object v3, LN8/d;->f:LN8/d;

    .line 83
    .line 84
    if-ne p1, v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    sget-object v4, Lkc/a;->h:Lkc/a;

    .line 93
    .line 94
    invoke-static {v3, v4}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v3, v1, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p1, LS8/O;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v3, v0, Lh9/Y;->H1:LY8/g;

    .line 114
    .line 115
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-virtual {v4}, Lkc/f;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ne v4, v1, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move v1, v2

    .line 129
    :goto_1
    invoke-virtual {v0}, Lh9/Y;->y()Lma/H;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v4, v0, Lh9/Y;->V1:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v3, p1, v1, v2, v4}, LY8/g;->a(LN8/d;ZLma/H;Ljava/util/List;)LN8/d;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eq p1, v1, :cond_3

    .line 140
    .line 141
    iget-object p1, v7, Lr9/m;->p:Lkf/Z;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-virtual {v0, p1, v6}, Lh9/Y;->a0(LN8/d;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, LQc/f;

    .line 151
    .line 152
    invoke-static {p1}, Landroid/support/v4/media/session/f;->E0(LN8/d;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/16 v1, 0x16

    .line 157
    .line 158
    invoke-direct {v0, p1, v1}, LQc/f;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, LQc/m;->a()V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_2
    return-object v5

    .line 165
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iget-object v0, v7, Lr9/m;->g:LAe/q;

    .line 172
    .line 173
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/util/List;

    .line 178
    .line 179
    invoke-static {p1, v0}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    new-instance v0, LQc/f;

    .line 192
    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string v4, "%s\u2006\u5e27"

    .line 202
    .line 203
    invoke-static {v4, v3}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/16 v4, 0x17

    .line 208
    .line 209
    invoke-direct {v0, v3, v4}, LQc/f;-><init>(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, LQc/m;->a()V

    .line 213
    .line 214
    .line 215
    iget-object v0, v7, Lr9/m;->e:Lh9/Y;

    .line 216
    .line 217
    iget-object v3, v7, Lr9/m;->d:Lh9/H;

    .line 218
    .line 219
    invoke-virtual {v3}, Lh9/H;->A()Lh9/b0;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Lh9/b0;->p()Ldc/m6;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-nez v3, :cond_5

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    invoke-virtual {v0}, Lh9/Y;->C()Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_7

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    sget-object v8, Lja/q;->a:LAe/q;

    .line 241
    .line 242
    invoke-static {}, Lja/q;->d()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-static {v8, p1}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    iget-object v3, v3, Ldc/m6;->g:Ldc/u6;

    .line 251
    .line 252
    sget-object v9, Ldc/u6;->d:Ldc/u6;

    .line 253
    .line 254
    if-ne v3, v9, :cond_7

    .line 255
    .line 256
    invoke-virtual {v0}, Lh9/Y;->H()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_7

    .line 261
    .line 262
    iget-object v3, v0, Lh9/Y;->N:Lkf/I;

    .line 263
    .line 264
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 265
    .line 266
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v9, Lh9/b;->d:Lh9/b;

    .line 271
    .line 272
    if-eq v3, v9, :cond_7

    .line 273
    .line 274
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_6

    .line 279
    .line 280
    invoke-virtual {v3}, Lkc/f;->b()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-ne v3, v1, :cond_6

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v3, Lkc/a;->X:Lkc/a;

    .line 292
    .line 293
    invoke-static {v1, v3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    int-to-double v3, v4

    .line 300
    int-to-double v8, v8

    .line 301
    const-wide v10, 0x3feccccccccccccdL    # 0.9

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    mul-double/2addr v8, v10

    .line 307
    cmpg-double v1, v3, v8

    .line 308
    .line 309
    if-gez v1, :cond_7

    .line 310
    .line 311
    iget-object v0, v7, Lr9/m;->l:Lkf/Z;

    .line 312
    .line 313
    invoke-static {p1, v0, v6}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_7
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v1, Lhc/b;

    .line 321
    .line 322
    invoke-direct {v1, v2, v6}, Lhc/b;-><init>(ZLjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Lh9/Y;->L1:Lkf/Z;

    .line 329
    .line 330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v6, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lh9/Y;->m()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lh9/Y;->q()V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lh9/Y;->k:Lh9/H;

    .line 347
    .line 348
    invoke-virtual {v1}, Lh9/H;->A()Lh9/b0;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    const/4 v11, 0x0

    .line 353
    const/16 v12, 0x1f

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    invoke-static/range {v7 .. v12}, Lh9/b0;->q(Lh9/b0;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lh9/Y;->N:Lkf/I;

    .line 362
    .line 363
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 364
    .line 365
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lh9/b;

    .line 370
    .line 371
    iget-object v1, v1, Lh9/b;->a:Ljava/lang/String;

    .line 372
    .line 373
    sget-object v2, Lh9/b;->b:Lh9/b;

    .line 374
    .line 375
    const-string v2, "mode_casting"

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_8

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_8
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 385
    .line 386
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v2, LD0/F;

    .line 391
    .line 392
    const/16 v3, 0x8

    .line 393
    .line 394
    invoke-direct {v2, v0, p1, v6, v3}, LD0/F;-><init>(Ljava/lang/Object;ILEe/e;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 398
    .line 399
    .line 400
    :cond_9
    :goto_4
    return-object v5

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
