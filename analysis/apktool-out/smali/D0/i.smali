.class public final synthetic LD0/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD0/i;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LD0/i;->a:I

    .line 2
    .line 3
    const-class v1, Lw8/a;

    .line 4
    .line 5
    sget-object v2, LB9/z1;->a:LB9/z1;

    .line 6
    .line 7
    const-class v3, LK8/b;

    .line 8
    .line 9
    const-string v4, "KoinApplication has not been started"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lsg/a;

    .line 24
    .line 25
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 26
    .line 27
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lw8/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lw8/a;->j()LF8/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lsg/a;

    .line 55
    .line 56
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 57
    .line 58
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LK8/b;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :pswitch_1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lsg/a;

    .line 82
    .line 83
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 84
    .line 85
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LK8/b;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :pswitch_2
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lsg/a;

    .line 109
    .line 110
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 111
    .line 112
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LK8/b;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :pswitch_3
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lsg/a;

    .line 136
    .line 137
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 138
    .line 139
    const-class v1, Ldd/a;

    .line 140
    .line 141
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ldd/a;

    .line 150
    .line 151
    iget-object v0, v0, Ldd/a;->a:Ljd/b;

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :pswitch_4
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lsg/a;

    .line 167
    .line 168
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 169
    .line 170
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, LK8/b;

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :pswitch_5
    sget-object v0, LE0/i;->a:LF0/T0;

    .line 188
    .line 189
    sget-object v0, LE0/c;->a:LE0/c;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_6
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 193
    .line 194
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 195
    .line 196
    invoke-static {v0}, LA0/b;->s(LZf/d;)V

    .line 197
    .line 198
    .line 199
    return-object v6

    .line 200
    :pswitch_7
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 201
    .line 202
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 203
    .line 204
    invoke-static {v0}, LA0/b;->s(LZf/d;)V

    .line 205
    .line 206
    .line 207
    return-object v6

    .line 208
    :pswitch_8
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 209
    .line 210
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 211
    .line 212
    invoke-static {v0}, LA0/b;->s(LZf/d;)V

    .line 213
    .line 214
    .line 215
    return-object v6

    .line 216
    :pswitch_9
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 217
    .line 218
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 219
    .line 220
    invoke-static {v0}, LA0/b;->s(LZf/d;)V

    .line 221
    .line 222
    .line 223
    return-object v6

    .line 224
    :pswitch_a
    const/4 v0, 0x1

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_b
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 231
    .line 232
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 233
    .line 234
    new-instance v1, LS8/z;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, LZf/d;->d(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v6

    .line 246
    :pswitch_c
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 247
    .line 248
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 249
    .line 250
    invoke-virtual {v0, v2}, LZf/d;->d(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, LB9/V;->a:LB9/V;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object v6

    .line 259
    :pswitch_d
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->m:I

    .line 260
    .line 261
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 262
    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lsg/a;

    .line 268
    .line 269
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 270
    .line 271
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lw8/a;

    .line 280
    .line 281
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :pswitch_e
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    .line 293
    .line 294
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 295
    .line 296
    new-instance v0, LAa/t;

    .line 297
    .line 298
    const/4 v1, 0x2

    .line 299
    const/4 v2, 0x4

    .line 300
    invoke-direct {v0, v1, v5, v2}, LAa/t;-><init>(ILCe/d;I)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 304
    .line 305
    invoke-static {v1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 306
    .line 307
    .line 308
    return-object v6

    .line 309
    :pswitch_f
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    .line 310
    .line 311
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 312
    .line 313
    new-instance v1, LB9/B1;

    .line 314
    .line 315
    sget-object v2, LD9/J;->b:LD9/J;

    .line 316
    .line 317
    invoke-direct {v1, v2}, LB9/B1;-><init>(LD9/L;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :pswitch_10
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    .line 325
    .line 326
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 327
    .line 328
    invoke-static {v0}, LA0/b;->s(LZf/d;)V

    .line 329
    .line 330
    .line 331
    return-object v6

    .line 332
    :pswitch_11
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 333
    .line 334
    new-instance v0, LOc/d;

    .line 335
    .line 336
    sget-object v1, LOc/i;->O1:LOc/i;

    .line 337
    .line 338
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, LOc/l;->a()V

    .line 342
    .line 343
    .line 344
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 345
    .line 346
    new-instance v1, Lmd/g;

    .line 347
    .line 348
    const-string v3, "switch_plan"

    .line 349
    .line 350
    invoke-direct {v1, v3}, Lmd/g;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, LZf/d;->d(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v6

    .line 360
    :pswitch_12
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 361
    .line 362
    new-instance v0, LOc/e;

    .line 363
    .line 364
    sget-object v1, LOc/i;->P1:LOc/i;

    .line 365
    .line 366
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, LOc/l;->a()V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 373
    .line 374
    new-instance v1, Lmd/g;

    .line 375
    .line 376
    const-string v3, "edit_plan"

    .line 377
    .line 378
    invoke-direct {v1, v3}, Lmd/g;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v2}, LZf/d;->d(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-object v6

    .line 388
    :pswitch_13
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->l:I

    .line 389
    .line 390
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 391
    .line 392
    if-eqz v0, :cond_7

    .line 393
    .line 394
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lsg/a;

    .line 397
    .line 398
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 399
    .line 400
    const-class v1, LFd/a;

    .line 401
    .line 402
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object v7, v0

    .line 411
    check-cast v7, LFd/a;

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    const/16 v12, 0xe

    .line 415
    .line 416
    const-string v8, "topup_control_flow"

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-static/range {v7 .. v12}, LFd/a;->p(LFd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    return-object v6

    .line 424
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :pswitch_14
    sget-object v0, LD8/g;->Companion:LD8/e;

    .line 431
    .line 432
    invoke-virtual {v0}, LD8/e;->serializer()Lwf/b;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_15
    new-instance v0, LD8/f;

    .line 438
    .line 439
    sget-object v1, LD8/g;->f:LFe/b;

    .line 440
    .line 441
    sget-object v2, LD8/g;->d:LD8/g;

    .line 442
    .line 443
    invoke-direct {v0, v1, v2}, Lda/g;-><init>(LFe/a;Ljava/lang/Enum;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_16
    new-instance v0, LD0/l0;

    .line 448
    .line 449
    invoke-direct {v0}, LD0/l0;-><init>()V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_17
    sget-object v0, LD0/m0;->a:LB1/a0;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_18
    new-instance v0, LD0/H;

    .line 457
    .line 458
    invoke-direct {v0}, LD0/H;-><init>()V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_19
    new-instance v0, LD0/C;

    .line 463
    .line 464
    invoke-direct {v0}, LD0/C;-><init>()V

    .line 465
    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_1a
    const/4 v0, 0x0

    .line 469
    int-to-float v0, v0

    .line 470
    new-instance v1, LN1/f;

    .line 471
    .line 472
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 473
    .line 474
    .line 475
    return-object v1

    .line 476
    :pswitch_1b
    sget-object v0, LD0/q;->a:LF0/T0;

    .line 477
    .line 478
    sget-object v0, LD0/m;->a:LD0/m;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_1c
    sget-object v0, LD0/j;->a:LF0/A;

    .line 482
    .line 483
    const/high16 v0, 0x3f800000    # 1.0f

    .line 484
    .line 485
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    nop

    .line 491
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
