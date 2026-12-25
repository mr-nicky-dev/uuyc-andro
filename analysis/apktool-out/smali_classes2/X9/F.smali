.class public final synthetic LX9/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX9/Z;


# direct methods
.method public synthetic constructor <init>(LX9/Z;I)V
    .locals 0

    .line 1
    iput p2, p0, LX9/F;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LX9/F;->b:LX9/Z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LX9/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 7
    .line 8
    sget-object v1, Lub/F;->c:Lub/F;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LX9/Z;->w0(Lub/F;)Lhf/X;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 16
    .line 17
    sget-object v1, Lub/F;->b:Lub/F;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LX9/Z;->w0(Lub/F;)Lhf/X;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 25
    .line 26
    sget-object v1, Lub/F;->a:Lub/F;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LX9/Z;->w0(Lub/F;)Lhf/X;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 34
    .line 35
    invoke-virtual {v0}, LX9/Z;->h0()Lzb/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lzb/h;->b:Lhf/Z;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_3
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 43
    .line 44
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, LX9/Z;->P:Lhf/Z;

    .line 49
    .line 50
    const-string v3, "mode_casting"

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_0
    iget-object v3, v0, LX9/Z;->L:Landroidx/lifecycle/F;

    .line 71
    .line 72
    invoke-static {v3}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, LB9/m0;

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    const/4 v6, 0x1

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct {v4, v5, v7, v6}, LB9/m0;-><init>(ILCe/d;I)V

    .line 82
    .line 83
    .line 84
    new-instance v5, LW9/d;

    .line 85
    .line 86
    invoke-direct {v5, v3, v2, v4}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v3, Lhf/Q;->a:Lhf/T;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v2, v0, v3, v1}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_4
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 109
    .line 110
    iget-object v0, v0, LX9/Z;->u:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lw8/a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_5
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 124
    .line 125
    iget-object v0, v0, LX9/Z;->t:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lra/c;

    .line 132
    .line 133
    invoke-virtual {v0}, Lra/c;->h()LAa/q;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_6
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 139
    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lsg/a;

    .line 145
    .line 146
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 147
    .line 148
    const-class v1, Llc/a;

    .line 149
    .line 150
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Llc/a;

    .line 160
    .line 161
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 162
    .line 163
    iget-object v1, p0, LX9/F;->b:LX9/Z;

    .line 164
    .line 165
    invoke-virtual {v1}, LX9/Z;->a0()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v1, "KoinApplication has not been started"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :pswitch_7
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 186
    .line 187
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Luc/p;->a:LB/e;

    .line 192
    .line 193
    invoke-virtual {v0}, LB/e;->t()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_8
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 199
    .line 200
    invoke-virtual {v0}, LX9/Z;->a0()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0}, LX9/Z;->Z()LAa/q;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Li1/c;->F([Ljava/lang/Object;)Lqg/a;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_9
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 218
    .line 219
    iget-object v0, v0, LX9/Z;->p:Lye/p;

    .line 220
    .line 221
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Lqg/a;

    .line 232
    .line 233
    invoke-static {v0}, Lze/k;->m0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v2, 0x2

    .line 238
    invoke-direct {v1, v2, v0}, Lqg/a;-><init>(ILjava/util/ArrayList;)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :pswitch_a
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 243
    .line 244
    invoke-virtual {v0}, LX9/Z;->V()Lbc/m6;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_2

    .line 249
    .line 250
    iget v0, v0, Lbc/m6;->d:I

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_1

    .line 257
    :cond_2
    const/4 v0, 0x0

    .line 258
    :goto_1
    return-object v0

    .line 259
    :pswitch_b
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 260
    .line 261
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_c
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 267
    .line 268
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_d
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 274
    .line 275
    iget-object v1, v0, LX9/Z;->M:Lhf/Z;

    .line 276
    .line 277
    iget-object v2, v0, LX9/Z;->L:Landroidx/lifecycle/F;

    .line 278
    .line 279
    invoke-static {v2}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v3, v0, LX9/Z;->c1:Landroidx/lifecycle/E;

    .line 284
    .line 285
    invoke-static {v3}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v4, LX9/Y;

    .line 290
    .line 291
    const/4 v5, 0x4

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-direct {v4, v5, v7, v6}, LX9/Y;-><init>(ILCe/d;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v2, v3, v4}, Lhf/N;->k(Lhf/X;Lhf/g;Lhf/g;LNe/h;)Lhf/D;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v0}, LX9/Z;->v0()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    const-string v5, "mode_mumu"

    .line 324
    .line 325
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_3

    .line 330
    .line 331
    if-eqz v0, :cond_4

    .line 332
    .line 333
    :cond_3
    const/4 v1, 0x0

    .line 334
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v1, Lhf/Q;->a:Lhf/T;

    .line 339
    .line 340
    invoke-static {v2, v3, v1, v0}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_e
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 346
    .line 347
    iget-object v1, v0, LX9/Z;->q2:Lhf/Z;

    .line 348
    .line 349
    new-instance v2, LO9/j;

    .line 350
    .line 351
    const/4 v3, 0x4

    .line 352
    invoke-direct {v2, v1, v0, v3}, LO9/j;-><init>(Lhf/g;Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v1, Lhf/Q;->a:Lhf/T;

    .line 360
    .line 361
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {v2, v0, v1, v3}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_f
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 369
    .line 370
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-object v2, Lic/a;->J:Lic/a;

    .line 375
    .line 376
    invoke-static {v1, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_5

    .line 381
    .line 382
    invoke-virtual {v0}, LX9/Z;->q0()Lz8/a;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, LF8/q;

    .line 387
    .line 388
    iget-object v1, v0, LF8/q;->G:LA8/b;

    .line 389
    .line 390
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 391
    .line 392
    const/16 v3, 0x1f

    .line 393
    .line 394
    aget-object v2, v2, v3

    .line 395
    .line 396
    invoke-virtual {v1, v0, v2}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_5

    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    goto :goto_2

    .line 410
    :cond_5
    const/4 v0, 0x0

    .line 411
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_10
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 421
    .line 422
    invoke-virtual {v0}, LX9/Z;->u0()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    xor-int/lit8 v0, v0, 0x1

    .line 427
    .line 428
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_11
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 438
    .line 439
    iget-object v1, v0, LX9/Z;->S1:Lhf/Z;

    .line 440
    .line 441
    iget-object v2, v0, LX9/Z;->T1:Lhf/Z;

    .line 442
    .line 443
    new-instance v3, LB9/Q;

    .line 444
    .line 445
    const/4 v4, 0x3

    .line 446
    const/4 v5, 0x1

    .line 447
    const/4 v6, 0x0

    .line 448
    invoke-direct {v3, v4, v6, v5}, LB9/Q;-><init>(ILCe/d;I)V

    .line 449
    .line 450
    .line 451
    new-instance v4, LW9/d;

    .line 452
    .line 453
    invoke-direct {v4, v1, v2, v3}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_6

    .line 471
    .line 472
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_6

    .line 483
    .line 484
    const/4 v1, 0x1

    .line 485
    goto :goto_3

    .line 486
    :cond_6
    const/4 v1, 0x0

    .line 487
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sget-object v2, Lhf/Q;->a:Lhf/T;

    .line 492
    .line 493
    invoke-static {v4, v0, v2, v1}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_12
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 499
    .line 500
    invoke-virtual {v0}, LX9/Z;->u0()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    xor-int/lit8 v0, v0, 0x1

    .line 505
    .line 506
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :pswitch_13
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 516
    .line 517
    invoke-virtual {v0}, LX9/Z;->q0()Lz8/a;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const-string v3, "mode_casting"

    .line 526
    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    check-cast v1, LF8/q;

    .line 532
    .line 533
    if-eqz v2, :cond_7

    .line 534
    .line 535
    invoke-virtual {v1}, LF8/q;->d()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    goto :goto_4

    .line 540
    :cond_7
    invoke-virtual {v1}, LF8/q;->l()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    :goto_4
    new-instance v2, Landroidx/lifecycle/F;

    .line 545
    .line 546
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sget-object v3, Lic/a;->H:Lic/a;

    .line 551
    .line 552
    invoke-static {v0, v3}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_8

    .line 557
    .line 558
    if-eqz v1, :cond_8

    .line 559
    .line 560
    const/4 v0, 0x1

    .line 561
    goto :goto_5

    .line 562
    :cond_8
    const/4 v0, 0x0

    .line 563
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-direct {v2, v0}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    return-object v2

    .line 571
    :pswitch_14
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 572
    .line 573
    invoke-virtual {v0}, LX9/Z;->q0()Lz8/a;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v0}, LX9/Z;->Q()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const-string v3, "mode_casting"

    .line 582
    .line 583
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    check-cast v1, LF8/q;

    .line 588
    .line 589
    if-eqz v2, :cond_9

    .line 590
    .line 591
    iget-object v2, v1, LF8/q;->M0:LA8/b;

    .line 592
    .line 593
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 594
    .line 595
    const/16 v4, 0x38

    .line 596
    .line 597
    aget-object v3, v3, v4

    .line 598
    .line 599
    invoke-virtual {v2, v1, v3}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    goto :goto_6

    .line 610
    :cond_9
    invoke-virtual {v1}, LF8/q;->n()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    :goto_6
    new-instance v2, Landroidx/lifecycle/F;

    .line 615
    .line 616
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget-object v3, Lic/a;->G:Lic/a;

    .line 621
    .line 622
    invoke-static {v0, v3}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_a

    .line 627
    .line 628
    if-eqz v1, :cond_a

    .line 629
    .line 630
    const/4 v0, 0x1

    .line 631
    goto :goto_7

    .line 632
    :cond_a
    const/4 v0, 0x0

    .line 633
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-direct {v2, v0}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-object v2

    .line 641
    :pswitch_15
    new-instance v0, Landroidx/lifecycle/F;

    .line 642
    .line 643
    iget-object v1, p0, LX9/F;->b:LX9/Z;

    .line 644
    .line 645
    invoke-virtual {v1}, LX9/Z;->Y()Lic/f;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    sget-object v3, Lic/a;->c:Lic/a;

    .line 650
    .line 651
    invoke-static {v2, v3}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_c

    .line 656
    .line 657
    invoke-virtual {v1}, LX9/Z;->Q()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    const-string v3, "mode_casting"

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-virtual {v1}, LX9/Z;->q0()Lz8/a;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, LF8/q;

    .line 672
    .line 673
    if-eqz v2, :cond_b

    .line 674
    .line 675
    iget-object v2, v1, LF8/q;->O0:LA8/b;

    .line 676
    .line 677
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 678
    .line 679
    const/16 v4, 0x3a

    .line 680
    .line 681
    aget-object v3, v3, v4

    .line 682
    .line 683
    invoke-virtual {v2, v1, v3}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    goto :goto_8

    .line 694
    :cond_b
    iget-object v2, v1, LF8/q;->f:LF8/n;

    .line 695
    .line 696
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 697
    .line 698
    const/4 v4, 0x3

    .line 699
    aget-object v3, v3, v4

    .line 700
    .line 701
    invoke-virtual {v2, v1, v3}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    :goto_8
    if-eqz v1, :cond_c

    .line 712
    .line 713
    const/4 v1, 0x1

    .line 714
    goto :goto_9

    .line 715
    :cond_c
    const/4 v1, 0x0

    .line 716
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-direct {v0, v1}, Landroidx/lifecycle/C;-><init>(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    return-object v0

    .line 724
    :pswitch_16
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 725
    .line 726
    iget-object v1, v0, LX9/Z;->t:Ljava/lang/Object;

    .line 727
    .line 728
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Lra/c;

    .line 733
    .line 734
    invoke-virtual {v1}, Lra/c;->j()Lva/a;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v0}, LX9/Z;->a0()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v1, Lza/C;

    .line 743
    .line 744
    invoke-virtual {v1, v0}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-eqz v0, :cond_d

    .line 749
    .line 750
    iget-object v0, v0, Lua/b0;->m:Lua/p;

    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_d
    const/4 v0, 0x0

    .line 754
    :goto_a
    return-object v0

    .line 755
    :pswitch_17
    new-instance v0, LT9/k;

    .line 756
    .line 757
    iget-object v1, p0, LX9/F;->b:LX9/Z;

    .line 758
    .line 759
    invoke-virtual {v1}, LX9/Z;->Y()Lic/f;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    sget-object v2, Lic/a;->M:Lic/a;

    .line 764
    .line 765
    invoke-static {v1, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-direct {v0, v1}, LT9/k;-><init>(Z)V

    .line 770
    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_18
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 774
    .line 775
    iget-object v1, v0, LX9/Z;->W:Lye/p;

    .line 776
    .line 777
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    check-cast v2, Lhf/X;

    .line 782
    .line 783
    new-instance v3, LBc/n;

    .line 784
    .line 785
    const/16 v4, 0x8

    .line 786
    .line 787
    invoke-direct {v3, v2, v4}, LBc/n;-><init>(Lhf/g;I)V

    .line 788
    .line 789
    .line 790
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Lhf/X;

    .line 799
    .line 800
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Lub/v;

    .line 805
    .line 806
    invoke-static {v1}, Lm5/c;->h0(Lub/v;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    sget-object v2, Lhf/Q;->a:Lhf/T;

    .line 815
    .line 816
    invoke-static {v3, v0, v2, v1}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    return-object v0

    .line 821
    :pswitch_19
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 822
    .line 823
    iget-object v1, v0, LX9/Z;->Y:Lye/p;

    .line 824
    .line 825
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Lhf/X;

    .line 830
    .line 831
    new-instance v3, LBc/n;

    .line 832
    .line 833
    const/16 v4, 0x9

    .line 834
    .line 835
    invoke-direct {v3, v2, v4}, LBc/n;-><init>(Lhf/g;I)V

    .line 836
    .line 837
    .line 838
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lhf/X;

    .line 847
    .line 848
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    check-cast v1, Lub/v;

    .line 853
    .line 854
    invoke-static {v1}, Lm5/c;->h0(Lub/v;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    sget-object v2, Lhf/Q;->a:Lhf/T;

    .line 863
    .line 864
    invoke-static {v3, v0, v2, v1}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0

    .line 869
    :pswitch_1a
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 870
    .line 871
    sget-object v1, Lub/F;->n:Lub/F;

    .line 872
    .line 873
    invoke-virtual {v0, v1}, LX9/Z;->w0(Lub/F;)Lhf/X;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    return-object v0

    .line 878
    :pswitch_1b
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 879
    .line 880
    sget-object v1, Lub/F;->h:Lub/F;

    .line 881
    .line 882
    invoke-virtual {v0, v1}, LX9/Z;->w0(Lub/F;)Lhf/X;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    return-object v0

    .line 887
    :pswitch_1c
    iget-object v0, p0, LX9/F;->b:LX9/Z;

    .line 888
    .line 889
    sget-object v1, Lub/F;->g:Lub/F;

    .line 890
    .line 891
    invoke-virtual {v0, v1}, LX9/Z;->w0(Lub/F;)Lhf/X;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    return-object v0

    .line 896
    nop

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
