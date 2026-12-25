.class public final Lio/sentry/B0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/e0;


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lio/sentry/o2;

.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/B0;->c:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/sentry/o2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/B0;->a:Lio/sentry/o2;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/B0;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v0, Lio/sentry/clientreport/a;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-class v1, Lio/sentry/protocol/a;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lio/sentry/d;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-class v1, Lio/sentry/e;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lio/sentry/clientreport/a;

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-class v1, Lio/sentry/protocol/b;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lio/sentry/clientreport/a;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-class v1, Lio/sentry/protocol/c;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lio/sentry/clientreport/a;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const-class v1, Lio/sentry/protocol/DebugImage;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lio/sentry/clientreport/a;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const-class v1, Lio/sentry/protocol/d;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lio/sentry/clientreport/a;

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-class v1, Lio/sentry/protocol/f;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lio/sentry/clientreport/a;

    .line 93
    .line 94
    const/16 v1, 0xa

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const-class v1, Lio/sentry/protocol/e;

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lio/sentry/clientreport/a;

    .line 105
    .line 106
    const/16 v1, 0xb

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-class v1, Lio/sentry/protocol/g;

    .line 112
    .line 113
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v0, Lio/sentry/clientreport/a;

    .line 117
    .line 118
    const/16 v1, 0xd

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const-class v1, Lio/sentry/protocol/i;

    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lio/sentry/clientreport/a;

    .line 129
    .line 130
    const/16 v1, 0xe

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const-class v1, Lio/sentry/protocol/j;

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lio/sentry/clientreport/a;

    .line 141
    .line 142
    const/16 v1, 0xf

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const-class v1, Lio/sentry/protocol/k;

    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    new-instance v0, Lio/sentry/clientreport/a;

    .line 153
    .line 154
    const/16 v1, 0x10

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const-class v1, Lio/sentry/protocol/l;

    .line 160
    .line 161
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lio/sentry/clientreport/a;

    .line 165
    .line 166
    const/16 v1, 0x11

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const-class v1, Lio/sentry/protocol/m;

    .line 172
    .line 173
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v0, Lio/sentry/d;

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 180
    .line 181
    .line 182
    const-class v1, Lio/sentry/d1;

    .line 183
    .line 184
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v0, Lio/sentry/d;

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-class v1, Lio/sentry/e1;

    .line 194
    .line 195
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v0, Lio/sentry/d;

    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 202
    .line 203
    .line 204
    const-class v1, Lio/sentry/g1;

    .line 205
    .line 206
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v0, Lio/sentry/d;

    .line 210
    .line 211
    const/4 v1, 0x4

    .line 212
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-class v1, Lio/sentry/h1;

    .line 216
    .line 217
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance v0, Lio/sentry/clientreport/a;

    .line 221
    .line 222
    const/4 v1, 0x2

    .line 223
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const-class v1, Lio/sentry/profilemeasurements/a;

    .line 227
    .line 228
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    new-instance v0, Lio/sentry/clientreport/a;

    .line 232
    .line 233
    const/4 v1, 0x3

    .line 234
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const-class v1, Lio/sentry/profilemeasurements/b;

    .line 238
    .line 239
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance v0, Lio/sentry/clientreport/a;

    .line 243
    .line 244
    const/16 v1, 0x12

    .line 245
    .line 246
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 247
    .line 248
    .line 249
    const-class v1, Lio/sentry/protocol/n;

    .line 250
    .line 251
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance v0, Lio/sentry/d;

    .line 255
    .line 256
    const/4 v1, 0x5

    .line 257
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const-class v1, Lio/sentry/l1;

    .line 261
    .line 262
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v0, Lio/sentry/protocol/D;

    .line 266
    .line 267
    const/4 v1, 0x3

    .line 268
    invoke-direct {v0, v1}, Lio/sentry/protocol/D;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const-class v1, Lio/sentry/rrweb/a;

    .line 272
    .line 273
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    new-instance v0, Lio/sentry/protocol/D;

    .line 277
    .line 278
    const/4 v1, 0x4

    .line 279
    invoke-direct {v0, v1}, Lio/sentry/protocol/D;-><init>(I)V

    .line 280
    .line 281
    .line 282
    const-class v1, Lio/sentry/rrweb/c;

    .line 283
    .line 284
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    new-instance v0, Lio/sentry/protocol/D;

    .line 288
    .line 289
    const/4 v1, 0x6

    .line 290
    invoke-direct {v0, v1}, Lio/sentry/protocol/D;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const-class v1, Lio/sentry/rrweb/g;

    .line 294
    .line 295
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-instance v0, Lio/sentry/protocol/D;

    .line 299
    .line 300
    const/16 v1, 0x8

    .line 301
    .line 302
    invoke-direct {v0, v1}, Lio/sentry/protocol/D;-><init>(I)V

    .line 303
    .line 304
    .line 305
    const-class v1, Lio/sentry/rrweb/i;

    .line 306
    .line 307
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v0, Lio/sentry/protocol/D;

    .line 311
    .line 312
    const/16 v1, 0xa

    .line 313
    .line 314
    invoke-direct {v0, v1}, Lio/sentry/protocol/D;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const-class v1, Lio/sentry/rrweb/j;

    .line 318
    .line 319
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    new-instance v0, Lio/sentry/protocol/D;

    .line 323
    .line 324
    const/16 v1, 0xb

    .line 325
    .line 326
    invoke-direct {v0, v1}, Lio/sentry/protocol/D;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const-class v1, Lio/sentry/rrweb/l;

    .line 330
    .line 331
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    new-instance v0, Lio/sentry/protocol/D;

    .line 335
    .line 336
    const/16 v1, 0xc

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lio/sentry/protocol/D;-><init>(I)V

    .line 339
    .line 340
    .line 341
    const-class v1, Lio/sentry/rrweb/m;

    .line 342
    .line 343
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    new-instance v0, Lio/sentry/clientreport/a;

    .line 347
    .line 348
    const/16 v1, 0x13

    .line 349
    .line 350
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 351
    .line 352
    .line 353
    const-class v1, Lio/sentry/protocol/q;

    .line 354
    .line 355
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    new-instance v0, Lio/sentry/clientreport/a;

    .line 359
    .line 360
    const/16 v1, 0x14

    .line 361
    .line 362
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const-class v1, Lio/sentry/protocol/r;

    .line 366
    .line 367
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    new-instance v0, Lio/sentry/d;

    .line 371
    .line 372
    const/4 v1, 0x7

    .line 373
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 374
    .line 375
    .line 376
    const-class v1, Lio/sentry/I1;

    .line 377
    .line 378
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    new-instance v0, Lio/sentry/d;

    .line 382
    .line 383
    const/16 v1, 0x8

    .line 384
    .line 385
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const-class v1, Lio/sentry/N1;

    .line 389
    .line 390
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    new-instance v0, Lio/sentry/d;

    .line 394
    .line 395
    const/16 v1, 0x9

    .line 396
    .line 397
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const-class v1, Lio/sentry/O1;

    .line 401
    .line 402
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    new-instance v0, Lio/sentry/clientreport/a;

    .line 406
    .line 407
    const/16 v1, 0x15

    .line 408
    .line 409
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const-class v1, Lio/sentry/protocol/s;

    .line 413
    .line 414
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    new-instance v0, Lio/sentry/d;

    .line 418
    .line 419
    const/16 v1, 0xa

    .line 420
    .line 421
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 422
    .line 423
    .line 424
    const-class v1, Lio/sentry/T1;

    .line 425
    .line 426
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    new-instance v0, Lio/sentry/d;

    .line 430
    .line 431
    const/16 v1, 0xb

    .line 432
    .line 433
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 434
    .line 435
    .line 436
    const-class v1, Lio/sentry/U1;

    .line 437
    .line 438
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    new-instance v0, Lio/sentry/d;

    .line 442
    .line 443
    const/16 v1, 0xc

    .line 444
    .line 445
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 446
    .line 447
    .line 448
    const-class v1, Lio/sentry/V1;

    .line 449
    .line 450
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    new-instance v0, Lio/sentry/d;

    .line 454
    .line 455
    const/16 v1, 0xf

    .line 456
    .line 457
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 458
    .line 459
    .line 460
    const-class v1, Lio/sentry/X1;

    .line 461
    .line 462
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    new-instance v0, Lio/sentry/clientreport/a;

    .line 466
    .line 467
    const/16 v1, 0x17

    .line 468
    .line 469
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 470
    .line 471
    .line 472
    const-class v1, Lio/sentry/protocol/u;

    .line 473
    .line 474
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    new-instance v0, Lio/sentry/clientreport/a;

    .line 478
    .line 479
    const/16 v1, 0x18

    .line 480
    .line 481
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 482
    .line 483
    .line 484
    const-class v1, Lio/sentry/protocol/v;

    .line 485
    .line 486
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    new-instance v0, Lio/sentry/d;

    .line 490
    .line 491
    const/16 v1, 0x11

    .line 492
    .line 493
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 494
    .line 495
    .line 496
    const-class v1, Lio/sentry/q2;

    .line 497
    .line 498
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    new-instance v0, Lio/sentry/clientreport/a;

    .line 502
    .line 503
    const/16 v1, 0x19

    .line 504
    .line 505
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 506
    .line 507
    .line 508
    const-class v1, Lio/sentry/protocol/w;

    .line 509
    .line 510
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    new-instance v0, Lio/sentry/clientreport/a;

    .line 514
    .line 515
    const/16 v1, 0x1a

    .line 516
    .line 517
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 518
    .line 519
    .line 520
    const-class v1, Lio/sentry/protocol/x;

    .line 521
    .line 522
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    new-instance v0, Lio/sentry/clientreport/a;

    .line 526
    .line 527
    const/16 v1, 0x1b

    .line 528
    .line 529
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 530
    .line 531
    .line 532
    const-class v1, Lio/sentry/protocol/y;

    .line 533
    .line 534
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    new-instance v0, Lio/sentry/d;

    .line 538
    .line 539
    const/4 v1, 0x6

    .line 540
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 541
    .line 542
    .line 543
    const-class v1, Lio/sentry/B1;

    .line 544
    .line 545
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    new-instance v0, Lio/sentry/clientreport/a;

    .line 549
    .line 550
    const/16 v1, 0x1c

    .line 551
    .line 552
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 553
    .line 554
    .line 555
    const-class v1, Lio/sentry/protocol/z;

    .line 556
    .line 557
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    new-instance v0, Lio/sentry/clientreport/a;

    .line 561
    .line 562
    const/16 v1, 0x1d

    .line 563
    .line 564
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 565
    .line 566
    .line 567
    const-class v1, Lio/sentry/protocol/A;

    .line 568
    .line 569
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    new-instance v0, Lio/sentry/d;

    .line 573
    .line 574
    const/16 v1, 0x13

    .line 575
    .line 576
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 577
    .line 578
    .line 579
    const-class v1, Lio/sentry/y2;

    .line 580
    .line 581
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    new-instance v0, Lio/sentry/d;

    .line 585
    .line 586
    const/16 v1, 0x14

    .line 587
    .line 588
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 589
    .line 590
    .line 591
    const-class v1, Lio/sentry/A2;

    .line 592
    .line 593
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    new-instance v0, Lio/sentry/d;

    .line 597
    .line 598
    const/16 v1, 0x15

    .line 599
    .line 600
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 601
    .line 602
    .line 603
    const-class v1, Lio/sentry/D2;

    .line 604
    .line 605
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    new-instance v0, Lio/sentry/d;

    .line 609
    .line 610
    const/16 v1, 0x16

    .line 611
    .line 612
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 613
    .line 614
    .line 615
    const-class v1, Lio/sentry/E2;

    .line 616
    .line 617
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    new-instance v0, Lio/sentry/protocol/D;

    .line 621
    .line 622
    const/4 v1, 0x0

    .line 623
    invoke-direct {v0, v1}, Lio/sentry/protocol/D;-><init>(I)V

    .line 624
    .line 625
    .line 626
    const-class v1, Lio/sentry/protocol/E;

    .line 627
    .line 628
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    new-instance v0, Lio/sentry/clientreport/a;

    .line 632
    .line 633
    const/16 v1, 0xc

    .line 634
    .line 635
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 636
    .line 637
    .line 638
    const-class v1, Lio/sentry/protocol/h;

    .line 639
    .line 640
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    new-instance v0, Lio/sentry/d;

    .line 644
    .line 645
    const/16 v1, 0x18

    .line 646
    .line 647
    invoke-direct {v0, v1}, Lio/sentry/d;-><init>(I)V

    .line 648
    .line 649
    .line 650
    const-class v1, Lio/sentry/M2;

    .line 651
    .line 652
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    new-instance v0, Lio/sentry/clientreport/a;

    .line 656
    .line 657
    const/4 v1, 0x0

    .line 658
    invoke-direct {v0, v1}, Lio/sentry/clientreport/a;-><init>(I)V

    .line 659
    .line 660
    .line 661
    const-class v1, Lio/sentry/clientreport/b;

    .line 662
    .line 663
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    new-instance v0, Lio/sentry/protocol/D;

    .line 667
    .line 668
    const/4 v1, 0x2

    .line 669
    invoke-direct {v0, v1}, Lio/sentry/protocol/D;-><init>(I)V

    .line 670
    .line 671
    .line 672
    const-class v1, Lio/sentry/protocol/G;

    .line 673
    .line 674
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    new-instance v0, Lio/sentry/protocol/D;

    .line 678
    .line 679
    const/4 v1, 0x1

    .line 680
    invoke-direct {v0, v1}, Lio/sentry/protocol/D;-><init>(I)V

    .line 681
    .line 682
    .line 683
    const-class v1, Lio/sentry/protocol/F;

    .line 684
    .line 685
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/sentry/B0;->f(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/B0;->a:Lio/sentry/o2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lio/sentry/z0;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Lio/sentry/z0;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-object p1, p0, Lio/sentry/B0;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lio/sentry/q0;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {p1, v2, v3}, Lio/sentry/q0;->a(Lio/sentry/z0;Lio/sentry/S;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lio/sentry/z0;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_4

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-class p1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-class p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const-class p1, Ljava/util/Map;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :try_start_4
    invoke-virtual {v2}, Lio/sentry/z0;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Lio/sentry/z0;->i0()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :goto_2
    :try_start_6
    invoke-virtual {v2}, Lio/sentry/z0;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catchall_1
    move-exception p2

    .line 84
    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 88
    :goto_4
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 93
    .line 94
    const-string v2, "Error when deserializing"

    .line 95
    .line 96
    invoke-interface {p2, v0, v2, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public final c(LU3/e;Ljava/io/OutputStream;)V
    .locals 7

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/B0;->a:Lio/sentry/o2;

    .line 4
    .line 5
    const-string v2, "The SentryEnvelope object is required."

    .line 6
    .line 7
    invoke-static {p1, v2}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 11
    .line 12
    invoke-direct {v2, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/io/BufferedWriter;

    .line 16
    .line 17
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 18
    .line 19
    sget-object v5, Lio/sentry/B0;->c:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v4, v2, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v2, p1, LU3/e;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lio/sentry/I1;

    .line 30
    .line 31
    new-instance v4, Lt8/a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lio/sentry/o2;->getMaxDepth()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v4, v3, v5}, Lt8/a;-><init>(Ljava/io/Writer;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2, v4, v5}, Lio/sentry/I1;->serialize(Lio/sentry/Y0;Lio/sentry/S;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, LU3/e;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lio/sentry/M1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/M1;->f()[B

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v2, v2, Lio/sentry/M1;->a:Lio/sentry/N1;

    .line 75
    .line 76
    new-instance v5, Lt8/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lio/sentry/o2;->getMaxDepth()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-direct {v5, v3, v6}, Lt8/a;-><init>(Ljava/io/Writer;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v2, v5, v6}, Lio/sentry/N1;->serialize(Lio/sentry/Y0;Lio/sentry/S;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v2

    .line 108
    :try_start_2
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 113
    .line 114
    const-string v6, "Failed to create envelope item. Dropping it."

    .line 115
    .line 116
    invoke-interface {v4, v5, v6, v2}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_1
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final d(Ljava/io/BufferedInputStream;)LU3/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/B0;->a:Lio/sentry/o2;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/o2;->getEnvelopeReader()Lio/sentry/P;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1}, Lio/sentry/P;->a(Ljava/io/BufferedInputStream;)LU3/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 18
    .line 19
    const-string v2, "Error deserializing envelope."

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V
    .locals 5

    .line 1
    const-string v0, "The entity is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/B0;->a:Lio/sentry/o2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lio/sentry/S;->n(Lio/sentry/U1;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/o2;->isEnablePrettySerializationOutput()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, p1, v1}, Lio/sentry/B0;->f(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "Serializing object: %s"

    .line 33
    .line 34
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v3, v2, v4, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Lt8/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/sentry/o2;->getMaxDepth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, p2, v2}, Lt8/a;-><init>(Ljava/io/Writer;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, v1, Lt8/a;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lbg/i;

    .line 57
    .line 58
    invoke-virtual {v2, v1, v0, p1}, Lbg/i;->z(Lt8/a;Lio/sentry/S;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/io/Writer;->flush()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final f(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt8/a;

    .line 7
    .line 8
    iget-object v2, p0, Lio/sentry/B0;->a:Lio/sentry/o2;

    .line 9
    .line 10
    invoke-virtual {v2}, Lio/sentry/o2;->getMaxDepth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v1, v0, v3}, Lt8/a;-><init>(Ljava/io/Writer;I)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-string p2, "\t"

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Lt8/a;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v2, v1, Lt8/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lbg/i;

    .line 31
    .line 32
    invoke-virtual {v2, v1, p2, p1}, Lbg/i;->z(Lt8/a;Lio/sentry/S;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
