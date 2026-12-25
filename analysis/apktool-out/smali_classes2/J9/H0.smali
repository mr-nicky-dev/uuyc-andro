.class public final LJ9/H0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LJ9/H0;->a:I

    iput-object p1, p0, LJ9/H0;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p4, p0, LJ9/H0;->a:I

    iput-object p1, p0, LJ9/H0;->b:Ljava/lang/Object;

    iput-object p2, p0, LJ9/H0;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ldd/b;

    .line 9
    .line 10
    iget-object v0, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Led/z;

    .line 13
    .line 14
    iget-object v1, v0, Led/z;->a:Led/g;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eq v1, v2, :cond_21

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_17

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    const v5, 0x7f140671

    .line 31
    .line 32
    .line 33
    if-eq v1, v2, :cond_f

    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    iget-object p1, v0, Led/z;->a:Led/g;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "Unexpected frame type received: "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "message"

    .line 56
    .line 57
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "["

    .line 63
    .line 64
    const-string v2, "][TerminalPresenter]"

    .line 65
    .line 66
    invoke-static {v1, v0, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v0, Led/z;->c:[B

    .line 76
    .line 77
    sget-object v6, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-direct {v1, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    :goto_0
    move-object v0, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v6, Led/s;->Companion:Led/r;

    .line 96
    .line 97
    invoke-virtual {v6}, Led/r;->serializer()Lyf/b;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lyf/a;

    .line 106
    .line 107
    invoke-virtual {v0, v6, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    const-string v6, "JsonIO"

    .line 114
    .line 115
    invoke-static {v6, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_1
    check-cast v0, Led/s;

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    new-instance v0, Led/s;

    .line 124
    .line 125
    invoke-direct {v0}, Led/s;-><init>()V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p1, p1, Ldd/b;->g:LI4/d;

    .line 129
    .line 130
    iget v1, v0, Led/s;->a:I

    .line 131
    .line 132
    iget-object v6, v0, Led/s;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v6}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_3

    .line 139
    .line 140
    iget-object v6, v0, Led/s;->b:Ljava/lang/String;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v0, "message"

    .line 146
    .line 147
    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    const/16 v0, 0x193

    .line 153
    .line 154
    if-eq v1, v0, :cond_9

    .line 155
    .line 156
    const/16 v0, 0x1f5

    .line 157
    .line 158
    if-eq v1, v0, :cond_6

    .line 159
    .line 160
    const/16 v0, 0x1f7

    .line 161
    .line 162
    if-eq v1, v0, :cond_4

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v2, "OpenResp failed: code="

    .line 167
    .line 168
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", message="

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v2, "message"

    .line 187
    .line 188
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v4, "["

    .line 196
    .line 197
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v2, "][TerminalActivity]"

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v2, "Open failed, ["

    .line 218
    .line 219
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, "]: "

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v5, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object p1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 250
    .line 251
    if-eqz p1, :cond_23

    .line 252
    .line 253
    const-string v1, "\r\n"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Ldd/b;->l(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_4
    iget-object v0, p1, LI4/d;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 267
    .line 268
    iget v1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->Y:I

    .line 269
    .line 270
    iget v0, v0, Lcom/remote/app/ui/activity/TerminalActivity;->X:I

    .line 271
    .line 272
    if-ge v1, v0, :cond_5

    .line 273
    .line 274
    add-int/2addr v1, v4

    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v5, "OpenResp 503: service unavailable, retry "

    .line 278
    .line 279
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, "/"

    .line 286
    .line 287
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v1, "message"

    .line 298
    .line 299
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 303
    .line 304
    const-string v3, "["

    .line 305
    .line 306
    const-string v5, "][TerminalActivity]"

    .line 307
    .line 308
    invoke-static {v3, v1, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 314
    .line 315
    iget v0, p1, Lcom/remote/app/ui/activity/TerminalActivity;->Y:I

    .line 316
    .line 317
    add-int/2addr v0, v4

    .line 318
    iput v0, p1, Lcom/remote/app/ui/activity/TerminalActivity;->Y:I

    .line 319
    .line 320
    new-instance v0, Lu9/W;

    .line 321
    .line 322
    invoke-direct {v0, p1, v8, v2}, Lu9/W;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_5
    const-string v0, "OpenResp 503: max retries reached, message="

    .line 331
    .line 332
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v1, "message"

    .line 337
    .line 338
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 342
    .line 343
    const-string v2, "["

    .line 344
    .line 345
    const-string v4, "][TerminalActivity]"

    .line 346
    .line 347
    invoke-static {v2, v1, v4, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p1, LI4/d;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 353
    .line 354
    iput v3, v0, Lcom/remote/app/ui/activity/TerminalActivity;->Y:I

    .line 355
    .line 356
    const-string v0, "Open failed, [503]: "

    .line 357
    .line 358
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v5, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object p1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 373
    .line 374
    iget-object p1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 375
    .line 376
    if-eqz p1, :cond_23

    .line 377
    .line 378
    const-string v1, "\r\n"

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p1, v0}, Ldd/b;->l(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_a

    .line 388
    .line 389
    :cond_6
    const-string v0, "OpenResp 501: remote system version not supported"

    .line 390
    .line 391
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v3, "["

    .line 396
    .line 397
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v1, "][TerminalActivity]"

    .line 404
    .line 405
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const v0, 0x7f140675

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v5, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 433
    .line 434
    iget-object v1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 435
    .line 436
    if-eqz v1, :cond_7

    .line 437
    .line 438
    const-string v2, "\r\n"

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v1, v0}, Ldd/b;->l(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_7
    iget-object v0, p1, LI4/d;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 450
    .line 451
    iget-object v0, v0, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 452
    .line 453
    if-eqz v0, :cond_8

    .line 454
    .line 455
    invoke-virtual {v0}, Ldd/b;->m()V

    .line 456
    .line 457
    .line 458
    :cond_8
    iget-object p1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 461
    .line 462
    sget-object v0, Lu9/T;->d:Lu9/T;

    .line 463
    .line 464
    iput-object v0, p1, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lu9/T;

    .line 465
    .line 466
    goto/16 :goto_a

    .line 467
    .line 468
    :cond_9
    const-string v0, "OpenResp 403: device not controllable"

    .line 469
    .line 470
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 471
    .line 472
    new-instance v2, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v3, "["

    .line 475
    .line 476
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v1, "][TerminalActivity]"

    .line 483
    .line 484
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const v0, 0x7f140664

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v5, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 512
    .line 513
    iget-object v1, v1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 514
    .line 515
    if-eqz v1, :cond_a

    .line 516
    .line 517
    const-string v2, "\r\n"

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v1, v0}, Ldd/b;->l(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_a
    iget-object v0, p1, LI4/d;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 529
    .line 530
    iget-object v0, v0, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 531
    .line 532
    if-eqz v0, :cond_b

    .line 533
    .line 534
    invoke-virtual {v0}, Ldd/b;->m()V

    .line 535
    .line 536
    .line 537
    :cond_b
    iget-object p1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 540
    .line 541
    sget-object v0, Lu9/T;->d:Lu9/T;

    .line 542
    .line 543
    iput-object v0, p1, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lu9/T;

    .line 544
    .line 545
    new-instance v0, Lh4/e;

    .line 546
    .line 547
    const/16 v1, 0xa

    .line 548
    .line 549
    invoke-direct {v0, p1, v8, v1}, Lh4/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 550
    .line 551
    .line 552
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 553
    .line 554
    .line 555
    goto/16 :goto_a

    .line 556
    .line 557
    :cond_c
    iget-object v0, p1, LI4/d;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 560
    .line 561
    sget-object v1, Lu9/T;->b:Lu9/T;

    .line 562
    .line 563
    iput-object v1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lu9/T;

    .line 564
    .line 565
    iput v3, v0, Lcom/remote/app/ui/activity/TerminalActivity;->Y:I

    .line 566
    .line 567
    iget-object v0, v0, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 568
    .line 569
    if-eqz v0, :cond_d

    .line 570
    .line 571
    iget-object v1, v0, Ldd/b;->f:Lcom/termux/view/TerminalView;

    .line 572
    .line 573
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v0, Ldd/b;->f:Lcom/termux/view/TerminalView;

    .line 577
    .line 578
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 579
    .line 580
    .line 581
    const-string v1, "\u001b[?25h"

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ldd/b;->l(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Ldd/b;->f:Lcom/termux/view/TerminalView;

    .line 587
    .line 588
    monitor-enter v1

    .line 589
    :try_start_1
    iget-object v2, v1, Lcom/termux/view/TerminalView;->d:Lme/d;

    .line 590
    .line 591
    check-cast v2, LI4/c;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    const/16 v2, 0x1f4

    .line 597
    .line 598
    iput v2, v1, Lcom/termux/view/TerminalView;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 599
    .line 600
    monitor-exit v1

    .line 601
    iget-object v0, v0, Ldd/b;->f:Lcom/termux/view/TerminalView;

    .line 602
    .line 603
    invoke-virtual {v0, v4, v3}, Lcom/termux/view/TerminalView;->i(ZZ)V

    .line 604
    .line 605
    .line 606
    goto :goto_2

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    move-object p1, v0

    .line 609
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 610
    throw p1

    .line 611
    :cond_d
    :goto_2
    new-instance v0, LQc/k;

    .line 612
    .line 613
    iget-object p1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 616
    .line 617
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/TerminalActivity;->W()Lwc/n;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    if-eqz p1, :cond_e

    .line 622
    .line 623
    invoke-virtual {p1}, Lwc/n;->l()Lkc/f;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    if-eqz p1, :cond_e

    .line 628
    .line 629
    iget v3, p1, Lkc/f;->a:I

    .line 630
    .line 631
    :cond_e
    sget-object p1, LQc/i;->a2:LQc/i;

    .line 632
    .line 633
    invoke-direct {v0, p1}, LQc/m;-><init>(LQc/i;)V

    .line 634
    .line 635
    .line 636
    iget-object p1, v0, LQc/m;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 639
    .line 640
    sget-object v1, LQc/p;->H:LQc/p;

    .line 641
    .line 642
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, LQc/m;->a()V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_a

    .line 653
    .line 654
    :cond_f
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 655
    .line 656
    new-instance v1, Ljava/lang/String;

    .line 657
    .line 658
    iget-object v0, v0, Led/z;->c:[B

    .line 659
    .line 660
    sget-object v2, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 661
    .line 662
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 663
    .line 664
    .line 665
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-nez v0, :cond_10

    .line 670
    .line 671
    :goto_3
    move-object v0, v8

    .line 672
    goto :goto_4

    .line 673
    :cond_10
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget-object v2, Led/c;->Companion:Led/b;

    .line 679
    .line 680
    invoke-virtual {v2}, Led/b;->serializer()Lyf/b;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lyf/a;

    .line 689
    .line 690
    invoke-virtual {v0, v2, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 694
    goto :goto_4

    .line 695
    :catch_1
    move-exception v0

    .line 696
    const-string v2, "JsonIO"

    .line 697
    .line 698
    invoke-static {v2, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    goto :goto_3

    .line 702
    :goto_4
    check-cast v0, Led/c;

    .line 703
    .line 704
    if-nez v0, :cond_11

    .line 705
    .line 706
    new-instance v0, Led/c;

    .line 707
    .line 708
    invoke-direct {v0}, Led/c;-><init>()V

    .line 709
    .line 710
    .line 711
    :cond_11
    iget-object p1, p1, Ldd/b;->g:LI4/d;

    .line 712
    .line 713
    iget v6, v0, Led/c;->a:I

    .line 714
    .line 715
    iget-object v7, v0, Led/c;->b:Ljava/lang/String;

    .line 716
    .line 717
    const-string v0, "\r\n"

    .line 718
    .line 719
    iget-object p1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 722
    .line 723
    const-string v1, "message"

    .line 724
    .line 725
    invoke-static {v7, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const/16 v1, 0x3ec

    .line 729
    .line 730
    if-ne v6, v1, :cond_14

    .line 731
    .line 732
    sget-object v1, Lu9/T;->d:Lu9/T;

    .line 733
    .line 734
    iput-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lu9/T;

    .line 735
    .line 736
    iget-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 737
    .line 738
    if-eqz v1, :cond_12

    .line 739
    .line 740
    invoke-virtual {v1}, Ldd/b;->m()V

    .line 741
    .line 742
    .line 743
    :cond_12
    const v1, 0x7f140663

    .line 744
    .line 745
    .line 746
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iget-object v2, p1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 751
    .line 752
    if-eqz v2, :cond_13

    .line 753
    .line 754
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v5, v1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v2, v0}, Ldd/b;->l(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_13
    new-instance v0, Lu9/W;

    .line 770
    .line 771
    const/16 v1, 0xb

    .line 772
    .line 773
    invoke-direct {v0, p1, v8, v1}, Lu9/W;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 774
    .line 775
    .line 776
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 777
    .line 778
    .line 779
    goto/16 :goto_a

    .line 780
    .line 781
    :cond_14
    sget-object v1, Lu9/T;->d:Lu9/T;

    .line 782
    .line 783
    iput-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lu9/T;

    .line 784
    .line 785
    iget-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 786
    .line 787
    if-eqz v1, :cond_15

    .line 788
    .line 789
    invoke-virtual {v1}, Ldd/b;->m()V

    .line 790
    .line 791
    .line 792
    :cond_15
    iget-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 793
    .line 794
    if-eqz v1, :cond_16

    .line 795
    .line 796
    const-string v2, "\r\nError occurred, ["

    .line 797
    .line 798
    const-string v3, "]: "

    .line 799
    .line 800
    invoke-static {v6, v2, v3, v7, v0}, LZ/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v1, v0}, Ldd/b;->l(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :cond_16
    new-instance v4, LC9/N0;

    .line 808
    .line 809
    const/16 v9, 0xa

    .line 810
    .line 811
    move-object v5, p1

    .line 812
    invoke-direct/range {v4 .. v9}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 813
    .line 814
    .line 815
    invoke-static {v5, v4}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 816
    .line 817
    .line 818
    goto/16 :goto_a

    .line 819
    .line 820
    :cond_17
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 821
    .line 822
    new-instance v1, Ljava/lang/String;

    .line 823
    .line 824
    iget-object v0, v0, Led/z;->c:[B

    .line 825
    .line 826
    sget-object v2, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 827
    .line 828
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 829
    .line 830
    .line 831
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_18

    .line 836
    .line 837
    goto :goto_5

    .line 838
    :cond_18
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    sget-object v2, Led/f;->Companion:Led/e;

    .line 844
    .line 845
    invoke-virtual {v2}, Led/e;->serializer()Lyf/b;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Lyf/a;

    .line 854
    .line 855
    invoke-virtual {v0, v2, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 859
    goto :goto_5

    .line 860
    :catch_2
    move-exception v0

    .line 861
    const-string v2, "JsonIO"

    .line 862
    .line 863
    invoke-static {v2, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 864
    .line 865
    .line 866
    :goto_5
    check-cast v8, Led/f;

    .line 867
    .line 868
    if-nez v8, :cond_19

    .line 869
    .line 870
    new-instance v8, Led/f;

    .line 871
    .line 872
    invoke-direct {v8}, Led/f;-><init>()V

    .line 873
    .line 874
    .line 875
    :cond_19
    iget-object v0, p1, Ldd/b;->i:Lle/g;

    .line 876
    .line 877
    if-eqz v0, :cond_1f

    .line 878
    .line 879
    iget v1, v8, Led/f;->a:I

    .line 880
    .line 881
    const-string v2, ")"

    .line 882
    .line 883
    iget-boolean v5, v0, Lle/g;->f:Z

    .line 884
    .line 885
    if-eqz v5, :cond_1a

    .line 886
    .line 887
    goto :goto_8

    .line 888
    :cond_1a
    iput-boolean v4, v0, Lle/g;->f:Z

    .line 889
    .line 890
    iget-object v4, v0, Lle/g;->a:Lle/e;

    .line 891
    .line 892
    if-eqz v4, :cond_1e

    .line 893
    .line 894
    const-string v4, "\r\n[Process completed"

    .line 895
    .line 896
    if-lez v1, :cond_1b

    .line 897
    .line 898
    const-string v4, "\r\n[Process completed (code "

    .line 899
    .line 900
    invoke-static {v1, v4, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    goto :goto_6

    .line 905
    :cond_1b
    if-gez v1, :cond_1c

    .line 906
    .line 907
    new-instance v4, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    const-string v5, "\r\n[Process completed (signal "

    .line 910
    .line 911
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    neg-int v1, v1

    .line 915
    invoke-static {v4, v2, v1}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    :cond_1c
    :goto_6
    const-string v1, " - press Enter]"

    .line 920
    .line 921
    invoke-static {v4, v1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 926
    .line 927
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    iget-object v2, v0, Lle/g;->a:Lle/e;

    .line 932
    .line 933
    array-length v4, v1

    .line 934
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    :goto_7
    if-ge v3, v4, :cond_1d

    .line 938
    .line 939
    aget-byte v5, v1, v3

    .line 940
    .line 941
    invoke-virtual {v2, v5}, Lle/e;->r(B)V

    .line 942
    .line 943
    .line 944
    add-int/lit8 v3, v3, 0x1

    .line 945
    .line 946
    goto :goto_7

    .line 947
    :cond_1d
    iget-object v1, v0, Lle/g;->c:Lt8/b;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    iget-object v1, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Ldd/b;

    .line 955
    .line 956
    iget-object v1, v1, Ldd/b;->f:Lcom/termux/view/TerminalView;

    .line 957
    .line 958
    invoke-virtual {v1}, Lcom/termux/view/TerminalView;->g()V

    .line 959
    .line 960
    .line 961
    :cond_1e
    iget-object v0, v0, Lle/g;->c:Lt8/b;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    :cond_1f
    :goto_8
    iget-object p1, p1, Ldd/b;->g:LI4/d;

    .line 967
    .line 968
    iget v0, v8, Led/f;->a:I

    .line 969
    .line 970
    iget-object p1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 973
    .line 974
    sget-object v1, Lu9/T;->c:Lu9/T;

    .line 975
    .line 976
    iput-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->Z:Lu9/T;

    .line 977
    .line 978
    iget-object v1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 979
    .line 980
    if-eqz v1, :cond_20

    .line 981
    .line 982
    invoke-virtual {v1}, Ldd/b;->m()V

    .line 983
    .line 984
    .line 985
    :cond_20
    iget-object p1, p1, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 986
    .line 987
    if-eqz p1, :cond_23

    .line 988
    .line 989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    const-string v2, "\r\n[Process exited with code "

    .line 992
    .line 993
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-string v0, "]\r\n"

    .line 1000
    .line 1001
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {p1, v0}, Ldd/b;->l(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_a

    .line 1012
    :cond_21
    sget v1, Lec/e;->a:I

    .line 1013
    .line 1014
    iget-object v1, p1, Ldd/b;->l:Lkf/Z;

    .line 1015
    .line 1016
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v4

    .line 1020
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    iget-object p1, p1, Ldd/b;->i:Lle/g;

    .line 1031
    .line 1032
    if-eqz p1, :cond_23

    .line 1033
    .line 1034
    iget-object v0, v0, Led/z;->c:[B

    .line 1035
    .line 1036
    array-length v1, v0

    .line 1037
    iget-object v2, p1, Lle/g;->a:Lle/e;

    .line 1038
    .line 1039
    if-eqz v2, :cond_23

    .line 1040
    .line 1041
    :goto_9
    if-ge v3, v1, :cond_22

    .line 1042
    .line 1043
    aget-byte v4, v0, v3

    .line 1044
    .line 1045
    invoke-virtual {v2, v4}, Lle/e;->r(B)V

    .line 1046
    .line 1047
    .line 1048
    add-int/lit8 v3, v3, 0x1

    .line 1049
    .line 1050
    goto :goto_9

    .line 1051
    :cond_22
    iget-object p1, p1, Lle/g;->c:Lt8/b;

    .line 1052
    .line 1053
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    iget-object p1, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast p1, Ldd/b;

    .line 1059
    .line 1060
    iget-object p1, p1, Ldd/b;->f:Lcom/termux/view/TerminalView;

    .line 1061
    .line 1062
    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->g()V

    .line 1063
    .line 1064
    .line 1065
    :cond_23
    :goto_a
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1066
    .line 1067
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LJ9/H0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LJ9/H0;

    .line 7
    .line 8
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lf9/e;

    .line 11
    .line 12
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lf9/h3;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, LJ9/H0;

    .line 23
    .line 24
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lf9/X2;

    .line 27
    .line 28
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LVc/a;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, LJ9/H0;

    .line 39
    .line 40
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lf9/H0;

    .line 43
    .line 44
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lwa/c0;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, LJ9/H0;

    .line 55
    .line 56
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lf9/d0;

    .line 59
    .line 60
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, LJ9/H0;

    .line 71
    .line 72
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lf6/r;

    .line 75
    .line 76
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Le6/q;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, LJ9/H0;

    .line 87
    .line 88
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lu8/a;

    .line 95
    .line 96
    const/16 v2, 0x18

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, LJ9/H0;

    .line 103
    .line 104
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ldd/b;

    .line 107
    .line 108
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Led/z;

    .line 111
    .line 112
    const/16 v2, 0x17

    .line 113
    .line 114
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    new-instance p1, LJ9/H0;

    .line 119
    .line 120
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroid/widget/EditText;

    .line 123
    .line 124
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljf/v;

    .line 127
    .line 128
    const/16 v2, 0x16

    .line 129
    .line 130
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_7
    new-instance p1, LJ9/H0;

    .line 135
    .line 136
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroid/widget/EditText;

    .line 139
    .line 140
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lda/j;

    .line 143
    .line 144
    const/16 v2, 0x15

    .line 145
    .line 146
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_8
    new-instance v0, LJ9/H0;

    .line 151
    .line 152
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Landroidx/lifecycle/q;

    .line 155
    .line 156
    const/16 v2, 0x14

    .line 157
    .line 158
    invoke-direct {v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v0, LJ9/H0;->b:Ljava/lang/Object;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_9
    new-instance p1, LJ9/H0;

    .line 165
    .line 166
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Landroidx/lifecycle/C;

    .line 169
    .line 170
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Landroidx/lifecycle/G;

    .line 173
    .line 174
    const/16 v2, 0x13

    .line 175
    .line 176
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_a
    new-instance p1, LJ9/H0;

    .line 181
    .line 182
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroidx/lifecycle/C;

    .line 185
    .line 186
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, LJ9/D;

    .line 189
    .line 190
    const/16 v2, 0x12

    .line 191
    .line 192
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_b
    new-instance p1, LJ9/H0;

    .line 197
    .line 198
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/remote/proto/RecvScreenSources;

    .line 201
    .line 202
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, LZ9/Z;

    .line 205
    .line 206
    const/16 v2, 0x11

    .line 207
    .line 208
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_c
    new-instance p1, LJ9/H0;

    .line 213
    .line 214
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, LZ9/Z;

    .line 217
    .line 218
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lcom/remote/proto/CaptureSettingSync;

    .line 221
    .line 222
    const/16 v2, 0x10

    .line 223
    .line 224
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_d
    new-instance p1, LJ9/H0;

    .line 229
    .line 230
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    .line 233
    .line 234
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, LZ9/Z;

    .line 237
    .line 238
    const/16 v2, 0xf

    .line 239
    .line 240
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_e
    new-instance p1, LJ9/H0;

    .line 245
    .line 246
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, LZ9/Z;

    .line 249
    .line 250
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lcom/remote/proto/SystemStateChangeNotify;

    .line 253
    .line 254
    const/16 v2, 0xe

    .line 255
    .line 256
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_f
    new-instance p1, LJ9/H0;

    .line 261
    .line 262
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/remote/proto/RomMessage;

    .line 265
    .line 266
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, LZ9/Z;

    .line 269
    .line 270
    const/16 v2, 0xd

    .line 271
    .line 272
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_10
    new-instance p1, LJ9/H0;

    .line 277
    .line 278
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, LZ9/Z;

    .line 281
    .line 282
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    const/16 v2, 0xc

    .line 287
    .line 288
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_11
    new-instance p1, LJ9/H0;

    .line 293
    .line 294
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, LZ9/y;

    .line 297
    .line 298
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Landroid/net/Uri;

    .line 301
    .line 302
    const/16 v2, 0xb

    .line 303
    .line 304
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_12
    new-instance v0, LJ9/H0;

    .line 309
    .line 310
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, LX9/d;

    .line 313
    .line 314
    const/16 v2, 0xa

    .line 315
    .line 316
    invoke-direct {v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 317
    .line 318
    .line 319
    iput-object p1, v0, LJ9/H0;->b:Ljava/lang/Object;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_13
    new-instance p1, LJ9/H0;

    .line 323
    .line 324
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, LW9/w;

    .line 327
    .line 328
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, LF0/b0;

    .line 331
    .line 332
    const/16 v2, 0x9

    .line 333
    .line 334
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_14
    new-instance p1, LJ9/H0;

    .line 339
    .line 340
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, LW7/b;

    .line 343
    .line 344
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Ljava/lang/String;

    .line 347
    .line 348
    const/16 v2, 0x8

    .line 349
    .line 350
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_15
    new-instance p1, LJ9/H0;

    .line 355
    .line 356
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, LUc/a;

    .line 359
    .line 360
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Ljava/lang/String;

    .line 363
    .line 364
    const/4 v2, 0x7

    .line 365
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 366
    .line 367
    .line 368
    return-object p1

    .line 369
    :pswitch_16
    new-instance p1, LJ9/H0;

    .line 370
    .line 371
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Landroid/app/Activity;

    .line 374
    .line 375
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Ljava/lang/String;

    .line 378
    .line 379
    const/4 v2, 0x6

    .line 380
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_17
    new-instance v0, LJ9/H0;

    .line 385
    .line 386
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, LEc/d;

    .line 389
    .line 390
    const/4 v2, 0x5

    .line 391
    invoke-direct {v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 392
    .line 393
    .line 394
    iput-object p1, v0, LJ9/H0;->b:Ljava/lang/Object;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_18
    new-instance v0, LJ9/H0;

    .line 398
    .line 399
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, LQ9/H;

    .line 402
    .line 403
    const/4 v2, 0x4

    .line 404
    invoke-direct {v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 405
    .line 406
    .line 407
    iput-object p1, v0, LJ9/H0;->b:Ljava/lang/Object;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_19
    new-instance p1, LJ9/H0;

    .line 411
    .line 412
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, LF0/b0;

    .line 415
    .line 416
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, LF0/b0;

    .line 419
    .line 420
    const/4 v2, 0x3

    .line 421
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_1a
    new-instance p1, LJ9/H0;

    .line 426
    .line 427
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lh9/m;

    .line 430
    .line 431
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, LF0/R0;

    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 437
    .line 438
    .line 439
    return-object p1

    .line 440
    :pswitch_1b
    new-instance p1, LJ9/H0;

    .line 441
    .line 442
    iget-object v0, p0, LJ9/H0;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, LPe/d;

    .line 445
    .line 446
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 449
    .line 450
    const/4 v2, 0x1

    .line 451
    invoke-direct {p1, v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 452
    .line 453
    .line 454
    return-object p1

    .line 455
    :pswitch_1c
    new-instance v0, LJ9/H0;

    .line 456
    .line 457
    iget-object v1, p0, LJ9/H0;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, LJ9/I0;

    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    invoke-direct {v0, v1, p2, v2}, LJ9/H0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 463
    .line 464
    .line 465
    iput-object p1, v0, LJ9/H0;->b:Ljava/lang/Object;

    .line 466
    .line 467
    return-object v0

    .line 468
    nop

    .line 469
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LJ9/H0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgf/B;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJ9/H0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 23
    .line 24
    check-cast p2, LEe/e;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LJ9/H0;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lgf/B;

    .line 39
    .line 40
    check-cast p2, LEe/e;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LJ9/H0;

    .line 47
    .line 48
    sget-object p2, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, Lgf/B;

    .line 55
    .line 56
    check-cast p2, LEe/e;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, LJ9/H0;

    .line 63
    .line 64
    sget-object p2, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_3
    check-cast p1, Lgf/B;

    .line 71
    .line 72
    check-cast p2, LEe/e;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, LJ9/H0;

    .line 79
    .line 80
    sget-object p2, LAe/C;->a:LAe/C;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_4
    check-cast p1, Lgf/B;

    .line 88
    .line 89
    check-cast p2, LEe/e;

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, LJ9/H0;

    .line 96
    .line 97
    sget-object p2, LAe/C;->a:LAe/C;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :pswitch_5
    check-cast p1, Lgf/B;

    .line 104
    .line 105
    check-cast p2, LEe/e;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, LJ9/H0;

    .line 112
    .line 113
    sget-object p2, LAe/C;->a:LAe/C;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_6
    check-cast p1, Lgf/B;

    .line 120
    .line 121
    check-cast p2, LEe/e;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, LJ9/H0;

    .line 128
    .line 129
    sget-object p2, LAe/C;->a:LAe/C;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :pswitch_7
    check-cast p1, Lgf/B;

    .line 137
    .line 138
    check-cast p2, LEe/e;

    .line 139
    .line 140
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, LJ9/H0;

    .line 145
    .line 146
    sget-object p2, LAe/C;->a:LAe/C;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 153
    .line 154
    check-cast p2, LEe/e;

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, LJ9/H0;

    .line 161
    .line 162
    sget-object p2, LAe/C;->a:LAe/C;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object p2

    .line 168
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 169
    .line 170
    check-cast p2, LEe/e;

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, LJ9/H0;

    .line 177
    .line 178
    sget-object p2, LAe/C;->a:LAe/C;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-object p2

    .line 184
    :pswitch_a
    check-cast p1, Lgf/B;

    .line 185
    .line 186
    check-cast p2, LEe/e;

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, LJ9/H0;

    .line 193
    .line 194
    sget-object p2, LAe/C;->a:LAe/C;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-object p2

    .line 200
    :pswitch_b
    check-cast p1, Lgf/B;

    .line 201
    .line 202
    check-cast p2, LEe/e;

    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, LJ9/H0;

    .line 209
    .line 210
    sget-object p2, LAe/C;->a:LAe/C;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-object p2

    .line 216
    :pswitch_c
    check-cast p1, Lgf/B;

    .line 217
    .line 218
    check-cast p2, LEe/e;

    .line 219
    .line 220
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, LJ9/H0;

    .line 225
    .line 226
    sget-object p2, LAe/C;->a:LAe/C;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object p2

    .line 232
    :pswitch_d
    check-cast p1, Lgf/B;

    .line 233
    .line 234
    check-cast p2, LEe/e;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, LJ9/H0;

    .line 241
    .line 242
    sget-object p2, LAe/C;->a:LAe/C;

    .line 243
    .line 244
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    return-object p2

    .line 248
    :pswitch_e
    check-cast p1, Lgf/B;

    .line 249
    .line 250
    check-cast p2, LEe/e;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, LJ9/H0;

    .line 257
    .line 258
    sget-object p2, LAe/C;->a:LAe/C;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :pswitch_f
    check-cast p1, Lgf/B;

    .line 265
    .line 266
    check-cast p2, LEe/e;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, LJ9/H0;

    .line 273
    .line 274
    sget-object p2, LAe/C;->a:LAe/C;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    return-object p2

    .line 280
    :pswitch_10
    check-cast p1, Lgf/B;

    .line 281
    .line 282
    check-cast p2, LEe/e;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, LJ9/H0;

    .line 289
    .line 290
    sget-object p2, LAe/C;->a:LAe/C;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object p2

    .line 296
    :pswitch_11
    check-cast p1, Lgf/B;

    .line 297
    .line 298
    check-cast p2, LEe/e;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, LJ9/H0;

    .line 305
    .line 306
    sget-object p2, LAe/C;->a:LAe/C;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 314
    .line 315
    check-cast p2, LEe/e;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, LJ9/H0;

    .line 322
    .line 323
    sget-object p2, LAe/C;->a:LAe/C;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    return-object p2

    .line 329
    :pswitch_13
    check-cast p1, Lgf/B;

    .line 330
    .line 331
    check-cast p2, LEe/e;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, LJ9/H0;

    .line 338
    .line 339
    sget-object p2, LAe/C;->a:LAe/C;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    return-object p2

    .line 345
    :pswitch_14
    check-cast p1, Lgf/B;

    .line 346
    .line 347
    check-cast p2, LEe/e;

    .line 348
    .line 349
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, LJ9/H0;

    .line 354
    .line 355
    sget-object p2, LAe/C;->a:LAe/C;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    return-object p2

    .line 361
    :pswitch_15
    check-cast p1, Lgf/B;

    .line 362
    .line 363
    check-cast p2, LEe/e;

    .line 364
    .line 365
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, LJ9/H0;

    .line 370
    .line 371
    sget-object p2, LAe/C;->a:LAe/C;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    return-object p1

    .line 378
    :pswitch_16
    check-cast p1, Lgf/B;

    .line 379
    .line 380
    check-cast p2, LEe/e;

    .line 381
    .line 382
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, LJ9/H0;

    .line 387
    .line 388
    sget-object p2, LAe/C;->a:LAe/C;

    .line 389
    .line 390
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    return-object p1

    .line 395
    :pswitch_17
    check-cast p1, LZ9/z;

    .line 396
    .line 397
    check-cast p2, LEe/e;

    .line 398
    .line 399
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, LJ9/H0;

    .line 404
    .line 405
    sget-object p2, LAe/C;->a:LAe/C;

    .line 406
    .line 407
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    return-object p2

    .line 411
    :pswitch_18
    check-cast p1, LZ9/z;

    .line 412
    .line 413
    check-cast p2, LEe/e;

    .line 414
    .line 415
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, LJ9/H0;

    .line 420
    .line 421
    sget-object p2, LAe/C;->a:LAe/C;

    .line 422
    .line 423
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    return-object p2

    .line 427
    :pswitch_19
    check-cast p1, Lgf/B;

    .line 428
    .line 429
    check-cast p2, LEe/e;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, LJ9/H0;

    .line 436
    .line 437
    sget-object p2, LAe/C;->a:LAe/C;

    .line 438
    .line 439
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    return-object p2

    .line 443
    :pswitch_1a
    check-cast p1, Lgf/B;

    .line 444
    .line 445
    check-cast p2, LEe/e;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, LJ9/H0;

    .line 452
    .line 453
    sget-object p2, LAe/C;->a:LAe/C;

    .line 454
    .line 455
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    return-object p2

    .line 459
    :pswitch_1b
    check-cast p1, Lgf/B;

    .line 460
    .line 461
    check-cast p2, LEe/e;

    .line 462
    .line 463
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, LJ9/H0;

    .line 468
    .line 469
    sget-object p2, LAe/C;->a:LAe/C;

    .line 470
    .line 471
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    return-object p2

    .line 475
    :pswitch_1c
    check-cast p1, LZ9/h0;

    .line 476
    .line 477
    check-cast p2, LEe/e;

    .line 478
    .line 479
    invoke-virtual {p0, p1, p2}, LJ9/H0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    check-cast p1, LJ9/H0;

    .line 484
    .line 485
    sget-object p2, LAe/C;->a:LAe/C;

    .line 486
    .line 487
    invoke-virtual {p1, p2}, LJ9/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    return-object p2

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LJ9/H0;->a:I

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    const-string v3, "msg"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LQc/b;

    .line 21
    .line 22
    iget-object v2, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lf9/e;

    .line 25
    .line 26
    iget v3, v2, Lf9/e;->c:I

    .line 27
    .line 28
    const-string v5, "1"

    .line 29
    .line 30
    invoke-direct {v0, v5, v3, v4, v6}, LQc/b;-><init>(Ljava/lang/String;IZZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, LQc/m;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lf9/h3;

    .line 39
    .line 40
    iget-object v0, v0, Lf9/h3;->f:LPe/d;

    .line 41
    .line 42
    iget-object v2, v2, Lf9/e;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lf9/X2;

    .line 58
    .line 59
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, LVc/a;

    .line 62
    .line 63
    check-cast v2, LVc/c;

    .line 64
    .line 65
    iget-object v3, v0, Lf9/X2;->n:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    iget-object v7, v0, Lf9/X2;->m:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget v8, v2, LVc/c;->a:I

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, LAe/l;

    .line 115
    .line 116
    iget-object v10, v10, LAe/l;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, LVc/c;

    .line 119
    .line 120
    invoke-virtual {v10}, LVc/c;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_1

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, LAe/l;

    .line 135
    .line 136
    iget-object v9, v9, LAe/l;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    sub-long/2addr v10, v12

    .line 145
    iget-wide v12, v0, Lf9/X2;->j:J

    .line 146
    .line 147
    cmp-long v9, v10, v12

    .line 148
    .line 149
    if-gez v9, :cond_1

    .line 150
    .line 151
    move v4, v6

    .line 152
    :cond_2
    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v8, LAe/l;

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-direct {v8, v2, v9}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    if-eqz v4, :cond_3

    .line 173
    .line 174
    iget-object v2, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 175
    .line 176
    new-instance v3, Lf9/U2;

    .line 177
    .line 178
    invoke-direct {v3, v0, v5, v6}, Lf9/U2;-><init>(Lf9/X2;LEe/e;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Lp4/g;->m(Landroidx/lifecycle/p;LPe/f;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 188
    .line 189
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lf9/H0;

    .line 195
    .line 196
    iget-object v0, v0, Lf9/H0;->S:Lkf/M;

    .line 197
    .line 198
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lwa/c0;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    sget-object v0, LAe/C;->a:LAe/C;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 209
    .line 210
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lf9/d0;

    .line 216
    .line 217
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lf9/d0;->l(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, LAe/C;->a:LAe/C;

    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lf6/r;

    .line 235
    .line 236
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Le6/q;

    .line 239
    .line 240
    :try_start_0
    iget-object v0, v0, Lf6/r;->c:Lf6/m;

    .line 241
    .line 242
    iget-object v3, v2, Le6/q;->b:Lg6/c;

    .line 243
    .line 244
    iget v2, v2, Le6/q;->c:I

    .line 245
    .line 246
    invoke-virtual {v0, v3, v2}, Lf6/m;->c(Lg6/c;I)Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    goto :goto_1

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_1
    new-instance v2, LAe/o;

    .line 257
    .line 258
    invoke-direct {v2, v0}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    :pswitch_4
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lu8/a;

    .line 265
    .line 266
    iget-object v0, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v2, v0

    .line 269
    check-cast v2, Lg7/f;

    .line 270
    .line 271
    const-string v4, "Parse feedback id error: "

    .line 272
    .line 273
    sget-object v0, LFe/a;->a:LFe/a;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 279
    .line 280
    iget-object v5, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Ljava/lang/String;

    .line 283
    .line 284
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v5, "feedback_id"

    .line 288
    .line 289
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object v0, v2, Lg7/f;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 300
    .line 301
    iget-object v0, v2, Lg7/f;->b:Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_4

    .line 308
    .line 309
    :goto_2
    sget-object v0, Lg7/e;->a:Lmf/d;

    .line 310
    .line 311
    invoke-static {v2}, Lg7/e;->a(Lg7/a;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    goto :goto_4

    .line 317
    :catch_0
    move-exception v0

    .line 318
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 331
    .line 332
    .line 333
    iget-object v0, v2, Lg7/f;->b:Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_4

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_4
    :goto_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 343
    .line 344
    return-object v0

    .line 345
    :goto_4
    iget-object v3, v2, Lg7/f;->b:Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_5

    .line 352
    .line 353
    sget-object v3, Lg7/e;->a:Lmf/d;

    .line 354
    .line 355
    invoke-static {v2}, Lg7/e;->a(Lg7/a;)V

    .line 356
    .line 357
    .line 358
    :cond_5
    throw v0

    .line 359
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LJ9/H0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lda/j;

    .line 370
    .line 371
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Ljf/v;

    .line 374
    .line 375
    invoke-direct {v0, v2}, Lda/j;-><init>(Ljf/v;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v3, Landroid/widget/EditText;

    .line 381
    .line 382
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v2, Ljf/u;

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Ljf/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_7
    sget-object v0, LFe/a;->a:LFe/a;

    .line 400
    .line 401
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Landroid/widget/EditText;

    .line 407
    .line 408
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Lda/j;

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 413
    .line 414
    .line 415
    sget-object v0, LAe/C;->a:LAe/C;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_8
    sget-object v0, LFe/a;->a:LFe/a;

    .line 419
    .line 420
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lgf/B;

    .line 426
    .line 427
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Landroidx/lifecycle/q;

    .line 430
    .line 431
    iget-object v3, v2, Landroidx/lifecycle/q;->a:Landroidx/lifecycle/p;

    .line 432
    .line 433
    move-object v4, v3

    .line 434
    check-cast v4, Landroidx/lifecycle/x;

    .line 435
    .line 436
    iget-object v4, v4, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 437
    .line 438
    sget-object v6, Landroidx/lifecycle/o;->b:Landroidx/lifecycle/o;

    .line 439
    .line 440
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-ltz v4, :cond_6

    .line 445
    .line 446
    invoke-virtual {v3, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_6
    invoke-interface {v0}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0, v5}, Lgf/D;->k(LEe/j;Ljava/util/concurrent/CancellationException;)V

    .line 455
    .line 456
    .line 457
    :goto_5
    sget-object v0, LAe/C;->a:LAe/C;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_9
    sget-object v0, LFe/a;->a:LFe/a;

    .line 461
    .line 462
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Landroidx/lifecycle/C;

    .line 468
    .line 469
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Landroidx/lifecycle/G;

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, LAe/C;->a:LAe/C;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 480
    .line 481
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Landroidx/lifecycle/C;

    .line 487
    .line 488
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v2, LJ9/D;

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Landroidx/lifecycle/C;->f(Landroidx/lifecycle/G;)V

    .line 493
    .line 494
    .line 495
    sget-object v0, LAe/C;->a:LAe/C;

    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_b
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v7, v0

    .line 501
    check-cast v7, LZ9/Z;

    .line 502
    .line 503
    iget-object v0, v7, LZ9/Z;->d:LY8/b;

    .line 504
    .line 505
    sget-object v3, LFe/a;->a:LFe/a;

    .line 506
    .line 507
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget-object v3, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v3, Lcom/remote/proto/RecvScreenSources;

    .line 513
    .line 514
    iget-object v8, v3, Lcom/remote/proto/RecvScreenSources;->d:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    const-string v11, "][ScreenViewModel]"

    .line 525
    .line 526
    if-eqz v10, :cond_f

    .line 527
    .line 528
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, Ldc/m6;

    .line 533
    .line 534
    iget-object v12, v10, Ldc/m6;->k:Ldc/u1;

    .line 535
    .line 536
    iget-object v13, v10, Ldc/m6;->h:Ldc/U7;

    .line 537
    .line 538
    iget-object v14, v10, Ldc/m6;->f:Ldc/U7;

    .line 539
    .line 540
    iget-object v15, v10, Ldc/m6;->m:Ldc/N;

    .line 541
    .line 542
    iget v4, v10, Ldc/m6;->e:I

    .line 543
    .line 544
    iget-object v5, v10, Ldc/m6;->g:Ldc/u6;

    .line 545
    .line 546
    iget-object v6, v10, Ldc/m6;->l:Ljava/lang/String;

    .line 547
    .line 548
    iget v10, v10, Ldc/m6;->d:I

    .line 549
    .line 550
    move-object/from16 v17, v0

    .line 551
    .line 552
    const-string v0, "message"

    .line 553
    .line 554
    move-object/from16 p1, v9

    .line 555
    .line 556
    const-string v9, "/init:"

    .line 557
    .line 558
    move-object/from16 v18, v13

    .line 559
    .line 560
    const-string v13, "/current:"

    .line 561
    .line 562
    move-object/from16 v19, v14

    .line 563
    .line 564
    const-string v14, ", resolution = "

    .line 565
    .line 566
    const-string v1, ", fps = "

    .line 567
    .line 568
    move-object/from16 v20, v3

    .line 569
    .line 570
    const-string v3, "update screen info: "

    .line 571
    .line 572
    move-object/from16 v21, v8

    .line 573
    .line 574
    const-string v8, ", "

    .line 575
    .line 576
    if-eqz v12, :cond_c

    .line 577
    .line 578
    if-eqz v19, :cond_7

    .line 579
    .line 580
    invoke-static/range {v19 .. v19}, Lt5/a;->I(Ldc/U7;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v19

    .line 584
    move-object/from16 v22, v7

    .line 585
    .line 586
    move-object/from16 v7, v19

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_7
    move-object/from16 v22, v7

    .line 590
    .line 591
    const/4 v7, 0x0

    .line 592
    :goto_7
    if-eqz v18, :cond_8

    .line 593
    .line 594
    invoke-static/range {v18 .. v18}, Lt5/a;->I(Ldc/U7;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v18

    .line 598
    move-object/from16 v23, v2

    .line 599
    .line 600
    move-object/from16 v2, v18

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_8
    move-object/from16 v23, v2

    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    :goto_8
    if-eqz v12, :cond_9

    .line 607
    .line 608
    move-object/from16 v24, v11

    .line 609
    .line 610
    iget v11, v12, Ldc/u1;->d:I

    .line 611
    .line 612
    move-object/from16 v25, v0

    .line 613
    .line 614
    new-instance v0, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 617
    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_9
    move-object/from16 v25, v0

    .line 621
    .line 622
    move-object/from16 v24, v11

    .line 623
    .line 624
    const/4 v0, 0x0

    .line 625
    :goto_9
    if-eqz v12, :cond_a

    .line 626
    .line 627
    iget v11, v12, Ldc/u1;->e:I

    .line 628
    .line 629
    move-object/from16 v18, v0

    .line 630
    .line 631
    new-instance v0, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_a
    move-object/from16 v18, v0

    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    :goto_a
    if-eqz v12, :cond_b

    .line 641
    .line 642
    iget-object v11, v12, Ldc/u1;->f:Ljava/util/List;

    .line 643
    .line 644
    if-eqz v11, :cond_b

    .line 645
    .line 646
    move-object/from16 v26, v11

    .line 647
    .line 648
    check-cast v26, Ljava/lang/Iterable;

    .line 649
    .line 650
    const/16 v30, 0x0

    .line 651
    .line 652
    const/16 v31, 0x3e

    .line 653
    .line 654
    const-string v27, ","

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v29, 0x0

    .line 659
    .line 660
    invoke-static/range {v26 .. v31}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    goto :goto_b

    .line 665
    :cond_b
    const/4 v11, 0x0

    .line 666
    :goto_b
    invoke-static {v10, v3, v8, v6, v8}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string v1, ", current = "

    .line 698
    .line 699
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    move-object/from16 v1, v18

    .line 703
    .line 704
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v1, ", recommend = "

    .line 708
    .line 709
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object/from16 v2, v25

    .line 726
    .line 727
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 731
    .line 732
    move-object/from16 v7, v23

    .line 733
    .line 734
    move-object/from16 v11, v24

    .line 735
    .line 736
    invoke-static {v7, v1, v11, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_c
    move-object/from16 v22, v7

    .line 741
    .line 742
    move-object v7, v2

    .line 743
    move-object v2, v0

    .line 744
    if-eqz v19, :cond_d

    .line 745
    .line 746
    invoke-static/range {v19 .. v19}, Lt5/a;->I(Ldc/U7;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    goto :goto_c

    .line 751
    :cond_d
    const/4 v0, 0x0

    .line 752
    :goto_c
    if-eqz v18, :cond_e

    .line 753
    .line 754
    invoke-static/range {v18 .. v18}, Lt5/a;->I(Ldc/U7;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    goto :goto_d

    .line 759
    :cond_e
    const/4 v12, 0x0

    .line 760
    :goto_d
    invoke-static {v10, v3, v8, v6, v8}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-static {v3, v12, v2}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v7, v1, v11, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :goto_e
    move-object/from16 v1, p0

    .line 798
    .line 799
    move-object/from16 v9, p1

    .line 800
    .line 801
    move-object v2, v7

    .line 802
    move-object/from16 v0, v17

    .line 803
    .line 804
    move-object/from16 v3, v20

    .line 805
    .line 806
    move-object/from16 v8, v21

    .line 807
    .line 808
    move-object/from16 v7, v22

    .line 809
    .line 810
    const/4 v4, 0x1

    .line 811
    const/4 v5, 0x0

    .line 812
    const/4 v6, 0x0

    .line 813
    goto/16 :goto_6

    .line 814
    .line 815
    :cond_f
    move-object/from16 v17, v0

    .line 816
    .line 817
    move-object/from16 v20, v3

    .line 818
    .line 819
    move-object v0, v7

    .line 820
    move-object/from16 v21, v8

    .line 821
    .line 822
    move-object v7, v2

    .line 823
    iget-object v1, v0, LZ9/Z;->u0:Landroidx/lifecycle/F;

    .line 824
    .line 825
    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<com.remote.proto.wire.Screen>>"

    .line 826
    .line 827
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v2, v21

    .line 831
    .line 832
    invoke-virtual {v1, v2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0}, LZ9/Z;->V()Ldc/m6;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    if-eqz v1, :cond_11

    .line 840
    .line 841
    invoke-virtual {v0}, LZ9/Z;->o0()LY8/n;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    new-instance v5, LZ9/X;

    .line 850
    .line 851
    const/4 v6, 0x0

    .line 852
    invoke-direct {v5, v1, v6}, LZ9/X;-><init>(Ldc/m6;I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    sget-object v1, Lh9/b;->b:Lh9/b;

    .line 859
    .line 860
    const-string v1, "mode_casting"

    .line 861
    .line 862
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_10

    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_10
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 870
    .line 871
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 872
    .line 873
    new-instance v4, LQ9/K;

    .line 874
    .line 875
    const/16 v6, 0x17

    .line 876
    .line 877
    const/4 v8, 0x0

    .line 878
    invoke-direct {v4, v3, v5, v8, v6}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 879
    .line 880
    .line 881
    invoke-static {v1, v4}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 882
    .line 883
    .line 884
    :cond_11
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_13

    .line 889
    .line 890
    :cond_12
    move-object/from16 v4, v20

    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-eqz v3, :cond_12

    .line 902
    .line 903
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Ldc/m6;

    .line 908
    .line 909
    iget v3, v3, Ldc/m6;->d:I

    .line 910
    .line 911
    move-object/from16 v4, v20

    .line 912
    .line 913
    iget v5, v4, Lcom/remote/proto/RecvScreenSources;->c:I

    .line 914
    .line 915
    if-ne v3, v5, :cond_14

    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_14
    move-object/from16 v20, v4

    .line 919
    .line 920
    goto :goto_10

    .line 921
    :goto_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    const/4 v3, 0x1

    .line 926
    if-ne v1, v3, :cond_15

    .line 927
    .line 928
    invoke-static {v2}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Ldc/m6;

    .line 933
    .line 934
    iget v5, v1, Ldc/m6;->d:I

    .line 935
    .line 936
    goto :goto_12

    .line 937
    :cond_15
    iget v5, v4, Lcom/remote/proto/RecvScreenSources;->c:I

    .line 938
    .line 939
    :goto_12
    iget-object v1, v0, LZ9/Z;->g1:Landroidx/lifecycle/F;

    .line 940
    .line 941
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Ljava/lang/Integer;

    .line 946
    .line 947
    if-nez v2, :cond_16

    .line 948
    .line 949
    goto :goto_13

    .line 950
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-ne v5, v2, :cond_17

    .line 955
    .line 956
    invoke-virtual {v0}, LZ9/Z;->J()V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_17

    .line 960
    .line 961
    :cond_17
    :goto_13
    iget-object v2, v0, LZ9/Z;->B2:Lkf/I;

    .line 962
    .line 963
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    iget-object v3, v3, Lwc/n;->h:Lkf/Z;

    .line 968
    .line 969
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    check-cast v3, Ljava/lang/Boolean;

    .line 974
    .line 975
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    const/4 v4, 0x1

    .line 980
    if-eq v3, v4, :cond_18

    .line 981
    .line 982
    const-string v1, "try update capture setting for screen change, not confirmed yet"

    .line 983
    .line 984
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 985
    .line 986
    invoke-static {v7, v2, v11, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_16

    .line 990
    .line 991
    :cond_18
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 992
    .line 993
    new-instance v4, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    const-string v4, "try update capture setting for screen change"

    .line 1009
    .line 1010
    invoke-static {v3, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v1, v3}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_19

    .line 1029
    .line 1030
    invoke-virtual {v0}, LZ9/Z;->V()Ldc/m6;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    iget-object v3, v0, LZ9/Z;->I0:LWc/j;

    .line 1035
    .line 1036
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 1037
    .line 1038
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, Lca/h;

    .line 1043
    .line 1044
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v1, v3, v2}, LY8/b;->a(Ldc/m6;LWc/j;Lca/h;)LWc/j;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    :goto_14
    move-object v9, v1

    .line 1052
    goto :goto_15

    .line 1053
    :cond_19
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v0}, LZ9/Z;->V()Ldc/m6;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    iget-object v4, v0, LZ9/Z;->I0:LWc/j;

    .line 1062
    .line 1063
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 1064
    .line 1065
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    check-cast v2, Lca/h;

    .line 1070
    .line 1071
    iget-object v6, v0, LZ9/Z;->z2:Lkf/I;

    .line 1072
    .line 1073
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 1074
    .line 1075
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    check-cast v6, Ljava/lang/Boolean;

    .line 1080
    .line 1081
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v1, v3, v4, v2, v6}, LY8/b;->b(Lkc/f;Ldc/m6;LWc/j;Lca/h;Z)LWc/j;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    goto :goto_14

    .line 1093
    :goto_15
    new-instance v11, LD0/A;

    .line 1094
    .line 1095
    const/4 v1, 0x3

    .line 1096
    invoke-direct {v11, v0, v5, v1}, LD0/A;-><init>(Ljava/lang/Object;II)V

    .line 1097
    .line 1098
    .line 1099
    const/16 v12, 0xd

    .line 1100
    .line 1101
    const/4 v8, 0x0

    .line 1102
    const/4 v10, 0x0

    .line 1103
    move-object v7, v0

    .line 1104
    invoke-static/range {v7 .. v12}, LZ9/Z;->F0(LZ9/Z;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 1105
    .line 1106
    .line 1107
    :goto_16
    invoke-virtual {v0}, LZ9/Z;->J()V

    .line 1108
    .line 1109
    .line 1110
    :goto_17
    iget-object v1, v0, LZ9/Z;->J0:Landroidx/lifecycle/F;

    .line 1111
    .line 1112
    invoke-virtual {v0}, LZ9/Z;->V()Ldc/m6;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-eqz v0, :cond_1a

    .line 1117
    .line 1118
    iget-object v5, v0, Ldc/m6;->g:Ldc/u6;

    .line 1119
    .line 1120
    goto :goto_18

    .line 1121
    :cond_1a
    const/4 v5, 0x0

    .line 1122
    :goto_18
    sget-object v0, Ldc/u6;->f:Ldc/u6;

    .line 1123
    .line 1124
    if-ne v5, v0, :cond_1b

    .line 1125
    .line 1126
    const/4 v4, 0x1

    .line 1127
    goto :goto_19

    .line 1128
    :cond_1b
    const/4 v4, 0x0

    .line 1129
    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_c
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1140
    .line 1141
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v1, p0

    .line 1145
    .line 1146
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, LZ9/Z;

    .line 1149
    .line 1150
    iget-object v2, v0, LZ9/Z;->B0:Landroidx/lifecycle/F;

    .line 1151
    .line 1152
    iget-object v3, v0, LZ9/Z;->w0:Landroidx/lifecycle/F;

    .line 1153
    .line 1154
    iget-object v4, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v4, Lcom/remote/proto/CaptureSettingSync;

    .line 1157
    .line 1158
    invoke-virtual {v3, v4}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v3, v0, LZ9/Z;->x0:Landroidx/lifecycle/F;

    .line 1162
    .line 1163
    iget-object v5, v4, Lcom/remote/proto/CaptureSettingSync;->c:Ldc/y2;

    .line 1164
    .line 1165
    invoke-static {v5}, Lag/a;->B(Ldc/y2;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    new-instance v6, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3, v6}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v3, v4, Lcom/remote/proto/CaptureSettingSync;->d:Ldc/E7;

    .line 1178
    .line 1179
    iget v3, v3, Ldc/E7;->a:I

    .line 1180
    .line 1181
    invoke-static {v3}, Landroid/support/v4/media/session/f;->I0(I)LN8/d;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    if-nez v3, :cond_1c

    .line 1186
    .line 1187
    invoke-virtual {v0}, LZ9/Z;->X()LY8/e;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-static {}, LY8/e;->a()LN8/d;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    :cond_1c
    sget-object v5, LN8/d;->f:LN8/d;

    .line 1199
    .line 1200
    if-ne v3, v5, :cond_1d

    .line 1201
    .line 1202
    sget-object v3, LN8/e;->b:LN8/e;

    .line 1203
    .line 1204
    invoke-static {v2, v3}, Lt5/a;->J(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_1a

    .line 1208
    :cond_1d
    sget-object v5, LN8/e;->a:LN8/e;

    .line 1209
    .line 1210
    invoke-static {v2, v5}, Lt5/a;->J(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v2, v0, LZ9/Z;->A0:Landroidx/lifecycle/F;

    .line 1214
    .line 1215
    invoke-static {v2, v3}, Lt5/a;->J(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :goto_1a
    iget-object v2, v0, LZ9/Z;->E0:Landroidx/lifecycle/F;

    .line 1219
    .line 1220
    iget v3, v4, Lcom/remote/proto/CaptureSettingSync;->f:I

    .line 1221
    .line 1222
    new-instance v4, Ljava/lang/Integer;

    .line 1223
    .line 1224
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2, v4}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v0}, LZ9/Z;->J()V

    .line 1231
    .line 1232
    .line 1233
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_d
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    move-object v3, v0

    .line 1239
    check-cast v3, LZ9/Z;

    .line 1240
    .line 1241
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1242
    .line 1243
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    .line 1249
    .line 1250
    iget-object v2, v0, Lcom/remote/proto/RecvSystemMetricsResponse;->c:Ldc/G3;

    .line 1251
    .line 1252
    const/4 v4, 0x0

    .line 1253
    if-eqz v2, :cond_1f

    .line 1254
    .line 1255
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    sget-object v6, Lkc/a;->b:Lkc/a;

    .line 1260
    .line 1261
    invoke-static {v5, v6}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    if-eqz v5, :cond_1e

    .line 1266
    .line 1267
    iget-object v5, v2, Ldc/G3;->e:Ldc/e7;

    .line 1268
    .line 1269
    sget-object v6, Ldc/e7;->e:Ldc/e7;

    .line 1270
    .line 1271
    if-eq v5, v6, :cond_1e

    .line 1272
    .line 1273
    const/4 v5, 0x1

    .line 1274
    goto :goto_1b

    .line 1275
    :cond_1e
    move v5, v4

    .line 1276
    :goto_1b
    iput-boolean v5, v3, LZ9/Z;->o2:Z

    .line 1277
    .line 1278
    iget-object v5, v3, LZ9/Z;->G1:Landroidx/lifecycle/F;

    .line 1279
    .line 1280
    const-string v6, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    .line 1281
    .line 1282
    invoke-static {v5, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    iget-boolean v6, v2, Ldc/G3;->d:Z

    .line 1286
    .line 1287
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    invoke-virtual {v5, v6}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v5, v3, LZ9/Z;->H1:Landroidx/lifecycle/F;

    .line 1295
    .line 1296
    const-string v6, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    .line 1297
    .line 1298
    invoke-static {v5, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    iget v2, v2, Ldc/G3;->f:I

    .line 1302
    .line 1303
    new-instance v6, Ljava/lang/Integer;

    .line 1304
    .line 1305
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v5, v6}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_1f
    iget-object v2, v0, Lcom/remote/proto/RecvSystemMetricsResponse;->e:Lcc/h;

    .line 1312
    .line 1313
    if-eqz v2, :cond_20

    .line 1314
    .line 1315
    iget-object v5, v3, LZ9/Z;->o1:Landroidx/lifecycle/F;

    .line 1316
    .line 1317
    invoke-virtual {v5, v2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_20
    iget-object v0, v0, Lcom/remote/proto/RecvSystemMetricsResponse;->d:Ldc/K6;

    .line 1321
    .line 1322
    if-eqz v0, :cond_28

    .line 1323
    .line 1324
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    iget-object v8, v3, LZ9/Z;->k:LY8/i;

    .line 1329
    .line 1330
    invoke-static {v2}, LU3/f;->y(Lkc/f;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_21

    .line 1335
    .line 1336
    iget-boolean v2, v0, Ldc/K6;->d:Z

    .line 1337
    .line 1338
    invoke-virtual {v3, v2, v4}, LZ9/Z;->G0(ZZ)V

    .line 1339
    .line 1340
    .line 1341
    iget-boolean v2, v0, Ldc/K6;->e:Z

    .line 1342
    .line 1343
    const/16 v16, 0x1

    .line 1344
    .line 1345
    xor-int/lit8 v2, v2, 0x1

    .line 1346
    .line 1347
    invoke-virtual {v3, v2, v4}, LZ9/Z;->H0(ZZ)V

    .line 1348
    .line 1349
    .line 1350
    :cond_21
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    sget-object v5, Lkc/a;->t:Lkc/a;

    .line 1355
    .line 1356
    invoke-static {v2, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-eqz v2, :cond_22

    .line 1361
    .line 1362
    iget-boolean v2, v0, Ldc/K6;->f:Z

    .line 1363
    .line 1364
    invoke-virtual {v3, v2, v4}, LZ9/Z;->E0(ZZ)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_1c

    .line 1368
    :cond_22
    invoke-virtual {v3, v4, v4}, LZ9/Z;->E0(ZZ)V

    .line 1369
    .line 1370
    .line 1371
    :goto_1c
    iget-object v2, v0, Ldc/K6;->j:Ldc/U4;

    .line 1372
    .line 1373
    invoke-virtual {v3, v2}, LZ9/Z;->I0(Ldc/U4;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    sget-object v5, Lkc/a;->I:Lkc/a;

    .line 1381
    .line 1382
    invoke-static {v2, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    const/4 v6, 0x0

    .line 1387
    if-eqz v2, :cond_23

    .line 1388
    .line 1389
    move v5, v4

    .line 1390
    iget-boolean v4, v0, Ldc/K6;->i:Z

    .line 1391
    .line 1392
    invoke-static {v3}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v9

    .line 1396
    new-instance v2, Lzd/d;

    .line 1397
    .line 1398
    const/4 v7, 0x2

    .line 1399
    invoke-direct/range {v2 .. v7}, Lzd/d;-><init>(Landroidx/lifecycle/Y;ZZLEe/e;I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v9, v2}, Lm5/d;->L(Lgf/B;LPe/f;)Lgf/H;

    .line 1403
    .line 1404
    .line 1405
    goto :goto_1d

    .line 1406
    :cond_23
    move v5, v4

    .line 1407
    invoke-static {v3}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    new-instance v2, Lzd/d;

    .line 1412
    .line 1413
    const/4 v7, 0x2

    .line 1414
    invoke-direct/range {v2 .. v7}, Lzd/d;-><init>(Landroidx/lifecycle/Y;ZZLEe/e;I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v9, v2}, Lm5/d;->L(Lgf/B;LPe/f;)Lgf/H;

    .line 1418
    .line 1419
    .line 1420
    :goto_1d
    iget-object v2, v0, Ldc/K6;->m:Ldc/y4;

    .line 1421
    .line 1422
    sget-object v4, Ldc/y4;->e:Ldc/y4;

    .line 1423
    .line 1424
    if-ne v2, v4, :cond_26

    .line 1425
    .line 1426
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0}, Lkc/f;->d()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    const-string v3, "\u8be5\u8bbe\u5907\u672a\u5f00\u542f\u88ab\u63a7\u529f\u80fd"

    .line 1438
    .line 1439
    if-nez v2, :cond_25

    .line 1440
    .line 1441
    invoke-virtual {v0}, Lkc/f;->e()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    if-nez v2, :cond_25

    .line 1446
    .line 1447
    invoke-virtual {v0}, Lkc/f;->c()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_24

    .line 1452
    .line 1453
    goto :goto_1e

    .line 1454
    :cond_24
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_28

    .line 1459
    .line 1460
    const-string v0, "\u8bf7\u5728\u8be5\u8bbe\u5907\u7684\u7f51\u6613UU\u8fdc\u7a0b\u3010\u6211\u7684\u3011-\u3010\u8bbe\u7f6e\u3011\u8fdb\u884c\u6743\u9650\u8bbe\u7f6e\u3002"

    .line 1461
    .line 1462
    invoke-static {v3, v0, v6}, LY8/i;->a(Ljava/lang/String;Ljava/lang/String;Ldg/b;)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_1f

    .line 1466
    :cond_25
    :goto_1e
    const-string v0, "\u8bf7\u5728\u8be5\u8bbe\u5907\u7684\u7f51\u6613UU\u8fdc\u7a0b\u3010\u8bbe\u7f6e\u3011-\u3010\u5b89\u5168\u3011\u8fdb\u884c\u6743\u9650\u8bbe\u7f6e\u3002"

    .line 1467
    .line 1468
    invoke-static {v3, v0, v6}, LY8/i;->a(Ljava/lang/String;Ljava/lang/String;Ldg/b;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_1f

    .line 1472
    :cond_26
    iget-object v2, v0, Ldc/K6;->k:Ldc/y4;

    .line 1473
    .line 1474
    if-ne v2, v4, :cond_27

    .line 1475
    .line 1476
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v0}, LY8/i;->b(Lkc/f;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_1f

    .line 1487
    :cond_27
    iget-object v0, v0, Ldc/K6;->l:Ldc/y4;

    .line 1488
    .line 1489
    if-ne v0, v4, :cond_28

    .line 1490
    .line 1491
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0}, Lkc/f;->d()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_28

    .line 1503
    .line 1504
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 1505
    .line 1506
    new-instance v2, LS8/q;

    .line 1507
    .line 1508
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v0, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_28
    :goto_1f
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1515
    .line 1516
    return-object v0

    .line 1517
    :pswitch_e
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1518
    .line 1519
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, LZ9/Z;

    .line 1525
    .line 1526
    iget-object v0, v0, LZ9/Z;->w1:Lkf/Z;

    .line 1527
    .line 1528
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v2, Lcom/remote/proto/SystemStateChangeNotify;

    .line 1531
    .line 1532
    check-cast v2, Lcom/remote/proto/PermissionStateNotify;

    .line 1533
    .line 1534
    iget-boolean v2, v2, Lcom/remote/proto/PermissionStateNotify;->e:Z

    .line 1535
    .line 1536
    const/4 v8, 0x0

    .line 1537
    invoke-static {v2, v0, v8}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v0, LZ9/Z;

    .line 1543
    .line 1544
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v2, Lcom/remote/proto/SystemStateChangeNotify;

    .line 1547
    .line 1548
    check-cast v2, Lcom/remote/proto/PermissionStateNotify;

    .line 1549
    .line 1550
    iget-boolean v3, v2, Lcom/remote/proto/PermissionStateNotify;->c:Z

    .line 1551
    .line 1552
    if-eqz v3, :cond_29

    .line 1553
    .line 1554
    iget-boolean v2, v2, Lcom/remote/proto/PermissionStateNotify;->d:Z

    .line 1555
    .line 1556
    if-eqz v2, :cond_29

    .line 1557
    .line 1558
    const/4 v6, 0x1

    .line 1559
    goto :goto_20

    .line 1560
    :cond_29
    const/4 v6, 0x0

    .line 1561
    :goto_20
    iput-boolean v6, v0, LZ9/Z;->P0:Z

    .line 1562
    .line 1563
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v0, Lcom/remote/proto/SystemStateChangeNotify;

    .line 1566
    .line 1567
    check-cast v0, Lcom/remote/proto/PermissionStateNotify;

    .line 1568
    .line 1569
    iget-boolean v2, v0, Lcom/remote/proto/PermissionStateNotify;->c:Z

    .line 1570
    .line 1571
    if-eqz v2, :cond_2b

    .line 1572
    .line 1573
    iget-boolean v0, v0, Lcom/remote/proto/PermissionStateNotify;->d:Z

    .line 1574
    .line 1575
    if-eqz v0, :cond_2a

    .line 1576
    .line 1577
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, LZ9/Z;

    .line 1580
    .line 1581
    iget-object v0, v0, LZ9/Z;->M0:Landroidx/lifecycle/F;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    if-eqz v0, :cond_2c

    .line 1588
    .line 1589
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 1590
    .line 1591
    new-instance v2, LS8/o;

    .line 1592
    .line 1593
    const/4 v3, 0x1

    .line 1594
    invoke-direct {v2, v3}, LS8/o;-><init>(Z)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_21

    .line 1601
    :cond_2a
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, LZ9/Z;

    .line 1604
    .line 1605
    iget-object v2, v0, LZ9/Z;->k:LY8/i;

    .line 1606
    .line 1607
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v0}, Lkc/f;->a()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    if-eqz v0, :cond_2c

    .line 1619
    .line 1620
    sget-object v0, Lgc/a;->a:Lgf/x;

    .line 1621
    .line 1622
    sget-object v0, LS8/f;->a:LS8/f;

    .line 1623
    .line 1624
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v0, LS8/t;

    .line 1628
    .line 1629
    const-string v2, "\u5bf9\u65b9\u5171\u4eab\u7684\u5e94\u7528\u5df2\u5173\u95ed\u6216\u5207\u5230\u540e\u53f0\uff0c\u65e0\u6cd5\u663e\u793a\u753b\u9762\u3002"

    .line 1630
    .line 1631
    invoke-direct {v0, v2}, LS8/t;-><init>(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_21

    .line 1638
    :cond_2b
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v0, LZ9/Z;

    .line 1641
    .line 1642
    iget-object v2, v0, LZ9/Z;->k:LY8/i;

    .line 1643
    .line 1644
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v0}, LY8/i;->b(Lkc/f;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_2c
    :goto_21
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1655
    .line 1656
    return-object v0

    .line 1657
    :pswitch_f
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, LZ9/Z;

    .line 1660
    .line 1661
    iget-object v2, v0, LZ9/Z;->q1:Lca/l;

    .line 1662
    .line 1663
    iget-object v3, v0, LZ9/Z;->m1:Landroidx/lifecycle/F;

    .line 1664
    .line 1665
    sget-object v4, LFe/a;->a:LFe/a;

    .line 1666
    .line 1667
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v4, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v4, Lcom/remote/proto/RomMessage;

    .line 1673
    .line 1674
    instance-of v5, v4, Lcom/remote/proto/ActiveDisplay;

    .line 1675
    .line 1676
    if-eqz v5, :cond_2d

    .line 1677
    .line 1678
    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<android.util.SparseArray<com.remote.proto.ActiveDisplay>>"

    .line 1679
    .line 1680
    invoke-static {v3, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    move-object v2, v0

    .line 1691
    check-cast v2, Landroid/util/SparseArray;

    .line 1692
    .line 1693
    iget v5, v4, Lcom/remote/proto/RomMessage;->c:I

    .line 1694
    .line 1695
    invoke-virtual {v2, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v3, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_22

    .line 1702
    :cond_2d
    instance-of v3, v4, Lcom/remote/proto/Ime;

    .line 1703
    .line 1704
    if-eqz v3, :cond_30

    .line 1705
    .line 1706
    iget v3, v4, Lcom/remote/proto/RomMessage;->c:I

    .line 1707
    .line 1708
    invoke-virtual {v0}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    if-nez v0, :cond_2e

    .line 1713
    .line 1714
    goto :goto_22

    .line 1715
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    if-ne v3, v0, :cond_31

    .line 1720
    .line 1721
    check-cast v4, Lcom/remote/proto/Ime;

    .line 1722
    .line 1723
    iget-object v0, v4, Lcom/remote/proto/Ime;->d:Ljava/lang/String;

    .line 1724
    .line 1725
    const-string v3, "open"

    .line 1726
    .line 1727
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v0

    .line 1731
    if-eqz v0, :cond_2f

    .line 1732
    .line 1733
    iget v0, v4, Lcom/remote/proto/Ime;->e:I

    .line 1734
    .line 1735
    new-instance v3, Ljava/lang/Integer;

    .line 1736
    .line 1737
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v2, v3}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 1744
    .line 1745
    new-instance v2, Lhc/b;

    .line 1746
    .line 1747
    const/4 v3, 0x1

    .line 1748
    const/4 v8, 0x0

    .line 1749
    invoke-direct {v2, v3, v8}, Lhc/b;-><init>(ZLjava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v0, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_22

    .line 1756
    :cond_2f
    iget-object v0, v4, Lcom/remote/proto/Ime;->d:Ljava/lang/String;

    .line 1757
    .line 1758
    const-string v3, "close"

    .line 1759
    .line 1760
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    if-eqz v0, :cond_31

    .line 1765
    .line 1766
    new-instance v0, Ljava/lang/Integer;

    .line 1767
    .line 1768
    const/4 v6, 0x0

    .line 1769
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v2, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 1776
    .line 1777
    new-instance v2, Lhc/b;

    .line 1778
    .line 1779
    const/4 v8, 0x0

    .line 1780
    invoke-direct {v2, v6, v8}, Lhc/b;-><init>(ZLjava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v0, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_22

    .line 1787
    :cond_30
    instance-of v2, v4, Lcom/remote/proto/SnapShot;

    .line 1788
    .line 1789
    if-eqz v2, :cond_31

    .line 1790
    .line 1791
    iget-object v0, v0, LZ9/Z;->k1:Lca/l;

    .line 1792
    .line 1793
    invoke-virtual {v0, v4}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_31
    :goto_22
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1797
    .line 1798
    return-object v0

    .line 1799
    :pswitch_10
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1800
    .line 1801
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 1805
    .line 1806
    move-object v2, v0

    .line 1807
    check-cast v2, LZ9/Z;

    .line 1808
    .line 1809
    iget-object v0, v2, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 1810
    .line 1811
    iget-object v3, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v3, Ljava/lang/String;

    .line 1814
    .line 1815
    invoke-virtual {v0, v3}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    const/4 v6, 0x0

    .line 1819
    const/16 v7, 0x1f

    .line 1820
    .line 1821
    const/4 v3, 0x0

    .line 1822
    const/4 v4, 0x0

    .line 1823
    const/4 v5, 0x0

    .line 1824
    invoke-static/range {v2 .. v7}, LZ9/Z;->F0(LZ9/Z;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 1825
    .line 1826
    .line 1827
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1828
    .line 1829
    return-object v0

    .line 1830
    :pswitch_11
    move-object v7, v2

    .line 1831
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1832
    .line 1833
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v0, Landroid/net/Uri;

    .line 1839
    .line 1840
    sget-object v2, LZ9/y;->A:Ljava/util/List;

    .line 1841
    .line 1842
    :try_start_3
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1843
    .line 1844
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    if-nez v2, :cond_32

    .line 1857
    .line 1858
    :goto_23
    const/4 v5, 0x0

    .line 1859
    goto :goto_26

    .line 1860
    :cond_32
    new-instance v0, Ljava/io/File;

    .line 1861
    .line 1862
    invoke-static {}, Lja/f;->b()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    const-string v4, "/custom_screensaver/"

    .line 1867
    .line 1868
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v3

    .line 1872
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1876
    .line 1877
    .line 1878
    new-instance v3, Ljava/io/File;

    .line 1879
    .line 1880
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v4

    .line 1884
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1885
    .line 1886
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1890
    .line 1891
    .line 1892
    const-string v4, ".tmp"

    .line 1893
    .line 1894
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v4

    .line 1901
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1902
    .line 1903
    .line 1904
    :try_start_4
    new-instance v0, Ljava/io/FileOutputStream;

    .line 1905
    .line 1906
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v0, v3}, LY4/b;->q(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1913
    :try_start_5
    invoke-static {v2, v4}, Li1/c;->t(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1914
    .line 1915
    .line 1916
    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1917
    .line 1918
    .line 1919
    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1920
    .line 1921
    .line 1922
    move-object v5, v3

    .line 1923
    goto :goto_26

    .line 1924
    :catch_1
    move-exception v0

    .line 1925
    goto :goto_25

    .line 1926
    :catchall_2
    move-exception v0

    .line 1927
    move-object v3, v0

    .line 1928
    goto :goto_24

    .line 1929
    :catchall_3
    move-exception v0

    .line 1930
    move-object v3, v0

    .line 1931
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1932
    :catchall_4
    move-exception v0

    .line 1933
    :try_start_9
    invoke-static {v4, v3}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1934
    .line 1935
    .line 1936
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1937
    :goto_24
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1938
    :catchall_5
    move-exception v0

    .line 1939
    :try_start_b
    invoke-static {v2, v3}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1940
    .line 1941
    .line 1942
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 1943
    :goto_25
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1944
    .line 1945
    const-string v3, "]"

    .line 1946
    .line 1947
    invoke-static {v7, v2, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_23

    .line 1959
    :goto_26
    return-object v5

    .line 1960
    :pswitch_12
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v0, Ljava/lang/String;

    .line 1963
    .line 1964
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1965
    .line 1966
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v2, LX9/d;

    .line 1972
    .line 1973
    iget-object v3, v2, LX9/d;->i:Ljava/lang/String;

    .line 1974
    .line 1975
    const-string v4, "BOOTING"

    .line 1976
    .line 1977
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v3

    .line 1981
    if-eqz v3, :cond_33

    .line 1982
    .line 1983
    const-string v3, "RUNNING"

    .line 1984
    .line 1985
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    if-eqz v3, :cond_33

    .line 1990
    .line 1991
    sget-object v3, LX9/e;->a:LX9/e;

    .line 1992
    .line 1993
    invoke-virtual {v2, v3}, LX9/d;->A(LX9/j;)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_27

    .line 1997
    :cond_33
    invoke-static {v2, v0}, LX9/d;->y(LX9/d;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    :goto_27
    iput-object v0, v2, LX9/d;->i:Ljava/lang/String;

    .line 2001
    .line 2002
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2003
    .line 2004
    return-object v0

    .line 2005
    :pswitch_13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2006
    .line 2007
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v0, LF0/b0;

    .line 2013
    .line 2014
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    check-cast v0, Luc/q;

    .line 2019
    .line 2020
    instance-of v0, v0, Luc/p;

    .line 2021
    .line 2022
    if-eqz v0, :cond_34

    .line 2023
    .line 2024
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v0, LW9/w;

    .line 2027
    .line 2028
    invoke-virtual {v0}, LL3/z;->j()V

    .line 2029
    .line 2030
    .line 2031
    :cond_34
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2032
    .line 2033
    return-object v0

    .line 2034
    :pswitch_14
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2035
    .line 2036
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v0, LW7/b;

    .line 2042
    .line 2043
    iget-object v2, v0, LW7/b;->h:Ljava/lang/String;

    .line 2044
    .line 2045
    iget-object v3, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v3, Ljava/lang/String;

    .line 2048
    .line 2049
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v2

    .line 2053
    if-eqz v2, :cond_35

    .line 2054
    .line 2055
    const-string v2, "FLERKEN_change_user"

    .line 2056
    .line 2057
    const/4 v8, 0x0

    .line 2058
    invoke-virtual {v0, v2, v8}, LW7/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2059
    .line 2060
    .line 2061
    :cond_35
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2062
    .line 2063
    return-object v0

    .line 2064
    :pswitch_15
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2065
    .line 2066
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v0, LUc/a;

    .line 2072
    .line 2073
    invoke-virtual {v0}, LUc/a;->o()LXc/B;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    if-eqz v0, :cond_36

    .line 2078
    .line 2079
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 2080
    .line 2081
    check-cast v2, Ljava/lang/String;

    .line 2082
    .line 2083
    const-string v3, "id"

    .line 2084
    .line 2085
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    sget-object v3, LXc/z;->i:LXc/z;

    .line 2089
    .line 2090
    new-instance v3, LX7/a;

    .line 2091
    .line 2092
    new-instance v4, LXc/x;

    .line 2093
    .line 2094
    const/4 v5, 0x1

    .line 2095
    invoke-direct {v4, v0, v5}, LXc/x;-><init>(LXc/B;I)V

    .line 2096
    .line 2097
    .line 2098
    invoke-direct {v3, v0, v2, v4}, LX7/a;-><init>(LXc/B;Ljava/lang/String;LXc/x;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v3}, LF4/f;->k()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    check-cast v0, LXc/C;

    .line 2106
    .line 2107
    if-eqz v0, :cond_36

    .line 2108
    .line 2109
    invoke-static {v0}, Lm5/b;->T(LXc/C;)LDd/M;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v5

    .line 2113
    goto :goto_28

    .line 2114
    :cond_36
    const/4 v5, 0x0

    .line 2115
    :goto_28
    return-object v5

    .line 2116
    :pswitch_16
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2117
    .line 2118
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2119
    .line 2120
    .line 2121
    new-instance v0, Lcom/alipay/sdk/app/PayTask;

    .line 2122
    .line 2123
    iget-object v2, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v2, Landroid/app/Activity;

    .line 2126
    .line 2127
    invoke-direct {v0, v2}, Lcom/alipay/sdk/app/PayTask;-><init>(Landroid/app/Activity;)V

    .line 2128
    .line 2129
    .line 2130
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 2131
    .line 2132
    check-cast v2, Ljava/lang/String;

    .line 2133
    .line 2134
    const/4 v6, 0x0

    .line 2135
    invoke-virtual {v0, v2, v6}, Lcom/alipay/sdk/app/PayTask;->payV2(Ljava/lang/String;Z)Ljava/util/Map;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    new-instance v2, Landroid/os/Bundle;

    .line 2140
    .line 2141
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v4

    .line 2151
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v4

    .line 2155
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2156
    .line 2157
    .line 2158
    move-result v5

    .line 2159
    if-eqz v5, :cond_37

    .line 2160
    .line 2161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v5

    .line 2165
    check-cast v5, Ljava/util/Map$Entry;

    .line 2166
    .line 2167
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v6

    .line 2171
    check-cast v6, Ljava/lang/String;

    .line 2172
    .line 2173
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v5

    .line 2177
    check-cast v5, Ljava/lang/String;

    .line 2178
    .line 2179
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    goto :goto_29

    .line 2183
    :cond_37
    const-string v4, "resultStatus"

    .line 2184
    .line 2185
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v4

    .line 2189
    check-cast v4, Ljava/lang/String;

    .line 2190
    .line 2191
    const-string v5, "9000"

    .line 2192
    .line 2193
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v5

    .line 2197
    if-eqz v5, :cond_38

    .line 2198
    .line 2199
    new-instance v0, LPb/d;

    .line 2200
    .line 2201
    invoke-direct {v0, v2}, LPb/d;-><init>(Landroid/os/Bundle;)V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_2a

    .line 2205
    :cond_38
    const-string v5, "6001"

    .line 2206
    .line 2207
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v4

    .line 2211
    if-eqz v4, :cond_39

    .line 2212
    .line 2213
    new-instance v0, LPb/a;

    .line 2214
    .line 2215
    invoke-direct {v0, v2}, LPb/a;-><init>(Landroid/os/Bundle;)V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_2a

    .line 2219
    :cond_39
    new-instance v4, LPb/c;

    .line 2220
    .line 2221
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v0

    .line 2225
    check-cast v0, Ljava/lang/String;

    .line 2226
    .line 2227
    invoke-direct {v4, v2, v0}, LPb/c;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    move-object v0, v4

    .line 2231
    :goto_2a
    return-object v0

    .line 2232
    :pswitch_17
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v0, LZ9/z;

    .line 2235
    .line 2236
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2237
    .line 2238
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    sget-object v2, LZ9/z;->c:LZ9/z;

    .line 2242
    .line 2243
    if-ne v0, v2, :cond_3a

    .line 2244
    .line 2245
    const v0, 0x7f080300

    .line 2246
    .line 2247
    .line 2248
    invoke-static {v0}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    goto :goto_2b

    .line 2253
    :cond_3a
    const v0, 0x7f0802ff

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v0}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    :goto_2b
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 2261
    .line 2262
    check-cast v2, LEc/d;

    .line 2263
    .line 2264
    iget-object v2, v2, LEc/d;->f:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v2, LO8/F;

    .line 2267
    .line 2268
    iget-object v2, v2, LO8/F;->e:Landroid/view/View;

    .line 2269
    .line 2270
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 2271
    .line 2272
    const/4 v8, 0x0

    .line 2273
    invoke-static {v2, v0, v8, v8, v8}, Lda/o;->C(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2274
    .line 2275
    .line 2276
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2277
    .line 2278
    return-object v0

    .line 2279
    :pswitch_18
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 2280
    .line 2281
    check-cast v0, LQ9/H;

    .line 2282
    .line 2283
    iget-object v2, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v2, LZ9/z;

    .line 2286
    .line 2287
    sget-object v3, LFe/a;->a:LFe/a;

    .line 2288
    .line 2289
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    sget-object v3, LZ9/z;->c:LZ9/z;

    .line 2293
    .line 2294
    const-string v4, "getRoot(...)"

    .line 2295
    .line 2296
    if-ne v2, v3, :cond_3b

    .line 2297
    .line 2298
    iget-object v0, v0, LQ9/H;->a:LO8/U;

    .line 2299
    .line 2300
    iget-object v0, v0, LO8/U;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2301
    .line 2302
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2306
    .line 2307
    .line 2308
    goto :goto_2c

    .line 2309
    :cond_3b
    iget-object v0, v0, LQ9/H;->a:LO8/U;

    .line 2310
    .line 2311
    iget-object v0, v0, LO8/U;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2312
    .line 2313
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2317
    .line 2318
    .line 2319
    :goto_2c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2320
    .line 2321
    return-object v0

    .line 2322
    :pswitch_19
    move-object v8, v5

    .line 2323
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2324
    .line 2325
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 2329
    .line 2330
    check-cast v0, LF0/b0;

    .line 2331
    .line 2332
    iget-object v2, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 2333
    .line 2334
    check-cast v2, LF0/b0;

    .line 2335
    .line 2336
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    check-cast v2, Lcom/remote/proto/CursorShapeNotify;

    .line 2341
    .line 2342
    if-eqz v2, :cond_3c

    .line 2343
    .line 2344
    iget-object v2, v2, Lcom/remote/proto/CursorShapeNotify;->e:[B

    .line 2345
    .line 2346
    if-eqz v2, :cond_3c

    .line 2347
    .line 2348
    array-length v3, v2

    .line 2349
    const/4 v6, 0x0

    .line 2350
    invoke-static {v2, v6, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    if-eqz v2, :cond_3c

    .line 2355
    .line 2356
    new-instance v5, LZ0/f;

    .line 2357
    .line 2358
    invoke-direct {v5, v2}, LZ0/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_2d

    .line 2362
    :cond_3c
    move-object v5, v8

    .line 2363
    :goto_2d
    invoke-interface {v0, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2367
    .line 2368
    return-object v0

    .line 2369
    :pswitch_1a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2370
    .line 2371
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2372
    .line 2373
    .line 2374
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 2375
    .line 2376
    check-cast v0, Lh9/m;

    .line 2377
    .line 2378
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 2379
    .line 2380
    check-cast v2, LF0/R0;

    .line 2381
    .line 2382
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v2

    .line 2386
    check-cast v2, Ljava/lang/Boolean;

    .line 2387
    .line 2388
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2389
    .line 2390
    .line 2391
    move-result v2

    .line 2392
    iget-boolean v3, v0, Lh9/m;->k:Z

    .line 2393
    .line 2394
    if-ne v3, v2, :cond_3d

    .line 2395
    .line 2396
    goto :goto_2e

    .line 2397
    :cond_3d
    iput-boolean v2, v0, Lh9/m;->k:Z

    .line 2398
    .line 2399
    invoke-virtual {v0}, Lh9/m;->l()V

    .line 2400
    .line 2401
    .line 2402
    :goto_2e
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2403
    .line 2404
    return-object v0

    .line 2405
    :pswitch_1b
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2406
    .line 2407
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2408
    .line 2409
    .line 2410
    iget-object v0, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 2411
    .line 2412
    check-cast v0, LPe/d;

    .line 2413
    .line 2414
    iget-object v2, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 2415
    .line 2416
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 2417
    .line 2418
    invoke-virtual {v2}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v2

    .line 2422
    const-string v3, "getSupportFragmentManager(...)"

    .line 2423
    .line 2424
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-interface {v0, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2431
    .line 2432
    return-object v0

    .line 2433
    :pswitch_1c
    move-object v8, v5

    .line 2434
    iget-object v0, v1, LJ9/H0;->c:Ljava/lang/Object;

    .line 2435
    .line 2436
    check-cast v0, LJ9/I0;

    .line 2437
    .line 2438
    iget-object v2, v0, LJ9/I0;->g:LAe/q;

    .line 2439
    .line 2440
    iget-object v3, v0, LJ9/I0;->e:Landroid/view/View;

    .line 2441
    .line 2442
    iget-object v4, v1, LJ9/H0;->b:Ljava/lang/Object;

    .line 2443
    .line 2444
    check-cast v4, LZ9/h0;

    .line 2445
    .line 2446
    sget-object v5, LFe/a;->a:LFe/a;

    .line 2447
    .line 2448
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2452
    .line 2453
    .line 2454
    move-result v4

    .line 2455
    const v5, 0x7f140595

    .line 2456
    .line 2457
    .line 2458
    const-wide/16 v6, 0xbb8

    .line 2459
    .line 2460
    const-string v9, ""

    .line 2461
    .line 2462
    if-eqz v4, :cond_42

    .line 2463
    .line 2464
    const/4 v10, 0x1

    .line 2465
    if-eq v4, v10, :cond_40

    .line 2466
    .line 2467
    const/4 v5, 0x2

    .line 2468
    if-ne v4, v5, :cond_3f

    .line 2469
    .line 2470
    new-instance v4, Lcom/remote/app/ui/view/c;

    .line 2471
    .line 2472
    invoke-direct {v4, v3}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v2

    .line 2479
    check-cast v2, LNb/d;

    .line 2480
    .line 2481
    iget-object v2, v2, LNb/d;->d:LB/d;

    .line 2482
    .line 2483
    invoke-virtual {v2}, LB/d;->N()Z

    .line 2484
    .line 2485
    .line 2486
    move-result v2

    .line 2487
    const v3, 0x7f14059a

    .line 2488
    .line 2489
    .line 2490
    if-eqz v2, :cond_3e

    .line 2491
    .line 2492
    const/4 v2, 0x0

    .line 2493
    invoke-virtual {v4, v2}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 2494
    .line 2495
    .line 2496
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v2

    .line 2500
    invoke-virtual {v4, v2, v9}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v4, v6, v7}, Lcom/remote/app/ui/view/c;->f(J)V

    .line 2504
    .line 2505
    .line 2506
    goto :goto_2f

    .line 2507
    :cond_3e
    const/4 v10, 0x1

    .line 2508
    invoke-virtual {v4, v10}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 2509
    .line 2510
    .line 2511
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v2

    .line 2515
    const v3, 0x7f140596

    .line 2516
    .line 2517
    .line 2518
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v3

    .line 2522
    invoke-virtual {v4, v2, v3}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2523
    .line 2524
    .line 2525
    new-instance v2, LJ9/G0;

    .line 2526
    .line 2527
    invoke-direct {v2, v4, v0, v5}, LJ9/G0;-><init>(Lcom/remote/app/ui/view/c;LJ9/I0;I)V

    .line 2528
    .line 2529
    .line 2530
    iput-object v2, v4, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 2531
    .line 2532
    invoke-virtual {v4}, Lcom/remote/app/ui/view/c;->e()V

    .line 2533
    .line 2534
    .line 2535
    :goto_2f
    move-object v5, v4

    .line 2536
    goto/16 :goto_30

    .line 2537
    .line 2538
    :cond_3f
    new-instance v0, LAe/g;

    .line 2539
    .line 2540
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2541
    .line 2542
    .line 2543
    throw v0

    .line 2544
    :cond_40
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v2

    .line 2548
    check-cast v2, LNb/d;

    .line 2549
    .line 2550
    iget-object v2, v2, LNb/d;->d:LB/d;

    .line 2551
    .line 2552
    invoke-virtual {v2}, LB/d;->N()Z

    .line 2553
    .line 2554
    .line 2555
    move-result v2

    .line 2556
    if-nez v2, :cond_41

    .line 2557
    .line 2558
    new-instance v2, Lcom/remote/app/ui/view/c;

    .line 2559
    .line 2560
    invoke-direct {v2, v3}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 2561
    .line 2562
    .line 2563
    const/4 v3, 0x1

    .line 2564
    invoke-virtual {v2, v3}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 2565
    .line 2566
    .line 2567
    const v4, 0x7f140599

    .line 2568
    .line 2569
    .line 2570
    invoke-static {v4}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v4

    .line 2574
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v5

    .line 2578
    invoke-virtual {v2, v4, v5}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2579
    .line 2580
    .line 2581
    new-instance v4, LJ9/G0;

    .line 2582
    .line 2583
    invoke-direct {v4, v2, v0, v3}, LJ9/G0;-><init>(Lcom/remote/app/ui/view/c;LJ9/I0;I)V

    .line 2584
    .line 2585
    .line 2586
    iput-object v4, v2, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 2587
    .line 2588
    invoke-virtual {v2}, Lcom/remote/app/ui/view/c;->e()V

    .line 2589
    .line 2590
    .line 2591
    move-object v5, v2

    .line 2592
    goto :goto_30

    .line 2593
    :cond_41
    move-object v5, v8

    .line 2594
    goto :goto_30

    .line 2595
    :cond_42
    new-instance v4, Lcom/remote/app/ui/view/c;

    .line 2596
    .line 2597
    invoke-direct {v4, v3}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v2

    .line 2604
    check-cast v2, LNb/d;

    .line 2605
    .line 2606
    iget-object v2, v2, LNb/d;->d:LB/d;

    .line 2607
    .line 2608
    invoke-virtual {v2}, LB/d;->N()Z

    .line 2609
    .line 2610
    .line 2611
    move-result v2

    .line 2612
    if-eqz v2, :cond_43

    .line 2613
    .line 2614
    const/4 v2, 0x0

    .line 2615
    invoke-virtual {v4, v2}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 2616
    .line 2617
    .line 2618
    const v2, 0x7f140598

    .line 2619
    .line 2620
    .line 2621
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v2

    .line 2625
    invoke-virtual {v4, v2, v9}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v4, v6, v7}, Lcom/remote/app/ui/view/c;->f(J)V

    .line 2629
    .line 2630
    .line 2631
    goto :goto_2f

    .line 2632
    :cond_43
    const/4 v3, 0x1

    .line 2633
    invoke-virtual {v4, v3}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 2634
    .line 2635
    .line 2636
    const v2, 0x7f140597

    .line 2637
    .line 2638
    .line 2639
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v3

    .line 2647
    invoke-virtual {v4, v2, v3}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    new-instance v2, LJ9/G0;

    .line 2651
    .line 2652
    const/4 v6, 0x0

    .line 2653
    invoke-direct {v2, v4, v0, v6}, LJ9/G0;-><init>(Lcom/remote/app/ui/view/c;LJ9/I0;I)V

    .line 2654
    .line 2655
    .line 2656
    iput-object v2, v4, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 2657
    .line 2658
    invoke-virtual {v4}, Lcom/remote/app/ui/view/c;->e()V

    .line 2659
    .line 2660
    .line 2661
    goto :goto_2f

    .line 2662
    :goto_30
    if-eqz v5, :cond_45

    .line 2663
    .line 2664
    iget-object v2, v0, LJ9/I0;->h:Lcom/remote/app/ui/view/c;

    .line 2665
    .line 2666
    if-eqz v2, :cond_44

    .line 2667
    .line 2668
    invoke-virtual {v2}, Lcom/remote/app/ui/view/c;->a()V

    .line 2669
    .line 2670
    .line 2671
    :cond_44
    iput-object v5, v0, LJ9/I0;->h:Lcom/remote/app/ui/view/c;

    .line 2672
    .line 2673
    :cond_45
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2674
    .line 2675
    return-object v0

    .line 2676
    nop

    .line 2677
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
