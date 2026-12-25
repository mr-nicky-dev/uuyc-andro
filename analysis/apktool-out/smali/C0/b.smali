.class public final synthetic LC0/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC0/b;->a:I

    iput-object p3, p0, LC0/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LC0/b;->d:Ljava/lang/Object;

    iput-object p5, p0, LC0/b;->e:Ljava/lang/Object;

    iput p1, p0, LC0/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, LC0/b;->a:I

    iput p1, p0, LC0/b;->b:I

    iput-object p2, p0, LC0/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LC0/b;->d:Ljava/lang/Object;

    iput-object p4, p0, LC0/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LN0/e;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 3
    const/4 v0, 0x7

    iput v0, p0, LC0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/b;->e:Ljava/lang/Object;

    iput-object p2, p0, LC0/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LC0/b;->d:Ljava/lang/Object;

    iput p4, p0, LC0/b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;Landroidx/compose/runtime/e;LN0/e;I)V
    .locals 1

    .line 4
    const/16 v0, 0x16

    iput v0, p0, LC0/b;->a:I

    sget-object v0, Lw0/i;->a:LN0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LC0/b;->d:Ljava/lang/Object;

    iput-object p3, p0, LC0/b;->e:Ljava/lang/Object;

    iput p4, p0, LC0/b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;Ld0/c;LPe/d;II)V
    .locals 0

    .line 5
    const/16 p4, 0xa

    iput p4, p0, LC0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LC0/b;->d:Ljava/lang/Object;

    iput-object p3, p0, LC0/b;->e:Ljava/lang/Object;

    iput p5, p0, LC0/b;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lhd/o;ILPe/a;LPe/a;I)V
    .locals 0

    .line 6
    const/16 p5, 0xf

    iput p5, p0, LC0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    iput p2, p0, LC0/b;->b:I

    iput-object p3, p0, LC0/b;->d:Ljava/lang/Object;

    iput-object p4, p0, LC0/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm0/A;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 7
    const/16 p5, 0xc

    iput p5, p0, LC0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LC0/b;->d:Ljava/lang/Object;

    iput p3, p0, LC0/b;->b:I

    iput-object p4, p0, LC0/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC0/b;->a:I

    .line 4
    .line 5
    iget v2, v0, LC0/b;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, LC0/b;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, LC0/b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v6, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    iget-object v7, v0, LC0/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, LS0/p;

    .line 20
    .line 21
    check-cast v5, Landroidx/compose/runtime/e;

    .line 22
    .line 23
    sget-object v1, Lw0/i;->a:LN0/e;

    .line 24
    .line 25
    check-cast v4, LN0/e;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, LF0/q;

    .line 30
    .line 31
    move-object/from16 v8, p2

    .line 32
    .line 33
    check-cast v8, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/2addr v2, v3

    .line 39
    invoke-static {v2}, LF0/b;->t(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v7, v5, v4, v1, v2}, Lm5/b;->d(LS0/p;Landroidx/compose/runtime/e;LN0/e;LF0/q;I)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :pswitch_0
    check-cast v7, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    .line 48
    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    check-cast v4, LPe/a;

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, LF0/q;

    .line 56
    .line 57
    move-object/from16 v8, p2

    .line 58
    .line 59
    check-cast v8, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    or-int/2addr v2, v3

    .line 65
    invoke-static {v2}, LF0/b;->t(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v7, v5, v4, v1, v2}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->D(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :pswitch_1
    check-cast v7, Lu0/g;

    .line 74
    .line 75
    check-cast v5, Ly0/e;

    .line 76
    .line 77
    check-cast v4, LPe/a;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, LF0/q;

    .line 82
    .line 83
    move-object/from16 v8, p2

    .line 84
    .line 85
    check-cast v8, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    or-int/2addr v2, v3

    .line 91
    invoke-static {v2}, LF0/b;->t(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v7, v5, v4, v1, v2}, Lw0/k;->c(Lu0/g;Ly0/e;LPe/a;LF0/q;I)V

    .line 96
    .line 97
    .line 98
    return-object v6

    .line 99
    :pswitch_2
    check-cast v7, Ld1/a;

    .line 100
    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    check-cast v4, LPe/a;

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, LF0/q;

    .line 108
    .line 109
    move-object/from16 v8, p2

    .line 110
    .line 111
    check-cast v8, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    or-int/2addr v2, v3

    .line 117
    invoke-static {v2}, LF0/b;->t(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v7, v5, v4, v1, v2}, Lt9/B0;->b1(Ld1/a;Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 122
    .line 123
    .line 124
    return-object v6

    .line 125
    :pswitch_3
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    check-cast v5, LPe/d;

    .line 128
    .line 129
    check-cast v4, LPe/a;

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, LF0/q;

    .line 134
    .line 135
    move-object/from16 v8, p2

    .line 136
    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    or-int/2addr v2, v3

    .line 143
    invoke-static {v2}, LF0/b;->t(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v7, v5, v4, v1, v2}, Lt9/B0;->U(Ljava/lang/String;LPe/d;LPe/a;LF0/q;I)V

    .line 148
    .line 149
    .line 150
    return-object v6

    .line 151
    :pswitch_4
    check-cast v7, Lf9/b1;

    .line 152
    .line 153
    check-cast v5, Lf9/H0;

    .line 154
    .line 155
    check-cast v4, LW9/w;

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, LF0/q;

    .line 160
    .line 161
    move-object/from16 v8, p2

    .line 162
    .line 163
    check-cast v8, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    or-int/2addr v2, v3

    .line 169
    invoke-static {v2}, LF0/b;->t(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v7, v5, v4, v1, v2}, Lt9/r0;->Q(Lf9/b1;Lf9/H0;LW9/w;LF0/q;I)V

    .line 174
    .line 175
    .line 176
    return-object v6

    .line 177
    :pswitch_5
    check-cast v7, Lr0/m0;

    .line 178
    .line 179
    check-cast v5, [Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, LPe/d;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, LF0/q;

    .line 186
    .line 187
    move-object/from16 v8, p2

    .line 188
    .line 189
    check-cast v8, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    or-int/2addr v2, v3

    .line 195
    invoke-static {v2}, LF0/b;->t(I)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v7, v5, v4, v1, v2}, Lr0/m0;->b([Ljava/lang/Object;LPe/d;LF0/q;I)V

    .line 200
    .line 201
    .line 202
    return-object v6

    .line 203
    :pswitch_6
    move-object v8, v7

    .line 204
    check-cast v8, Lhd/o;

    .line 205
    .line 206
    move-object v10, v5

    .line 207
    check-cast v10, LPe/a;

    .line 208
    .line 209
    move-object v11, v4

    .line 210
    check-cast v11, LPe/a;

    .line 211
    .line 212
    move-object/from16 v12, p1

    .line 213
    .line 214
    check-cast v12, LF0/q;

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/16 v1, 0x9

    .line 224
    .line 225
    invoke-static {v1}, LF0/b;->t(I)I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    iget v9, v0, LC0/b;->b:I

    .line 230
    .line 231
    invoke-static/range {v8 .. v13}, LF/h;->m(Lhd/o;ILPe/a;LPe/a;LF0/q;I)V

    .line 232
    .line 233
    .line 234
    return-object v6

    .line 235
    :pswitch_7
    check-cast v7, Ljava/util/List;

    .line 236
    .line 237
    check-cast v5, LPe/d;

    .line 238
    .line 239
    check-cast v4, LS0/p;

    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, LF0/q;

    .line 244
    .line 245
    move-object/from16 v8, p2

    .line 246
    .line 247
    check-cast v8, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    or-int/2addr v2, v3

    .line 253
    invoke-static {v2}, LF0/b;->t(I)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v7, v5, v4, v1, v2}, LB/e;->g(Ljava/util/List;LPe/d;LS0/p;LF0/q;I)V

    .line 258
    .line 259
    .line 260
    return-object v6

    .line 261
    :pswitch_8
    check-cast v7, Lm0/S;

    .line 262
    .line 263
    check-cast v4, LN0/e;

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, LF0/q;

    .line 268
    .line 269
    move-object/from16 v8, p2

    .line 270
    .line 271
    check-cast v8, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    or-int/2addr v2, v3

    .line 277
    invoke-static {v2}, LF0/b;->t(I)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v7, v5, v4, v1, v2}, Lm0/S;->a(Ljava/lang/Object;LN0/e;LF0/q;I)V

    .line 282
    .line 283
    .line 284
    return-object v6

    .line 285
    :pswitch_9
    move-object v8, v7

    .line 286
    check-cast v8, Lm0/A;

    .line 287
    .line 288
    move-object/from16 v12, p1

    .line 289
    .line 290
    check-cast v12, LF0/q;

    .line 291
    .line 292
    move-object/from16 v1, p2

    .line 293
    .line 294
    check-cast v1, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, LF0/b;->t(I)I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    iget-object v9, v0, LC0/b;->d:Ljava/lang/Object;

    .line 304
    .line 305
    iget v10, v0, LC0/b;->b:I

    .line 306
    .line 307
    iget-object v11, v0, LC0/b;->e:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static/range {v8 .. v13}, Lm0/w;->d(Lm0/A;Ljava/lang/Object;ILjava/lang/Object;LF0/q;I)V

    .line 310
    .line 311
    .line 312
    return-object v6

    .line 313
    :pswitch_a
    check-cast v7, Ld0/c;

    .line 314
    .line 315
    check-cast v5, LS0/p;

    .line 316
    .line 317
    check-cast v4, LN0/e;

    .line 318
    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, LF0/q;

    .line 322
    .line 323
    move-object/from16 v8, p2

    .line 324
    .line 325
    check-cast v8, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    or-int/2addr v2, v3

    .line 331
    invoke-static {v2}, LF0/b;->t(I)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-static {v7, v5, v4, v1, v2}, Ld0/g;->a(Ld0/c;LS0/p;LN0/e;LF0/q;I)V

    .line 336
    .line 337
    .line 338
    return-object v6

    .line 339
    :pswitch_b
    move-object v8, v7

    .line 340
    check-cast v8, LS0/p;

    .line 341
    .line 342
    move-object v9, v5

    .line 343
    check-cast v9, Ld0/c;

    .line 344
    .line 345
    move-object v10, v4

    .line 346
    check-cast v10, LPe/d;

    .line 347
    .line 348
    move-object/from16 v11, p1

    .line 349
    .line 350
    check-cast v11, LF0/q;

    .line 351
    .line 352
    move-object/from16 v1, p2

    .line 353
    .line 354
    check-cast v1, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v3}, LF0/b;->t(I)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    iget v13, v0, LC0/b;->b:I

    .line 364
    .line 365
    invoke-static/range {v8 .. v13}, Ld0/g;->b(LS0/p;Ld0/c;LPe/d;LF0/q;II)V

    .line 366
    .line 367
    .line 368
    return-object v6

    .line 369
    :pswitch_c
    check-cast v7, Ljava/lang/String;

    .line 370
    .line 371
    check-cast v5, Lc0/m0;

    .line 372
    .line 373
    check-cast v4, LPe/a;

    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, LF0/q;

    .line 378
    .line 379
    move-object/from16 v8, p2

    .line 380
    .line 381
    check-cast v8, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    or-int/2addr v2, v3

    .line 387
    invoke-static {v2}, LF0/b;->t(I)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-static {v7, v5, v4, v1, v2}, LP9/c;->p(Ljava/lang/String;Lc0/m0;LPe/a;LF0/q;I)V

    .line 392
    .line 393
    .line 394
    return-object v6

    .line 395
    :pswitch_d
    check-cast v7, LP0/d;

    .line 396
    .line 397
    check-cast v4, LN0/e;

    .line 398
    .line 399
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, LF0/q;

    .line 402
    .line 403
    move-object/from16 v8, p2

    .line 404
    .line 405
    check-cast v8, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    or-int/2addr v2, v3

    .line 411
    invoke-static {v2}, LF0/b;->t(I)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v7, v5, v4, v1, v2}, LP0/d;->a(Ljava/lang/Object;LN0/e;LF0/q;I)V

    .line 416
    .line 417
    .line 418
    return-object v6

    .line 419
    :pswitch_e
    check-cast v4, LN0/e;

    .line 420
    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, LF0/q;

    .line 424
    .line 425
    move-object/from16 v8, p2

    .line 426
    .line 427
    check-cast v8, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    invoke-static {v2}, LF0/b;->t(I)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    or-int/2addr v2, v3

    .line 437
    invoke-virtual {v4, v7, v5, v1, v2}, LN0/e;->e(Ljava/lang/Object;Ljava/lang/Object;LF0/q;I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    return-object v6

    .line 441
    :pswitch_f
    check-cast v7, Lh9/D;

    .line 442
    .line 443
    check-cast v5, LS0/p;

    .line 444
    .line 445
    check-cast v4, LPe/f;

    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, LF0/q;

    .line 450
    .line 451
    move-object/from16 v8, p2

    .line 452
    .line 453
    check-cast v8, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    or-int/2addr v2, v3

    .line 459
    invoke-static {v2}, LF0/b;->t(I)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-static {v7, v5, v4, v1, v2}, LU3/f;->a(Lh9/D;LS0/p;LPe/f;LF0/q;I)V

    .line 464
    .line 465
    .line 466
    return-object v6

    .line 467
    :pswitch_10
    check-cast v7, Ljava/lang/String;

    .line 468
    .line 469
    check-cast v5, Ljava/lang/String;

    .line 470
    .line 471
    check-cast v4, LS0/p;

    .line 472
    .line 473
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, LF0/q;

    .line 476
    .line 477
    move-object/from16 v8, p2

    .line 478
    .line 479
    check-cast v8, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    or-int/2addr v2, v3

    .line 485
    invoke-static {v2}, LF0/b;->t(I)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-static {v7, v5, v4, v1, v2}, LD5/a;->e(Ljava/lang/String;Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 490
    .line 491
    .line 492
    return-object v6

    .line 493
    :pswitch_11
    check-cast v7, LD8/n;

    .line 494
    .line 495
    check-cast v5, LS0/p;

    .line 496
    .line 497
    check-cast v4, LPe/a;

    .line 498
    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, LF0/q;

    .line 502
    .line 503
    move-object/from16 v8, p2

    .line 504
    .line 505
    check-cast v8, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    or-int/2addr v2, v3

    .line 511
    invoke-static {v2}, LF0/b;->t(I)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-static {v7, v5, v4, v1, v2}, LG8/a;->h(LD8/n;LS0/p;LPe/a;LF0/q;I)V

    .line 516
    .line 517
    .line 518
    return-object v6

    .line 519
    :pswitch_12
    check-cast v7, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 520
    .line 521
    check-cast v5, Ljava/lang/String;

    .line 522
    .line 523
    check-cast v4, LPe/a;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, LF0/q;

    .line 528
    .line 529
    move-object/from16 v8, p2

    .line 530
    .line 531
    check-cast v8, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget v8, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    .line 537
    .line 538
    or-int/2addr v2, v3

    .line 539
    invoke-static {v2}, LF0/b;->t(I)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-virtual {v7, v5, v4, v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->v(Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 544
    .line 545
    .line 546
    return-object v6

    .line 547
    :pswitch_13
    move-object v9, v7

    .line 548
    check-cast v9, Ljava/lang/String;

    .line 549
    .line 550
    move-object v10, v5

    .line 551
    check-cast v10, LS0/p;

    .line 552
    .line 553
    move-object v11, v4

    .line 554
    check-cast v11, LS0/p;

    .line 555
    .line 556
    move-object/from16 v12, p1

    .line 557
    .line 558
    check-cast v12, LF0/q;

    .line 559
    .line 560
    move-object/from16 v1, p2

    .line 561
    .line 562
    check-cast v1, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v3}, LF0/b;->t(I)I

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    iget v8, v0, LC0/b;->b:I

    .line 572
    .line 573
    invoke-static/range {v8 .. v13}, LE9/z;->o(ILjava/lang/String;LS0/p;LS0/p;LF0/q;I)V

    .line 574
    .line 575
    .line 576
    return-object v6

    .line 577
    :pswitch_14
    move-object v15, v7

    .line 578
    check-cast v15, Ljava/lang/String;

    .line 579
    .line 580
    move-object/from16 v16, v5

    .line 581
    .line 582
    check-cast v16, Ljava/lang/String;

    .line 583
    .line 584
    move-object/from16 v17, v4

    .line 585
    .line 586
    check-cast v17, LPe/a;

    .line 587
    .line 588
    move-object/from16 v18, p1

    .line 589
    .line 590
    check-cast v18, LF0/q;

    .line 591
    .line 592
    move-object/from16 v1, p2

    .line 593
    .line 594
    check-cast v1, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v3}, LF0/b;->t(I)I

    .line 600
    .line 601
    .line 602
    move-result v19

    .line 603
    iget v14, v0, LC0/b;->b:I

    .line 604
    .line 605
    invoke-static/range {v14 .. v19}, LE9/z;->s(ILjava/lang/String;Ljava/lang/String;LPe/a;LF0/q;I)V

    .line 606
    .line 607
    .line 608
    return-object v6

    .line 609
    :pswitch_15
    check-cast v7, LC0/o;

    .line 610
    .line 611
    check-cast v5, LS0/d;

    .line 612
    .line 613
    check-cast v4, LN0/e;

    .line 614
    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, LF0/q;

    .line 618
    .line 619
    move-object/from16 v8, p2

    .line 620
    .line 621
    check-cast v8, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    or-int/2addr v2, v3

    .line 627
    invoke-static {v2}, LF0/b;->t(I)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-static {v7, v5, v4, v1, v2}, Lt5/a;->c(LC0/o;LS0/d;LN0/e;LF0/q;I)V

    .line 632
    .line 633
    .line 634
    return-object v6

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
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
