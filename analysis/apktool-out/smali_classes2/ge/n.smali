.class public abstract Lge/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final g:Lge/d;

.field public static final h:Lge/d;

.field public static final i:Lge/d;

.field public static final j:Lge/d;

.field public static final k:Lge/d;

.field public static final l:Lge/d;

.field public static final m:Lge/d;

.field public static final n:Lge/d;

.field public static final o:Lge/d;

.field public static final p:Lge/d;

.field public static final q:Lge/d;

.field public static final r:Lge/d;

.field public static final s:Lge/d;

.field public static final t:Lge/d;

.field public static final u:Lge/d;


# instance fields
.field public final a:Lge/f;

.field public final b:LVe/b;

.field public final c:Lge/q;

.field public final d:Ljava/lang/Object;

.field public final e:Lge/l;

.field public final f:Lge/o;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    sget-object v1, Lge/f;->b:Lge/f;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v6, Lge/q;->b:Lge/q;

    .line 10
    .line 11
    new-instance v0, Lge/d;

    .line 12
    .line 13
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/16 v5, 0x20

    .line 16
    .line 17
    move-object v3, v6

    .line 18
    const/4 v6, 0x3

    .line 19
    invoke-direct/range {v0 .. v6}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    move-object v10, v0

    .line 23
    sput-object v10, Lge/n;->g:Lge/d;

    .line 24
    .line 25
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-static {v11}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v0, Lge/d;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/16 v6, 0xa

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    move-object v12, v0

    .line 44
    sput-object v12, Lge/n;->h:Lge/d;

    .line 45
    .line 46
    new-instance v0, Lge/g;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, v12, v2}, Lge/g;-><init>(Lge/n;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v11}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v0, Lge/d;

    .line 57
    .line 58
    const/16 v6, 0x13

    .line 59
    .line 60
    invoke-direct/range {v0 .. v6}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    move-object v13, v0

    .line 64
    sput-object v13, Lge/n;->i:Lge/d;

    .line 65
    .line 66
    new-instance v0, Lge/g;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v0, v13, v2}, Lge/g;-><init>(Lge/n;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v11}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v0, Lge/d;

    .line 77
    .line 78
    const/16 v6, 0xc

    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lge/g;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v2, v0, v5}, Lge/g;-><init>(Lge/n;I)V

    .line 87
    .line 88
    .line 89
    move-object v7, v4

    .line 90
    sget-object v4, Lge/f;->e:Lge/f;

    .line 91
    .line 92
    invoke-static {v11}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v6, v3

    .line 97
    new-instance v3, Lge/d;

    .line 98
    .line 99
    const/16 v8, 0x20

    .line 100
    .line 101
    const/4 v9, 0x7

    .line 102
    invoke-direct/range {v3 .. v9}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v2, v3

    .line 106
    move-object v0, v4

    .line 107
    move-object v3, v6

    .line 108
    move-object v4, v7

    .line 109
    sput-object v2, Lge/n;->j:Lge/d;

    .line 110
    .line 111
    new-instance v5, Lge/g;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-direct {v5, v2, v6}, Lge/g;-><init>(Lge/n;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v11}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move-object v6, v3

    .line 122
    new-instance v3, Lge/d;

    .line 123
    .line 124
    move-object v4, v0

    .line 125
    invoke-direct/range {v3 .. v9}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    move-object v0, v3

    .line 129
    move-object v11, v4

    .line 130
    move-object v3, v6

    .line 131
    new-instance v2, Lge/g;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-direct {v2, v0, v4}, Lge/g;-><init>(Lge/n;I)V

    .line 135
    .line 136
    .line 137
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 138
    .line 139
    invoke-static {v14}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v0, Lge/d;

    .line 144
    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/16 v5, 0x20

    .line 152
    .line 153
    const/16 v6, 0xb

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    move-object v15, v0

    .line 159
    sput-object v15, Lge/n;->k:Lge/d;

    .line 160
    .line 161
    new-instance v0, Lge/g;

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    invoke-direct {v0, v15, v2}, Lge/g;-><init>(Lge/n;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v14}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v0, Lge/d;

    .line 172
    .line 173
    const/16 v6, 0x14

    .line 174
    .line 175
    invoke-direct/range {v0 .. v6}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    move-object v7, v0

    .line 179
    sput-object v7, Lge/n;->l:Lge/d;

    .line 180
    .line 181
    new-instance v0, Lge/g;

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    invoke-direct {v0, v7, v2}, Lge/g;-><init>(Lge/n;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v0, Lge/d;

    .line 192
    .line 193
    const/16 v6, 0xd

    .line 194
    .line 195
    invoke-direct/range {v0 .. v6}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lge/g;

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    invoke-direct {v2, v0, v5}, Lge/g;-><init>(Lge/n;I)V

    .line 202
    .line 203
    .line 204
    move-object v0, v7

    .line 205
    move-object v7, v4

    .line 206
    sget-object v4, Lge/f;->c:Lge/f;

    .line 207
    .line 208
    invoke-static {v14}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move-object v6, v3

    .line 213
    new-instance v3, Lge/d;

    .line 214
    .line 215
    const/16 v9, 0x8

    .line 216
    .line 217
    invoke-direct/range {v3 .. v9}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 218
    .line 219
    .line 220
    move-object v5, v3

    .line 221
    move-object v2, v4

    .line 222
    move-object v3, v6

    .line 223
    move-object v4, v7

    .line 224
    sput-object v5, Lge/n;->m:Lge/d;

    .line 225
    .line 226
    new-instance v6, Lge/g;

    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    invoke-direct {v6, v5, v7}, Lge/g;-><init>(Lge/n;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v14}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object v6, v3

    .line 237
    new-instance v3, Lge/d;

    .line 238
    .line 239
    move-object v7, v4

    .line 240
    move-object v4, v2

    .line 241
    invoke-direct/range {v3 .. v9}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 242
    .line 243
    .line 244
    move-object v4, v3

    .line 245
    move-object v3, v6

    .line 246
    new-instance v5, Lge/g;

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    invoke-direct {v5, v4, v6}, Lge/g;-><init>(Lge/n;I)V

    .line 250
    .line 251
    .line 252
    move-object v6, v3

    .line 253
    new-instance v3, Lge/d;

    .line 254
    .line 255
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 256
    .line 257
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    const/4 v9, 0x1

    .line 267
    move-object v4, v11

    .line 268
    invoke-direct/range {v3 .. v9}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    move-object v11, v3

    .line 272
    move-object v3, v6

    .line 273
    sput-object v11, Lge/n;->n:Lge/d;

    .line 274
    .line 275
    new-instance v4, Lge/c;

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-direct {v4, v11, v5}, Lge/c;-><init>(Lge/d;B)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lge/d;

    .line 282
    .line 283
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 284
    .line 285
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const-wide/16 v7, 0x0

    .line 290
    .line 291
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/16 v8, 0x20

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    move-object v4, v2

    .line 299
    invoke-direct/range {v3 .. v9}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    move-object v14, v3

    .line 303
    move-object v3, v6

    .line 304
    sput-object v14, Lge/n;->o:Lge/d;

    .line 305
    .line 306
    new-instance v2, Lge/c;

    .line 307
    .line 308
    invoke-direct {v2, v14}, Lge/c;-><init>(Lge/d;)V

    .line 309
    .line 310
    .line 311
    sget-object v17, Lge/f;->d:Lge/f;

    .line 312
    .line 313
    const-class v2, LUf/m;

    .line 314
    .line 315
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v7, LUf/m;->d:LUf/m;

    .line 320
    .line 321
    new-instance v3, Lge/d;

    .line 322
    .line 323
    const/4 v9, 0x4

    .line 324
    move-object/from16 v4, v17

    .line 325
    .line 326
    invoke-direct/range {v3 .. v9}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 327
    .line 328
    .line 329
    move-object v2, v3

    .line 330
    move-object v3, v6

    .line 331
    sput-object v2, Lge/n;->p:Lge/d;

    .line 332
    .line 333
    const-class v4, Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    new-instance v3, Lge/d;

    .line 340
    .line 341
    const/16 v9, 0xe

    .line 342
    .line 343
    const-string v7, ""

    .line 344
    .line 345
    move-object/from16 v4, v17

    .line 346
    .line 347
    invoke-direct/range {v3 .. v9}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    move-object v7, v3

    .line 351
    sput-object v7, Lge/n;->q:Lge/d;

    .line 352
    .line 353
    const-class v3, Lye/A;

    .line 354
    .line 355
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    sget-object v19, Lge/q;->c:Lge/q;

    .line 360
    .line 361
    new-instance v16, Lge/d;

    .line 362
    .line 363
    const/16 v21, 0x30

    .line 364
    .line 365
    const/16 v22, 0x6

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    invoke-direct/range {v16 .. v22}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 370
    .line 371
    .line 372
    const-class v3, Ljava/util/Map;

    .line 373
    .line 374
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 375
    .line 376
    .line 377
    move-result-object v18

    .line 378
    new-instance v16, Lge/d;

    .line 379
    .line 380
    const/16 v22, 0x10

    .line 381
    .line 382
    invoke-direct/range {v16 .. v22}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 383
    .line 384
    .line 385
    sput-object v16, Lge/n;->r:Lge/d;

    .line 386
    .line 387
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    new-instance v16, Lge/d;

    .line 392
    .line 393
    const/16 v22, 0xf

    .line 394
    .line 395
    invoke-direct/range {v16 .. v22}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 396
    .line 397
    .line 398
    sput-object v16, Lge/n;->s:Lge/d;

    .line 399
    .line 400
    const-class v3, Ljava/lang/Void;

    .line 401
    .line 402
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object v4, v0

    .line 407
    new-instance v0, Lge/d;

    .line 408
    .line 409
    const/16 v5, 0x30

    .line 410
    .line 411
    const/16 v6, 0x11

    .line 412
    .line 413
    move-object v8, v4

    .line 414
    const/4 v4, 0x0

    .line 415
    move-object v9, v2

    .line 416
    move-object v2, v3

    .line 417
    move-object/from16 v3, v19

    .line 418
    .line 419
    invoke-direct/range {v0 .. v6}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 420
    .line 421
    .line 422
    sput-object v0, Lge/n;->t:Lge/d;

    .line 423
    .line 424
    const-class v0, Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 427
    .line 428
    .line 429
    move-result-object v18

    .line 430
    new-instance v16, Lge/d;

    .line 431
    .line 432
    const/16 v22, 0x12

    .line 433
    .line 434
    invoke-direct/range {v16 .. v22}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V

    .line 435
    .line 436
    .line 437
    sput-object v16, Lge/n;->u:Lge/d;

    .line 438
    .line 439
    const-string v0, "type.googleapis.com/google.protobuf.DoubleValue"

    .line 440
    .line 441
    invoke-static {v14, v0}, LD5/a;->w(Lge/n;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string v0, "type.googleapis.com/google.protobuf.FloatValue"

    .line 445
    .line 446
    invoke-static {v11, v0}, LD5/a;->w(Lge/n;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v0, "type.googleapis.com/google.protobuf.Int64Value"

    .line 450
    .line 451
    invoke-static {v15, v0}, LD5/a;->w(Lge/n;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v0, "type.googleapis.com/google.protobuf.UInt64Value"

    .line 455
    .line 456
    invoke-static {v8, v0}, LD5/a;->w(Lge/n;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v0, "type.googleapis.com/google.protobuf.Int32Value"

    .line 460
    .line 461
    invoke-static {v12, v0}, LD5/a;->w(Lge/n;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string v0, "type.googleapis.com/google.protobuf.UInt32Value"

    .line 465
    .line 466
    invoke-static {v13, v0}, LD5/a;->w(Lge/n;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v0, "type.googleapis.com/google.protobuf.BoolValue"

    .line 470
    .line 471
    invoke-static {v10, v0}, LD5/a;->w(Lge/n;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string v0, "type.googleapis.com/google.protobuf.StringValue"

    .line 475
    .line 476
    invoke-static {v7, v0}, LD5/a;->w(Lge/n;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v0, "type.googleapis.com/google.protobuf.BytesValue"

    .line 480
    .line 481
    invoke-static {v9, v0}, LD5/a;->w(Lge/n;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :try_start_0
    const-class v0, Ljava/time/Duration;

    .line 485
    .line 486
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 487
    .line 488
    .line 489
    move-result-object v18

    .line 490
    new-instance v16, Lge/d;

    .line 491
    .line 492
    const/16 v21, 0x30

    .line 493
    .line 494
    const/16 v22, 0x5

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    invoke-direct/range {v16 .. v22}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 499
    .line 500
    .line 501
    goto :goto_0

    .line 502
    :catch_0
    new-instance v0, Lge/d;

    .line 503
    .line 504
    invoke-direct {v0}, Lge/d;-><init>()V

    .line 505
    .line 506
    .line 507
    :goto_0
    :try_start_1
    sget-object v2, Lge/f;->d:Lge/f;

    .line 508
    .line 509
    const-class v0, Ljava/time/Instant;

    .line 510
    .line 511
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget-object v4, Lge/q;->c:Lge/q;

    .line 516
    .line 517
    new-instance v1, Lge/d;

    .line 518
    .line 519
    const/16 v6, 0x30

    .line 520
    .line 521
    const/16 v7, 0x9

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    invoke-direct/range {v1 .. v7}, Lge/d;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 525
    .line 526
    .line 527
    goto :goto_1

    .line 528
    :catch_1
    new-instance v0, Lge/d;

    .line 529
    .line 530
    invoke-direct {v0}, Lge/d;-><init>()V

    .line 531
    .line 532
    .line 533
    :goto_1
    return-void
.end method

.method public constructor <init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "fieldEncoding"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntax"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lge/n;->a:Lge/f;

    .line 3
    iput-object p2, p0, Lge/n;->b:LVe/b;

    .line 4
    iput-object p3, p0, Lge/n;->c:Lge/q;

    .line 5
    iput-object p4, p0, Lge/n;->d:Ljava/lang/Object;

    .line 6
    instance-of p2, p0, Lge/l;

    const/4 p3, 0x0

    if-nez p2, :cond_1

    instance-of p4, p0, Lge/o;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object p4, Lge/f;->d:Lge/f;

    if-ne p1, p4, :cond_2

    :cond_1
    :goto_0
    move-object p1, p3

    goto :goto_1

    :cond_2
    if-eq p1, p4, :cond_3

    .line 8
    new-instance p1, Lge/l;

    invoke-direct {p1, p0}, Lge/l;-><init>(Lge/n;)V

    goto :goto_1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to pack a length-delimited type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :goto_1
    iput-object p1, p0, Lge/n;->e:Lge/l;

    .line 11
    instance-of p1, p0, Lge/o;

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    new-instance p3, Lge/o;

    invoke-direct {p3, p0}, Lge/o;-><init>(Lge/n;)V

    .line 13
    :cond_5
    :goto_2
    iput-object p3, p0, Lge/n;->f:Lge/o;

    return-void
.end method

.method public synthetic constructor <init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lge/n;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lge/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lge/n;->a:Lge/f;

    .line 2
    .line 3
    sget-object v1, Lge/f;->d:Lge/f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lge/n;->e:Lge/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string v1, "Can\'t create a packed adapter from a packed or repeated adapter."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v1, "Unable to pack a length-delimited type."

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final b()Lge/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lge/n;->f:Lge/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Can\'t create a repeated adapter from a repeated or packed adapter."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public c(Lge/b;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lge/b;->j:Lt8/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lt8/b;

    .line 12
    .line 13
    const-string v1, "delegate"

    .line 14
    .line 15
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p1, Lge/b;->j:Lt8/b;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v0}, Lge/n;->d(Lt8/b;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public abstract d(Lt8/b;)Ljava/lang/Object;
.end method

.method public final e([B)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    new-instance v1, Lge/b;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lge/b;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lge/n;->c(Lge/b;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public abstract f(LI4/c;Ljava/lang/Object;)V
.end method

.method public abstract g(Lge/p;Ljava/lang/Object;)V
.end method

.method public h(LI4/c;ILjava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lge/n;->a:Lge/f;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, LI4/c;->I(ILge/f;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lge/f;->d:Lge/f;

    .line 14
    .line 15
    if-ne v0, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lge/n;->j(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, LI4/c;->L(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1, p3}, Lge/n;->f(LI4/c;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public i(Lge/p;ILjava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    sget-object v0, Lge/f;->d:Lge/f;

    .line 9
    .line 10
    iget-object v1, p0, Lge/n;->a:Lge/f;

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lge/p;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, p1, p3}, Lge/n;->g(Lge/p;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lge/p;->b()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, v0

    .line 26
    invoke-virtual {p1, p3}, Lge/p;->h(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p3}, Lge/n;->g(Lge/p;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, p2, v1}, Lge/p;->g(ILge/f;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public abstract j(Ljava/lang/Object;)I
.end method

.method public k(ILjava/lang/Object;)I
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p2}, Lge/n;->j(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lge/n;->a:Lge/f;

    .line 10
    .line 11
    sget-object v1, Lge/f;->d:Lge/f;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x4

    .line 15
    const/high16 v4, -0x10000000

    .line 16
    .line 17
    const/high16 v5, -0x200000

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x3

    .line 22
    if-ne v0, v1, :cond_5

    .line 23
    .line 24
    and-int/lit8 v0, p2, -0x80

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v0, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    and-int/lit16 v0, p2, -0x4000

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move v0, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    and-int v0, p2, v5

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    move v0, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    and-int v0, p2, v4

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    move v0, v2

    .line 49
    :goto_0
    add-int/2addr p2, v0

    .line 50
    :cond_5
    shl-int/2addr p1, v8

    .line 51
    and-int/lit8 v0, p1, -0x80

    .line 52
    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    move v2, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_6
    and-int/lit16 v0, p1, -0x4000

    .line 58
    .line 59
    if-nez v0, :cond_7

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_7
    and-int v0, p1, v5

    .line 64
    .line 65
    if-nez v0, :cond_8

    .line 66
    .line 67
    move v2, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_8
    and-int/2addr p1, v4

    .line 70
    if-nez p1, :cond_9

    .line 71
    .line 72
    move v2, v3

    .line 73
    :cond_9
    :goto_1
    add-int/2addr p2, v2

    .line 74
    return p2
.end method

.method public final l(Lt8/b;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lt8/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lge/b;

    .line 4
    .line 5
    iget v1, v0, Lge/b;->e:I

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "unexpected state: "

    .line 24
    .line 25
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, v0, Lge/b;->e:I

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget v1, v0, Lge/b;->b:I

    .line 42
    .line 43
    iget v2, v0, Lge/b;->c:I

    .line 44
    .line 45
    if-ge v1, v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget p1, v0, Lge/b;->g:I

    .line 49
    .line 50
    iput p1, v0, Lge/b;->c:I

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, v0, Lge/b;->g:I

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    iput p1, v0, Lge/b;->e:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lge/n;->d(Lt8/b;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
