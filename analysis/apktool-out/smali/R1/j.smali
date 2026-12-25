.class public final LR1/j;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LR1/j;->b:I

    iput-object p2, p0, LR1/j;->c:Ljava/lang/Object;

    iput-object p3, p0, LR1/j;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LPe/f;I)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, LR1/j;->b:I

    .line 2
    iput-object p1, p0, LR1/j;->c:Ljava/lang/Object;

    iput-object p2, p0, LR1/j;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LR1/j;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, LR1/j;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, LR1/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, LF0/q;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 23
    .line 24
    check-cast v5, LPe/f;

    .line 25
    .line 26
    invoke-static {v4}, LF0/b;->t(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {v6, v5, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Landroidx/compose/ui/platform/AndroidComposeView;LPe/f;LF0/q;I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    check-cast p1, LZ0/p;

    .line 35
    .line 36
    check-cast p2, Lc1/b;

    .line 37
    .line 38
    check-cast v6, Lq1/e0;

    .line 39
    .line 40
    iget-object v0, v6, Lq1/e0;->o:Lq1/H;

    .line 41
    .line 42
    invoke-virtual {v0}, Lq1/H;->W()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iput-object p1, v6, Lq1/e0;->E:LZ0/p;

    .line 49
    .line 50
    iput-object p2, v6, Lq1/e0;->D:Lc1/b;

    .line 51
    .line 52
    invoke-static {v0}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lq1/o0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lq1/e0;->K:LZ0/J;

    .line 61
    .line 62
    sget-object p2, Lq1/e;->e:Lq1/e;

    .line 63
    .line 64
    check-cast v5, Lq1/d0;

    .line 65
    .line 66
    invoke-virtual {p1, v6, p2, v5}, Lq1/o0;->a(Lq1/n0;LPe/d;LPe/a;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, v6, Lq1/e0;->H:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput-boolean v4, v6, Lq1/e0;->H:Z

    .line 73
    .line 74
    :goto_0
    return-object v3

    .line 75
    :pswitch_1
    check-cast p1, LF0/q;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    and-int/lit8 v0, p2, 0x3

    .line 84
    .line 85
    if-eq v0, v1, :cond_1

    .line 86
    .line 87
    move v0, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v0, v2

    .line 90
    :goto_1
    and-int/2addr p2, v4

    .line 91
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    check-cast v6, Lo1/E;

    .line 98
    .line 99
    iget-object p2, v6, Lo1/E;->g:LF0/b0;

    .line 100
    .line 101
    check-cast p2, LF0/L0;

    .line 102
    .line 103
    invoke-virtual {p2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    check-cast v5, LPe/f;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, LF0/q;->a0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, LF0/q;->g(Z)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {v5, p1, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    iget v0, p1, LF0/q;->l:I

    .line 133
    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    .line 138
    .line 139
    invoke-static {v0}, LF0/r;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    iget-boolean v0, p1, LF0/q;->S:Z

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    if-nez p2, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1}, LF0/q;->R()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    iget-object p2, p1, LF0/q;->G:LF0/z0;

    .line 153
    .line 154
    iget v0, p2, LF0/z0;->g:I

    .line 155
    .line 156
    iget p2, p2, LF0/z0;->h:I

    .line 157
    .line 158
    iget-object v1, p1, LF0/q;->M:LG0/b;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, LG0/b;->d(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, LG0/b;->b:LG0/a;

    .line 167
    .line 168
    iget-object v1, v1, LG0/a;->b:LG0/L;

    .line 169
    .line 170
    sget-object v2, LG0/i;->c:LG0/i;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, LG0/L;->a0(LG0/J;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p1, LF0/q;->s:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v0, p2, v1}, LF0/r;->a(IILjava/util/List;)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p1, LF0/q;->G:LF0/z0;

    .line 181
    .line 182
    invoke-virtual {p2}, LF0/z0;->t()V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_3
    invoke-virtual {p1}, LF0/q;->s()V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    invoke-virtual {p1}, LF0/q;->S()V

    .line 190
    .line 191
    .line 192
    :goto_4
    return-object v3

    .line 193
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    check-cast p2, Ly1/l;

    .line 200
    .line 201
    check-cast v5, LU0/c;

    .line 202
    .line 203
    check-cast v6, Lr1/A0;

    .line 204
    .line 205
    iget-object v0, v6, Lr1/A0;->b:LX/z;

    .line 206
    .line 207
    iget v1, p2, Ly1/l;->g:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, LX/z;->b(I)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_7

    .line 214
    .line 215
    invoke-virtual {v5, p1, p2}, LU0/c;->i(ILy1/l;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v5, LU0/c;->h:Ljf/h;

    .line 219
    .line 220
    invoke-interface {p1, v3}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_7
    return-object v3

    .line 224
    :pswitch_3
    check-cast p1, LF0/q;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    check-cast v6, Landroidx/compose/ui/window/PopupLayout;

    .line 233
    .line 234
    and-int/lit8 v0, p2, 0x3

    .line 235
    .line 236
    if-eq v0, v1, :cond_8

    .line 237
    .line 238
    move v0, v4

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    move v0, v2

    .line 241
    :goto_5
    and-int/2addr p2, v4

    .line 242
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_11

    .line 247
    .line 248
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    sget-object v0, LF0/m;->a:LF0/W;

    .line 253
    .line 254
    if-ne p2, v0, :cond_9

    .line 255
    .line 256
    sget-object p2, LR1/f;->e:LR1/f;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    check-cast p2, LPe/d;

    .line 262
    .line 263
    sget-object v1, LS0/m;->b:LS0/m;

    .line 264
    .line 265
    invoke-static {v1, p2}, Ly1/j;->a(LS0/p;LPe/d;)LS0/p;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p1, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-nez v1, :cond_a

    .line 278
    .line 279
    if-ne v7, v0, :cond_b

    .line 280
    .line 281
    :cond_a
    new-instance v7, LR1/g;

    .line 282
    .line 283
    invoke-direct {v7, v6, v4}, LR1/g;-><init>(Landroidx/compose/ui/window/PopupLayout;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    check-cast v7, LPe/d;

    .line 290
    .line 291
    invoke-static {p2, v7}, Landroidx/compose/ui/layout/a;->f(LS0/p;LPe/d;)LS0/p;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {v6}, Landroidx/compose/ui/window/PopupLayout;->getCanCalculatePosition()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_c

    .line 300
    .line 301
    const/high16 v1, 0x3f800000    # 1.0f

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_c
    const/4 v1, 0x0

    .line 305
    :goto_6
    invoke-static {p2, v1}, Lm5/a;->i(LS0/p;F)LS0/p;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    check-cast v5, LF0/b0;

    .line 310
    .line 311
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, LPe/f;

    .line 316
    .line 317
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-ne v5, v0, :cond_d

    .line 322
    .line 323
    sget-object v5, LR1/m;->a:LR1/m;

    .line 324
    .line 325
    invoke-virtual {p1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    check-cast v5, Lo1/P;

    .line 329
    .line 330
    iget-wide v6, p1, LF0/q;->T:J

    .line 331
    .line 332
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {p1, p2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 350
    .line 351
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v8, p1, LF0/q;->S:Z

    .line 355
    .line 356
    if-eqz v8, :cond_e

    .line 357
    .line 358
    invoke-virtual {p1, v7}, LF0/q;->k(LPe/a;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_e
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 363
    .line 364
    .line 365
    :goto_7
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 366
    .line 367
    invoke-static {p1, v7, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 371
    .line 372
    invoke-static {p1, v5, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 376
    .line 377
    iget-boolean v6, p1, LF0/q;->S:Z

    .line 378
    .line 379
    if-nez v6, :cond_f

    .line 380
    .line 381
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-nez v6, :cond_10

    .line 394
    .line 395
    :cond_f
    invoke-static {v0, p1, v0, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 396
    .line 397
    .line 398
    :cond_10
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 399
    .line 400
    invoke-static {p1, v0, p2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    invoke-interface {v1, p1, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v4}, LF0/q;->p(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_11
    invoke-virtual {p1}, LF0/q;->S()V

    .line 415
    .line 416
    .line 417
    :goto_8
    return-object v3

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
