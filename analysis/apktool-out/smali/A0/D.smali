.class public final synthetic LA0/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/D;->a:I

    iput-object p2, p0, LA0/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LG1/g;LI7/g;)V
    .locals 0

    .line 2
    const/16 p2, 0x19

    iput p2, p0, LA0/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/D;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyf/b;)V
    .locals 1

    .line 3
    const/16 v0, 0xa

    iput v0, p0, LA0/D;->a:I

    sget-object v0, LCf/i0;->a:LCf/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/D;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LA0/D;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LJ9/j;

    .line 15
    .line 16
    check-cast p1, LS8/e;

    .line 17
    .line 18
    const-string v1, "style"

    .line 19
    .line 20
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, LJ9/j;->d:Lf9/q1;

    .line 24
    .line 25
    iget-object v1, v1, Lf9/q1;->s:Lkf/I;

    .line 26
    .line 27
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 28
    .line 29
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, LS8/b;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, LJ9/j;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, LJ9/j;->g:Lu9/u;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lu9/u;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, LIc/a;

    .line 55
    .line 56
    check-cast p1, Landroid/view/View;

    .line 57
    .line 58
    const-string v2, "it"

    .line 59
    .line 60
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    instance-of v3, v2, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move-object v5, v2

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    :cond_1
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, LIc/a;->x:LA9/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    xor-int/2addr p1, v1

    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, v5, p1}, LA9/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, LI9/d;

    .line 96
    .line 97
    check-cast p1, LF0/H;

    .line 98
    .line 99
    const-string v1, "$this$DisposableEffect"

    .line 100
    .line 101
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, LI9/e;

    .line 105
    .line 106
    invoke-direct {p1, v4, v0}, LI9/e;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_2
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, LE8/A;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    const-string v1, "it"

    .line 117
    .line 118
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, LE8/A;->h:Lkf/Z;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object p1, LAe/C;->a:LAe/C;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_3
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, LG1/g;

    .line 135
    .line 136
    check-cast p1, LG1/g;

    .line 137
    .line 138
    if-ne v0, p1, :cond_3

    .line 139
    .line 140
    const-string v0, " > "

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    const-string v0, "   "

    .line 144
    .line 145
    :goto_0
    invoke-static {v0}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, ", newCursorPosition="

    .line 150
    .line 151
    instance-of v2, p1, LG1/a;

    .line 152
    .line 153
    const/16 v3, 0x29

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v4, "CommitTextCommand(text.length="

    .line 160
    .line 161
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, LG1/a;

    .line 165
    .line 166
    iget-object v4, p1, LG1/a;->a:LB1/g;

    .line 167
    .line 168
    iget-object v4, v4, LB1/g;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget p1, p1, LG1/a;->b:I

    .line 181
    .line 182
    :goto_1
    invoke-static {v2, p1, v3}, LZ/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_4
    instance-of v2, p1, LG1/s;

    .line 189
    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v4, "SetComposingTextCommand(text.length="

    .line 195
    .line 196
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast p1, LG1/s;

    .line 200
    .line 201
    iget-object v4, p1, LG1/s;->a:LB1/g;

    .line 202
    .line 203
    iget-object v4, v4, LB1/g;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget p1, p1, LG1/s;->b:I

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    instance-of v1, p1, LG1/r;

    .line 219
    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    check-cast p1, LG1/r;

    .line 223
    .line 224
    invoke-virtual {p1}, LG1/r;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    instance-of v1, p1, LG1/e;

    .line 230
    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    check-cast p1, LG1/e;

    .line 234
    .line 235
    invoke-virtual {p1}, LG1/e;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_2

    .line 240
    :cond_7
    instance-of v1, p1, LG1/f;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    check-cast p1, LG1/f;

    .line 245
    .line 246
    invoke-virtual {p1}, LG1/f;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    goto :goto_2

    .line 251
    :cond_8
    instance-of v1, p1, LG1/t;

    .line 252
    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    check-cast p1, LG1/t;

    .line 256
    .line 257
    invoke-virtual {p1}, LG1/t;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    goto :goto_2

    .line 262
    :cond_9
    instance-of v1, p1, LG1/i;

    .line 263
    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    const-string p1, "FinishComposingTextCommand()"

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_a
    instance-of v1, p1, LG1/d;

    .line 270
    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    const-string p1, "DeleteAllCommand()"

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, LQe/e;->c()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-nez p1, :cond_c

    .line 289
    .line 290
    const-string p1, "{anonymous EditCommand}"

    .line 291
    .line 292
    :cond_c
    const-string v1, "Unknown EditCommand: "

    .line 293
    .line 294
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    return-object p1

    .line 306
    :pswitch_4
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, LF1/k;

    .line 309
    .line 310
    check-cast p1, LF1/D;

    .line 311
    .line 312
    iget-object v3, p1, LF1/D;->b:LF1/t;

    .line 313
    .line 314
    iget v4, p1, LF1/D;->c:I

    .line 315
    .line 316
    iget v5, p1, LF1/D;->d:I

    .line 317
    .line 318
    iget-object v6, p1, LF1/D;->e:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v1, LF1/D;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-direct/range {v1 .. v6}, LF1/D;-><init>(LF1/j;LF1/t;IILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, LF1/k;->a(LF1/D;)LF1/G;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    return-object p1

    .line 335
    :pswitch_5
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, LX/L;

    .line 338
    .line 339
    instance-of v1, p1, LQ0/A;

    .line 340
    .line 341
    if-eqz v1, :cond_d

    .line 342
    .line 343
    move-object v1, p1

    .line 344
    check-cast v1, LQ0/A;

    .line 345
    .line 346
    const/4 v2, 0x4

    .line 347
    invoke-virtual {v1, v2}, LQ0/A;->e(I)V

    .line 348
    .line 349
    .line 350
    :cond_d
    invoke-virtual {v0, p1}, LX/L;->a(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    sget-object p1, LAe/C;->a:LAe/C;

    .line 354
    .line 355
    return-object p1

    .line 356
    :pswitch_6
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, LF0/t0;

    .line 359
    .line 360
    check-cast p1, Ljava/lang/Throwable;

    .line 361
    .line 362
    const-string v1, "Recomposer effect job completed"

    .line 363
    .line 364
    invoke-static {v1, p1}, Lgf/D;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v2, v0, LF0/t0;->b:Ljava/lang/Object;

    .line 369
    .line 370
    monitor-enter v2

    .line 371
    :try_start_0
    iget-object v3, v0, LF0/t0;->c:Lgf/h0;

    .line 372
    .line 373
    if-eqz v3, :cond_e

    .line 374
    .line 375
    iget-object v4, v0, LF0/t0;->t:Lkf/Z;

    .line 376
    .line 377
    sget-object v6, LF0/q0;->b:LF0/q0;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v5, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    invoke-interface {v3, v1}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 386
    .line 387
    .line 388
    iput-object v5, v0, LF0/t0;->q:Lgf/m;

    .line 389
    .line 390
    new-instance v1, LA0/s;

    .line 391
    .line 392
    const/16 v4, 0x12

    .line 393
    .line 394
    invoke-direct {v1, v4, v0, p1}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v3, v1}, Lgf/h0;->e0(LPe/d;)Lgf/Q;

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    move-object p1, v0

    .line 403
    goto :goto_4

    .line 404
    :cond_e
    iput-object v1, v0, LF0/t0;->d:Ljava/lang/Throwable;

    .line 405
    .line 406
    iget-object p1, v0, LF0/t0;->t:Lkf/Z;

    .line 407
    .line 408
    sget-object v0, LF0/q0;->a:LF0/q0;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v5, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    .line 415
    .line 416
    :goto_3
    monitor-exit v2

    .line 417
    sget-object p1, LAe/C;->a:LAe/C;

    .line 418
    .line 419
    return-object p1

    .line 420
    :goto_4
    monitor-exit v2

    .line 421
    throw p1

    .line 422
    :pswitch_7
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, LF0/w;

    .line 425
    .line 426
    invoke-virtual {v0, p1}, LF0/w;->z(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object p1, LAe/C;->a:LAe/C;

    .line 430
    .line 431
    return-object p1

    .line 432
    :pswitch_8
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, LEf/u;

    .line 435
    .line 436
    check-cast p1, LDf/m;

    .line 437
    .line 438
    const-string v1, "node"

    .line 439
    .line 440
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, LEf/u;->a:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v1}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0, p1, v1}, LEf/u;->L(LDf/m;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object p1, LAe/C;->a:LAe/C;

    .line 455
    .line 456
    return-object p1

    .line 457
    :pswitch_9
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 460
    .line 461
    check-cast p1, Landroid/view/View;

    .line 462
    .line 463
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->i:[LXe/e;

    .line 464
    .line 465
    const-string v1, "it"

    .line 466
    .line 467
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->l()Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_f

    .line 475
    .line 476
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 477
    .line 478
    sget-object v0, LC9/t1;->a:LC9/t1;

    .line 479
    .line 480
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, LC9/u1;->a:LC9/u1;

    .line 484
    .line 485
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_f
    sget-object p1, LAe/C;->a:LAe/C;

    .line 489
    .line 490
    return-object p1

    .line 491
    :pswitch_a
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, La3/B;

    .line 494
    .line 495
    check-cast p1, Landroid/view/View;

    .line 496
    .line 497
    sget v1, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 498
    .line 499
    const-string v1, "it"

    .line 500
    .line 501
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, La3/B;->q()Z

    .line 505
    .line 506
    .line 507
    sget-object p1, LAe/C;->a:LAe/C;

    .line 508
    .line 509
    return-object p1

    .line 510
    :pswitch_b
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 513
    .line 514
    check-cast p1, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->l:I

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->v()LZ9/Z;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    new-instance v4, LZ9/L;

    .line 534
    .line 535
    invoke-direct {v4, v0, p1, v5, v1}, LZ9/L;-><init>(LZ9/Z;ZLEe/e;I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v5, v5, v4, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 539
    .line 540
    .line 541
    sget-object p1, LAe/C;->a:LAe/C;

    .line 542
    .line 543
    return-object p1

    .line 544
    :pswitch_c
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 547
    .line 548
    check-cast p1, Landroid/view/View;

    .line 549
    .line 550
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LXe/e;

    .line 551
    .line 552
    const-string v1, "it"

    .line 553
    .line 554
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    if-eqz p1, :cond_10

    .line 562
    .line 563
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p1}, La3/B;->q()Z

    .line 568
    .line 569
    .line 570
    :cond_10
    sget-object p1, LAe/C;->a:LAe/C;

    .line 571
    .line 572
    return-object p1

    .line 573
    :pswitch_d
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    .line 576
    .line 577
    check-cast p1, Landroid/view/View;

    .line 578
    .line 579
    sget-object v1, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;->i:[LXe/e;

    .line 580
    .line 581
    const-string v1, "it"

    .line 582
    .line 583
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    invoke-virtual {p1}, La3/B;->h()La3/x;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_11

    .line 595
    .line 596
    iget v0, v0, La3/x;->h:I

    .line 597
    .line 598
    const v1, 0x7f0b027d

    .line 599
    .line 600
    .line 601
    if-ne v0, v1, :cond_11

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_11
    const v0, 0x7f0b0053

    .line 605
    .line 606
    .line 607
    invoke-static {p1, v0, v5, v5, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 608
    .line 609
    .line 610
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 611
    .line 612
    return-object p1

    .line 613
    :pswitch_e
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    .line 616
    .line 617
    check-cast p1, Landroid/view/View;

    .line 618
    .line 619
    sget-object v1, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->j:[LXe/e;

    .line 620
    .line 621
    const-string v1, "it"

    .line 622
    .line 623
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    iget-wide v6, v0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->i:J

    .line 631
    .line 632
    sub-long/2addr v3, v6

    .line 633
    const-wide/16 v6, 0x7d0

    .line 634
    .line 635
    cmp-long p1, v3, v6

    .line 636
    .line 637
    if-ltz p1, :cond_12

    .line 638
    .line 639
    iget-object p1, v0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->h:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    check-cast p1, LZ9/Z;

    .line 646
    .line 647
    const-string v1, "change_screen_guide"

    .line 648
    .line 649
    iget-object p1, p1, LZ9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 650
    .line 651
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    const v1, 0x7f0b0064

    .line 659
    .line 660
    .line 661
    invoke-static {p1, v1, v5, v5, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 662
    .line 663
    .line 664
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-virtual {p1}, La3/B;->r()Z

    .line 669
    .line 670
    .line 671
    :cond_12
    sget-object p1, LAe/C;->a:LAe/C;

    .line 672
    .line 673
    return-object p1

    .line 674
    :pswitch_f
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, LB1/W;

    .line 677
    .line 678
    check-cast p1, LB1/e;

    .line 679
    .line 680
    iget-object v1, p1, LB1/e;->a:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, LB1/b;

    .line 683
    .line 684
    instance-of v3, v1, LB1/u;

    .line 685
    .line 686
    if-eqz v3, :cond_13

    .line 687
    .line 688
    move-object v3, v1

    .line 689
    check-cast v3, LB1/u;

    .line 690
    .line 691
    iget-object v5, v3, LB1/u;->b:LB1/W;

    .line 692
    .line 693
    if-nez v5, :cond_13

    .line 694
    .line 695
    iget-object v1, v3, LB1/u;->a:Ljava/lang/String;

    .line 696
    .line 697
    iget-object v3, v3, LB1/u;->c:LB1/w;

    .line 698
    .line 699
    new-instance v5, LB1/u;

    .line 700
    .line 701
    invoke-direct {v5, v1, v0, v3}, LB1/u;-><init>(Ljava/lang/String;LB1/W;LB1/w;)V

    .line 702
    .line 703
    .line 704
    invoke-static {p1, v5, v4, v2}, LB1/e;->a(LB1/e;LB1/b;II)LB1/e;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    goto :goto_6

    .line 709
    :cond_13
    instance-of v3, v1, LB1/t;

    .line 710
    .line 711
    if-eqz v3, :cond_14

    .line 712
    .line 713
    check-cast v1, LB1/t;

    .line 714
    .line 715
    iget-object v3, v1, LB1/t;->b:LB1/W;

    .line 716
    .line 717
    if-nez v3, :cond_14

    .line 718
    .line 719
    iget-object v3, v1, LB1/t;->a:Ljava/lang/String;

    .line 720
    .line 721
    iget-object v1, v1, LB1/t;->c:LB1/w;

    .line 722
    .line 723
    new-instance v5, LB1/t;

    .line 724
    .line 725
    invoke-direct {v5, v3, v0, v1}, LB1/t;-><init>(Ljava/lang/String;LB1/W;LB1/w;)V

    .line 726
    .line 727
    .line 728
    invoke-static {p1, v5, v4, v2}, LB1/e;->a(LB1/e;LB1/b;II)LB1/e;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    :cond_14
    :goto_6
    return-object p1

    .line 733
    :pswitch_10
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, LCf/j0;

    .line 736
    .line 737
    check-cast p1, LAf/a;

    .line 738
    .line 739
    const-string v1, "$this$buildClassSerialDescriptor"

    .line 740
    .line 741
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const-string v1, "first"

    .line 745
    .line 746
    iget-object v2, v0, LCf/j0;->a:Lyf/b;

    .line 747
    .line 748
    invoke-interface {v2}, Lyf/a;->getDescriptor()LAf/g;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {p1, v1, v2}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 753
    .line 754
    .line 755
    const-string v1, "second"

    .line 756
    .line 757
    iget-object v2, v0, LCf/j0;->b:Lyf/b;

    .line 758
    .line 759
    invoke-interface {v2}, Lyf/a;->getDescriptor()LAf/g;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {p1, v1, v2}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 764
    .line 765
    .line 766
    const-string v1, "third"

    .line 767
    .line 768
    iget-object v0, v0, LCf/j0;->c:Lyf/b;

    .line 769
    .line 770
    invoke-interface {v0}, Lyf/a;->getDescriptor()LAf/g;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {p1, v1, v0}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 775
    .line 776
    .line 777
    sget-object p1, LAe/C;->a:LAe/C;

    .line 778
    .line 779
    return-object p1

    .line 780
    :pswitch_11
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, LCf/v;

    .line 783
    .line 784
    check-cast p1, LAf/a;

    .line 785
    .line 786
    const-string v1, "$this$buildSerialDescriptor"

    .line 787
    .line 788
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v0, LCf/v;->c:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ljava/util/List;

    .line 794
    .line 795
    const-string v1, "<set-?>"

    .line 796
    .line 797
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    iput-object v0, p1, LAf/a;->b:Ljava/util/List;

    .line 801
    .line 802
    sget-object p1, LAe/C;->a:LAe/C;

    .line 803
    .line 804
    return-object p1

    .line 805
    :pswitch_12
    sget-object v0, LCf/i0;->a:LCf/i0;

    .line 806
    .line 807
    iget-object v1, p0, LA0/D;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Lyf/b;

    .line 810
    .line 811
    check-cast p1, LAf/a;

    .line 812
    .line 813
    const-string v2, "$this$buildSerialDescriptor"

    .line 814
    .line 815
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const-string v2, "key"

    .line 819
    .line 820
    invoke-virtual {v0}, LCf/i0;->getDescriptor()LAf/g;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {p1, v2, v0}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 825
    .line 826
    .line 827
    const-string v0, "value"

    .line 828
    .line 829
    invoke-interface {v1}, Lyf/a;->getDescriptor()LAf/g;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {p1, v0, v1}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 834
    .line 835
    .line 836
    sget-object p1, LAe/C;->a:LAe/C;

    .line 837
    .line 838
    return-object p1

    .line 839
    :pswitch_13
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lwa/L;

    .line 842
    .line 843
    check-cast p1, LWc/g;

    .line 844
    .line 845
    iget-object v0, v0, Lwa/L;->b:Lwa/Y;

    .line 846
    .line 847
    iget-object v0, v0, Lwa/Y;->a:Ljava/util/List;

    .line 848
    .line 849
    iput-object v0, p1, LWc/g;->B:Ljava/util/List;

    .line 850
    .line 851
    sget-object p1, LAe/C;->a:LAe/C;

    .line 852
    .line 853
    return-object p1

    .line 854
    :pswitch_14
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 857
    .line 858
    check-cast p1, LWc/c;

    .line 859
    .line 860
    const-string v1, "key"

    .line 861
    .line 862
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    new-instance v2, LC9/T0;

    .line 870
    .line 871
    invoke-direct {v2, v0, p1, v5, v4}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 872
    .line 873
    .line 874
    invoke-static {v1, v2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 875
    .line 876
    .line 877
    sget-object p1, LAe/C;->a:LAe/C;

    .line 878
    .line 879
    return-object p1

    .line 880
    :pswitch_15
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, LEc/c;

    .line 883
    .line 884
    check-cast p1, Landroid/view/View;

    .line 885
    .line 886
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 887
    .line 888
    const-string v1, "it"

    .line 889
    .line 890
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    iget-object p1, v0, LEc/c;->d:LEc/e;

    .line 894
    .line 895
    iget-object p1, p1, LEc/e;->c:Landroid/view/View;

    .line 896
    .line 897
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 898
    .line 899
    const-string v1, "getRoot(...)"

    .line 900
    .line 901
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    iget-object p1, v0, LEc/c;->d:LEc/e;

    .line 908
    .line 909
    iget-object p1, p1, LEc/e;->b:Landroid/view/View;

    .line 910
    .line 911
    check-cast p1, Landroid/widget/TextView;

    .line 912
    .line 913
    const-string v0, ""

    .line 914
    .line 915
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    .line 917
    .line 918
    sget-object p1, LAe/C;->a:LAe/C;

    .line 919
    .line 920
    return-object p1

    .line 921
    :pswitch_16
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 924
    .line 925
    check-cast p1, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->j()LZ9/B;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    iget-object v2, v2, LZ9/B;->b:Lkf/Z;

    .line 936
    .line 937
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v5, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    if-eqz v1, :cond_16

    .line 944
    .line 945
    const p1, 0x7f1401ba

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    const-string v1, "getString(...)"

    .line 953
    .line 954
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 962
    .line 963
    if-eqz v1, :cond_15

    .line 964
    .line 965
    move-object v5, v0

    .line 966
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 967
    .line 968
    :cond_15
    if-eqz v5, :cond_17

    .line 969
    .line 970
    invoke-virtual {v5, p1, v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t(Ljava/lang/String;Z)V

    .line 971
    .line 972
    .line 973
    goto :goto_7

    .line 974
    :cond_16
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h()V

    .line 975
    .line 976
    .line 977
    :cond_17
    :goto_7
    sget-object p1, LAe/C;->a:LAe/C;

    .line 978
    .line 979
    return-object p1

    .line 980
    :pswitch_17
    const-string v0, "(this Map)"

    .line 981
    .line 982
    iget-object v1, p0, LA0/D;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, LBe/e;

    .line 985
    .line 986
    check-cast p1, Ljava/util/Map$Entry;

    .line 987
    .line 988
    const-string v2, "it"

    .line 989
    .line 990
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 996
    .line 997
    .line 998
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-ne v3, v1, :cond_18

    .line 1003
    .line 1004
    move-object v3, v0

    .line 1005
    goto :goto_8

    .line 1006
    :cond_18
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    :goto_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    const/16 v3, 0x3d

    .line 1014
    .line 1015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p1

    .line 1022
    if-ne p1, v1, :cond_19

    .line 1023
    .line 1024
    goto :goto_9

    .line 1025
    :cond_19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p1

    .line 1036
    return-object p1

    .line 1037
    :pswitch_18
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, LBe/a;

    .line 1040
    .line 1041
    if-ne p1, v0, :cond_1a

    .line 1042
    .line 1043
    const-string p1, "(this Collection)"

    .line 1044
    .line 1045
    goto :goto_a

    .line 1046
    :cond_1a
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p1

    .line 1050
    :goto_a
    return-object p1

    .line 1051
    :pswitch_19
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 1052
    .line 1053
    move-object v1, v0

    .line 1054
    check-cast v1, LDd/H;

    .line 1055
    .line 1056
    check-cast p1, LWf/k;

    .line 1057
    .line 1058
    :try_start_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    sget-object v2, LDd/H;->Companion:LDd/G;

    .line 1064
    .line 1065
    invoke-virtual {v2}, LDd/G;->serializer()Lyf/b;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    check-cast v2, Lyf/b;

    .line 1070
    .line 1071
    invoke-static {v0, v2, v1, p1}, La/a;->B(LDf/c;Lyf/b;Ljava/lang/Object;LWf/k;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {p1}, LWf/k;->flush()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1075
    .line 1076
    .line 1077
    goto :goto_b

    .line 1078
    :catch_0
    move-exception v0

    .line 1079
    move-object p1, v0

    .line 1080
    const-string v0, "JsonIO"

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    if-nez v1, :cond_1b

    .line 1095
    .line 1096
    const-string v1, ""

    .line 1097
    .line 1098
    :cond_1b
    invoke-static {v0, v1, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1099
    .line 1100
    .line 1101
    sget-object p1, Lca/c;->a:LAe/q;

    .line 1102
    .line 1103
    goto :goto_b

    .line 1104
    :catch_1
    invoke-static {v1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-static {v0}, LZe/u;->o0(Ljava/lang/String;)[B

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-interface {p1, v0}, LWf/k;->write([B)LWf/k;

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {p1}, LWf/k;->flush()V

    .line 1120
    .line 1121
    .line 1122
    :goto_b
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1123
    .line 1124
    return-object p1

    .line 1125
    :pswitch_1a
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, LGd/c;

    .line 1128
    .line 1129
    check-cast p1, LWf/k;

    .line 1130
    .line 1131
    :try_start_2
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    sget-object v2, LGd/c;->Companion:LGd/b;

    .line 1137
    .line 1138
    invoke-virtual {v2}, LGd/b;->serializer()Lyf/b;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Lyf/b;

    .line 1143
    .line 1144
    invoke-static {v1, v2, v0, p1}, La/a;->B(LDf/c;Lyf/b;Ljava/lang/Object;LWf/k;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {p1}, LWf/k;->flush()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1148
    .line 1149
    .line 1150
    goto :goto_c

    .line 1151
    :catch_2
    move-exception v0

    .line 1152
    move-object p1, v0

    .line 1153
    const-string v0, "JsonIO"

    .line 1154
    .line 1155
    const-class v1, LGd/c;

    .line 1156
    .line 1157
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    if-nez v1, :cond_1c

    .line 1166
    .line 1167
    const-string v1, ""

    .line 1168
    .line 1169
    :cond_1c
    invoke-static {v0, v1, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1170
    .line 1171
    .line 1172
    sget-object p1, Lca/c;->a:LAe/q;

    .line 1173
    .line 1174
    goto :goto_c

    .line 1175
    :catch_3
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-static {v0}, LZe/u;->o0(Ljava/lang/String;)[B

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-interface {p1, v0}, LWf/k;->write([B)LWf/k;

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {p1}, LWf/k;->flush()V

    .line 1191
    .line 1192
    .line 1193
    :goto_c
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1194
    .line 1195
    return-object p1

    .line 1196
    :pswitch_1b
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 1199
    .line 1200
    move-object v9, p1

    .line 1201
    check-cast v9, Ljava/lang/String;

    .line 1202
    .line 1203
    const-string p1, "selectedDiskId"

    .line 1204
    .line 1205
    invoke-static {v9, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    iget-object p1, v0, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;->w:Ljava/lang/Object;

    .line 1209
    .line 1210
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p1

    .line 1214
    move-object v7, p1

    .line 1215
    check-cast v7, LY9/i;

    .line 1216
    .line 1217
    iget-object p1, v0, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;->x:LAe/q;

    .line 1218
    .line 1219
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p1

    .line 1223
    move-object v8, p1

    .line 1224
    check-cast v8, Ljava/lang/String;

    .line 1225
    .line 1226
    new-instance v10, LA9/a;

    .line 1227
    .line 1228
    invoke-direct {v10, v0, v3}, LA9/a;-><init>(Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    const-string p1, "deviceId"

    .line 1235
    .line 1236
    invoke-static {v8, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v7}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1240
    .line 1241
    .line 1242
    move-result-object p1

    .line 1243
    new-instance v6, LY9/h;

    .line 1244
    .line 1245
    const/4 v11, 0x0

    .line 1246
    invoke-direct/range {v6 .. v11}, LY9/h;-><init>(LY9/i;Ljava/lang/String;Ljava/lang/String;LPe/a;LEe/e;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {p1, v5, v5, v6, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1250
    .line 1251
    .line 1252
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1253
    .line 1254
    return-object p1

    .line 1255
    :pswitch_1c
    iget-object v0, p0, LA0/D;->b:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, LA0/E;

    .line 1258
    .line 1259
    check-cast p1, LG1/g;

    .line 1260
    .line 1261
    invoke-virtual {v0, p1}, LA0/E;->a(LG1/g;)V

    .line 1262
    .line 1263
    .line 1264
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1265
    .line 1266
    return-object p1

    .line 1267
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
