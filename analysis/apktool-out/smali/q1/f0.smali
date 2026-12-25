.class public abstract Lq1/f0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LX/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LX/O;->a:LX/G;

    .line 2
    .line 3
    new-instance v0, LX/G;

    .line 4
    .line 5
    invoke-direct {v0}, LX/G;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq1/f0;->a:LX/G;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LS0/o;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Lq1/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lq1/m;

    .line 7
    .line 8
    iget v1, v0, Lq1/m;->o:I

    .line 9
    .line 10
    and-int v2, v1, p1

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Lq1/f0;->b(LS0/o;II)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Lq1/m;->p:LS0/o;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lq1/f0;->a(LS0/o;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, LS0/o;->f:LS0/o;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget v0, p0, LS0/o;->c:I

    .line 29
    .line 30
    and-int/2addr p1, v0

    .line 31
    invoke-static {p0, p1, p2}, Lq1/f0;->b(LS0/o;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final b(LS0/o;II)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, LS0/o;->H0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Lq1/x;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lq1/x;

    .line 22
    .line 23
    invoke-static {v0}, Lq1/f;->m(Lq1/x;)V

    .line 24
    .line 25
    .line 26
    if-ne p2, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p0, v1}, Lq1/f;->t(Lq1/l;I)Lq1/e0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lq1/e0;->m1()V

    .line 33
    .line 34
    .line 35
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    instance-of v0, p0, Lq1/w;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eq p2, v1, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lq1/H;->Q()V

    .line 50
    .line 51
    .line 52
    :cond_2
    and-int/lit16 v0, p1, 0x100

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    instance-of v0, p0, Lq1/p;

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    if-eq p2, v3, :cond_4

    .line 63
    .line 64
    if-eq p2, v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v4, v0, Lq1/H;->N:I

    .line 72
    .line 73
    add-int/lit8 v4, v4, -0x1

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lq1/H;->y0(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v4, v0, Lq1/H;->N:I

    .line 84
    .line 85
    add-int/2addr v4, v3

    .line 86
    invoke-virtual {v0, v4}, Lq1/H;->y0(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    if-eq p2, v1, :cond_7

    .line 90
    .line 91
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget v0, p2, Lq1/H;->N:I

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p2}, Lq1/H;->u()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p2}, Lq1/H;->A()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    iget-boolean v0, p2, Lq1/H;->M:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {p2}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 121
    .line 122
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lq1/X;

    .line 123
    .line 124
    iget-object v1, v1, Lq1/X;->e:LU3/l;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v4, p2, Lq1/H;->N:I

    .line 130
    .line 131
    if-lez v4, :cond_6

    .line 132
    .line 133
    iget-object v1, v1, LU3/l;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, LH0/e;

    .line 136
    .line 137
    invoke-virtual {v1, p2}, LH0/e;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v3, p2, Lq1/H;->M:Z

    .line 141
    .line 142
    :cond_6
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->C(Lq1/H;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    instance-of p2, p0, Lq1/o;

    .line 150
    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    move-object p2, p0

    .line 154
    check-cast p2, Lq1/o;

    .line 155
    .line 156
    invoke-static {p2}, Lq1/f;->l(Lq1/o;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    and-int/lit8 p2, p1, 0x8

    .line 160
    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    instance-of p2, p0, Lq1/u0;

    .line 164
    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-boolean v3, p2, Lq1/H;->q:Z

    .line 172
    .line 173
    :cond_9
    and-int/lit8 p2, p1, 0x40

    .line 174
    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    instance-of p2, p0, Lq1/p0;

    .line 178
    .line 179
    if-eqz p2, :cond_a

    .line 180
    .line 181
    move-object p2, p0

    .line 182
    check-cast p2, Lq1/p0;

    .line 183
    .line 184
    invoke-static {p2}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Lq1/H;->S()V

    .line 189
    .line 190
    .line 191
    :cond_a
    and-int/lit16 p2, p1, 0x800

    .line 192
    .line 193
    if-eqz p2, :cond_17

    .line 194
    .line 195
    instance-of p2, p0, LX0/p;

    .line 196
    .line 197
    if-eqz p2, :cond_17

    .line 198
    .line 199
    move-object p2, p0

    .line 200
    check-cast p2, LX0/p;

    .line 201
    .line 202
    sput-object v2, Lq1/g;->b:Ljava/lang/Boolean;

    .line 203
    .line 204
    sget-object v0, Lq1/g;->a:Lq1/g;

    .line 205
    .line 206
    invoke-interface {p2, v0}, LX0/p;->n0(LX0/m;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lq1/g;->b:Ljava/lang/Boolean;

    .line 210
    .line 211
    if-eqz v0, :cond_17

    .line 212
    .line 213
    check-cast p2, LS0/o;

    .line 214
    .line 215
    iget-object v0, p2, LS0/o;->a:LS0/o;

    .line 216
    .line 217
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 218
    .line 219
    if-nez v0, :cond_b

    .line 220
    .line 221
    const-string v0, "visitChildren called on an unattached node"

    .line 222
    .line 223
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    new-instance v0, LH0/e;

    .line 227
    .line 228
    const/16 v1, 0x10

    .line 229
    .line 230
    new-array v4, v1, [LS0/o;

    .line 231
    .line 232
    invoke-direct {v0, v4}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p2, LS0/o;->a:LS0/o;

    .line 236
    .line 237
    iget-object v4, p2, LS0/o;->f:LS0/o;

    .line 238
    .line 239
    if-nez v4, :cond_c

    .line 240
    .line 241
    invoke-static {v0, p2}, Lq1/f;->b(LH0/e;LS0/o;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_c
    invoke-virtual {v0, v4}, LH0/e;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_d
    :goto_2
    iget p2, v0, LH0/e;->c:I

    .line 249
    .line 250
    if-eqz p2, :cond_17

    .line 251
    .line 252
    add-int/lit8 p2, p2, -0x1

    .line 253
    .line 254
    invoke-virtual {v0, p2}, LH0/e;->l(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, LS0/o;

    .line 259
    .line 260
    iget v4, p2, LS0/o;->d:I

    .line 261
    .line 262
    and-int/lit16 v4, v4, 0x400

    .line 263
    .line 264
    if-nez v4, :cond_e

    .line 265
    .line 266
    invoke-static {v0, p2}, Lq1/f;->b(LH0/e;LS0/o;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_e
    :goto_3
    if-eqz p2, :cond_d

    .line 271
    .line 272
    iget v4, p2, LS0/o;->c:I

    .line 273
    .line 274
    and-int/lit16 v4, v4, 0x400

    .line 275
    .line 276
    if-eqz v4, :cond_16

    .line 277
    .line 278
    move-object v4, v2

    .line 279
    :goto_4
    if-eqz p2, :cond_d

    .line 280
    .line 281
    instance-of v5, p2, LX0/v;

    .line 282
    .line 283
    if-eqz v5, :cond_f

    .line 284
    .line 285
    check-cast p2, LX0/v;

    .line 286
    .line 287
    invoke-static {p2}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getFocusOwner()LX0/i;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, LX0/l;

    .line 296
    .line 297
    iget-object v5, v5, LX0/l;->d:LX0/g;

    .line 298
    .line 299
    iget-object v6, v5, LX0/g;->c:LX/L;

    .line 300
    .line 301
    invoke-virtual {v6, p2}, LX/L;->a(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_15

    .line 306
    .line 307
    invoke-virtual {v5}, LX0/g;->a()V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_f
    iget v5, p2, LS0/o;->c:I

    .line 312
    .line 313
    and-int/lit16 v5, v5, 0x400

    .line 314
    .line 315
    if-eqz v5, :cond_15

    .line 316
    .line 317
    instance-of v5, p2, Lq1/m;

    .line 318
    .line 319
    if-eqz v5, :cond_15

    .line 320
    .line 321
    move-object v5, p2

    .line 322
    check-cast v5, Lq1/m;

    .line 323
    .line 324
    iget-object v5, v5, Lq1/m;->p:LS0/o;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_5
    if-eqz v5, :cond_14

    .line 328
    .line 329
    iget v7, v5, LS0/o;->c:I

    .line 330
    .line 331
    and-int/lit16 v7, v7, 0x400

    .line 332
    .line 333
    if-eqz v7, :cond_13

    .line 334
    .line 335
    add-int/lit8 v6, v6, 0x1

    .line 336
    .line 337
    if-ne v6, v3, :cond_10

    .line 338
    .line 339
    move-object p2, v5

    .line 340
    goto :goto_6

    .line 341
    :cond_10
    if-nez v4, :cond_11

    .line 342
    .line 343
    new-instance v4, LH0/e;

    .line 344
    .line 345
    new-array v7, v1, [LS0/o;

    .line 346
    .line 347
    invoke-direct {v4, v7}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_11
    if-eqz p2, :cond_12

    .line 351
    .line 352
    invoke-virtual {v4, p2}, LH0/e;->b(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object p2, v2

    .line 356
    :cond_12
    invoke-virtual {v4, v5}, LH0/e;->b(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_13
    :goto_6
    iget-object v5, v5, LS0/o;->f:LS0/o;

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_14
    if-ne v6, v3, :cond_15

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_15
    :goto_7
    invoke-static {v4}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    goto :goto_4

    .line 370
    :cond_16
    iget-object p2, p2, LS0/o;->f:LS0/o;

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_17
    and-int/lit16 p1, p1, 0x1000

    .line 374
    .line 375
    if-eqz p1, :cond_18

    .line 376
    .line 377
    instance-of p1, p0, LX0/e;

    .line 378
    .line 379
    if-eqz p1, :cond_18

    .line 380
    .line 381
    check-cast p0, LX0/e;

    .line 382
    .line 383
    invoke-static {p0}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()LX0/i;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, LX0/l;

    .line 392
    .line 393
    iget-object p1, p1, LX0/l;->d:LX0/g;

    .line 394
    .line 395
    iget-object p2, p1, LX0/g;->d:LX/L;

    .line 396
    .line 397
    invoke-virtual {p2, p0}, LX/L;->a(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-eqz p0, :cond_18

    .line 402
    .line 403
    invoke-virtual {p1}, LX0/g;->a()V

    .line 404
    .line 405
    .line 406
    :cond_18
    :goto_8
    return-void
.end method

.method public static final c(LS0/o;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LS0/o;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lq1/f0;->a(LS0/o;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(LS0/n;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lo1/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lc0/P;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Lk1/y;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    :cond_3
    instance-of v1, p0, Li0/C;

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    instance-of v1, p0, Li0/C;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    :cond_4
    or-int/lit8 v0, v0, 0x20

    .line 35
    .line 36
    :cond_5
    instance-of v1, p0, Lm0/d;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x100

    .line 41
    .line 42
    :cond_6
    instance-of v1, p0, Lo1/Z;

    .line 43
    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x40

    .line 47
    .line 48
    :cond_7
    instance-of p0, p0, Lv1/a;

    .line 49
    .line 50
    if-eqz p0, :cond_8

    .line 51
    .line 52
    const/high16 p0, 0x80000

    .line 53
    .line 54
    or-int/2addr p0, v0

    .line 55
    return p0

    .line 56
    :cond_8
    return v0
.end method

.method public static final e(LS0/o;)I
    .locals 4

    .line 1
    iget v0, p0, LS0/o;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lq1/f0;->a:LX/G;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/G;->d(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, LX/G;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lq1/x;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Lq1/o;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Lq1/u0;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Lq1/r0;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Lp1/d;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Lq1/p0;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, Lq1/w;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x80

    .line 65
    .line 66
    :cond_8
    instance-of v3, p0, Lq1/p;

    .line 67
    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x100

    .line 71
    .line 72
    :cond_9
    instance-of v3, p0, LX0/v;

    .line 73
    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x400

    .line 77
    .line 78
    :cond_a
    instance-of v3, p0, LX0/p;

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x800

    .line 83
    .line 84
    :cond_b
    instance-of v3, p0, LX0/e;

    .line 85
    .line 86
    if-eqz v3, :cond_c

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x1000

    .line 89
    .line 90
    :cond_c
    instance-of v3, p0, Li1/d;

    .line 91
    .line 92
    if-eqz v3, :cond_d

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0x2000

    .line 95
    .line 96
    :cond_d
    instance-of v3, p0, Lm1/a;

    .line 97
    .line 98
    if-eqz v3, :cond_e

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x4000

    .line 101
    .line 102
    :cond_e
    instance-of v3, p0, Lq1/k;

    .line 103
    .line 104
    if-eqz v3, :cond_f

    .line 105
    .line 106
    const v3, 0x8000

    .line 107
    .line 108
    .line 109
    or-int/2addr v2, v3

    .line 110
    :cond_f
    instance-of v3, p0, Lq1/z0;

    .line 111
    .line 112
    if-eqz v3, :cond_10

    .line 113
    .line 114
    const/high16 v3, 0x40000

    .line 115
    .line 116
    or-int/2addr v2, v3

    .line 117
    :cond_10
    instance-of p0, p0, Lv1/a;

    .line 118
    .line 119
    if-eqz p0, :cond_11

    .line 120
    .line 121
    const/high16 p0, 0x80000

    .line 122
    .line 123
    or-int/2addr v2, p0

    .line 124
    :cond_11
    invoke-virtual {v1, v2, v0}, LX/G;->h(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v2
.end method

.method public static final f(LS0/o;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lq1/m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lq1/m;

    .line 6
    .line 7
    iget v0, p0, Lq1/m;->o:I

    .line 8
    .line 9
    iget-object p0, p0, Lq1/m;->p:LS0/o;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lq1/f0;->f(LS0/o;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, LS0/o;->f:LS0/o;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lq1/f0;->e(LS0/o;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x80

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
