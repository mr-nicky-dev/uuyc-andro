.class public final synthetic LDc/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILAe/e;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, LDc/b;->a:I

    iput-object p5, p0, LDc/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LDc/b;->d:Ljava/lang/Object;

    iput p2, p0, LDc/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILPe/d;LPe/a;I)V
    .locals 0

    .line 2
    const/16 p4, 0xe

    iput p4, p0, LDc/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDc/b;->b:I

    iput-object p2, p0, LDc/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LDc/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, LDc/b;->a:I

    iput-object p1, p0, LDc/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LDc/b;->d:Ljava/lang/Object;

    iput p3, p0, LDc/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm0/A;ILjava/lang/Object;II)V
    .locals 0

    .line 4
    iput p5, p0, LDc/b;->a:I

    iput-object p1, p0, LDc/b;->c:Ljava/lang/Object;

    iput p2, p0, LDc/b;->b:I

    iput-object p3, p0, LDc/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LDc/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lvd/a;

    .line 9
    .line 10
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LPe/d;

    .line 13
    .line 14
    check-cast p1, LF0/q;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, LF0/b;->t(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v2, p0, LDc/b;->b:I

    .line 27
    .line 28
    invoke-static {v0, v1, p1, p2, v2}, Lvd/e;->a([Lvd/a;LPe/d;LF0/q;II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lt9/P2;

    .line 37
    .line 38
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LPe/a;

    .line 41
    .line 42
    check-cast p1, LF0/q;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    iget p2, p0, LDc/b;->b:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p2}, LF0/b;->t(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {v0, v1, p1, p2}, Lt9/B0;->F1(Lt9/P2;LPe/a;LF0/q;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lf9/F5;

    .line 64
    .line 65
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, LS0/p;

    .line 68
    .line 69
    check-cast p1, LF0/q;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p2, p0, LDc/b;->b:I

    .line 77
    .line 78
    or-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    invoke-static {p2}, LF0/b;->t(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {v0, v1, p1, p2}, Lt9/B0;->t(Lf9/F5;LS0/p;LF0/q;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_2
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, LPe/d;

    .line 91
    .line 92
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, LPe/a;

    .line 95
    .line 96
    check-cast p1, LF0/q;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-static {p2}, LF0/b;->t(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget v2, p0, LDc/b;->b:I

    .line 109
    .line 110
    invoke-static {v2, v0, v1, p1, p2}, Lt9/r0;->n0(ILPe/d;LPe/a;LF0/q;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_3
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, LPe/a;

    .line 121
    .line 122
    check-cast p1, LF0/q;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    iget p2, p0, LDc/b;->b:I

    .line 130
    .line 131
    or-int/lit8 p2, p2, 0x1

    .line 132
    .line 133
    invoke-static {p2}, LF0/b;->t(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {v0, v1, p1, p2}, Lt9/r0;->h0(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_4
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lf9/R5;

    .line 144
    .line 145
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, LPe/a;

    .line 148
    .line 149
    check-cast p1, LF0/q;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    iget p2, p0, LDc/b;->b:I

    .line 157
    .line 158
    or-int/lit8 p2, p2, 0x1

    .line 159
    .line 160
    invoke-static {p2}, LF0/b;->t(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {v0, v1, p1, p2}, Lt9/r0;->C0(Lf9/R5;LPe/a;LF0/q;I)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_5
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, LC0/m0;

    .line 172
    .line 173
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, LN0/e;

    .line 176
    .line 177
    check-cast p1, LF0/q;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget p2, p0, LDc/b;->b:I

    .line 185
    .line 186
    or-int/lit8 p2, p2, 0x1

    .line 187
    .line 188
    invoke-static {p2}, LF0/b;->t(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {v0, v1, p1, p2}, Lr0/M;->c(LC0/m0;LN0/e;LF0/q;I)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_6
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, LB1/g;

    .line 200
    .line 201
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/util/List;

    .line 204
    .line 205
    check-cast p1, LF0/q;

    .line 206
    .line 207
    check-cast p2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    iget p2, p0, LDc/b;->b:I

    .line 213
    .line 214
    or-int/lit8 p2, p2, 0x1

    .line 215
    .line 216
    invoke-static {p2}, LF0/b;->t(I)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-static {v0, v1, p1, p2}, Lr0/e;->a(LB1/g;Ljava/util/List;LF0/q;I)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_7
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ln0/m;

    .line 228
    .line 229
    check-cast p1, LF0/q;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const/4 p2, 0x1

    .line 237
    invoke-static {p2}, LF0/b;->t(I)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    iget v1, p0, LDc/b;->b:I

    .line 242
    .line 243
    iget-object v2, p0, LDc/b;->d:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2, p1, p2}, Ln0/m;->d(ILjava/lang/Object;LF0/q;I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_8
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ll0/h;

    .line 253
    .line 254
    check-cast p1, LF0/q;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const/4 p2, 0x1

    .line 262
    invoke-static {p2}, LF0/b;->t(I)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    iget v1, p0, LDc/b;->b:I

    .line 267
    .line 268
    iget-object v2, p0, LDc/b;->d:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2, p1, p2}, Ll0/h;->d(ILjava/lang/Object;LF0/q;I)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_9
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lk0/j;

    .line 278
    .line 279
    check-cast p1, LF0/q;

    .line 280
    .line 281
    check-cast p2, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const/4 p2, 0x1

    .line 287
    invoke-static {p2}, LF0/b;->t(I)I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    iget v1, p0, LDc/b;->b:I

    .line 292
    .line 293
    iget-object v2, p0, LDc/b;->d:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-virtual {v0, v1, v2, p1, p2}, Lk0/j;->d(ILjava/lang/Object;LF0/q;I)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_a
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, La0/h0;

    .line 303
    .line 304
    check-cast p1, LF0/q;

    .line 305
    .line 306
    check-cast p2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    iget p2, p0, LDc/b;->b:I

    .line 312
    .line 313
    or-int/lit8 p2, p2, 0x1

    .line 314
    .line 315
    invoke-static {p2}, LF0/b;->t(I)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-virtual {v0, v1, p1, p2}, La0/h0;->a(Ljava/lang/Object;LF0/q;I)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_b
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, LN1/f;

    .line 329
    .line 330
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, LN0/e;

    .line 333
    .line 334
    check-cast p1, LF0/q;

    .line 335
    .line 336
    check-cast p2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const/16 p2, 0x181

    .line 342
    .line 343
    invoke-static {p2}, LF0/b;->t(I)I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    iget v2, p0, LDc/b;->b:I

    .line 348
    .line 349
    invoke-static {v0, v1, p1, p2, v2}, LWd/X0;->a(LN1/f;LN0/e;LF0/q;II)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :pswitch_c
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, LN0/e;

    .line 357
    .line 358
    check-cast p1, LF0/q;

    .line 359
    .line 360
    check-cast p2, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    iget p2, p0, LDc/b;->b:I

    .line 366
    .line 367
    invoke-static {p2}, LF0/b;->t(I)I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    or-int/lit8 p2, p2, 0x1

    .line 372
    .line 373
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-virtual {v0, v1, p1, p2}, LN0/e;->b(Ljava/lang/Object;LF0/q;I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :pswitch_d
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Ln9/x;

    .line 383
    .line 384
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, LPe/a;

    .line 387
    .line 388
    check-cast p1, LF0/q;

    .line 389
    .line 390
    check-cast p2, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget p2, p0, LDc/b;->b:I

    .line 396
    .line 397
    or-int/lit8 p2, p2, 0x1

    .line 398
    .line 399
    invoke-static {p2}, LF0/b;->t(I)I

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    invoke-static {v0, v1, p1, p2}, LB/e;->e(Ln9/x;LPe/a;LF0/q;I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_e
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, [LF0/n0;

    .line 411
    .line 412
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, LPe/f;

    .line 415
    .line 416
    check-cast p1, LF0/q;

    .line 417
    .line 418
    check-cast p2, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    iget p2, p0, LDc/b;->b:I

    .line 424
    .line 425
    or-int/lit8 p2, p2, 0x1

    .line 426
    .line 427
    invoke-static {p2}, LF0/b;->t(I)I

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    invoke-static {v0, v1, p1, p2}, LF0/b;->b([LF0/n0;LPe/f;LF0/q;I)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :pswitch_f
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, LF0/n0;

    .line 439
    .line 440
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, LPe/f;

    .line 443
    .line 444
    check-cast p1, LF0/q;

    .line 445
    .line 446
    check-cast p2, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    iget p2, p0, LDc/b;->b:I

    .line 452
    .line 453
    or-int/lit8 p2, p2, 0x1

    .line 454
    .line 455
    invoke-static {p2}, LF0/b;->t(I)I

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    invoke-static {v0, v1, p1, p2}, LF0/b;->a(LF0/n0;LPe/f;LF0/q;I)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :pswitch_10
    iget-object v0, p0, LDc/b;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, LDc/a;

    .line 467
    .line 468
    iget-object v1, p0, LDc/b;->d:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, LS0/p;

    .line 471
    .line 472
    check-cast p1, LF0/q;

    .line 473
    .line 474
    check-cast p2, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget p2, p0, LDc/b;->b:I

    .line 480
    .line 481
    or-int/lit8 p2, p2, 0x1

    .line 482
    .line 483
    invoke-static {p2}, LF0/b;->t(I)I

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    invoke-static {v0, v1, p1, p2}, Lje/c;->a(LDc/a;LS0/p;LF0/q;I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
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
