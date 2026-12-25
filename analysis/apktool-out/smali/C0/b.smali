.class public final synthetic LC0/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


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

.method public synthetic constructor <init>(LS0/p;Ld0/c;LNe/d;II)V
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

.method public synthetic constructor <init>(Lfd/n;ILNe/a;LNe/a;I)V
    .locals 0

    .line 6
    const/16 p5, 0xd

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
    const/16 p5, 0xe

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
    sget-object v6, Lye/A;->a:Lye/A;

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
    invoke-static {v7, v5, v4, v1, v2}, LU3/f;->d(LS0/p;Landroidx/compose/runtime/e;LN0/e;LF0/q;I)V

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
    check-cast v4, LNe/a;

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
    invoke-virtual {v7, v5, v4, v1, v2}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->D(Ljava/lang/String;LNe/a;LF0/q;I)V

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
    check-cast v4, LNe/a;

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
    invoke-static {v7, v5, v4, v1, v2}, Lw0/k;->c(Lu0/g;Ly0/e;LNe/a;LF0/q;I)V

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
    check-cast v4, LNe/a;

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
    invoke-static {v7, v5, v4, v1, v2}, Ls9/F0;->b1(Ld1/a;Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 122
    .line 123
    .line 124
    return-object v6

    .line 125
    :pswitch_3
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    check-cast v5, LNe/d;

    .line 128
    .line 129
    check-cast v4, LNe/a;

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
    invoke-static {v7, v5, v4, v1, v2}, Ls9/F0;->U(Ljava/lang/String;LNe/d;LNe/a;LF0/q;I)V

    .line 148
    .line 149
    .line 150
    return-object v6

    .line 151
    :pswitch_4
    check-cast v7, Le9/b1;

    .line 152
    .line 153
    check-cast v5, Le9/H0;

    .line 154
    .line 155
    check-cast v4, LU9/v;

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
    invoke-static {v7, v5, v4, v1, v2}, Ls9/u0;->Q(Le9/b1;Le9/H0;LU9/v;LF0/q;I)V

    .line 174
    .line 175
    .line 176
    return-object v6

    .line 177
    :pswitch_5
    check-cast v7, Lr0/l0;

    .line 178
    .line 179
    check-cast v5, [Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, LNe/d;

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
    invoke-virtual {v7, v5, v4, v1, v2}, Lr0/l0;->b([Ljava/lang/Object;LNe/d;LF0/q;I)V

    .line 200
    .line 201
    .line 202
    return-object v6

    .line 203
    :pswitch_6
    check-cast v7, Lm0/S;

    .line 204
    .line 205
    check-cast v4, LN0/e;

    .line 206
    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, LF0/q;

    .line 210
    .line 211
    move-object/from16 v8, p2

    .line 212
    .line 213
    check-cast v8, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    or-int/2addr v2, v3

    .line 219
    invoke-static {v2}, LF0/b;->t(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v7, v5, v4, v1, v2}, Lm0/S;->a(Ljava/lang/Object;LN0/e;LF0/q;I)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :pswitch_7
    move-object v8, v7

    .line 228
    check-cast v8, Lm0/A;

    .line 229
    .line 230
    move-object/from16 v12, p1

    .line 231
    .line 232
    check-cast v12, LF0/q;

    .line 233
    .line 234
    move-object/from16 v1, p2

    .line 235
    .line 236
    check-cast v1, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, LF0/b;->t(I)I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    iget-object v9, v0, LC0/b;->d:Ljava/lang/Object;

    .line 246
    .line 247
    iget v10, v0, LC0/b;->b:I

    .line 248
    .line 249
    iget-object v11, v0, LC0/b;->e:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static/range {v8 .. v13}, Lm0/w;->d(Lm0/A;Ljava/lang/Object;ILjava/lang/Object;LF0/q;I)V

    .line 252
    .line 253
    .line 254
    return-object v6

    .line 255
    :pswitch_8
    move-object v14, v7

    .line 256
    check-cast v14, Lfd/n;

    .line 257
    .line 258
    move-object/from16 v16, v5

    .line 259
    .line 260
    check-cast v16, LNe/a;

    .line 261
    .line 262
    move-object/from16 v17, v4

    .line 263
    .line 264
    check-cast v17, LNe/a;

    .line 265
    .line 266
    move-object/from16 v18, p1

    .line 267
    .line 268
    check-cast v18, LF0/q;

    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const/16 v1, 0x9

    .line 278
    .line 279
    invoke-static {v1}, LF0/b;->t(I)I

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    iget v15, v0, LC0/b;->b:I

    .line 284
    .line 285
    invoke-static/range {v14 .. v19}, LO4/c;->L(Lfd/n;ILNe/a;LNe/a;LF0/q;I)V

    .line 286
    .line 287
    .line 288
    return-object v6

    .line 289
    :pswitch_9
    check-cast v7, Ljava/util/List;

    .line 290
    .line 291
    check-cast v5, LNe/d;

    .line 292
    .line 293
    check-cast v4, LS0/p;

    .line 294
    .line 295
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, LF0/q;

    .line 298
    .line 299
    move-object/from16 v8, p2

    .line 300
    .line 301
    check-cast v8, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    or-int/2addr v2, v3

    .line 307
    invoke-static {v2}, LF0/b;->t(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v7, v5, v4, v1, v2}, LD5/h;->c(Ljava/util/List;LNe/d;LS0/p;LF0/q;I)V

    .line 312
    .line 313
    .line 314
    return-object v6

    .line 315
    :pswitch_a
    check-cast v7, Ld0/c;

    .line 316
    .line 317
    check-cast v5, LS0/p;

    .line 318
    .line 319
    check-cast v4, LN0/e;

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, LF0/q;

    .line 324
    .line 325
    move-object/from16 v8, p2

    .line 326
    .line 327
    check-cast v8, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    or-int/2addr v2, v3

    .line 333
    invoke-static {v2}, LF0/b;->t(I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v7, v5, v4, v1, v2}, Ld0/g;->a(Ld0/c;LS0/p;LN0/e;LF0/q;I)V

    .line 338
    .line 339
    .line 340
    return-object v6

    .line 341
    :pswitch_b
    move-object v8, v7

    .line 342
    check-cast v8, LS0/p;

    .line 343
    .line 344
    move-object v9, v5

    .line 345
    check-cast v9, Ld0/c;

    .line 346
    .line 347
    move-object v10, v4

    .line 348
    check-cast v10, LNe/d;

    .line 349
    .line 350
    move-object/from16 v11, p1

    .line 351
    .line 352
    check-cast v11, LF0/q;

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, LF0/b;->t(I)I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    iget v13, v0, LC0/b;->b:I

    .line 366
    .line 367
    invoke-static/range {v8 .. v13}, Ld0/g;->b(LS0/p;Ld0/c;LNe/d;LF0/q;II)V

    .line 368
    .line 369
    .line 370
    return-object v6

    .line 371
    :pswitch_c
    check-cast v7, LP0/d;

    .line 372
    .line 373
    check-cast v4, LN0/e;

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
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {v7, v5, v4, v1, v2}, LP0/d;->a(Ljava/lang/Object;LN0/e;LF0/q;I)V

    .line 392
    .line 393
    .line 394
    return-object v6

    .line 395
    :pswitch_d
    check-cast v7, Ljava/lang/String;

    .line 396
    .line 397
    check-cast v5, Lc0/p0;

    .line 398
    .line 399
    check-cast v4, LNe/a;

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, LF0/q;

    .line 404
    .line 405
    move-object/from16 v8, p2

    .line 406
    .line 407
    check-cast v8, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    or-int/2addr v2, v3

    .line 413
    invoke-static {v2}, LF0/b;->t(I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v7, v5, v4, v1, v2}, LN9/c;->p(Ljava/lang/String;Lc0/p0;LNe/a;LF0/q;I)V

    .line 418
    .line 419
    .line 420
    return-object v6

    .line 421
    :pswitch_e
    check-cast v4, LN0/e;

    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, LF0/q;

    .line 426
    .line 427
    move-object/from16 v8, p2

    .line 428
    .line 429
    check-cast v8, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    invoke-static {v2}, LF0/b;->t(I)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    or-int/2addr v2, v3

    .line 439
    invoke-virtual {v4, v7, v5, v1, v2}, LN0/e;->f(Ljava/lang/Object;Ljava/lang/Object;LF0/q;I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    return-object v6

    .line 443
    :pswitch_f
    check-cast v7, Lg9/E;

    .line 444
    .line 445
    check-cast v5, LS0/p;

    .line 446
    .line 447
    check-cast v4, LNe/f;

    .line 448
    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, LF0/q;

    .line 452
    .line 453
    move-object/from16 v8, p2

    .line 454
    .line 455
    check-cast v8, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    or-int/2addr v2, v3

    .line 461
    invoke-static {v2}, LF0/b;->t(I)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-static {v7, v5, v4, v1, v2}, LY4/b;->f(Lg9/E;LS0/p;LNe/f;LF0/q;I)V

    .line 466
    .line 467
    .line 468
    return-object v6

    .line 469
    :pswitch_10
    check-cast v7, Ljava/lang/String;

    .line 470
    .line 471
    check-cast v5, Ljava/lang/String;

    .line 472
    .line 473
    check-cast v4, LS0/p;

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, LF0/q;

    .line 478
    .line 479
    move-object/from16 v8, p2

    .line 480
    .line 481
    check-cast v8, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    or-int/2addr v2, v3

    .line 487
    invoke-static {v2}, LF0/b;->t(I)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-static {v7, v5, v4, v1, v2}, Lm5/e;->f(Ljava/lang/String;Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 492
    .line 493
    .line 494
    return-object v6

    .line 495
    :pswitch_11
    check-cast v7, LD8/n;

    .line 496
    .line 497
    check-cast v5, LS0/p;

    .line 498
    .line 499
    check-cast v4, LNe/a;

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, LF0/q;

    .line 504
    .line 505
    move-object/from16 v8, p2

    .line 506
    .line 507
    check-cast v8, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    or-int/2addr v2, v3

    .line 513
    invoke-static {v2}, LF0/b;->t(I)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-static {v7, v5, v4, v1, v2}, LG8/a;->h(LD8/n;LS0/p;LNe/a;LF0/q;I)V

    .line 518
    .line 519
    .line 520
    return-object v6

    .line 521
    :pswitch_12
    check-cast v7, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 522
    .line 523
    check-cast v5, Ljava/lang/String;

    .line 524
    .line 525
    check-cast v4, LNe/a;

    .line 526
    .line 527
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, LF0/q;

    .line 530
    .line 531
    move-object/from16 v8, p2

    .line 532
    .line 533
    check-cast v8, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget v8, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->k:I

    .line 539
    .line 540
    or-int/2addr v2, v3

    .line 541
    invoke-static {v2}, LF0/b;->t(I)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-virtual {v7, v5, v4, v1, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->w(Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 546
    .line 547
    .line 548
    return-object v6

    .line 549
    :pswitch_13
    move-object v9, v7

    .line 550
    check-cast v9, Ljava/lang/String;

    .line 551
    .line 552
    move-object v10, v5

    .line 553
    check-cast v10, LS0/p;

    .line 554
    .line 555
    move-object v11, v4

    .line 556
    check-cast v11, LS0/p;

    .line 557
    .line 558
    move-object/from16 v12, p1

    .line 559
    .line 560
    check-cast v12, LF0/q;

    .line 561
    .line 562
    move-object/from16 v1, p2

    .line 563
    .line 564
    check-cast v1, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v3}, LF0/b;->t(I)I

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    iget v8, v0, LC0/b;->b:I

    .line 574
    .line 575
    invoke-static/range {v8 .. v13}, LD9/B;->o(ILjava/lang/String;LS0/p;LS0/p;LF0/q;I)V

    .line 576
    .line 577
    .line 578
    return-object v6

    .line 579
    :pswitch_14
    move-object v15, v7

    .line 580
    check-cast v15, Ljava/lang/String;

    .line 581
    .line 582
    move-object/from16 v16, v5

    .line 583
    .line 584
    check-cast v16, Ljava/lang/String;

    .line 585
    .line 586
    move-object/from16 v17, v4

    .line 587
    .line 588
    check-cast v17, LNe/a;

    .line 589
    .line 590
    move-object/from16 v18, p1

    .line 591
    .line 592
    check-cast v18, LF0/q;

    .line 593
    .line 594
    move-object/from16 v1, p2

    .line 595
    .line 596
    check-cast v1, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v3}, LF0/b;->t(I)I

    .line 602
    .line 603
    .line 604
    move-result v19

    .line 605
    iget v14, v0, LC0/b;->b:I

    .line 606
    .line 607
    invoke-static/range {v14 .. v19}, LD9/B;->s(ILjava/lang/String;Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 608
    .line 609
    .line 610
    return-object v6

    .line 611
    :pswitch_15
    check-cast v7, LC0/o;

    .line 612
    .line 613
    check-cast v5, LS0/d;

    .line 614
    .line 615
    check-cast v4, LN0/e;

    .line 616
    .line 617
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, LF0/q;

    .line 620
    .line 621
    move-object/from16 v8, p2

    .line 622
    .line 623
    check-cast v8, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    or-int/2addr v2, v3

    .line 629
    invoke-static {v2}, LF0/b;->t(I)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-static {v7, v5, v4, v1, v2}, Li1/c;->a(LC0/o;LS0/d;LN0/e;LF0/q;I)V

    .line 634
    .line 635
    .line 636
    return-object v6

    .line 637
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
