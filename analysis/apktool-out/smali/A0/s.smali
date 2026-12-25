.class public final synthetic LA0/s;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/s;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LA0/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LA0/s;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, LA0/s;->a:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const v4, 0x7f140126

    .line 9
    .line 10
    .line 11
    const v5, 0x7f14050f

    .line 12
    .line 13
    .line 14
    const v6, 0x7f140510

    .line 15
    .line 16
    .line 17
    const/16 v7, 0xa

    .line 18
    .line 19
    const v9, 0x7f140207

    .line 20
    .line 21
    .line 22
    const v10, 0x7f140686

    .line 23
    .line 24
    .line 25
    const/16 v12, 0x8

    .line 26
    .line 27
    const/4 v13, 0x3

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x1

    .line 30
    const v16, 0x7f140209

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Le9/V2;

    .line 40
    .line 41
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, LM5/b;

    .line 44
    .line 45
    check-cast v0, LF0/H;

    .line 46
    .line 47
    const-string v4, "$this$DisposableEffect"

    .line 48
    .line 49
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v3, LM5/b;->g:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v0, LI9/m;

    .line 63
    .line 64
    invoke-direct {v0, v13, v2, v3}, LI9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Le9/S3;

    .line 71
    .line 72
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, LM5/c;

    .line 75
    .line 76
    check-cast v0, LF0/H;

    .line 77
    .line 78
    const-string v4, "$this$DisposableEffect"

    .line 79
    .line 80
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v0, v3, LM5/c;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    new-instance v0, LI9/m;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-direct {v0, v4, v2, v3}, LI9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_1
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Le9/T3;

    .line 103
    .line 104
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, LM5/d;

    .line 107
    .line 108
    check-cast v0, LF0/H;

    .line 109
    .line 110
    const-string v4, "$this$DisposableEffect"

    .line 111
    .line 112
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, v3, LM5/d;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    new-instance v0, LI9/m;

    .line 126
    .line 127
    invoke-direct {v0, v15, v2, v3}, LI9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_2
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, LF0/H0;

    .line 134
    .line 135
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, LF0/H0;

    .line 138
    .line 139
    check-cast v0, LN1/l;

    .line 140
    .line 141
    iget-wide v4, v0, LN1/l;->a:J

    .line 142
    .line 143
    const/16 v6, 0x20

    .line 144
    .line 145
    shr-long/2addr v4, v6

    .line 146
    long-to-int v4, v4

    .line 147
    invoke-virtual {v2, v4}, LF0/H0;->i(I)V

    .line 148
    .line 149
    .line 150
    iget-wide v4, v0, LN1/l;->a:J

    .line 151
    .line 152
    const-wide v6, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long/2addr v4, v6

    .line 158
    long-to-int v0, v4

    .line 159
    invoke-virtual {v3, v0}, LF0/H0;->i(I)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lye/A;->a:Lye/A;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_3
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, LH9/C0;

    .line 168
    .line 169
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lcom/remote/provider/BlinkActivity;

    .line 172
    .line 173
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 174
    .line 175
    const-string v4, "dialog"

    .line 176
    .line 177
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v14}, Lcom/remote/widget/dialog/BaseDialog;->y(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v10}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v9}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 187
    .line 188
    .line 189
    new-instance v4, LA9/n;

    .line 190
    .line 191
    const/16 v5, 0x19

    .line 192
    .line 193
    invoke-direct {v4, v5, v2, v0}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static/range {v16 .. v16}, Lm5/e;->R(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iput-object v5, v0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 203
    .line 204
    new-instance v4, LA9/n;

    .line 205
    .line 206
    const/16 v5, 0x1a

    .line 207
    .line 208
    invoke-direct {v4, v5, v0, v3}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const v3, 0x7f140534

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 221
    .line 222
    new-instance v3, LH9/s0;

    .line 223
    .line 224
    invoke-direct {v3, v2, v0, v15}, LH9/s0;-><init>(LH9/C0;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v0, Lcom/remote/widget/dialog/BaseDialog;->t:Landroid/content/DialogInterface$OnDismissListener;

    .line 228
    .line 229
    sget-object v0, Lye/A;->a:Lye/A;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_4
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, LH9/C0;

    .line 235
    .line 236
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Ljava/lang/String;

    .line 239
    .line 240
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 241
    .line 242
    const-string v4, "dialog"

    .line 243
    .line 244
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v10}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v9}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 251
    .line 252
    .line 253
    new-instance v4, LH9/r0;

    .line 254
    .line 255
    invoke-direct {v4, v2, v3, v0, v14}, LH9/r0;-><init>(LH9/C0;Ljava/lang/String;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 256
    .line 257
    .line 258
    invoke-static/range {v16 .. v16}, Lm5/e;->R(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, v0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 265
    .line 266
    new-instance v4, LH9/r0;

    .line 267
    .line 268
    invoke-direct {v4, v2, v3, v0, v15}, LH9/r0;-><init>(LH9/C0;Ljava/lang/String;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 269
    .line 270
    .line 271
    const v3, 0x7f140208

    .line 272
    .line 273
    .line 274
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 281
    .line 282
    new-instance v3, LH9/s0;

    .line 283
    .line 284
    invoke-direct {v3, v2, v0, v14}, LH9/s0;-><init>(LH9/C0;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 285
    .line 286
    .line 287
    iput-object v3, v0, Lcom/remote/widget/dialog/BaseDialog;->t:Landroid/content/DialogInterface$OnDismissListener;

    .line 288
    .line 289
    sget-object v0, Lye/A;->a:Lye/A;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_5
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, LH9/J;

    .line 295
    .line 296
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, LT9/j;

    .line 299
    .line 300
    check-cast v0, Landroid/view/View;

    .line 301
    .line 302
    const-string v4, "it"

    .line 303
    .line 304
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v2, LH9/J;->e:LCc/d;

    .line 308
    .line 309
    iget-object v0, v0, LCc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 310
    .line 311
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v2, LH9/J;->f:LX9/Z;

    .line 315
    .line 316
    invoke-virtual {v0}, LX9/Z;->b0()LT9/k;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    iput-wide v4, v2, LT9/k;->f:J

    .line 328
    .line 329
    const-wide/16 v4, -0x1

    .line 330
    .line 331
    iput-wide v4, v2, LT9/k;->e:J

    .line 332
    .line 333
    invoke-virtual {v0}, LX9/Z;->b0()LT9/k;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const-string v2, "hintType"

    .line 341
    .line 342
    invoke-static {v3, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, LT9/k;->d:Ljava/util/LinkedHashSet;

    .line 346
    .line 347
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    sget-object v0, Lye/A;->a:Lye/A;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_6
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, LNe/f;

    .line 356
    .line 357
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Lef/B;

    .line 360
    .line 361
    check-cast v0, Landroid/net/Uri;

    .line 362
    .line 363
    if-nez v0, :cond_3

    .line 364
    .line 365
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-interface {v2, v8, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_3
    new-instance v4, LD9/P;

    .line 372
    .line 373
    const/16 v5, 0x14

    .line 374
    .line 375
    invoke-direct {v4, v2, v0, v8, v5}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v8, v8, v4, v13}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 379
    .line 380
    .line 381
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_7
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, LX0/i;

    .line 387
    .line 388
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, LE8/e;

    .line 391
    .line 392
    check-cast v0, Ljava/lang/String;

    .line 393
    .line 394
    const-string v4, "it"

    .line 395
    .line 396
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    check-cast v2, LX0/l;

    .line 400
    .line 401
    invoke-virtual {v2, v15}, LX0/l;->b(Z)V

    .line 402
    .line 403
    .line 404
    iget-object v2, v3, LE8/e;->o:Lhf/Z;

    .line 405
    .line 406
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ljava/lang/CharSequence;

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_4

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_4
    iget-object v2, v3, LE8/e;->q:Lhf/Z;

    .line 420
    .line 421
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/CharSequence;

    .line 426
    .line 427
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_5

    .line 432
    .line 433
    goto :goto_1

    .line 434
    :cond_5
    iget-object v2, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 435
    .line 436
    new-instance v4, LAa/s;

    .line 437
    .line 438
    invoke-direct {v4, v3, v0, v8, v12}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/String;LCe/d;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v4}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 442
    .line 443
    .line 444
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_8
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Lio/sentry/internal/debugmeta/c;

    .line 450
    .line 451
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v3, LF1/C;

    .line 454
    .line 455
    check-cast v0, LF1/F;

    .line 456
    .line 457
    iget-object v4, v2, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v4, Lk8/c;

    .line 460
    .line 461
    monitor-enter v4

    .line 462
    :try_start_0
    invoke-interface {v0}, LF1/F;->b()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_6

    .line 467
    .line 468
    iget-object v2, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, LX/s;

    .line 471
    .line 472
    invoke-virtual {v2, v3, v0}, LX/s;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, LF1/F;

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :catchall_0
    move-exception v0

    .line 480
    goto :goto_3

    .line 481
    :cond_6
    iget-object v0, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, LX/s;

    .line 484
    .line 485
    invoke-virtual {v0, v3}, LX/s;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, LF1/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    .line 491
    :goto_2
    monitor-exit v4

    .line 492
    sget-object v0, Lye/A;->a:Lye/A;

    .line 493
    .line 494
    return-object v0

    .line 495
    :goto_3
    monitor-exit v4

    .line 496
    throw v0

    .line 497
    :pswitch_9
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, LF1/j;

    .line 500
    .line 501
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v3, LF1/C;

    .line 504
    .line 505
    move-object/from16 v21, v0

    .line 506
    .line 507
    check-cast v21, LNe/d;

    .line 508
    .line 509
    iget-object v0, v2, LF1/j;->d:LF1/n;

    .line 510
    .line 511
    iget-object v4, v2, LF1/j;->a:LI4/c;

    .line 512
    .line 513
    iget-object v5, v2, LF1/j;->f:LA0/E;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-object v6, v3, LF1/C;->a:LF1/i;

    .line 519
    .line 520
    instance-of v7, v6, LF1/l;

    .line 521
    .line 522
    if-nez v7, :cond_7

    .line 523
    .line 524
    move-object v0, v8

    .line 525
    goto/16 :goto_1f

    .line 526
    .line 527
    :cond_7
    check-cast v6, LF1/l;

    .line 528
    .line 529
    iget-object v6, v6, LF1/l;->f:Ljava/util/List;

    .line 530
    .line 531
    iget-object v7, v3, LF1/C;->b:LF1/s;

    .line 532
    .line 533
    iget v9, v3, LF1/C;->c:I

    .line 534
    .line 535
    new-instance v10, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 542
    .line 543
    .line 544
    move-object v12, v6

    .line 545
    check-cast v12, Ljava/util/Collection;

    .line 546
    .line 547
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    move v11, v14

    .line 552
    :goto_4
    if-ge v11, v13, :cond_9

    .line 553
    .line 554
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    move-object v8, v15

    .line 559
    check-cast v8, LF1/z;

    .line 560
    .line 561
    iget-object v8, v8, LF1/z;->a:LF1/s;

    .line 562
    .line 563
    invoke-static {v8, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-eqz v8, :cond_8

    .line 568
    .line 569
    if-nez v9, :cond_8

    .line 570
    .line 571
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    const/4 v15, 0x1

    .line 578
    goto :goto_4

    .line 579
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-nez v8, :cond_a

    .line 584
    .line 585
    goto/16 :goto_17

    .line 586
    .line 587
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    move v11, v14

    .line 601
    :goto_5
    if-ge v11, v10, :cond_c

    .line 602
    .line 603
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    move-object v13, v12

    .line 608
    check-cast v13, LF1/z;

    .line 609
    .line 610
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    if-nez v9, :cond_b

    .line 614
    .line 615
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 619
    .line 620
    goto :goto_5

    .line 621
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_d

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_d
    move-object v6, v8

    .line 629
    :goto_6
    check-cast v6, Ljava/util/List;

    .line 630
    .line 631
    sget-object v8, LF1/s;->c:LF1/s;

    .line 632
    .line 633
    invoke-virtual {v7, v8}, LF1/s;->a(LF1/s;)I

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    iget v9, v7, LF1/s;->a:I

    .line 638
    .line 639
    if-gez v8, :cond_17

    .line 640
    .line 641
    move-object v7, v6

    .line 642
    check-cast v7, Ljava/util/Collection;

    .line 643
    .line 644
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    move v12, v14

    .line 649
    const/4 v10, 0x0

    .line 650
    const/4 v11, 0x0

    .line 651
    :goto_7
    if-ge v12, v8, :cond_13

    .line 652
    .line 653
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    check-cast v13, LF1/z;

    .line 658
    .line 659
    iget-object v13, v13, LF1/z;->a:LF1/s;

    .line 660
    .line 661
    iget v15, v13, LF1/s;->a:I

    .line 662
    .line 663
    invoke-static {v15, v9}, LOe/k;->f(II)I

    .line 664
    .line 665
    .line 666
    move-result v16

    .line 667
    if-gez v16, :cond_f

    .line 668
    .line 669
    if-eqz v10, :cond_e

    .line 670
    .line 671
    iget v14, v10, LF1/s;->a:I

    .line 672
    .line 673
    invoke-static {v15, v14}, LOe/k;->f(II)I

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    if-lez v14, :cond_11

    .line 678
    .line 679
    :cond_e
    move-object v10, v13

    .line 680
    goto :goto_8

    .line 681
    :cond_f
    invoke-static {v15, v9}, LOe/k;->f(II)I

    .line 682
    .line 683
    .line 684
    move-result v14

    .line 685
    if-lez v14, :cond_12

    .line 686
    .line 687
    if-eqz v11, :cond_10

    .line 688
    .line 689
    iget v14, v11, LF1/s;->a:I

    .line 690
    .line 691
    invoke-static {v15, v14}, LOe/k;->f(II)I

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    if-gez v14, :cond_11

    .line 696
    .line 697
    :cond_10
    move-object v11, v13

    .line 698
    :cond_11
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    goto :goto_7

    .line 702
    :cond_12
    move-object v10, v13

    .line 703
    move-object v11, v10

    .line 704
    :cond_13
    if-nez v10, :cond_14

    .line 705
    .line 706
    move-object v10, v11

    .line 707
    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    const/4 v9, 0x0

    .line 721
    :goto_9
    if-ge v9, v7, :cond_16

    .line 722
    .line 723
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    move-object v12, v11

    .line 728
    check-cast v12, LF1/z;

    .line 729
    .line 730
    iget-object v12, v12, LF1/z;->a:LF1/s;

    .line 731
    .line 732
    invoke-static {v12, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    if-eqz v12, :cond_15

    .line 737
    .line 738
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 742
    .line 743
    goto :goto_9

    .line 744
    :cond_16
    move-object v10, v8

    .line 745
    goto/16 :goto_17

    .line 746
    .line 747
    :cond_17
    sget-object v8, LF1/s;->d:LF1/s;

    .line 748
    .line 749
    invoke-virtual {v7, v8}, LF1/s;->a(LF1/s;)I

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    if-lez v7, :cond_20

    .line 754
    .line 755
    move-object v7, v6

    .line 756
    check-cast v7, Ljava/util/Collection;

    .line 757
    .line 758
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    const/4 v10, 0x0

    .line 763
    const/4 v11, 0x0

    .line 764
    const/4 v12, 0x0

    .line 765
    :goto_a
    if-ge v12, v8, :cond_1d

    .line 766
    .line 767
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    check-cast v13, LF1/z;

    .line 772
    .line 773
    iget-object v13, v13, LF1/z;->a:LF1/s;

    .line 774
    .line 775
    iget v14, v13, LF1/s;->a:I

    .line 776
    .line 777
    invoke-static {v14, v9}, LOe/k;->f(II)I

    .line 778
    .line 779
    .line 780
    move-result v15

    .line 781
    if-gez v15, :cond_19

    .line 782
    .line 783
    if-eqz v10, :cond_18

    .line 784
    .line 785
    iget v15, v10, LF1/s;->a:I

    .line 786
    .line 787
    invoke-static {v14, v15}, LOe/k;->f(II)I

    .line 788
    .line 789
    .line 790
    move-result v14

    .line 791
    if-lez v14, :cond_1b

    .line 792
    .line 793
    :cond_18
    move-object v10, v13

    .line 794
    goto :goto_b

    .line 795
    :cond_19
    invoke-static {v14, v9}, LOe/k;->f(II)I

    .line 796
    .line 797
    .line 798
    move-result v15

    .line 799
    if-lez v15, :cond_1c

    .line 800
    .line 801
    if-eqz v11, :cond_1a

    .line 802
    .line 803
    iget v15, v11, LF1/s;->a:I

    .line 804
    .line 805
    invoke-static {v14, v15}, LOe/k;->f(II)I

    .line 806
    .line 807
    .line 808
    move-result v14

    .line 809
    if-gez v14, :cond_1b

    .line 810
    .line 811
    :cond_1a
    move-object v11, v13

    .line 812
    :cond_1b
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 813
    .line 814
    goto :goto_a

    .line 815
    :cond_1c
    move-object v10, v13

    .line 816
    move-object v11, v10

    .line 817
    :cond_1d
    if-nez v11, :cond_1e

    .line 818
    .line 819
    goto :goto_c

    .line 820
    :cond_1e
    move-object v10, v11

    .line 821
    :goto_c
    new-instance v8, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    const/4 v9, 0x0

    .line 835
    :goto_d
    if-ge v9, v7, :cond_16

    .line 836
    .line 837
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    move-object v12, v11

    .line 842
    check-cast v12, LF1/z;

    .line 843
    .line 844
    iget-object v12, v12, LF1/z;->a:LF1/s;

    .line 845
    .line 846
    invoke-static {v12, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    if-eqz v12, :cond_1f

    .line 851
    .line 852
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_20
    move-object v7, v6

    .line 859
    check-cast v7, Ljava/util/Collection;

    .line 860
    .line 861
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    const/4 v11, 0x0

    .line 866
    const/4 v12, 0x0

    .line 867
    const/4 v13, 0x0

    .line 868
    :goto_e
    if-ge v13, v10, :cond_27

    .line 869
    .line 870
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    check-cast v14, LF1/z;

    .line 875
    .line 876
    iget-object v14, v14, LF1/z;->a:LF1/s;

    .line 877
    .line 878
    iget v15, v14, LF1/s;->a:I

    .line 879
    .line 880
    move-object/from16 p1, v7

    .line 881
    .line 882
    iget v7, v8, LF1/s;->a:I

    .line 883
    .line 884
    invoke-static {v15, v7}, LOe/k;->f(II)I

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    if-lez v7, :cond_21

    .line 889
    .line 890
    goto :goto_f

    .line 891
    :cond_21
    iget v7, v14, LF1/s;->a:I

    .line 892
    .line 893
    invoke-static {v7, v9}, LOe/k;->f(II)I

    .line 894
    .line 895
    .line 896
    move-result v15

    .line 897
    if-gez v15, :cond_23

    .line 898
    .line 899
    if-eqz v11, :cond_22

    .line 900
    .line 901
    iget v15, v11, LF1/s;->a:I

    .line 902
    .line 903
    invoke-static {v7, v15}, LOe/k;->f(II)I

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-lez v7, :cond_25

    .line 908
    .line 909
    :cond_22
    move-object v11, v14

    .line 910
    goto :goto_f

    .line 911
    :cond_23
    invoke-static {v7, v9}, LOe/k;->f(II)I

    .line 912
    .line 913
    .line 914
    move-result v15

    .line 915
    if-lez v15, :cond_26

    .line 916
    .line 917
    if-eqz v12, :cond_24

    .line 918
    .line 919
    iget v15, v12, LF1/s;->a:I

    .line 920
    .line 921
    invoke-static {v7, v15}, LOe/k;->f(II)I

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    if-gez v7, :cond_25

    .line 926
    .line 927
    :cond_24
    move-object v12, v14

    .line 928
    :cond_25
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 929
    .line 930
    move-object/from16 v7, p1

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_26
    move-object v11, v14

    .line 934
    move-object v12, v11

    .line 935
    goto :goto_10

    .line 936
    :cond_27
    move-object/from16 p1, v7

    .line 937
    .line 938
    :goto_10
    if-nez v12, :cond_28

    .line 939
    .line 940
    goto :goto_11

    .line 941
    :cond_28
    move-object v11, v12

    .line 942
    :goto_11
    new-instance v10, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 949
    .line 950
    .line 951
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    const/4 v8, 0x0

    .line 956
    :goto_12
    if-ge v8, v7, :cond_2a

    .line 957
    .line 958
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    move-object v13, v12

    .line 963
    check-cast v13, LF1/z;

    .line 964
    .line 965
    iget-object v13, v13, LF1/z;->a:LF1/s;

    .line 966
    .line 967
    invoke-static {v13, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v13

    .line 971
    if-eqz v13, :cond_29

    .line 972
    .line 973
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    :cond_29
    add-int/lit8 v8, v8, 0x1

    .line 977
    .line 978
    goto :goto_12

    .line 979
    :cond_2a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    if-eqz v7, :cond_35

    .line 984
    .line 985
    sget-object v7, LF1/s;->d:LF1/s;

    .line 986
    .line 987
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 988
    .line 989
    .line 990
    move-result v8

    .line 991
    const/4 v10, 0x0

    .line 992
    const/4 v11, 0x0

    .line 993
    const/4 v12, 0x0

    .line 994
    :goto_13
    if-ge v12, v8, :cond_31

    .line 995
    .line 996
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v13

    .line 1000
    check-cast v13, LF1/z;

    .line 1001
    .line 1002
    iget-object v13, v13, LF1/z;->a:LF1/s;

    .line 1003
    .line 1004
    if-eqz v7, :cond_2b

    .line 1005
    .line 1006
    iget v14, v13, LF1/s;->a:I

    .line 1007
    .line 1008
    iget v15, v7, LF1/s;->a:I

    .line 1009
    .line 1010
    invoke-static {v14, v15}, LOe/k;->f(II)I

    .line 1011
    .line 1012
    .line 1013
    move-result v14

    .line 1014
    if-gez v14, :cond_2b

    .line 1015
    .line 1016
    goto :goto_14

    .line 1017
    :cond_2b
    iget v14, v13, LF1/s;->a:I

    .line 1018
    .line 1019
    invoke-static {v14, v9}, LOe/k;->f(II)I

    .line 1020
    .line 1021
    .line 1022
    move-result v15

    .line 1023
    if-gez v15, :cond_2d

    .line 1024
    .line 1025
    if-eqz v10, :cond_2c

    .line 1026
    .line 1027
    iget v15, v10, LF1/s;->a:I

    .line 1028
    .line 1029
    invoke-static {v14, v15}, LOe/k;->f(II)I

    .line 1030
    .line 1031
    .line 1032
    move-result v14

    .line 1033
    if-lez v14, :cond_2f

    .line 1034
    .line 1035
    :cond_2c
    move-object v10, v13

    .line 1036
    goto :goto_14

    .line 1037
    :cond_2d
    invoke-static {v14, v9}, LOe/k;->f(II)I

    .line 1038
    .line 1039
    .line 1040
    move-result v15

    .line 1041
    if-lez v15, :cond_30

    .line 1042
    .line 1043
    if-eqz v11, :cond_2e

    .line 1044
    .line 1045
    iget v15, v11, LF1/s;->a:I

    .line 1046
    .line 1047
    invoke-static {v14, v15}, LOe/k;->f(II)I

    .line 1048
    .line 1049
    .line 1050
    move-result v14

    .line 1051
    if-gez v14, :cond_2f

    .line 1052
    .line 1053
    :cond_2e
    move-object v11, v13

    .line 1054
    :cond_2f
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 1055
    .line 1056
    goto :goto_13

    .line 1057
    :cond_30
    move-object v10, v13

    .line 1058
    move-object v11, v10

    .line 1059
    :cond_31
    if-nez v11, :cond_32

    .line 1060
    .line 1061
    goto :goto_15

    .line 1062
    :cond_32
    move-object v10, v11

    .line 1063
    :goto_15
    new-instance v7, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v8

    .line 1076
    const/4 v9, 0x0

    .line 1077
    :goto_16
    if-ge v9, v8, :cond_34

    .line 1078
    .line 1079
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v11

    .line 1083
    move-object v12, v11

    .line 1084
    check-cast v12, LF1/z;

    .line 1085
    .line 1086
    iget-object v12, v12, LF1/z;->a:LF1/s;

    .line 1087
    .line 1088
    invoke-static {v12, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v12

    .line 1092
    if-eqz v12, :cond_33

    .line 1093
    .line 1094
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    :cond_33
    add-int/lit8 v9, v9, 0x1

    .line 1098
    .line 1099
    goto :goto_16

    .line 1100
    :cond_34
    move-object v10, v7

    .line 1101
    :cond_35
    :goto_17
    iget-object v6, v0, LF1/n;->a:Lq5/d;

    .line 1102
    .line 1103
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v7

    .line 1107
    if-lez v7, :cond_3a

    .line 1108
    .line 1109
    const/4 v8, 0x0

    .line 1110
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    check-cast v7, LF1/z;

    .line 1115
    .line 1116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    iget-object v8, v6, Lq5/d;->d:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v8, Lk8/c;

    .line 1122
    .line 1123
    monitor-enter v8

    .line 1124
    :try_start_1
    new-instance v9, LF1/e;

    .line 1125
    .line 1126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-direct {v9, v7}, LF1/e;-><init>(LF1/z;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v10, v6, Lq5/d;->b:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v10, LX/s;

    .line 1135
    .line 1136
    invoke-virtual {v10, v9}, LX/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v10

    .line 1140
    check-cast v10, LF1/d;

    .line 1141
    .line 1142
    if-nez v10, :cond_36

    .line 1143
    .line 1144
    iget-object v10, v6, Lq5/d;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v10, LX/K;

    .line 1147
    .line 1148
    invoke-virtual {v10, v9}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    move-object v10, v9

    .line 1153
    check-cast v10, LF1/d;

    .line 1154
    .line 1155
    goto :goto_18

    .line 1156
    :catchall_1
    move-exception v0

    .line 1157
    goto :goto_1d

    .line 1158
    :cond_36
    :goto_18
    if-eqz v10, :cond_37

    .line 1159
    .line 1160
    iget-object v6, v10, LF1/d;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1161
    .line 1162
    monitor-exit v8

    .line 1163
    goto :goto_1b

    .line 1164
    :cond_37
    monitor-exit v8

    .line 1165
    :try_start_2
    invoke-virtual {v4, v7}, LI4/c;->A(LF1/z;)Landroid/graphics/Typeface;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1169
    goto :goto_19

    .line 1170
    :catch_0
    invoke-virtual {v5, v3}, LA0/E;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    :goto_19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    new-instance v9, LF1/e;

    .line 1178
    .line 1179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-direct {v9, v7}, LF1/e;-><init>(LF1/z;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v10, v6, Lq5/d;->d:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v10, Lk8/c;

    .line 1188
    .line 1189
    monitor-enter v10

    .line 1190
    if-nez v8, :cond_38

    .line 1191
    .line 1192
    :try_start_3
    iget-object v6, v6, Lq5/d;->c:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v6, LX/K;

    .line 1195
    .line 1196
    new-instance v11, LF1/d;

    .line 1197
    .line 1198
    const/4 v12, 0x0

    .line 1199
    invoke-direct {v11, v12}, LF1/d;-><init>(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v6, v9, v11}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_1a

    .line 1206
    :catchall_2
    move-exception v0

    .line 1207
    goto :goto_1c

    .line 1208
    :cond_38
    iget-object v6, v6, Lq5/d;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v6, LX/s;

    .line 1211
    .line 1212
    new-instance v11, LF1/d;

    .line 1213
    .line 1214
    invoke-direct {v11, v8}, LF1/d;-><init>(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v6, v9, v11}, LX/s;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1218
    .line 1219
    .line 1220
    :goto_1a
    monitor-exit v10

    .line 1221
    move-object v6, v8

    .line 1222
    :goto_1b
    if-nez v6, :cond_39

    .line 1223
    .line 1224
    invoke-virtual {v5, v3}, LA0/E;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    :cond_39
    iget v5, v3, LF1/C;->d:I

    .line 1229
    .line 1230
    iget-object v8, v3, LF1/C;->b:LF1/s;

    .line 1231
    .line 1232
    iget v9, v3, LF1/C;->c:I

    .line 1233
    .line 1234
    invoke-static {v5, v6, v7, v8, v9}, Lm5/d;->N(ILjava/lang/Object;LF1/z;LF1/s;I)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    new-instance v6, Lye/k;

    .line 1239
    .line 1240
    const/4 v12, 0x0

    .line 1241
    invoke-direct {v6, v12, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_1e

    .line 1245
    :goto_1c
    monitor-exit v10

    .line 1246
    throw v0

    .line 1247
    :goto_1d
    monitor-exit v8

    .line 1248
    throw v0

    .line 1249
    :cond_3a
    invoke-virtual {v5, v3}, LA0/E;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    new-instance v6, Lye/k;

    .line 1254
    .line 1255
    const/4 v12, 0x0

    .line 1256
    invoke-direct {v6, v12, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    :goto_1e
    iget-object v5, v6, Lye/k;->a:Ljava/lang/Object;

    .line 1260
    .line 1261
    move-object/from16 v17, v5

    .line 1262
    .line 1263
    check-cast v17, Ljava/util/List;

    .line 1264
    .line 1265
    iget-object v5, v6, Lye/k;->b:Ljava/lang/Object;

    .line 1266
    .line 1267
    if-nez v17, :cond_3b

    .line 1268
    .line 1269
    new-instance v0, LF1/E;

    .line 1270
    .line 1271
    const/4 v6, 0x1

    .line 1272
    invoke-direct {v0, v5, v6}, LF1/E;-><init>(Ljava/lang/Object;Z)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_1f

    .line 1276
    :cond_3b
    const/4 v6, 0x1

    .line 1277
    new-instance v16, LF1/c;

    .line 1278
    .line 1279
    iget-object v7, v0, LF1/n;->a:Lq5/d;

    .line 1280
    .line 1281
    move-object/from16 v19, v3

    .line 1282
    .line 1283
    move-object/from16 v22, v4

    .line 1284
    .line 1285
    move-object/from16 v18, v5

    .line 1286
    .line 1287
    move-object/from16 v20, v7

    .line 1288
    .line 1289
    invoke-direct/range {v16 .. v22}, LF1/c;-><init>(Ljava/util/List;Ljava/lang/Object;LF1/C;Lq5/d;LNe/d;LI4/c;)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v4, v16

    .line 1293
    .line 1294
    iget-object v0, v0, LF1/n;->b:Lkf/d;

    .line 1295
    .line 1296
    sget-object v5, Lef/C;->d:Lef/C;

    .line 1297
    .line 1298
    new-instance v7, LE8/a;

    .line 1299
    .line 1300
    const/4 v8, 0x6

    .line 1301
    const/4 v12, 0x0

    .line 1302
    invoke-direct {v7, v4, v12, v8}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v0, v12, v5, v7, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1306
    .line 1307
    .line 1308
    new-instance v0, LF1/D;

    .line 1309
    .line 1310
    invoke-direct {v0, v4}, LF1/D;-><init>(LF1/c;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_1f
    if-nez v0, :cond_41

    .line 1314
    .line 1315
    iget-object v0, v2, LF1/j;->e:LI4/d;

    .line 1316
    .line 1317
    iget-object v0, v0, LI4/d;->b:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, LF1/y;

    .line 1320
    .line 1321
    iget-object v2, v3, LF1/C;->a:LF1/i;

    .line 1322
    .line 1323
    iget v4, v3, LF1/C;->c:I

    .line 1324
    .line 1325
    iget-object v3, v3, LF1/C;->b:LF1/s;

    .line 1326
    .line 1327
    if-eqz v2, :cond_3f

    .line 1328
    .line 1329
    instance-of v5, v2, LF1/f;

    .line 1330
    .line 1331
    if-eqz v5, :cond_3c

    .line 1332
    .line 1333
    goto :goto_20

    .line 1334
    :cond_3c
    instance-of v5, v2, LF1/u;

    .line 1335
    .line 1336
    if-eqz v5, :cond_3d

    .line 1337
    .line 1338
    check-cast v2, LF1/u;

    .line 1339
    .line 1340
    invoke-interface {v0, v2, v3, v4}, LF1/y;->b(LF1/u;LF1/s;I)Landroid/graphics/Typeface;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    goto :goto_21

    .line 1345
    :cond_3d
    instance-of v0, v2, LF1/v;

    .line 1346
    .line 1347
    if-eqz v0, :cond_3e

    .line 1348
    .line 1349
    check-cast v2, LF1/v;

    .line 1350
    .line 1351
    iget-object v0, v2, LF1/v;->f:Lt8/b;

    .line 1352
    .line 1353
    iget-object v0, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Landroid/graphics/Typeface;

    .line 1356
    .line 1357
    goto :goto_21

    .line 1358
    :cond_3e
    const/4 v8, 0x0

    .line 1359
    goto :goto_22

    .line 1360
    :cond_3f
    :goto_20
    invoke-interface {v0, v3, v4}, LF1/y;->a(LF1/s;I)Landroid/graphics/Typeface;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    :goto_21
    new-instance v8, LF1/E;

    .line 1365
    .line 1366
    const/4 v6, 0x1

    .line 1367
    invoke-direct {v8, v0, v6}, LF1/E;-><init>(Ljava/lang/Object;Z)V

    .line 1368
    .line 1369
    .line 1370
    :goto_22
    if-eqz v8, :cond_40

    .line 1371
    .line 1372
    move-object v0, v8

    .line 1373
    goto :goto_23

    .line 1374
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1375
    .line 1376
    const-string v2, "Could not load font"

    .line 1377
    .line 1378
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    throw v0

    .line 1382
    :cond_41
    :goto_23
    return-object v0

    .line 1383
    :pswitch_a
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v2, LF0/t0;

    .line 1386
    .line 1387
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v3, Ljava/lang/Throwable;

    .line 1390
    .line 1391
    check-cast v0, Ljava/lang/Throwable;

    .line 1392
    .line 1393
    iget-object v4, v2, LF0/t0;->b:Ljava/lang/Object;

    .line 1394
    .line 1395
    monitor-enter v4

    .line 1396
    if-eqz v3, :cond_43

    .line 1397
    .line 1398
    if-eqz v0, :cond_44

    .line 1399
    .line 1400
    :try_start_4
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 1401
    .line 1402
    if-nez v5, :cond_42

    .line 1403
    .line 1404
    goto :goto_24

    .line 1405
    :cond_42
    const/4 v0, 0x0

    .line 1406
    :goto_24
    if-eqz v0, :cond_44

    .line 1407
    .line 1408
    invoke-static {v3, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_25

    .line 1412
    :catchall_3
    move-exception v0

    .line 1413
    goto :goto_26

    .line 1414
    :cond_43
    const/4 v3, 0x0

    .line 1415
    :cond_44
    :goto_25
    iput-object v3, v2, LF0/t0;->d:Ljava/lang/Throwable;

    .line 1416
    .line 1417
    iget-object v0, v2, LF0/t0;->t:Lhf/Z;

    .line 1418
    .line 1419
    sget-object v2, LF0/q0;->a:LF0/q0;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    const/4 v12, 0x0

    .line 1425
    invoke-virtual {v0, v12, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1426
    .line 1427
    .line 1428
    monitor-exit v4

    .line 1429
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1430
    .line 1431
    return-object v0

    .line 1432
    :goto_26
    monitor-exit v4

    .line 1433
    throw v0

    .line 1434
    :pswitch_b
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v2, LF0/w;

    .line 1437
    .line 1438
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v3, LX/L;

    .line 1441
    .line 1442
    invoke-virtual {v2, v0}, LF0/w;->A(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    if-eqz v3, :cond_45

    .line 1446
    .line 1447
    invoke-virtual {v3, v0}, LX/L;->a(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    :cond_45
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1451
    .line 1452
    return-object v0

    .line 1453
    :pswitch_c
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1454
    .line 1455
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    .line 1456
    .line 1457
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v3, LF0/b0;

    .line 1460
    .line 1461
    check-cast v0, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->j:I

    .line 1467
    .line 1468
    invoke-interface {v3, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v3

    .line 1475
    if-eqz v3, :cond_4b

    .line 1476
    .line 1477
    invoke-static {v2}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    invoke-virtual {v3}, La3/C;->l()La3/j;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    if-eqz v3, :cond_4a

    .line 1486
    .line 1487
    invoke-virtual {v3}, La3/j;->b()Landroidx/lifecycle/O;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    if-eqz v3, :cond_4a

    .line 1492
    .line 1493
    const-string v4, ""

    .line 1494
    .line 1495
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    if-eqz v5, :cond_47

    .line 1500
    .line 1501
    const-string v6, "result_key"

    .line 1502
    .line 1503
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    if-nez v5, :cond_46

    .line 1508
    .line 1509
    goto :goto_27

    .line 1510
    :cond_46
    move-object v4, v5

    .line 1511
    :cond_47
    :goto_27
    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/O;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    if-eqz v0, :cond_48

    .line 1519
    .line 1520
    const-string v4, "result_extra_key"

    .line 1521
    .line 1522
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    goto :goto_28

    .line 1527
    :cond_48
    const/4 v0, 0x0

    .line 1528
    :goto_28
    if-eqz v0, :cond_4a

    .line 1529
    .line 1530
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v4

    .line 1534
    if-eqz v4, :cond_49

    .line 1535
    .line 1536
    const-string v5, "result_extra_value"

    .line 1537
    .line 1538
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v8

    .line 1542
    goto :goto_29

    .line 1543
    :cond_49
    const/4 v8, 0x0

    .line 1544
    :goto_29
    invoke-virtual {v3, v8, v0}, Landroidx/lifecycle/O;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_4a
    invoke-static {v2}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-virtual {v0}, La3/C;->q()Z

    .line 1552
    .line 1553
    .line 1554
    :cond_4b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1555
    .line 1556
    return-object v0

    .line 1557
    :pswitch_d
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 1560
    .line 1561
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v3, La3/C;

    .line 1564
    .line 1565
    check-cast v0, Landroid/view/View;

    .line 1566
    .line 1567
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->m:[LVe/e;

    .line 1568
    .line 1569
    const-string v4, "it"

    .line 1570
    .line 1571
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v0, v2, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->l:LD9/Q0;

    .line 1575
    .line 1576
    sget-object v4, LD9/Q0;->c:LD9/Q0;

    .line 1577
    .line 1578
    if-ne v0, v4, :cond_4c

    .line 1579
    .line 1580
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->x()LD9/Q0;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-virtual {v2, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->B(LD9/Q0;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_2a

    .line 1588
    :cond_4c
    invoke-virtual {v3}, La3/C;->q()Z

    .line 1589
    .line 1590
    .line 1591
    :goto_2a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1592
    .line 1593
    return-object v0

    .line 1594
    :pswitch_e
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 1597
    .line 1598
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v3, LNe/a;

    .line 1601
    .line 1602
    check-cast v0, Ljava/lang/Throwable;

    .line 1603
    .line 1604
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 1605
    .line 1606
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    const-string v4, "<get-lifecycle>(...)"

    .line 1611
    .line 1612
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    new-instance v4, LA0/p;

    .line 1616
    .line 1617
    const/16 v5, 0x11

    .line 1618
    .line 1619
    const/4 v12, 0x0

    .line 1620
    invoke-direct {v4, v3, v2, v12, v5}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v0, v4}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 1624
    .line 1625
    .line 1626
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :pswitch_f
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 1632
    .line 1633
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v3, LUc/i;

    .line 1636
    .line 1637
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 1638
    .line 1639
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 1640
    .line 1641
    const-string v4, "it"

    .line 1642
    .line 1643
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    const v4, 0x7f140219

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v0, v4}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 1650
    .line 1651
    .line 1652
    const v4, 0x7f140218

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v4}, Lm5/e;->R(I)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    const-string v5, "fromHtml(...)"

    .line 1664
    .line 1665
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 1669
    .line 1670
    new-instance v4, LB9/H0;

    .line 1671
    .line 1672
    invoke-direct {v4, v0, v7}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 1673
    .line 1674
    .line 1675
    const v5, 0x7f140791

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v5}, Lm5/e;->R(I)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v5

    .line 1682
    iput-object v5, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 1683
    .line 1684
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 1685
    .line 1686
    new-instance v4, LA9/e;

    .line 1687
    .line 1688
    const/4 v5, 0x7

    .line 1689
    invoke-direct {v4, v0, v2, v3, v5}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1690
    .line 1691
    .line 1692
    const v2, 0x7f1401c5

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 1700
    .line 1701
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 1702
    .line 1703
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1704
    .line 1705
    return-object v0

    .line 1706
    :pswitch_10
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 1709
    .line 1710
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v3, LN8/d;

    .line 1713
    .line 1714
    check-cast v0, Lub/v;

    .line 1715
    .line 1716
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 1717
    .line 1718
    const-string v4, "<unused var>"

    .line 1719
    .line 1720
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    sget-object v2, Lub/F;->a:Lub/F;

    .line 1728
    .line 1729
    invoke-virtual {v0, v2}, LX9/Z;->z(Lub/F;)Ljava/util/ArrayList;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-static {v0, v3}, LM3/w;->e0(Ljava/util/ArrayList;LN8/d;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    return-object v0

    .line 1742
    :pswitch_11
    move v8, v14

    .line 1743
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 1746
    .line 1747
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v3, LO9/y;

    .line 1750
    .line 1751
    iget-object v3, v3, LO9/y;->a:LO8/d;

    .line 1752
    .line 1753
    check-cast v0, Ljava/lang/Boolean;

    .line 1754
    .line 1755
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 1756
    .line 1757
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-virtual {v2}, LX9/Z;->Q()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    const-string v4, "mode_mumu"

    .line 1766
    .line 1767
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    if-nez v2, :cond_4e

    .line 1772
    .line 1773
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    iget-object v2, v3, LO8/d;->f:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1783
    .line 1784
    if-eqz v0, :cond_4d

    .line 1785
    .line 1786
    move v12, v8

    .line 1787
    :cond_4d
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_2b

    .line 1791
    :cond_4e
    iget-object v0, v3, LO8/d;->f:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1794
    .line 1795
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1796
    .line 1797
    .line 1798
    :goto_2b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1799
    .line 1800
    return-object v0

    .line 1801
    :pswitch_12
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 1804
    .line 1805
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v3, LX9/d0;

    .line 1808
    .line 1809
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 1810
    .line 1811
    const-string v7, "dialog"

    .line 1812
    .line 1813
    invoke-static {v0, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v0, v6}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v5

    .line 1823
    const-string v6, "getString(...)"

    .line 1824
    .line 1825
    invoke-static {v5, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    new-instance v7, LA9/e;

    .line 1829
    .line 1830
    const/4 v8, 0x6

    .line 1831
    invoke-direct {v7, v0, v2, v3, v8}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1832
    .line 1833
    .line 1834
    iput-object v5, v0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 1835
    .line 1836
    iput-object v7, v0, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 1837
    .line 1838
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    invoke-static {v2, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v3, LB9/H0;

    .line 1846
    .line 1847
    const/16 v4, 0x9

    .line 1848
    .line 1849
    invoke-direct {v3, v0, v4}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 1850
    .line 1851
    .line 1852
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 1853
    .line 1854
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 1855
    .line 1856
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1857
    .line 1858
    return-object v0

    .line 1859
    :pswitch_13
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1860
    .line 1861
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 1862
    .line 1863
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v3, LX9/d0;

    .line 1866
    .line 1867
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 1868
    .line 1869
    const-string v7, "dialog"

    .line 1870
    .line 1871
    invoke-static {v0, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v0, v6}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v5

    .line 1881
    const-string v6, "getString(...)"

    .line 1882
    .line 1883
    invoke-static {v5, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    new-instance v7, LA9/e;

    .line 1887
    .line 1888
    invoke-direct {v7, v0, v2, v3, v13}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1889
    .line 1890
    .line 1891
    iput-object v5, v0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 1892
    .line 1893
    iput-object v7, v0, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 1894
    .line 1895
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    invoke-static {v2, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    new-instance v3, LB9/H0;

    .line 1903
    .line 1904
    invoke-direct {v3, v0, v12}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 1905
    .line 1906
    .line 1907
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 1908
    .line 1909
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 1910
    .line 1911
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1912
    .line 1913
    return-object v0

    .line 1914
    :pswitch_14
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1915
    .line 1916
    move-object v4, v2

    .line 1917
    check-cast v4, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 1918
    .line 1919
    iget-object v2, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1920
    .line 1921
    move-object v5, v2

    .line 1922
    check-cast v5, La3/C;

    .line 1923
    .line 1924
    move-object v6, v0

    .line 1925
    check-cast v6, Lbc/U4;

    .line 1926
    .line 1927
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->k:I

    .line 1928
    .line 1929
    const-string v0, "newType"

    .line 1930
    .line 1931
    invoke-static {v6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    sget-object v0, Lbc/U4;->f:Lbc/U4;

    .line 1935
    .line 1936
    if-ne v6, v0, :cond_4f

    .line 1937
    .line 1938
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    sget-object v2, Lic/a;->T:Lic/a;

    .line 1947
    .line 1948
    invoke-static {v0, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v0

    .line 1952
    if-eqz v0, :cond_50

    .line 1953
    .line 1954
    :cond_4f
    sget-object v0, Lbc/U4;->g:Lbc/U4;

    .line 1955
    .line 1956
    if-ne v6, v0, :cond_51

    .line 1957
    .line 1958
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    invoke-virtual {v2}, LX9/Z;->Y()Lic/f;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    sget-object v3, Lic/a;->l:Lic/a;

    .line 1967
    .line 1968
    invoke-static {v2, v3}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v2

    .line 1972
    if-nez v2, :cond_51

    .line 1973
    .line 1974
    :cond_50
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 1975
    .line 1976
    invoke-static {v0}, LA0/b;->s(LZf/d;)V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_2d

    .line 1980
    :cond_51
    const/4 v7, 0x0

    .line 1981
    if-ne v6, v0, :cond_53

    .line 1982
    .line 1983
    sget-object v0, La9/l;->a:Ljava/util/WeakHashMap;

    .line 1984
    .line 1985
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    const-string v2, "requireContext(...)"

    .line 1990
    .line 1991
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    sget-object v3, Lub/F;->n:Lub/F;

    .line 1995
    .line 1996
    new-instance v8, La9/x;

    .line 1997
    .line 1998
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v9

    .line 2002
    invoke-virtual {v9}, LX9/Z;->Y()Lic/f;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v9

    .line 2006
    invoke-virtual {v9}, Lic/f;->b()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v9

    .line 2010
    const/4 v10, 0x6

    .line 2011
    invoke-direct {v8, v9, v10}, La9/x;-><init>(ZI)V

    .line 2012
    .line 2013
    .line 2014
    invoke-static {v0, v3, v7, v7, v8}, Lk8/c;->h(Landroid/content/Context;Lub/F;Ljava/lang/Object;LNe/d;La9/x;)Lm5/d;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-static {v0}, LXe/p;->H(Lm5/d;)V

    .line 2019
    .line 2020
    .line 2021
    sget-object v3, La9/o;->a:Ljava/util/Set;

    .line 2022
    .line 2023
    instance-of v3, v0, La9/v;

    .line 2024
    .line 2025
    if-eqz v3, :cond_52

    .line 2026
    .line 2027
    goto :goto_2c

    .line 2028
    :cond_52
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    invoke-static {v3, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    new-instance v4, La9/h;

    .line 2036
    .line 2037
    const-string v6, "\u5f00\u542f\u540e\u53ef\u4f7f\u88ab\u63a7\u7aef\u663e\u793a\u5c4f\u7184\u5c4f\uff0c\u5f7b\u5e95\u4fdd\u62a4\u5c4f\u5e55\u9690\u79c1\u3002"

    .line 2038
    .line 2039
    const-string v7, "\u4f7f\u88ab\u63a7\u7aef\u663e\u793a\u5c4f\u7184\u5c4f\uff0c\u5f7b\u5e95\u4fdd\u62a4\u5c4f\u5e55\u9690\u79c1\u3002"

    .line 2040
    .line 2041
    const/4 v8, 0x0

    .line 2042
    const/16 v9, 0x2b

    .line 2043
    .line 2044
    const/4 v5, 0x0

    .line 2045
    invoke-direct/range {v4 .. v9}, La9/h;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v3, v0, v4}, Lk8/c;->m(Landroid/content/Context;Lm5/d;La9/h;)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_2d

    .line 2052
    :cond_53
    :goto_2c
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LX9/Z;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    new-instance v3, LAa/s;

    .line 2061
    .line 2062
    const/4 v8, 0x5

    .line 2063
    invoke-direct/range {v3 .. v8}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v0, v3}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 2067
    .line 2068
    .line 2069
    :goto_2d
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2070
    .line 2071
    return-object v0

    .line 2072
    :pswitch_15
    move v8, v14

    .line 2073
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 2076
    .line 2077
    iget-object v4, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2078
    .line 2079
    check-cast v4, Laa/h;

    .line 2080
    .line 2081
    check-cast v0, Landroid/view/View;

    .line 2082
    .line 2083
    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LVe/e;

    .line 2084
    .line 2085
    const-string v5, "it"

    .line 2086
    .line 2087
    invoke-static {v0, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    iget-object v0, v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 2091
    .line 2092
    if-eqz v0, :cond_5c

    .line 2093
    .line 2094
    iget-object v0, v0, Lcom/remote/app/model/mumu/MuMuSettingsRange;->d:Ljava/util/ArrayList;

    .line 2095
    .line 2096
    iget-object v5, v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 2097
    .line 2098
    if-eqz v5, :cond_5c

    .line 2099
    .line 2100
    iget-object v5, v5, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 2101
    .line 2102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v6

    .line 2106
    move v14, v8

    .line 2107
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v8

    .line 2111
    if-eqz v8, :cond_55

    .line 2112
    .line 2113
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v8

    .line 2117
    check-cast v8, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 2118
    .line 2119
    iget-object v8, v8, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 2120
    .line 2121
    iget-object v9, v5, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 2122
    .line 2123
    invoke-static {v8, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v8

    .line 2127
    if-eqz v8, :cond_54

    .line 2128
    .line 2129
    move v3, v14

    .line 2130
    goto :goto_2f

    .line 2131
    :cond_54
    add-int/lit8 v14, v14, 0x1

    .line 2132
    .line 2133
    goto :goto_2e

    .line 2134
    :cond_55
    :goto_2f
    new-instance v5, Ljava/util/ArrayList;

    .line 2135
    .line 2136
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2137
    .line 2138
    .line 2139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    :cond_56
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2144
    .line 2145
    .line 2146
    move-result v6

    .line 2147
    if-eqz v6, :cond_57

    .line 2148
    .line 2149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v6

    .line 2153
    move-object v8, v6

    .line 2154
    check-cast v8, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 2155
    .line 2156
    invoke-virtual {v8}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 2157
    .line 2158
    .line 2159
    move-result v8

    .line 2160
    if-nez v8, :cond_56

    .line 2161
    .line 2162
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    goto :goto_30

    .line 2166
    :cond_57
    new-instance v0, Ljava/util/ArrayList;

    .line 2167
    .line 2168
    invoke-static {v5, v7}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 2169
    .line 2170
    .line 2171
    move-result v6

    .line 2172
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v5

    .line 2179
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v6

    .line 2183
    if-eqz v6, :cond_5a

    .line 2184
    .line 2185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v6

    .line 2189
    check-cast v6, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 2190
    .line 2191
    invoke-virtual {v6}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 2192
    .line 2193
    .line 2194
    move-result v7

    .line 2195
    if-eqz v7, :cond_58

    .line 2196
    .line 2197
    const v6, 0x7f140299

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v6

    .line 2204
    goto :goto_32

    .line 2205
    :cond_58
    iget-object v7, v6, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 2206
    .line 2207
    const-string v8, "_follow_device_"

    .line 2208
    .line 2209
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v7

    .line 2213
    if-eqz v7, :cond_59

    .line 2214
    .line 2215
    iget v6, v4, Laa/h;->a:I

    .line 2216
    .line 2217
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v6

    .line 2221
    iget v7, v4, Laa/h;->b:I

    .line 2222
    .line 2223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v7

    .line 2227
    sget-object v8, Lha/s;->a:Lye/p;

    .line 2228
    .line 2229
    invoke-static {}, Lha/s;->e()I

    .line 2230
    .line 2231
    .line 2232
    move-result v8

    .line 2233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v8

    .line 2237
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v6

    .line 2241
    const v7, 0x7f14029a

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v7, v6}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v6

    .line 2248
    goto :goto_32

    .line 2249
    :cond_59
    invoke-virtual {v6}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a()Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v6

    .line 2253
    :goto_32
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    goto :goto_31

    .line 2257
    :cond_5a
    const v4, 0x7f140298

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v4

    .line 2264
    const-string v5, "getString(...)"

    .line 2265
    .line 2266
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    const-string v5, "result_resolution"

    .line 2270
    .line 2271
    invoke-static {v2}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v6

    .line 2275
    invoke-virtual {v6}, La3/C;->g()La3/j;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v6

    .line 2279
    if-eqz v6, :cond_5b

    .line 2280
    .line 2281
    invoke-virtual {v6}, La3/j;->b()Landroidx/lifecycle/O;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v6

    .line 2285
    if-eqz v6, :cond_5b

    .line 2286
    .line 2287
    invoke-virtual {v6, v5}, Landroidx/lifecycle/O;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v6

    .line 2291
    check-cast v6, Ljava/lang/Integer;

    .line 2292
    .line 2293
    :cond_5b
    invoke-static {v2}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    new-instance v6, Landroid/os/Bundle;

    .line 2298
    .line 2299
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 2300
    .line 2301
    .line 2302
    const-string v7, "title"

    .line 2303
    .line 2304
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2305
    .line 2306
    .line 2307
    const-string v4, "selected_index"

    .line 2308
    .line 2309
    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2310
    .line 2311
    .line 2312
    const-string v3, "option_list"

    .line 2313
    .line 2314
    new-instance v4, Ljava/util/ArrayList;

    .line 2315
    .line 2316
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v6, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2320
    .line 2321
    .line 2322
    const-string v0, "result_key"

    .line 2323
    .line 2324
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    const/16 v0, 0xc

    .line 2328
    .line 2329
    const v3, 0x7f0b006c

    .line 2330
    .line 2331
    .line 2332
    const/4 v12, 0x0

    .line 2333
    invoke-static {v2, v3, v6, v12, v0}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 2334
    .line 2335
    .line 2336
    :cond_5c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2337
    .line 2338
    return-object v0

    .line 2339
    :pswitch_16
    const-string v2, "getRoot(...)"

    .line 2340
    .line 2341
    iget-object v3, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2342
    .line 2343
    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 2344
    .line 2345
    iget-object v4, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2346
    .line 2347
    check-cast v4, LO9/G;

    .line 2348
    .line 2349
    iget-object v4, v4, LO9/G;->a:LO8/T;

    .line 2350
    .line 2351
    check-cast v0, Ljava/lang/String;

    .line 2352
    .line 2353
    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 2354
    .line 2355
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v5

    .line 2359
    iget-object v5, v5, LX9/Z;->d1:Landroidx/lifecycle/E;

    .line 2360
    .line 2361
    invoke-virtual {v5}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v5

    .line 2365
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2366
    .line 2367
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2368
    .line 2369
    .line 2370
    move-result v5

    .line 2371
    if-eqz v5, :cond_5d

    .line 2372
    .line 2373
    iget-object v0, v4, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2374
    .line 2375
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2379
    .line 2380
    .line 2381
    iget-object v0, v4, LO8/T;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2382
    .line 2383
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2384
    .line 2385
    .line 2386
    iget-object v0, v4, LO8/T;->j:Landroid/widget/FrameLayout;

    .line 2387
    .line 2388
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2389
    .line 2390
    .line 2391
    iget-object v0, v4, LO8/T;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2392
    .line 2393
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2394
    .line 2395
    .line 2396
    iget-object v0, v4, LO8/T;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2397
    .line 2398
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2399
    .line 2400
    .line 2401
    iget-object v0, v4, LO8/T;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2402
    .line 2403
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2404
    .line 2405
    .line 2406
    iget-object v0, v4, LO8/T;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2407
    .line 2408
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2409
    .line 2410
    .line 2411
    iget-object v0, v4, LO8/T;->f:Landroidx/cardview/widget/CardView;

    .line 2412
    .line 2413
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2414
    .line 2415
    .line 2416
    iget-object v0, v4, LO8/T;->g:Landroidx/cardview/widget/CardView;

    .line 2417
    .line 2418
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2419
    .line 2420
    .line 2421
    goto/16 :goto_33

    .line 2422
    .line 2423
    :cond_5d
    if-eqz v0, :cond_61

    .line 2424
    .line 2425
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2426
    .line 2427
    .line 2428
    move-result v5

    .line 2429
    sparse-switch v5, :sswitch_data_0

    .line 2430
    .line 2431
    .line 2432
    goto/16 :goto_33

    .line 2433
    .line 2434
    :sswitch_0
    const-string v5, "mode_casting"

    .line 2435
    .line 2436
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v0

    .line 2440
    if-nez v0, :cond_5e

    .line 2441
    .line 2442
    goto/16 :goto_33

    .line 2443
    .line 2444
    :sswitch_1
    const-string v5, "mode_vk"

    .line 2445
    .line 2446
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v0

    .line 2450
    if-nez v0, :cond_5e

    .line 2451
    .line 2452
    goto/16 :goto_33

    .line 2453
    .line 2454
    :sswitch_2
    const-string v5, "mode_desktop"

    .line 2455
    .line 2456
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    if-eqz v0, :cond_61

    .line 2461
    .line 2462
    :cond_5e
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    invoke-virtual {v0}, LX9/Z;->c0()Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    if-eqz v0, :cond_5f

    .line 2471
    .line 2472
    iget-object v0, v4, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2473
    .line 2474
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2475
    .line 2476
    .line 2477
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2478
    .line 2479
    .line 2480
    iget-object v0, v4, LO8/T;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2481
    .line 2482
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2483
    .line 2484
    .line 2485
    iget-object v0, v4, LO8/T;->j:Landroid/widget/FrameLayout;

    .line 2486
    .line 2487
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2488
    .line 2489
    .line 2490
    iget-object v0, v4, LO8/T;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2491
    .line 2492
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2493
    .line 2494
    .line 2495
    iget-object v0, v4, LO8/T;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2496
    .line 2497
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2498
    .line 2499
    .line 2500
    iget-object v0, v4, LO8/T;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2501
    .line 2502
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2503
    .line 2504
    .line 2505
    iget-object v0, v4, LO8/T;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2506
    .line 2507
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2508
    .line 2509
    .line 2510
    iget-object v0, v4, LO8/T;->f:Landroidx/cardview/widget/CardView;

    .line 2511
    .line 2512
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2513
    .line 2514
    .line 2515
    iget-object v0, v4, LO8/T;->g:Landroidx/cardview/widget/CardView;

    .line 2516
    .line 2517
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2518
    .line 2519
    .line 2520
    goto :goto_33

    .line 2521
    :cond_5f
    iget-object v0, v4, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2522
    .line 2523
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2524
    .line 2525
    .line 2526
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_33

    .line 2530
    :sswitch_3
    const-string v3, "mode_mumu"

    .line 2531
    .line 2532
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v0

    .line 2536
    if-nez v0, :cond_60

    .line 2537
    .line 2538
    goto :goto_33

    .line 2539
    :cond_60
    iget-object v0, v4, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2540
    .line 2541
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2542
    .line 2543
    .line 2544
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2545
    .line 2546
    .line 2547
    iget-object v0, v4, LO8/T;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2548
    .line 2549
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2550
    .line 2551
    .line 2552
    iget-object v0, v4, LO8/T;->j:Landroid/widget/FrameLayout;

    .line 2553
    .line 2554
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2555
    .line 2556
    .line 2557
    iget-object v0, v4, LO8/T;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2558
    .line 2559
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2560
    .line 2561
    .line 2562
    iget-object v0, v4, LO8/T;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2563
    .line 2564
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2565
    .line 2566
    .line 2567
    iget-object v0, v4, LO8/T;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2568
    .line 2569
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2570
    .line 2571
    .line 2572
    iget-object v0, v4, LO8/T;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2573
    .line 2574
    invoke-static {v0}, Lba/n;->n(Landroid/view/View;)V

    .line 2575
    .line 2576
    .line 2577
    iget-object v0, v4, LO8/T;->f:Landroidx/cardview/widget/CardView;

    .line 2578
    .line 2579
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2580
    .line 2581
    .line 2582
    iget-object v0, v4, LO8/T;->g:Landroidx/cardview/widget/CardView;

    .line 2583
    .line 2584
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 2585
    .line 2586
    .line 2587
    :cond_61
    :goto_33
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2588
    .line 2589
    return-object v0

    .line 2590
    :pswitch_17
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2591
    .line 2592
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

    .line 2593
    .line 2594
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2595
    .line 2596
    move-object v6, v3

    .line 2597
    check-cast v6, Ljava/lang/String;

    .line 2598
    .line 2599
    check-cast v0, Lka/L;

    .line 2600
    .line 2601
    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->l:I

    .line 2602
    .line 2603
    const-string v3, "disk"

    .line 2604
    .line 2605
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2606
    .line 2607
    .line 2608
    iget-object v2, v2, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->k:Ljava/lang/Object;

    .line 2609
    .line 2610
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2

    .line 2614
    move-object v5, v2

    .line 2615
    check-cast v5, LW9/i;

    .line 2616
    .line 2617
    iget-object v7, v0, Lka/L;->a:Ljava/lang/String;

    .line 2618
    .line 2619
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2620
    .line 2621
    .line 2622
    const-string v0, "deviceId"

    .line 2623
    .line 2624
    invoke-static {v6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    const-string v0, "diskId"

    .line 2628
    .line 2629
    invoke-static {v7, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2630
    .line 2631
    .line 2632
    invoke-static {v5}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    new-instance v4, LW9/h;

    .line 2637
    .line 2638
    const/4 v9, 0x0

    .line 2639
    const/4 v8, 0x0

    .line 2640
    invoke-direct/range {v4 .. v9}, LW9/h;-><init>(LW9/i;Ljava/lang/String;Ljava/lang/String;LNe/a;LCe/d;)V

    .line 2641
    .line 2642
    .line 2643
    const/4 v12, 0x0

    .line 2644
    invoke-static {v0, v12, v12, v4, v13}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 2645
    .line 2646
    .line 2647
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2648
    .line 2649
    return-object v0

    .line 2650
    :pswitch_18
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2651
    .line 2652
    move-object v5, v2

    .line 2653
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 2654
    .line 2655
    iget-object v2, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2656
    .line 2657
    move-object v6, v2

    .line 2658
    check-cast v6, LOe/v;

    .line 2659
    .line 2660
    move-object v4, v0

    .line 2661
    check-cast v4, Ljava/lang/String;

    .line 2662
    .line 2663
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    const-string v2, "getViewLifecycleOwner(...)"

    .line 2668
    .line 2669
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2670
    .line 2671
    .line 2672
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    new-instance v3, LA0/f;

    .line 2677
    .line 2678
    const/4 v7, 0x0

    .line 2679
    const/4 v8, 0x1

    .line 2680
    invoke-direct/range {v3 .. v8}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2681
    .line 2682
    .line 2683
    invoke-static {v0, v3}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 2684
    .line 2685
    .line 2686
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2687
    .line 2688
    return-object v0

    .line 2689
    :pswitch_19
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2690
    .line 2691
    check-cast v2, LNe/f;

    .line 2692
    .line 2693
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2694
    .line 2695
    check-cast v3, Lnb/d;

    .line 2696
    .line 2697
    check-cast v0, Ljava/lang/Boolean;

    .line 2698
    .line 2699
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2700
    .line 2701
    .line 2702
    invoke-interface {v2, v3, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2706
    .line 2707
    return-object v0

    .line 2708
    :pswitch_1a
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2709
    .line 2710
    check-cast v2, Lwf/b;

    .line 2711
    .line 2712
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2713
    .line 2714
    check-cast v3, Lwf/b;

    .line 2715
    .line 2716
    check-cast v0, Lyf/a;

    .line 2717
    .line 2718
    const-string v4, "$this$buildClassSerialDescriptor"

    .line 2719
    .line 2720
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2721
    .line 2722
    .line 2723
    const-string v4, "first"

    .line 2724
    .line 2725
    invoke-interface {v2}, Lwf/a;->getDescriptor()Lyf/g;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v2

    .line 2729
    invoke-virtual {v0, v4, v2}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 2730
    .line 2731
    .line 2732
    const-string v2, "second"

    .line 2733
    .line 2734
    invoke-interface {v3}, Lwf/a;->getDescriptor()Lyf/g;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v3

    .line 2738
    invoke-virtual {v0, v2, v3}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 2739
    .line 2740
    .line 2741
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2742
    .line 2743
    return-object v0

    .line 2744
    :pswitch_1b
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2745
    .line 2746
    move-object v4, v2

    .line 2747
    check-cast v4, Ljava/lang/String;

    .line 2748
    .line 2749
    iget-object v2, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2750
    .line 2751
    move-object v6, v2

    .line 2752
    check-cast v6, LAa/b;

    .line 2753
    .line 2754
    move-object v5, v0

    .line 2755
    check-cast v5, Ljava/lang/String;

    .line 2756
    .line 2757
    if-eqz v5, :cond_63

    .line 2758
    .line 2759
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2760
    .line 2761
    .line 2762
    move-result v0

    .line 2763
    if-nez v0, :cond_62

    .line 2764
    .line 2765
    goto :goto_34

    .line 2766
    :cond_62
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2767
    .line 2768
    sget-object v0, Lef/c0;->a:Lef/c0;

    .line 2769
    .line 2770
    new-instance v3, LAa/a;

    .line 2771
    .line 2772
    const/4 v7, 0x0

    .line 2773
    const/4 v8, 0x0

    .line 2774
    invoke-direct/range {v3 .. v8}, LAa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2775
    .line 2776
    .line 2777
    invoke-static {v0, v3}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 2778
    .line 2779
    .line 2780
    :cond_63
    :goto_34
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2781
    .line 2782
    return-object v0

    .line 2783
    :pswitch_1c
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2784
    .line 2785
    check-cast v2, LOe/t;

    .line 2786
    .line 2787
    iget-object v4, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2788
    .line 2789
    check-cast v4, LOe/t;

    .line 2790
    .line 2791
    check-cast v0, LXe/j;

    .line 2792
    .line 2793
    iget v5, v2, LOe/t;->a:I

    .line 2794
    .line 2795
    if-ne v5, v3, :cond_64

    .line 2796
    .line 2797
    iget-object v3, v0, LXe/j;->a:Ljava/util/regex/Matcher;

    .line 2798
    .line 2799
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 2800
    .line 2801
    .line 2802
    move-result v5

    .line 2803
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 2804
    .line 2805
    .line 2806
    move-result v3

    .line 2807
    invoke-static {v5, v3}, Lt5/a;->P(II)LUe/h;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v3

    .line 2811
    iget v3, v3, LUe/f;->a:I

    .line 2812
    .line 2813
    iput v3, v2, LOe/t;->a:I

    .line 2814
    .line 2815
    :cond_64
    iget-object v0, v0, LXe/j;->a:Ljava/util/regex/Matcher;

    .line 2816
    .line 2817
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 2818
    .line 2819
    .line 2820
    move-result v2

    .line 2821
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 2822
    .line 2823
    .line 2824
    move-result v0

    .line 2825
    invoke-static {v2, v0}, Lt5/a;->P(II)LUe/h;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    iget v0, v0, LUe/f;->b:I

    .line 2830
    .line 2831
    const/16 v23, 0x1

    .line 2832
    .line 2833
    add-int/lit8 v0, v0, 0x1

    .line 2834
    .line 2835
    iput v0, v4, LOe/t;->a:I

    .line 2836
    .line 2837
    const-string v0, ""

    .line 2838
    .line 2839
    return-object v0

    .line 2840
    nop

    .line 2841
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

    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    :sswitch_data_0
    .sparse-switch
        -0x7883a194 -> :sswitch_3
        -0x5523e280 -> :sswitch_2
        0x4921b2d1 -> :sswitch_1
        0x6f266da7 -> :sswitch_0
    .end sparse-switch
.end method
