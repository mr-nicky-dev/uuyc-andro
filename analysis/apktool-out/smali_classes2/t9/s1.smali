.class public final Lt9/s1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt9/s1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/s1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lt9/s1;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lt9/s1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lt9/s1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lt9/s1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk0/c;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    move-object v4, p3

    .line 15
    check-cast v4, LF0/q;

    .line 16
    .line 17
    check-cast p4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object p4, p0, Lt9/s1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p4, LPe/d;

    .line 26
    .line 27
    iget-object v0, p0, Lt9/s1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, LPe/d;

    .line 30
    .line 31
    and-int/lit8 v1, p3, 0x6

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x2

    .line 44
    :goto_0
    or-int/2addr p1, p3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move p1, p3

    .line 47
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 48
    .line 49
    if-nez p3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4, p2}, LF0/q;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    const/16 p3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 p3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr p1, p3

    .line 63
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 64
    .line 65
    const/16 v1, 0x92

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq p3, v1, :cond_4

    .line 70
    .line 71
    move p3, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move p3, v6

    .line 74
    :goto_3
    and-int/2addr p1, v2

    .line 75
    invoke-virtual {v4, p1, p3}, LF0/q;->P(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_b

    .line 80
    .line 81
    iget-object p1, p0, Lt9/s1;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, LBe/w;

    .line 88
    .line 89
    const p2, 0x66cd5fd7

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p2}, LF0/q;->Y(I)V

    .line 93
    .line 94
    .line 95
    iget p2, p1, LBe/w;->a:I

    .line 96
    .line 97
    iget-object p1, p1, LBe/w;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lf9/S4;

    .line 100
    .line 101
    instance-of p3, p1, Lf9/R4;

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    const p1, 0x66ce4609

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lt9/s1;->c:F

    .line 112
    .line 113
    invoke-static {p1, v4, v6}, Lt9/B0;->g1(FLF0/q;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    instance-of p3, p1, Lf9/Q4;

    .line 121
    .line 122
    if-eqz p3, :cond_a

    .line 123
    .line 124
    const p3, 0x66d1f8de

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, p3}, LF0/q;->Y(I)V

    .line 128
    .line 129
    .line 130
    move-object v1, p1

    .line 131
    check-cast v1, Lf9/Q4;

    .line 132
    .line 133
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v4, p2}, LF0/q;->d(I)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    or-int/2addr p1, p3

    .line 142
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    sget-object v2, LF0/m;->a:LF0/W;

    .line 147
    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    if-ne p3, v2, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance p3, LE9/k2;

    .line 153
    .line 154
    const/4 p1, 0x1

    .line 155
    invoke-direct {p3, v0, p2, p1}, LE9/k2;-><init>(Ljava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, p3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast p3, LPe/a;

    .line 162
    .line 163
    invoke-virtual {v4, p4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {v4, p2}, LF0/q;->d(I)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    or-int/2addr p1, v0

    .line 172
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez p1, :cond_8

    .line 177
    .line 178
    if-ne v0, v2, :cond_9

    .line 179
    .line 180
    :cond_8
    new-instance v0, LE9/k2;

    .line 181
    .line 182
    const/4 p1, 0x2

    .line 183
    invoke-direct {v0, p4, p2, p1}, LE9/k2;-><init>(Ljava/lang/Object;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    move-object v3, v0

    .line 190
    check-cast v3, LPe/a;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    iget v0, p0, Lt9/s1;->c:F

    .line 194
    .line 195
    move-object v2, p3

    .line 196
    invoke-static/range {v0 .. v5}, Lt9/B0;->f1(FLf9/Q4;LPe/a;LPe/a;LF0/q;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    const p1, 0x34dd55ac

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v4, v6}, LA0/b;->f(ILF0/q;Z)LAe/g;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :cond_b
    invoke-virtual {v4}, LF0/q;->S()V

    .line 215
    .line 216
    .line 217
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_0
    check-cast p1, Lk0/c;

    .line 221
    .line 222
    check-cast p2, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    move-object v4, p3

    .line 229
    check-cast v4, LF0/q;

    .line 230
    .line 231
    check-cast p4, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    iget-object p4, p0, Lt9/s1;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p4, Lf9/S2;

    .line 240
    .line 241
    and-int/lit8 v0, p3, 0x6

    .line 242
    .line 243
    if-nez v0, :cond_d

    .line 244
    .line 245
    invoke-virtual {v4, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    const/4 p1, 0x4

    .line 252
    goto :goto_6

    .line 253
    :cond_c
    const/4 p1, 0x2

    .line 254
    :goto_6
    or-int/2addr p1, p3

    .line 255
    goto :goto_7

    .line 256
    :cond_d
    move p1, p3

    .line 257
    :goto_7
    and-int/lit8 p3, p3, 0x30

    .line 258
    .line 259
    const/16 v0, 0x20

    .line 260
    .line 261
    if-nez p3, :cond_f

    .line 262
    .line 263
    invoke-virtual {v4, p2}, LF0/q;->d(I)Z

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    if-eqz p3, :cond_e

    .line 268
    .line 269
    move p3, v0

    .line 270
    goto :goto_8

    .line 271
    :cond_e
    const/16 p3, 0x10

    .line 272
    .line 273
    :goto_8
    or-int/2addr p1, p3

    .line 274
    :cond_f
    and-int/lit16 p3, p1, 0x93

    .line 275
    .line 276
    const/16 v1, 0x92

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v2, 0x1

    .line 280
    if-eq p3, v1, :cond_10

    .line 281
    .line 282
    move p3, v2

    .line 283
    goto :goto_9

    .line 284
    :cond_10
    move p3, v6

    .line 285
    :goto_9
    and-int/lit8 v1, p1, 0x1

    .line 286
    .line 287
    invoke-virtual {v4, v1, p3}, LF0/q;->P(IZ)Z

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    if-eqz p3, :cond_17

    .line 292
    .line 293
    iget-object p3, p0, Lt9/s1;->b:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    check-cast p3, Lf9/P2;

    .line 300
    .line 301
    const v1, -0x7334554

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lt9/s1;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, LF0/R0;

    .line 310
    .line 311
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ne p2, v1, :cond_11

    .line 322
    .line 323
    move v1, v2

    .line 324
    goto :goto_a

    .line 325
    :cond_11
    move v1, v6

    .line 326
    :goto_a
    const/4 v3, 0x5

    .line 327
    int-to-float v3, v3

    .line 328
    sget-object v5, LS0/m;->b:LS0/m;

    .line 329
    .line 330
    iget v7, p0, Lt9/s1;->c:F

    .line 331
    .line 332
    invoke-static {v5, v7, v3}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    new-instance v5, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v7, "gamePcSpec.specCard."

    .line 339
    .line 340
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v3, v5}, Landroidx/compose/ui/platform/a;->a(LS0/p;Ljava/lang/String;)LS0/p;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v4, p4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    and-int/lit8 v7, p1, 0x70

    .line 359
    .line 360
    xor-int/lit8 v7, v7, 0x30

    .line 361
    .line 362
    if-le v7, v0, :cond_12

    .line 363
    .line 364
    invoke-virtual {v4, p2}, LF0/q;->d(I)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-nez v7, :cond_14

    .line 369
    .line 370
    :cond_12
    and-int/lit8 p1, p1, 0x30

    .line 371
    .line 372
    if-ne p1, v0, :cond_13

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_13
    move v2, v6

    .line 376
    :cond_14
    :goto_b
    or-int p1, v5, v2

    .line 377
    .line 378
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-nez p1, :cond_15

    .line 383
    .line 384
    sget-object p1, LF0/m;->a:LF0/W;

    .line 385
    .line 386
    if-ne v0, p1, :cond_16

    .line 387
    .line 388
    :cond_15
    new-instance v0, LE9/k2;

    .line 389
    .line 390
    const/4 p1, 0x3

    .line 391
    invoke-direct {v0, p4, p2, p1}, LE9/k2;-><init>(Ljava/lang/Object;II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_16
    check-cast v0, LPe/a;

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    move-object v2, v3

    .line 401
    move-object v3, v0

    .line 402
    move-object v0, p3

    .line 403
    invoke-static/range {v0 .. v5}, Lt9/B0;->t0(Lf9/P2;ZLS0/p;LPe/a;LF0/q;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_17
    invoke-virtual {v4}, LF0/q;->S()V

    .line 411
    .line 412
    .line 413
    :goto_c
    sget-object p1, LAe/C;->a:LAe/C;

    .line 414
    .line 415
    return-object p1

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
