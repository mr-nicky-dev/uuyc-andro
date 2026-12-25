.class public final synthetic LP9/m0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr9/E;


# direct methods
.method public synthetic constructor <init>(Lr9/E;I)V
    .locals 0

    .line 1
    iput p2, p0, LP9/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LP9/m0;->b:Lr9/E;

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
    .locals 6

    .line 1
    iget v0, p0, LP9/m0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, LP9/m0;->b:Lr9/E;

    .line 9
    .line 10
    iget-object v0, p1, Lr9/E;->d:Lh9/H;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh9/H;->s()Lg9/p;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lg9/p;->w:LAe/q;

    .line 17
    .line 18
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lg9/U;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, v1, Lg9/U;->i:Z

    .line 28
    .line 29
    :cond_0
    iget-object v1, p1, Lr9/E;->s:Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0}, Lh9/H;->s()Lg9/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lg9/p;->l()Lg9/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1, v2}, Lg9/b;->a(J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    iput-object v0, p1, Lr9/E;->s:Ljava/lang/Long;

    .line 50
    .line 51
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, LP9/m0;->b:Lr9/E;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v1, "password"

    .line 62
    .line 63
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lr9/E;->p:Lkf/Z;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lr9/E;->e:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LKc/a;

    .line 79
    .line 80
    iget-object v1, v1, LKc/a;->a:Lh8/h;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-static {p1, v1}, Lm5/c;->q(Ljava/lang/String;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v1, "SafetySettingsPresenter"

    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    const-string p1, "encrypt password failed"

    .line 95
    .line 96
    invoke-static {v1, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v0}, Lr9/E;->l()Lwa/l0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    invoke-static {v3, v4, v2, p1, v5}, Lwa/l0;->a(Lwa/l0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lwa/l0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object p1, v2

    .line 115
    :goto_1
    if-nez p1, :cond_4

    .line 116
    .line 117
    const-string p1, "safety config is null, skip save"

    .line 118
    .line 119
    invoke-static {v1, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object v0, v0, Lr9/E;->f:Lh9/Y;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lh9/Y;->L(Lwa/l0;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, LQc/d;

    .line 129
    .line 130
    const/16 v0, 0xe

    .line 131
    .line 132
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, LQc/m;->a()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v1, p0, LP9/m0;->b:Lr9/E;

    .line 148
    .line 149
    iget-object v1, v1, Lr9/E;->f:Lh9/Y;

    .line 150
    .line 151
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    sget-object v3, Lkc/a;->w:Lkc/a;

    .line 158
    .line 159
    invoke-static {v2, v3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v3, 0x1

    .line 164
    if-ne v2, v3, :cond_5

    .line 165
    .line 166
    iget-object v2, v1, Lh9/Y;->P0:Lkf/Z;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-virtual {v2, v3, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object p1, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 176
    .line 177
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v2, Lh9/Q;

    .line 182
    .line 183
    const/4 v4, 0x3

    .line 184
    invoke-direct {v2, v1, v0, v3, v4}, Lh9/Q;-><init>(Lh9/Y;ZLEe/e;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 188
    .line 189
    .line 190
    :cond_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-object v1, p0, LP9/m0;->b:Lr9/E;

    .line 200
    .line 201
    iget-object v1, v1, Lr9/E;->f:Lh9/Y;

    .line 202
    .line 203
    iget-object v2, v1, Lh9/Y;->L0:Lkf/Z;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-virtual {v2, v3, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-object p1, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 213
    .line 214
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v2, Lh9/Q;

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-direct {v2, v1, v0, v3, v4}, Lh9/Q;-><init>(Lh9/Y;ZLEe/e;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lh9/Y;->B()Lwc/n;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    new-instance v1, Lcom/remote/proto/AutoLockScreen;

    .line 234
    .line 235
    invoke-direct {v1, v0}, Lcom/remote/proto/AutoLockScreen;-><init>(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    sget-object p1, LAe/C;->a:LAe/C;

    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iget-object v0, p0, LP9/m0;->b:Lr9/E;

    .line 251
    .line 252
    iget-object v1, v0, Lr9/E;->r:Lgf/z0;

    .line 253
    .line 254
    iget-object v2, v0, Lr9/E;->f:Lh9/Y;

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    invoke-virtual {v1}, Lgf/r0;->c()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-ne v1, v3, :cond_7

    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_7
    invoke-virtual {v0}, Lr9/E;->l()Lwa/l0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-nez v1, :cond_8

    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_8
    invoke-virtual {v2}, Lh9/Y;->D()Lkc/f;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-eqz v4, :cond_10

    .line 280
    .line 281
    sget-object v5, Lkc/a;->u:Lkc/a;

    .line 282
    .line 283
    invoke-static {v4, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-ne v4, v3, :cond_10

    .line 288
    .line 289
    invoke-virtual {v1}, Lwa/l0;->b()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-ne p1, v4, :cond_9

    .line 294
    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :cond_9
    const/4 v4, 0x0

    .line 298
    if-eqz p1, :cond_e

    .line 299
    .line 300
    iget-object p1, v0, Lr9/E;->p:Lkf/Z;

    .line 301
    .line 302
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_a
    new-instance v0, Lr9/D;

    .line 310
    .line 311
    invoke-virtual {v2}, Lh9/Y;->D()Lkc/f;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    invoke-virtual {v1}, Lkc/f;->d()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ne v1, v3, :cond_b

    .line 322
    .line 323
    const-string v1, "\u5f55\u5165\u2006macOS\u2006\u767b\u5f55\u5bc6\u7801"

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_b
    const-string v1, "\u5f55\u5165\u2006Windows\u2006\u5f00\u673a\u5bc6\u7801"

    .line 327
    .line 328
    :goto_3
    invoke-virtual {v2}, Lh9/Y;->D()Lkc/f;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-eqz v5, :cond_c

    .line 333
    .line 334
    invoke-virtual {v5}, Lkc/f;->d()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-ne v5, v3, :cond_c

    .line 339
    .line 340
    const-string v5, "\u5f00\u542f\u529f\u80fd\u9700\u5148\u5f55\u5165\u2006macOS\u2006\u767b\u5f55\u5bc6\u7801\u3002\u7f51\u6613UU\u8fdc\u7a0b\u2006\u4ec5\u5728\u672c\u5730\u52a0\u5bc6\u5b58\u50a8\u5bc6\u7801\uff0c\u4e0d\u4f1a\u4e0a\u4f20\u4f60\u7684\u5bc6\u7801\u4fe1\u606f\u3002"

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_c
    const-string v5, "\u5f00\u542f\u529f\u80fd\u9700\u5148\u5f55\u5165\u2006Windows\u2006\u5f00\u673a\u5bc6\u7801\u3002\u7f51\u6613UU\u8fdc\u7a0b\u2006\u4ec5\u5728\u672c\u5730\u52a0\u5bc6\u5b58\u50a8\u5bc6\u7801\uff0c\u4e0d\u4f1a\u4e0a\u4f20\u4f60\u7684\u5bc6\u7801\u4fe1\u606f\u3002"

    .line 344
    .line 345
    :goto_4
    invoke-virtual {v2}, Lh9/Y;->D()Lkc/f;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-eqz v2, :cond_d

    .line 350
    .line 351
    invoke-virtual {v2}, Lkc/f;->d()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-ne v2, v3, :cond_d

    .line 356
    .line 357
    const-string v2, "\u8bf7\u8f93\u5165\u2006macOS\u2006\u767b\u5f55\u5bc6\u7801"

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_d
    const-string v2, "\u8bf7\u8f93\u5165\u2006Windows\u2006\u5f00\u673a\u5bc6\u7801"

    .line 361
    .line 362
    :goto_5
    invoke-direct {v0, v1, v5, v2}, Lr9/D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v4, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_e
    invoke-virtual {v1}, Lwa/l0;->c()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_f

    .line 374
    .line 375
    new-instance p1, LP9/o0;

    .line 376
    .line 377
    const/4 v1, 0x5

    .line 378
    invoke-direct {p1, v0, v1}, LP9/o0;-><init>(Lr9/E;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p1}, Lr9/E;->n(LPe/a;)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_f
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    const/4 v0, 0x4

    .line 388
    invoke-static {v1, p1, p1, v4, v0}, Lwa/l0;->a(Lwa/l0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lwa/l0;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {v2, p1}, Lh9/Y;->L(Lwa/l0;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_10
    new-instance p1, LS8/O;

    .line 397
    .line 398
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_6
    sget-object p1, LAe/C;->a:LAe/C;

    .line 405
    .line 406
    return-object p1

    .line 407
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    iget-object v0, p0, LP9/m0;->b:Lr9/E;

    .line 414
    .line 415
    iget-object v1, v0, Lr9/E;->r:Lgf/z0;

    .line 416
    .line 417
    if-eqz v1, :cond_11

    .line 418
    .line 419
    invoke-virtual {v1}, Lgf/r0;->c()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    const/4 v2, 0x1

    .line 424
    if-ne v1, v2, :cond_11

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_11
    invoke-virtual {v0}, Lr9/E;->m()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-nez v1, :cond_12

    .line 432
    .line 433
    new-instance p1, LS8/O;

    .line 434
    .line 435
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_12
    new-instance v1, LE9/L1;

    .line 443
    .line 444
    const/4 v2, 0x2

    .line 445
    invoke-direct {v1, v0, p1, v2}, LE9/L1;-><init>(Landroidx/lifecycle/v;ZI)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1}, Lr9/E;->n(LPe/a;)V

    .line 449
    .line 450
    .line 451
    :goto_7
    sget-object p1, LAe/C;->a:LAe/C;

    .line 452
    .line 453
    return-object p1

    .line 454
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    iget-object v0, p0, LP9/m0;->b:Lr9/E;

    .line 461
    .line 462
    iget-object v0, v0, Lr9/E;->f:Lh9/Y;

    .line 463
    .line 464
    const/4 v1, 0x1

    .line 465
    invoke-virtual {v0, p1, v1}, Lh9/Y;->U(ZZ)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    iget-object v0, p0, LP9/m0;->b:Lr9/E;

    .line 477
    .line 478
    iget-object v0, v0, Lr9/E;->f:Lh9/Y;

    .line 479
    .line 480
    const/4 v1, 0x1

    .line 481
    invoke-virtual {v0, p1, v1}, Lh9/Y;->T(ZZ)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
