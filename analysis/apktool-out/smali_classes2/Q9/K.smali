.class public final LQ9/K;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LUc/b;ILjava/util/List;LEe/e;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LQ9/K;->a:I

    .line 1
    iput-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    iput p2, p0, LQ9/K;->b:I

    iput-object p3, p0, LQ9/K;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p3, p0, LQ9/K;->a:I

    iput-object p1, p0, LQ9/K;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p4, p0, LQ9/K;->a:I

    iput-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ9/K;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LQ9/K;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LQ9/K;

    .line 7
    .line 8
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LZ9/D;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LQ9/K;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, LQ9/K;

    .line 21
    .line 22
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LZ9/D;

    .line 25
    .line 26
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, LQ9/K;

    .line 37
    .line 38
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LZ9/y;

    .line 41
    .line 42
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    const/16 v2, 0x1b

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    new-instance p1, LQ9/K;

    .line 53
    .line 54
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, LZ9/d;

    .line 57
    .line 58
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/remote/proto/DrawToggleRecvResp;

    .line 61
    .line 62
    const/16 v2, 0x1a

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance p1, LQ9/K;

    .line 69
    .line 70
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LY9/r;

    .line 73
    .line 74
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lma/O;

    .line 77
    .line 78
    const/16 v2, 0x19

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    new-instance p1, LQ9/K;

    .line 85
    .line 86
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, LY9/r;

    .line 89
    .line 90
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    const/16 v2, 0x18

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_5
    new-instance p1, LQ9/K;

    .line 101
    .line 102
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, LY8/n;

    .line 105
    .line 106
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, LZ9/X;

    .line 109
    .line 110
    const/16 v2, 0x17

    .line 111
    .line 112
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_6
    new-instance p1, LQ9/K;

    .line 117
    .line 118
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, LY8/n;

    .line 121
    .line 122
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, LWc/j;

    .line 125
    .line 126
    const/16 v2, 0x16

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_7
    new-instance p1, LQ9/K;

    .line 133
    .line 134
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lwc/n;

    .line 137
    .line 138
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, LE9/u1;

    .line 141
    .line 142
    const/16 v2, 0x15

    .line 143
    .line 144
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_8
    new-instance v0, LQ9/K;

    .line 149
    .line 150
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, LP/g;

    .line 153
    .line 154
    const/16 v2, 0x14

    .line 155
    .line 156
    invoke-direct {v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 157
    .line 158
    .line 159
    iput-object p1, v0, LQ9/K;->c:Ljava/lang/Object;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_9
    new-instance p1, LQ9/K;

    .line 163
    .line 164
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, LWd/n0;

    .line 167
    .line 168
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, LWd/q0;

    .line 171
    .line 172
    const/16 v2, 0x13

    .line 173
    .line 174
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_a
    new-instance p1, LQ9/K;

    .line 179
    .line 180
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, LWd/n0;

    .line 183
    .line 184
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, LWd/o0;

    .line 187
    .line 188
    const/16 v2, 0x12

    .line 189
    .line 190
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_b
    new-instance p1, LQ9/K;

    .line 195
    .line 196
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, LWd/l0;

    .line 199
    .line 200
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, LWd/k0;

    .line 203
    .line 204
    const/16 v2, 0x11

    .line 205
    .line 206
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_c
    new-instance p1, LQ9/K;

    .line 211
    .line 212
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Landroidx/lifecycle/v;

    .line 215
    .line 216
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, LF0/b0;

    .line 219
    .line 220
    const/16 v2, 0x10

    .line 221
    .line 222
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_d
    new-instance v0, LQ9/K;

    .line 227
    .line 228
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, LF0/b0;

    .line 231
    .line 232
    const/16 v2, 0xf

    .line 233
    .line 234
    invoke-direct {v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 235
    .line 236
    .line 237
    iput-object p1, v0, LQ9/K;->c:Ljava/lang/Object;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_e
    new-instance p1, LQ9/K;

    .line 241
    .line 242
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, LWd/g;

    .line 245
    .line 246
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, LWd/h;

    .line 249
    .line 250
    const/16 v2, 0xe

    .line 251
    .line 252
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_f
    new-instance p1, LQ9/K;

    .line 257
    .line 258
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, LUc/b;

    .line 261
    .line 262
    iget v1, p0, LQ9/K;->b:I

    .line 263
    .line 264
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Ljava/util/List;

    .line 267
    .line 268
    invoke-direct {p1, v0, v1, v2, p2}, LQ9/K;-><init>(LUc/b;ILjava/util/List;LEe/e;)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_10
    new-instance p1, LQ9/K;

    .line 273
    .line 274
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, LSa/P0;

    .line 277
    .line 278
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, LNa/g;

    .line 281
    .line 282
    const/16 v2, 0xc

    .line 283
    .line 284
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_11
    new-instance p1, LQ9/K;

    .line 289
    .line 290
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lwc/n;

    .line 293
    .line 294
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, LSa/s0;

    .line 297
    .line 298
    const/16 v2, 0xb

    .line 299
    .line 300
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_12
    new-instance p1, LQ9/K;

    .line 305
    .line 306
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lgf/H;

    .line 309
    .line 310
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, LSa/s0;

    .line 313
    .line 314
    const/16 v2, 0xa

    .line 315
    .line 316
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 317
    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_13
    new-instance p1, LQ9/K;

    .line 321
    .line 322
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lwc/n;

    .line 325
    .line 326
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, LSa/J;

    .line 329
    .line 330
    const/16 v2, 0x9

    .line 331
    .line 332
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 333
    .line 334
    .line 335
    return-object p1

    .line 336
    :pswitch_14
    new-instance p1, LQ9/K;

    .line 337
    .line 338
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ljf/h;

    .line 341
    .line 342
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, LSa/J;

    .line 345
    .line 346
    const/16 v2, 0x8

    .line 347
    .line 348
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 349
    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_15
    new-instance v0, LQ9/K;

    .line 353
    .line 354
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, LSa/J;

    .line 357
    .line 358
    const/4 v2, 0x7

    .line 359
    invoke-direct {v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 360
    .line 361
    .line 362
    iput-object p1, v0, LQ9/K;->c:Ljava/lang/Object;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_16
    new-instance p1, LQ9/K;

    .line 366
    .line 367
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lgf/H;

    .line 370
    .line 371
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, LSa/J;

    .line 374
    .line 375
    const/4 v2, 0x6

    .line 376
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 377
    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_17
    new-instance p1, LQ9/K;

    .line 381
    .line 382
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lkf/g;

    .line 385
    .line 386
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Landroid/widget/ImageView;

    .line 389
    .line 390
    const/4 v2, 0x5

    .line 391
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_18
    new-instance p1, LQ9/K;

    .line 396
    .line 397
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, LRa/q;

    .line 400
    .line 401
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Ljava/lang/String;

    .line 404
    .line 405
    const/4 v2, 0x4

    .line 406
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 407
    .line 408
    .line 409
    return-object p1

    .line 410
    :pswitch_19
    new-instance p1, LQ9/K;

    .line 411
    .line 412
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, LRa/q;

    .line 415
    .line 416
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lgf/m;

    .line 419
    .line 420
    const/4 v2, 0x3

    .line 421
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :pswitch_1a
    new-instance v0, LQ9/K;

    .line 426
    .line 427
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, LR3/b;

    .line 430
    .line 431
    const/4 v2, 0x2

    .line 432
    invoke-direct {v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 433
    .line 434
    .line 435
    iput-object p1, v0, LQ9/K;->c:Ljava/lang/Object;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_1b
    new-instance v0, LQ9/K;

    .line 439
    .line 440
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Landroidx/compose/ui/window/PopupLayout;

    .line 443
    .line 444
    const/4 v2, 0x1

    .line 445
    invoke-direct {v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 446
    .line 447
    .line 448
    iput-object p1, v0, LQ9/K;->c:Ljava/lang/Object;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_1c
    new-instance p1, LQ9/K;

    .line 452
    .line 453
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, LQ9/L;

    .line 456
    .line 457
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, LEc/d;

    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    invoke-direct {p1, v0, v1, p2, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 463
    .line 464
    .line 465
    return-object p1

    .line 466
    nop

    .line 467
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
    iget v0, p0, LQ9/K;->a:I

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
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LQ9/K;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 24
    .line 25
    check-cast p2, LEe/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LQ9/K;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lgf/B;

    .line 41
    .line 42
    check-cast p2, LEe/e;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LQ9/K;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lgf/B;

    .line 58
    .line 59
    check-cast p2, LEe/e;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LQ9/K;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lgf/B;

    .line 75
    .line 76
    check-cast p2, LEe/e;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LQ9/K;

    .line 83
    .line 84
    sget-object p2, LAe/C;->a:LAe/C;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lgf/B;

    .line 92
    .line 93
    check-cast p2, LEe/e;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LQ9/K;

    .line 100
    .line 101
    sget-object p2, LAe/C;->a:LAe/C;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p1, LFe/a;->a:LFe/a;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_5
    check-cast p1, Lgf/B;

    .line 110
    .line 111
    check-cast p2, LEe/e;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, LQ9/K;

    .line 118
    .line 119
    sget-object p2, LAe/C;->a:LAe/C;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_6
    check-cast p1, Lgf/B;

    .line 127
    .line 128
    check-cast p2, LEe/e;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, LQ9/K;

    .line 135
    .line 136
    sget-object p2, LAe/C;->a:LAe/C;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_7
    check-cast p1, Lgf/B;

    .line 144
    .line 145
    check-cast p2, LEe/e;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, LQ9/K;

    .line 152
    .line 153
    sget-object p2, LAe/C;->a:LAe/C;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 161
    .line 162
    check-cast p2, LEe/e;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, LQ9/K;

    .line 169
    .line 170
    sget-object p2, LAe/C;->a:LAe/C;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 178
    .line 179
    check-cast p2, LEe/e;

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, LQ9/K;

    .line 186
    .line 187
    sget-object p2, LAe/C;->a:LAe/C;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Lgf/B;

    .line 195
    .line 196
    check-cast p2, LEe/e;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, LQ9/K;

    .line 203
    .line 204
    sget-object p2, LAe/C;->a:LAe/C;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :pswitch_b
    check-cast p1, Lgf/B;

    .line 212
    .line 213
    check-cast p2, LEe/e;

    .line 214
    .line 215
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, LQ9/K;

    .line 220
    .line 221
    sget-object p2, LAe/C;->a:LAe/C;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1

    .line 228
    :pswitch_c
    check-cast p1, Lgf/B;

    .line 229
    .line 230
    check-cast p2, LEe/e;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, LQ9/K;

    .line 237
    .line 238
    sget-object p2, LAe/C;->a:LAe/C;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_d
    check-cast p1, Landroidx/lifecycle/o;

    .line 246
    .line 247
    check-cast p2, LEe/e;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, LQ9/K;

    .line 254
    .line 255
    sget-object p2, LAe/C;->a:LAe/C;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_e
    check-cast p1, Lgf/B;

    .line 263
    .line 264
    check-cast p2, LEe/e;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, LQ9/K;

    .line 271
    .line 272
    sget-object p2, LAe/C;->a:LAe/C;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_f
    check-cast p1, Lgf/B;

    .line 280
    .line 281
    check-cast p2, LEe/e;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, LQ9/K;

    .line 288
    .line 289
    sget-object p2, LAe/C;->a:LAe/C;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_10
    check-cast p1, Lgf/B;

    .line 297
    .line 298
    check-cast p2, LEe/e;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, LQ9/K;

    .line 305
    .line 306
    sget-object p2, LAe/C;->a:LAe/C;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_11
    check-cast p1, Lgf/B;

    .line 314
    .line 315
    check-cast p2, LEe/e;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, LQ9/K;

    .line 322
    .line 323
    sget-object p2, LAe/C;->a:LAe/C;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_12
    check-cast p1, Lgf/B;

    .line 331
    .line 332
    check-cast p2, LEe/e;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, LQ9/K;

    .line 339
    .line 340
    sget-object p2, LAe/C;->a:LAe/C;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_13
    check-cast p1, Lgf/B;

    .line 348
    .line 349
    check-cast p2, LEe/e;

    .line 350
    .line 351
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, LQ9/K;

    .line 356
    .line 357
    sget-object p2, LAe/C;->a:LAe/C;

    .line 358
    .line 359
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1

    .line 364
    :pswitch_14
    check-cast p1, Lgf/B;

    .line 365
    .line 366
    check-cast p2, LEe/e;

    .line 367
    .line 368
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, LQ9/K;

    .line 373
    .line 374
    sget-object p2, LAe/C;->a:LAe/C;

    .line 375
    .line 376
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :pswitch_15
    check-cast p1, Lgf/B;

    .line 382
    .line 383
    check-cast p2, LEe/e;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, LQ9/K;

    .line 390
    .line 391
    sget-object p2, LAe/C;->a:LAe/C;

    .line 392
    .line 393
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    :pswitch_16
    check-cast p1, Lgf/B;

    .line 399
    .line 400
    check-cast p2, LEe/e;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, LQ9/K;

    .line 407
    .line 408
    sget-object p2, LAe/C;->a:LAe/C;

    .line 409
    .line 410
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    return-object p1

    .line 415
    :pswitch_17
    check-cast p1, Lgf/B;

    .line 416
    .line 417
    check-cast p2, LEe/e;

    .line 418
    .line 419
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, LQ9/K;

    .line 424
    .line 425
    sget-object p2, LAe/C;->a:LAe/C;

    .line 426
    .line 427
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_18
    check-cast p1, Lgf/B;

    .line 433
    .line 434
    check-cast p2, LEe/e;

    .line 435
    .line 436
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, LQ9/K;

    .line 441
    .line 442
    sget-object p2, LAe/C;->a:LAe/C;

    .line 443
    .line 444
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    return-object p1

    .line 449
    :pswitch_19
    check-cast p1, Lgf/B;

    .line 450
    .line 451
    check-cast p2, LEe/e;

    .line 452
    .line 453
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, LQ9/K;

    .line 458
    .line 459
    sget-object p2, LAe/C;->a:LAe/C;

    .line 460
    .line 461
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    return-object p1

    .line 466
    :pswitch_1a
    check-cast p1, Ljf/v;

    .line 467
    .line 468
    check-cast p2, LEe/e;

    .line 469
    .line 470
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, LQ9/K;

    .line 475
    .line 476
    sget-object p2, LAe/C;->a:LAe/C;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_1b
    check-cast p1, Lgf/B;

    .line 484
    .line 485
    check-cast p2, LEe/e;

    .line 486
    .line 487
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, LQ9/K;

    .line 492
    .line 493
    sget-object p2, LAe/C;->a:LAe/C;

    .line 494
    .line 495
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_1c
    check-cast p1, Lgf/B;

    .line 501
    .line 502
    check-cast p2, LEe/e;

    .line 503
    .line 504
    invoke-virtual {p0, p1, p2}, LQ9/K;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, LQ9/K;

    .line 509
    .line 510
    sget-object p2, LAe/C;->a:LAe/C;

    .line 511
    .line 512
    invoke-virtual {p1, p2}, LQ9/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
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
    .locals 11

    .line 1
    iget v0, p0, LQ9/K;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LZ9/D;

    .line 19
    .line 20
    iget-object v1, v0, LZ9/D;->b:Lkc/f;

    .line 21
    .line 22
    iget-object v2, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lgf/B;

    .line 25
    .line 26
    sget-object v3, LFe/a;->a:LFe/a;

    .line 27
    .line 28
    iget v4, p0, LQ9/K;->b:I

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    if-ne v4, v9, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, LZ9/D;->z()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, v0, LZ9/D;->e:LAe/q;

    .line 56
    .line 57
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, LUc/b;

    .line 62
    .line 63
    iget v0, v1, Lkc/f;->a:I

    .line 64
    .line 65
    iput-object v8, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput v9, p0, LQ9/K;->b:I

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, LI8/e;

    .line 73
    .line 74
    invoke-direct {v1, p1, v0, v8}, LI8/e;-><init>(LUc/b;ILEe/e;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v3, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    move-object v3, p1

    .line 85
    check-cast v3, Ljava/util/List;

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    sget-object v3, LBe/t;->a:LBe/t;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget p1, v1, Lkc/f;->a:I

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/leanback/transition/e;->x(I)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance p1, LQ9/K;

    .line 99
    .line 100
    const/16 v1, 0x1c

    .line 101
    .line 102
    invoke-direct {p1, v0, v3, v8, v1}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v8, v8, p1, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    return-object v3

    .line 109
    :pswitch_0
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, LZ9/D;

    .line 112
    .line 113
    sget-object v1, LFe/a;->a:LFe/a;

    .line 114
    .line 115
    iget v2, p0, LQ9/K;->b:I

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    if-ne v2, v9, :cond_5

    .line 120
    .line 121
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_6
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v0, LZ9/D;->e:LAe/q;

    .line 137
    .line 138
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, LUc/b;

    .line 143
    .line 144
    iget-object v0, v0, LZ9/D;->b:Lkc/f;

    .line 145
    .line 146
    iget v0, v0, Lkc/f;->a:I

    .line 147
    .line 148
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    iput v9, p0, LQ9/K;->b:I

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v3, LQ9/K;

    .line 158
    .line 159
    invoke-direct {v3, p1, v0, v2, v8}, LQ9/K;-><init>(LUc/b;ILjava/util/List;LEe/e;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    :goto_2
    sget-object v1, LAe/C;->a:LAe/C;

    .line 170
    .line 171
    :goto_3
    return-object v1

    .line 172
    :pswitch_1
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, LZ9/y;

    .line 175
    .line 176
    sget-object v1, LFe/a;->a:LFe/a;

    .line 177
    .line 178
    iget v3, p0, LQ9/K;->b:I

    .line 179
    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    if-ne v3, v9, :cond_8

    .line 183
    .line 184
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 191
    .line 192
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_9
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v0, LZ9/y;->g:Lkf/Z;

    .line 200
    .line 201
    sget-object v3, LZ9/f;->b:LZ9/f;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v8, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance p1, LB8/b;

    .line 210
    .line 211
    iget-object v3, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ljava/lang/String;

    .line 214
    .line 215
    invoke-direct {p1, v3, v2}, LB8/b;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    new-instance v2, LZ9/s;

    .line 219
    .line 220
    invoke-direct {v2, p1, v8, v4}, LZ9/s;-><init>(LB8/b;LEe/e;I)V

    .line 221
    .line 222
    .line 223
    iput v9, p0, LQ9/K;->b:I

    .line 224
    .line 225
    invoke-static {v2, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v1, :cond_a

    .line 230
    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_a
    :goto_4
    check-cast p1, Lab/b;

    .line 234
    .line 235
    instance-of v1, p1, Lab/L;

    .line 236
    .line 237
    if-eqz v1, :cond_10

    .line 238
    .line 239
    move-object v1, p1

    .line 240
    check-cast v1, Lab/L;

    .line 241
    .line 242
    iget-object v1, v1, Lab/L;->c:Ljava/lang/Object;

    .line 243
    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    check-cast v1, LL8/D;

    .line 247
    .line 248
    iget-object v2, v0, LZ9/y;->o:Lkf/Z;

    .line 249
    .line 250
    iget-object v3, v1, LL8/D;->f:Ljava/util/List;

    .line 251
    .line 252
    check-cast v3, Ljava/lang/Iterable;

    .line 253
    .line 254
    new-instance v4, Ljava/util/ArrayList;

    .line 255
    .line 256
    const/16 v5, 0xa

    .line 257
    .line 258
    invoke-static {v3, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_b

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, LL8/C;

    .line 280
    .line 281
    new-instance v6, LZ9/c0;

    .line 282
    .line 283
    iget-object v7, v5, LL8/C;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v6, v7}, LZ9/c0;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v7, LZ9/g;

    .line 289
    .line 290
    iget-object v5, v5, LL8/C;->b:LL8/z;

    .line 291
    .line 292
    iget-object v5, v5, LL8/z;->a:LL8/w;

    .line 293
    .line 294
    iget-object v5, v5, LL8/w;->a:LL8/t;

    .line 295
    .line 296
    iget-object v5, v5, LL8/t;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v6}, LZ9/y;->A(LZ9/d0;)LZ9/a0;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-direct {v7, v6, v5, v9}, LZ9/g;-><init>(LZ9/d0;Ljava/lang/String;LZ9/a0;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v8, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, LZ9/y;->i:Lkf/Z;

    .line 316
    .line 317
    sget-object v3, LZ9/b0;->a:LZ9/b0;

    .line 318
    .line 319
    iget-object v4, v1, LL8/D;->e:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v4, :cond_c

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-lez v5, :cond_c

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    move-object v4, v8

    .line 331
    :goto_6
    invoke-virtual {v0, v3}, LZ9/y;->A(LZ9/d0;)LZ9/a0;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    new-instance v6, LZ9/g;

    .line 336
    .line 337
    invoke-direct {v6, v3, v4, v5}, LZ9/g;-><init>(LZ9/d0;Ljava/lang/String;LZ9/a0;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v8, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, LL8/D;->a:Ljava/lang/String;

    .line 347
    .line 348
    const-string v4, "custom"

    .line 349
    .line 350
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_d

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    iget-object v1, v1, LL8/D;->b:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    new-instance v2, LZ9/c0;

    .line 362
    .line 363
    invoke-direct {v2, v1}, LZ9/c0;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object v3, v2

    .line 367
    goto :goto_7

    .line 368
    :cond_e
    move-object v3, v8

    .line 369
    :goto_7
    iget-object v1, v0, LZ9/y;->q:Lkf/Z;

    .line 370
    .line 371
    invoke-virtual {v1, v8}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iput-object v3, v0, LZ9/y;->u:LZ9/d0;

    .line 375
    .line 376
    invoke-virtual {v0}, LZ9/y;->F()V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, LZ9/y;->g:Lkf/Z;

    .line 380
    .line 381
    sget-object v2, LZ9/f;->d:LZ9/f;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    .line 391
    .line 392
    const-string v0, "null cannot be cast to non-null type com.remote.app.api.ScreensaverData"

    .line 393
    .line 394
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p1

    .line 398
    :cond_10
    :goto_8
    instance-of p1, p1, Lab/q;

    .line 399
    .line 400
    if-eqz p1, :cond_11

    .line 401
    .line 402
    iget-object p1, v0, LZ9/y;->g:Lkf/Z;

    .line 403
    .line 404
    sget-object v0, LZ9/f;->c:LZ9/f;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v8, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :cond_11
    sget-object v1, LAe/C;->a:LAe/C;

    .line 413
    .line 414
    :goto_9
    return-object v1

    .line 415
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 416
    .line 417
    iget v1, p0, LQ9/K;->b:I

    .line 418
    .line 419
    if-eqz v1, :cond_13

    .line 420
    .line 421
    if-ne v1, v9, :cond_12

    .line 422
    .line 423
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 430
    .line 431
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :cond_13
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p1, LZ9/d;

    .line 441
    .line 442
    iget-object p1, p1, LZ9/d;->i:Lkf/M;

    .line 443
    .line 444
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Lcom/remote/proto/DrawToggleRecvResp;

    .line 447
    .line 448
    iget v1, v1, Lcom/remote/proto/DrawToggleRecvResp;->d:I

    .line 449
    .line 450
    new-instance v2, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 453
    .line 454
    .line 455
    iput v9, p0, LQ9/K;->b:I

    .line 456
    .line 457
    invoke-virtual {p1, v2, p0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    if-ne p1, v0, :cond_14

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_14
    :goto_a
    sget-object v0, LAe/C;->a:LAe/C;

    .line 465
    .line 466
    :goto_b
    return-object v0

    .line 467
    :pswitch_3
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, LY9/r;

    .line 470
    .line 471
    sget-object v1, LFe/a;->a:LFe/a;

    .line 472
    .line 473
    iget v2, p0, LQ9/K;->b:I

    .line 474
    .line 475
    if-eqz v2, :cond_16

    .line 476
    .line 477
    if-ne v2, v9, :cond_15

    .line 478
    .line 479
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 484
    .line 485
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 486
    .line 487
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw p1

    .line 491
    :cond_16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iget-object p1, v0, LY9/r;->b:Loa/s;

    .line 495
    .line 496
    iget-object v2, v0, LY9/r;->g:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v2, :cond_1a

    .line 499
    .line 500
    iget-object v3, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v3, Lma/O;

    .line 503
    .line 504
    iput v9, p0, LQ9/K;->b:I

    .line 505
    .line 506
    invoke-virtual {p1, v2, v3, p0}, Loa/s;->i(Ljava/lang/String;Lma/O;LGe/c;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    if-ne p1, v1, :cond_17

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_17
    :goto_c
    move-object v1, p1

    .line 514
    check-cast v1, Lab/b;

    .line 515
    .line 516
    instance-of p1, v1, Lab/q;

    .line 517
    .line 518
    if-eqz p1, :cond_19

    .line 519
    .line 520
    iget-object p1, v0, LY9/r;->l:Lkf/Z;

    .line 521
    .line 522
    iget-object v2, v0, LY9/r;->h:Lkf/G;

    .line 523
    .line 524
    if-eqz v2, :cond_18

    .line 525
    .line 526
    check-cast v2, Lkf/Z;

    .line 527
    .line 528
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {p1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_18
    const-string p1, "serviceHangUpStateFlow"

    .line 537
    .line 538
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v8

    .line 542
    :cond_19
    :goto_d
    iput-boolean v4, v0, LY9/r;->f:Z

    .line 543
    .line 544
    :goto_e
    return-object v1

    .line 545
    :cond_1a
    const-string p1, "deviceId"

    .line 546
    .line 547
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v8

    .line 551
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 552
    .line 553
    iget v1, p0, LQ9/K;->b:I

    .line 554
    .line 555
    if-eqz v1, :cond_1c

    .line 556
    .line 557
    if-eq v1, v9, :cond_1b

    .line 558
    .line 559
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 560
    .line 561
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 562
    .line 563
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw p1

    .line 567
    :cond_1b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_1c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p1, LY9/r;

    .line 577
    .line 578
    iget-object v1, p1, LY9/r;->j:Lkf/I;

    .line 579
    .line 580
    if-eqz v1, :cond_1e

    .line 581
    .line 582
    new-instance v2, LC0/U;

    .line 583
    .line 584
    iget-object v3, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v3, Ljava/lang/String;

    .line 587
    .line 588
    const/16 v4, 0x9

    .line 589
    .line 590
    invoke-direct {v2, v4, p1, v3}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iput v9, p0, LQ9/K;->b:I

    .line 594
    .line 595
    iget-object p1, v1, Lkf/I;->a:Lkf/X;

    .line 596
    .line 597
    invoke-interface {p1, v2, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    if-ne p1, v0, :cond_1d

    .line 602
    .line 603
    return-object v0

    .line 604
    :cond_1d
    :goto_f
    new-instance p1, LAe/g;

    .line 605
    .line 606
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 607
    .line 608
    .line 609
    throw p1

    .line 610
    :cond_1e
    const-string p1, "deviceStateFlow"

    .line 611
    .line 612
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v8

    .line 616
    :pswitch_5
    sget-object v0, LFe/a;->a:LFe/a;

    .line 617
    .line 618
    iget v2, p0, LQ9/K;->b:I

    .line 619
    .line 620
    if-eqz v2, :cond_20

    .line 621
    .line 622
    if-ne v2, v9, :cond_1f

    .line 623
    .line 624
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 629
    .line 630
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 631
    .line 632
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw p1

    .line 636
    :cond_20
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p1, LY8/n;

    .line 642
    .line 643
    iget-object v2, p1, LY8/n;->b:LCa/m;

    .line 644
    .line 645
    iget-object p1, p1, LY8/n;->a:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v3, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v3, LZ9/X;

    .line 650
    .line 651
    new-instance v4, LXc/o;

    .line 652
    .line 653
    invoke-direct {v4, v1, v3}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iput v9, p0, LQ9/K;->b:I

    .line 657
    .line 658
    invoke-virtual {v2, p1, v4, p0}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    if-ne p1, v0, :cond_21

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_21
    :goto_10
    sget-object v0, LAe/C;->a:LAe/C;

    .line 666
    .line 667
    :goto_11
    return-object v0

    .line 668
    :pswitch_6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 669
    .line 670
    iget v1, p0, LQ9/K;->b:I

    .line 671
    .line 672
    if-eqz v1, :cond_23

    .line 673
    .line 674
    if-ne v1, v9, :cond_22

    .line 675
    .line 676
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 681
    .line 682
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 683
    .line 684
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw p1

    .line 688
    :cond_23
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p1, LY8/n;

    .line 694
    .line 695
    iget-object v1, p1, LY8/n;->b:LCa/m;

    .line 696
    .line 697
    iget-object p1, p1, LY8/n;->a:Ljava/lang/String;

    .line 698
    .line 699
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, LWc/j;

    .line 702
    .line 703
    new-instance v3, LY8/m;

    .line 704
    .line 705
    invoke-direct {v3, v2, v4}, LY8/m;-><init>(LWc/j;I)V

    .line 706
    .line 707
    .line 708
    iput v9, p0, LQ9/K;->b:I

    .line 709
    .line 710
    invoke-virtual {v1, p1, v3, p0}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    if-ne p1, v0, :cond_24

    .line 715
    .line 716
    goto :goto_13

    .line 717
    :cond_24
    :goto_12
    sget-object v0, LAe/C;->a:LAe/C;

    .line 718
    .line 719
    :goto_13
    return-object v0

    .line 720
    :pswitch_7
    sget-object v0, LFe/a;->a:LFe/a;

    .line 721
    .line 722
    iget v1, p0, LQ9/K;->b:I

    .line 723
    .line 724
    if-eqz v1, :cond_26

    .line 725
    .line 726
    if-ne v1, v9, :cond_25

    .line 727
    .line 728
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    goto :goto_14

    .line 732
    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 733
    .line 734
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 735
    .line 736
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw p1

    .line 740
    :cond_26
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p1, Lwc/n;

    .line 746
    .line 747
    new-instance v1, Lcom/remote/proto/QuitSuperScreen;

    .line 748
    .line 749
    invoke-direct {v1}, Lcom/remote/proto/QuitSuperScreen;-><init>()V

    .line 750
    .line 751
    .line 752
    iput v9, p0, LQ9/K;->b:I

    .line 753
    .line 754
    invoke-virtual {p1, v1, p0}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    if-ne p1, v0, :cond_27

    .line 759
    .line 760
    goto :goto_16

    .line 761
    :cond_27
    :goto_14
    check-cast p1, Ltc/v;

    .line 762
    .line 763
    instance-of v0, p1, Ltc/w;

    .line 764
    .line 765
    if-eqz v0, :cond_29

    .line 766
    .line 767
    check-cast p1, Ltc/w;

    .line 768
    .line 769
    iget-object p1, p1, Ltc/w;->a:Ljava/lang/Object;

    .line 770
    .line 771
    instance-of v0, p1, Lcom/remote/proto/QuitSuperScreenResp;

    .line 772
    .line 773
    if-eqz v0, :cond_28

    .line 774
    .line 775
    new-instance v0, Ltc/w;

    .line 776
    .line 777
    invoke-direct {v0, p1}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    goto :goto_15

    .line 781
    :cond_28
    new-instance v0, Ltc/u;

    .line 782
    .line 783
    sget-object p1, Ltc/t;->e:Ltc/t;

    .line 784
    .line 785
    invoke-direct {v0, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 786
    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_29
    instance-of v0, p1, Ltc/u;

    .line 790
    .line 791
    if-eqz v0, :cond_2b

    .line 792
    .line 793
    new-instance v0, Ltc/u;

    .line 794
    .line 795
    check-cast p1, Ltc/u;

    .line 796
    .line 797
    iget-object p1, p1, Ltc/u;->a:Ltc/t;

    .line 798
    .line 799
    invoke-direct {v0, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 800
    .line 801
    .line 802
    :goto_15
    iget-object p1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p1, LE9/u1;

    .line 805
    .line 806
    instance-of v1, v0, Ltc/w;

    .line 807
    .line 808
    if-eqz v1, :cond_2a

    .line 809
    .line 810
    check-cast v0, Ltc/w;

    .line 811
    .line 812
    iget-object v0, v0, Ltc/w;->a:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lcom/remote/proto/QuitSuperScreenResp;

    .line 815
    .line 816
    invoke-virtual {p1, v0}, LE9/u1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    :cond_2a
    sget-object v0, LAe/C;->a:LAe/C;

    .line 820
    .line 821
    :goto_16
    return-object v0

    .line 822
    :cond_2b
    new-instance p1, LAe/g;

    .line 823
    .line 824
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 825
    .line 826
    .line 827
    throw p1

    .line 828
    :pswitch_8
    iget-object v0, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, LP/g;

    .line 831
    .line 832
    iget-object v1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Lgf/B;

    .line 835
    .line 836
    sget-object v2, LFe/a;->a:LFe/a;

    .line 837
    .line 838
    iget v3, p0, LQ9/K;->b:I

    .line 839
    .line 840
    if-eqz v3, :cond_2d

    .line 841
    .line 842
    if-ne v3, v9, :cond_2c

    .line 843
    .line 844
    goto :goto_17

    .line 845
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 846
    .line 847
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 848
    .line 849
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw p1

    .line 853
    :cond_2d
    :goto_17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_2e
    invoke-static {v1}, Lgf/D;->B(Lgf/B;)Z

    .line 857
    .line 858
    .line 859
    move-result p1

    .line 860
    if-eqz p1, :cond_30

    .line 861
    .line 862
    iget-object p1, v0, LP/g;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast p1, Lkf/Z;

    .line 865
    .line 866
    :try_start_0
    invoke-static {}, LO4/c;->n()LVb/a;

    .line 867
    .line 868
    .line 869
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 870
    goto :goto_18

    .line 871
    :catchall_0
    move-exception v3

    .line 872
    invoke-static {v3}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    :goto_18
    instance-of v4, v3, LAe/n;

    .line 877
    .line 878
    if-eqz v4, :cond_2f

    .line 879
    .line 880
    move-object v3, v8

    .line 881
    :cond_2f
    invoke-virtual {p1, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    iget-wide v3, v0, LP/g;->b:J

    .line 885
    .line 886
    iput-object v1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 887
    .line 888
    iput v9, p0, LQ9/K;->b:I

    .line 889
    .line 890
    invoke-static {v3, v4, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    if-ne p1, v2, :cond_2e

    .line 895
    .line 896
    goto :goto_19

    .line 897
    :cond_30
    sget-object v2, LAe/C;->a:LAe/C;

    .line 898
    .line 899
    :goto_19
    return-object v2

    .line 900
    :pswitch_9
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, LWd/n0;

    .line 903
    .line 904
    sget-object v1, LFe/a;->a:LFe/a;

    .line 905
    .line 906
    iget v3, p0, LQ9/K;->b:I

    .line 907
    .line 908
    if-eqz v3, :cond_32

    .line 909
    .line 910
    if-ne v3, v9, :cond_31

    .line 911
    .line 912
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto :goto_1a

    .line 916
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 917
    .line 918
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 919
    .line 920
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw p1

    .line 924
    :cond_32
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    iget-object p1, v0, LWd/n0;->p:Lg0/i;

    .line 928
    .line 929
    iget-object p1, p1, Lg0/i;->a:Lkf/M;

    .line 930
    .line 931
    new-instance v3, LAd/g;

    .line 932
    .line 933
    invoke-direct {v3, p1, v2}, LAd/g;-><init>(Lkf/g;I)V

    .line 934
    .line 935
    .line 936
    invoke-static {v3}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    new-instance v2, LAd/t;

    .line 941
    .line 942
    iget-object v3, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v3, LWd/q0;

    .line 945
    .line 946
    invoke-direct {v2, v0, v3, v8, v6}, LAd/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 947
    .line 948
    .line 949
    iput v9, p0, LQ9/K;->b:I

    .line 950
    .line 951
    invoke-static {p1, v2, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    if-ne p1, v1, :cond_33

    .line 956
    .line 957
    goto :goto_1b

    .line 958
    :cond_33
    :goto_1a
    sget-object v1, LAe/C;->a:LAe/C;

    .line 959
    .line 960
    :goto_1b
    return-object v1

    .line 961
    :pswitch_a
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, LWd/n0;

    .line 964
    .line 965
    sget-object v1, LFe/a;->a:LFe/a;

    .line 966
    .line 967
    iget v2, p0, LQ9/K;->b:I

    .line 968
    .line 969
    if-eqz v2, :cond_35

    .line 970
    .line 971
    if-ne v2, v9, :cond_34

    .line 972
    .line 973
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    goto :goto_1c

    .line 977
    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 978
    .line 979
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 980
    .line 981
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw p1

    .line 985
    :cond_35
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    iget-object p1, v0, LWd/n0;->p:Lg0/i;

    .line 989
    .line 990
    iget-object p1, p1, Lg0/i;->a:Lkf/M;

    .line 991
    .line 992
    new-instance v2, LAd/g;

    .line 993
    .line 994
    invoke-direct {v2, p1, v6}, LAd/g;-><init>(Lkf/g;I)V

    .line 995
    .line 996
    .line 997
    invoke-static {v2}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    new-instance v2, LAd/t;

    .line 1002
    .line 1003
    iget-object v4, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v4, LWd/o0;

    .line 1006
    .line 1007
    invoke-direct {v2, v0, v4, v8, v3}, LAd/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1008
    .line 1009
    .line 1010
    iput v9, p0, LQ9/K;->b:I

    .line 1011
    .line 1012
    invoke-static {p1, v2, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p1

    .line 1016
    if-ne p1, v1, :cond_36

    .line 1017
    .line 1018
    goto :goto_1d

    .line 1019
    :cond_36
    :goto_1c
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1020
    .line 1021
    :goto_1d
    return-object v1

    .line 1022
    :pswitch_b
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, LWd/l0;

    .line 1025
    .line 1026
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1027
    .line 1028
    iget v2, p0, LQ9/K;->b:I

    .line 1029
    .line 1030
    if-eqz v2, :cond_38

    .line 1031
    .line 1032
    if-ne v2, v9, :cond_37

    .line 1033
    .line 1034
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_1e

    .line 1038
    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1039
    .line 1040
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1041
    .line 1042
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw p1

    .line 1046
    :cond_38
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    iget-wide v2, v0, LWd/l0;->a:J

    .line 1050
    .line 1051
    iput v9, p0, LQ9/K;->b:I

    .line 1052
    .line 1053
    invoke-static {v2, v3, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    if-ne p1, v1, :cond_39

    .line 1058
    .line 1059
    goto :goto_1f

    .line 1060
    :cond_39
    :goto_1e
    iget-object p1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast p1, LWd/k0;

    .line 1063
    .line 1064
    iput-boolean v9, p1, LWd/k0;->p:Z

    .line 1065
    .line 1066
    iget-object p1, v0, LWd/l0;->b:LF0/b0;

    .line 1067
    .line 1068
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p1

    .line 1072
    check-cast p1, LPe/d;

    .line 1073
    .line 1074
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1075
    .line 1076
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1080
    .line 1081
    :goto_1f
    return-object v1

    .line 1082
    :pswitch_c
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1083
    .line 1084
    iget v1, p0, LQ9/K;->b:I

    .line 1085
    .line 1086
    if-eqz v1, :cond_3b

    .line 1087
    .line 1088
    if-ne v1, v9, :cond_3a

    .line 1089
    .line 1090
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_20

    .line 1094
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1095
    .line 1096
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1097
    .line 1098
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    throw p1

    .line 1102
    :cond_3b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast p1, Landroidx/lifecycle/v;

    .line 1108
    .line 1109
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p1

    .line 1113
    check-cast p1, Landroidx/lifecycle/x;

    .line 1114
    .line 1115
    iget-object p1, p1, Landroidx/lifecycle/x;->j:Lkf/Z;

    .line 1116
    .line 1117
    new-instance v1, Lkf/I;

    .line 1118
    .line 1119
    invoke-direct {v1, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 1120
    .line 1121
    .line 1122
    new-instance p1, LQ9/K;

    .line 1123
    .line 1124
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v2, LF0/b0;

    .line 1127
    .line 1128
    const/16 v3, 0xf

    .line 1129
    .line 1130
    invoke-direct {p1, v2, v8, v3}, LQ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1131
    .line 1132
    .line 1133
    iput v9, p0, LQ9/K;->b:I

    .line 1134
    .line 1135
    invoke-static {v1, p1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p1

    .line 1139
    if-ne p1, v0, :cond_3c

    .line 1140
    .line 1141
    goto :goto_21

    .line 1142
    :cond_3c
    :goto_20
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1143
    .line 1144
    :goto_21
    return-object v0

    .line 1145
    :pswitch_d
    iget-object v0, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, LF0/b0;

    .line 1148
    .line 1149
    iget-object v1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Landroidx/lifecycle/o;

    .line 1152
    .line 1153
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1154
    .line 1155
    iget v3, p0, LQ9/K;->b:I

    .line 1156
    .line 1157
    if-eqz v3, :cond_3e

    .line 1158
    .line 1159
    if-ne v3, v9, :cond_3d

    .line 1160
    .line 1161
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_22

    .line 1165
    :cond_3d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1166
    .line 1167
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1168
    .line 1169
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    throw p1

    .line 1173
    :cond_3e
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    sget-object p1, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 1177
    .line 1178
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1179
    .line 1180
    .line 1181
    move-result p1

    .line 1182
    if-ltz p1, :cond_40

    .line 1183
    .line 1184
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object p1

    .line 1188
    check-cast p1, Ljava/lang/Boolean;

    .line 1189
    .line 1190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1191
    .line 1192
    .line 1193
    move-result p1

    .line 1194
    if-eqz p1, :cond_40

    .line 1195
    .line 1196
    iput-object v8, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1197
    .line 1198
    iput v9, p0, LQ9/K;->b:I

    .line 1199
    .line 1200
    const-wide/16 v3, 0x12c

    .line 1201
    .line 1202
    invoke-static {v3, v4, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p1

    .line 1206
    if-ne p1, v2, :cond_3f

    .line 1207
    .line 1208
    goto :goto_23

    .line 1209
    :cond_3f
    :goto_22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1210
    .line 1211
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_40
    sget-object v2, LAe/C;->a:LAe/C;

    .line 1215
    .line 1216
    :goto_23
    return-object v2

    .line 1217
    :pswitch_e
    iget-object v0, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, LWd/g;

    .line 1220
    .line 1221
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1222
    .line 1223
    iget v2, p0, LQ9/K;->b:I

    .line 1224
    .line 1225
    if-eqz v2, :cond_42

    .line 1226
    .line 1227
    if-ne v2, v9, :cond_41

    .line 1228
    .line 1229
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_24

    .line 1233
    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1234
    .line 1235
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1236
    .line 1237
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    throw p1

    .line 1241
    :cond_42
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object p1, v0, LWd/g;->p:Lg0/i;

    .line 1245
    .line 1246
    iget-object p1, p1, Lg0/i;->a:Lkf/M;

    .line 1247
    .line 1248
    new-instance v2, LAd/g;

    .line 1249
    .line 1250
    invoke-direct {v2, p1, v7}, LAd/g;-><init>(Lkf/g;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v2}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p1

    .line 1257
    new-instance v2, LAd/t;

    .line 1258
    .line 1259
    iget-object v3, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v3, LWd/h;

    .line 1262
    .line 1263
    invoke-direct {v2, v3, v0, v8, v7}, LAd/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1264
    .line 1265
    .line 1266
    iput v9, p0, LQ9/K;->b:I

    .line 1267
    .line 1268
    invoke-static {p1, v2, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p1

    .line 1272
    if-ne p1, v1, :cond_43

    .line 1273
    .line 1274
    goto :goto_25

    .line 1275
    :cond_43
    :goto_24
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1276
    .line 1277
    :goto_25
    return-object v1

    .line 1278
    :pswitch_f
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1279
    .line 1280
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast p1, LUc/b;

    .line 1286
    .line 1287
    invoke-virtual {p1}, LUc/b;->f()LX7/b;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    if-eqz v0, :cond_44

    .line 1292
    .line 1293
    iget v1, p0, LQ9/K;->b:I

    .line 1294
    .line 1295
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v2, Ljava/util/List;

    .line 1298
    .line 1299
    new-instance v3, LF0/o0;

    .line 1300
    .line 1301
    invoke-direct {v3, p1, v1, v2, v9}, LF0/o0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0, v3}, LF4/f;->t(LPe/d;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    sget-object v8, LAe/C;->a:LAe/C;

    .line 1308
    .line 1309
    :cond_44
    return-object v8

    .line 1310
    :pswitch_10
    iget-object v0, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, LNa/g;

    .line 1313
    .line 1314
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1315
    .line 1316
    iget v2, p0, LQ9/K;->b:I

    .line 1317
    .line 1318
    if-eqz v2, :cond_46

    .line 1319
    .line 1320
    if-ne v2, v9, :cond_45

    .line 1321
    .line 1322
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_26

    .line 1326
    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1327
    .line 1328
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1329
    .line 1330
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    throw p1

    .line 1334
    :cond_46
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast p1, LSa/P0;

    .line 1340
    .line 1341
    iget-object p1, p1, LSa/P0;->c:LAe/q;

    .line 1342
    .line 1343
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object p1

    .line 1347
    check-cast p1, LAc/u;

    .line 1348
    .line 1349
    iget-object v2, v0, LNa/g;->c:Ljava/lang/String;

    .line 1350
    .line 1351
    invoke-virtual {p1, v2}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 1352
    .line 1353
    .line 1354
    move-result-object p1

    .line 1355
    if-eqz p1, :cond_48

    .line 1356
    .line 1357
    new-instance v2, Lcom/remote/proto/ClearSendTempReq;

    .line 1358
    .line 1359
    iget-object v0, v0, LNa/g;->b:Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-direct {v2, v0}, Lcom/remote/proto/ClearSendTempReq;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    iput v9, p0, LQ9/K;->b:I

    .line 1365
    .line 1366
    invoke-virtual {p1, v2, p0}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object p1

    .line 1370
    if-ne p1, v1, :cond_47

    .line 1371
    .line 1372
    goto :goto_27

    .line 1373
    :cond_47
    :goto_26
    check-cast p1, Ltc/v;

    .line 1374
    .line 1375
    :cond_48
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1376
    .line 1377
    :goto_27
    return-object v1

    .line 1378
    :pswitch_11
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1379
    .line 1380
    iget v1, p0, LQ9/K;->b:I

    .line 1381
    .line 1382
    if-eqz v1, :cond_4a

    .line 1383
    .line 1384
    if-ne v1, v9, :cond_49

    .line 1385
    .line 1386
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_28

    .line 1390
    :cond_49
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1391
    .line 1392
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1393
    .line 1394
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    throw p1

    .line 1398
    :cond_4a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast p1, Lwc/n;

    .line 1404
    .line 1405
    iget-object p1, p1, Lwc/n;->h:Lkf/Z;

    .line 1406
    .line 1407
    new-instance v1, Lkf/I;

    .line 1408
    .line 1409
    invoke-direct {v1, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 1410
    .line 1411
    .line 1412
    new-instance p1, LC0/f0;

    .line 1413
    .line 1414
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v2, LSa/s0;

    .line 1417
    .line 1418
    invoke-direct {p1, v2, v8, v6}, LC0/f0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1419
    .line 1420
    .line 1421
    iput v9, p0, LQ9/K;->b:I

    .line 1422
    .line 1423
    invoke-static {v1, p1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object p1

    .line 1427
    if-ne p1, v0, :cond_4b

    .line 1428
    .line 1429
    goto :goto_29

    .line 1430
    :cond_4b
    :goto_28
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1431
    .line 1432
    :goto_29
    return-object v0

    .line 1433
    :pswitch_12
    iget-object v0, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, LSa/s0;

    .line 1436
    .line 1437
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1438
    .line 1439
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1440
    .line 1441
    iget v4, p0, LQ9/K;->b:I

    .line 1442
    .line 1443
    if-eqz v4, :cond_50

    .line 1444
    .line 1445
    if-eq v4, v9, :cond_4f

    .line 1446
    .line 1447
    if-eq v4, v5, :cond_4c

    .line 1448
    .line 1449
    if-eq v4, v7, :cond_4e

    .line 1450
    .line 1451
    if-ne v4, v3, :cond_4d

    .line 1452
    .line 1453
    :cond_4c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_2e

    .line 1457
    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1458
    .line 1459
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1460
    .line 1461
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    throw p1

    .line 1465
    :cond_4e
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_2b

    .line 1469
    :cond_4f
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_2a

    .line 1473
    :cond_50
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast p1, Lgf/H;

    .line 1479
    .line 1480
    iput v9, p0, LQ9/K;->b:I

    .line 1481
    .line 1482
    invoke-virtual {p1, p0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object p1

    .line 1486
    if-ne p1, v2, :cond_51

    .line 1487
    .line 1488
    goto :goto_2d

    .line 1489
    :cond_51
    :goto_2a
    check-cast p1, LAe/o;

    .line 1490
    .line 1491
    iget-object p1, p1, LAe/o;->a:Ljava/lang/Object;

    .line 1492
    .line 1493
    invoke-static {p1}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    if-nez v4, :cond_54

    .line 1498
    .line 1499
    check-cast p1, Lqf/e;

    .line 1500
    .line 1501
    if-eqz p1, :cond_52

    .line 1502
    .line 1503
    iput v7, p0, LQ9/K;->b:I

    .line 1504
    .line 1505
    check-cast p1, Lqf/h;

    .line 1506
    .line 1507
    invoke-virtual {p1, p0}, Lqf/h;->a(LGe/c;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object p1

    .line 1511
    if-ne p1, v2, :cond_52

    .line 1512
    .line 1513
    goto :goto_2d

    .line 1514
    :cond_52
    :goto_2b
    iput v3, p0, LQ9/K;->b:I

    .line 1515
    .line 1516
    iget-object p1, v0, LSa/s0;->b:Ljf/l;

    .line 1517
    .line 1518
    new-instance v3, LSa/k0;

    .line 1519
    .line 1520
    invoke-direct {v3, v0, v8, v5}, LSa/k0;-><init>(LSa/s0;LEe/e;I)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v0, LSa/e0;

    .line 1524
    .line 1525
    invoke-direct {v0, v3}, LSa/e0;-><init>(LPe/d;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {p1, p0, v0}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object p1

    .line 1532
    if-ne p1, v2, :cond_53

    .line 1533
    .line 1534
    goto :goto_2c

    .line 1535
    :cond_53
    move-object p1, v1

    .line 1536
    :goto_2c
    if-ne p1, v2, :cond_55

    .line 1537
    .line 1538
    goto :goto_2d

    .line 1539
    :cond_54
    new-instance p1, LMa/v;

    .line 1540
    .line 1541
    invoke-direct {p1, v4}, LMa/v;-><init>(Ljava/lang/Throwable;)V

    .line 1542
    .line 1543
    .line 1544
    iput v5, p0, LQ9/K;->b:I

    .line 1545
    .line 1546
    invoke-static {v0, p1, p0}, LSa/s0;->k(LSa/s0;LMa/A;LGe/j;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object p1

    .line 1550
    if-ne p1, v2, :cond_55

    .line 1551
    .line 1552
    :goto_2d
    move-object v1, v2

    .line 1553
    :cond_55
    :goto_2e
    return-object v1

    .line 1554
    :pswitch_13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1555
    .line 1556
    iget v1, p0, LQ9/K;->b:I

    .line 1557
    .line 1558
    if-eqz v1, :cond_57

    .line 1559
    .line 1560
    if-ne v1, v9, :cond_56

    .line 1561
    .line 1562
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_2f

    .line 1566
    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1567
    .line 1568
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1569
    .line 1570
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    throw p1

    .line 1574
    :cond_57
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast p1, Lwc/n;

    .line 1580
    .line 1581
    iget-object p1, p1, Lwc/n;->h:Lkf/Z;

    .line 1582
    .line 1583
    new-instance v1, Lkf/I;

    .line 1584
    .line 1585
    invoke-direct {v1, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 1586
    .line 1587
    .line 1588
    new-instance p1, LC0/f0;

    .line 1589
    .line 1590
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v2, LSa/J;

    .line 1593
    .line 1594
    invoke-direct {p1, v2, v8, v3}, LC0/f0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1595
    .line 1596
    .line 1597
    iput v9, p0, LQ9/K;->b:I

    .line 1598
    .line 1599
    invoke-static {v1, p1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object p1

    .line 1603
    if-ne p1, v0, :cond_58

    .line 1604
    .line 1605
    goto :goto_30

    .line 1606
    :cond_58
    :goto_2f
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1607
    .line 1608
    :goto_30
    return-object v0

    .line 1609
    :pswitch_14
    const-string v0, "TransferDownloader2"

    .line 1610
    .line 1611
    iget-object v1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v1, LSa/J;

    .line 1614
    .line 1615
    iget-wide v1, v1, LSa/J;->c:J

    .line 1616
    .line 1617
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1618
    .line 1619
    iget v4, p0, LQ9/K;->b:I

    .line 1620
    .line 1621
    if-eqz v4, :cond_5a

    .line 1622
    .line 1623
    if-ne v4, v9, :cond_59

    .line 1624
    .line 1625
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    check-cast p1, Ljf/o;

    .line 1629
    .line 1630
    iget-object p1, p1, Ljf/o;->a:Ljava/lang/Object;

    .line 1631
    .line 1632
    goto :goto_31

    .line 1633
    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1634
    .line 1635
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1636
    .line 1637
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    throw p1

    .line 1641
    :cond_5a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast p1, Ljf/h;

    .line 1647
    .line 1648
    iput v9, p0, LQ9/K;->b:I

    .line 1649
    .line 1650
    invoke-static {p1, p0}, Ljf/h;->D(Ljf/h;LGe/c;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object p1

    .line 1654
    if-ne p1, v3, :cond_5b

    .line 1655
    .line 1656
    goto :goto_34

    .line 1657
    :cond_5b
    :goto_31
    instance-of v3, p1, Ljf/n;

    .line 1658
    .line 1659
    if-eqz v3, :cond_5e

    .line 1660
    .line 1661
    instance-of v3, p1, Ljf/m;

    .line 1662
    .line 1663
    if-eqz v3, :cond_5c

    .line 1664
    .line 1665
    move-object v3, p1

    .line 1666
    check-cast v3, Ljf/m;

    .line 1667
    .line 1668
    goto :goto_32

    .line 1669
    :cond_5c
    move-object v3, v8

    .line 1670
    :goto_32
    if-eqz v3, :cond_5d

    .line 1671
    .line 1672
    iget-object v3, v3, Ljf/m;->a:Ljava/lang/Throwable;

    .line 1673
    .line 1674
    goto :goto_33

    .line 1675
    :cond_5d
    move-object v3, v8

    .line 1676
    :goto_33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1677
    .line 1678
    const-string v5, "download task handler receive error: "

    .line 1679
    .line 1680
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    const-string v5, " "

    .line 1687
    .line 1688
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    invoke-static {v0, v3, v8}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1699
    .line 1700
    .line 1701
    :cond_5e
    instance-of v3, p1, Ljf/m;

    .line 1702
    .line 1703
    if-eqz v3, :cond_5f

    .line 1704
    .line 1705
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    const-string v4, "download task handler closed. "

    .line 1708
    .line 1709
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-static {v0, v1, v8}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1720
    .line 1721
    .line 1722
    :cond_5f
    invoke-static {p1}, Ljf/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    :goto_34
    return-object v3

    .line 1727
    :pswitch_15
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1728
    .line 1729
    iget-object v1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v1, Lgf/B;

    .line 1732
    .line 1733
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1734
    .line 1735
    iget v3, p0, LQ9/K;->b:I

    .line 1736
    .line 1737
    if-eqz v3, :cond_63

    .line 1738
    .line 1739
    if-eq v3, v9, :cond_62

    .line 1740
    .line 1741
    if-eq v3, v5, :cond_61

    .line 1742
    .line 1743
    if-ne v3, v7, :cond_60

    .line 1744
    .line 1745
    goto :goto_35

    .line 1746
    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1747
    .line 1748
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1749
    .line 1750
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    throw p1

    .line 1754
    :cond_61
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    goto :goto_38

    .line 1758
    :cond_62
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_36

    .line 1762
    :cond_63
    :goto_35
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    :cond_64
    invoke-static {v1}, Lgf/D;->B(Lgf/B;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result p1

    .line 1769
    if-eqz p1, :cond_68

    .line 1770
    .line 1771
    iput-object v1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1772
    .line 1773
    iput v9, p0, LQ9/K;->b:I

    .line 1774
    .line 1775
    const-wide/16 v3, 0xc8

    .line 1776
    .line 1777
    invoke-static {v3, v4, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object p1

    .line 1781
    if-ne p1, v2, :cond_65

    .line 1782
    .line 1783
    goto :goto_39

    .line 1784
    :cond_65
    :goto_36
    iget-object p1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast p1, LSa/J;

    .line 1787
    .line 1788
    iget-wide v3, p1, LSa/J;->I:J

    .line 1789
    .line 1790
    iput-object v1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1791
    .line 1792
    iput v5, p0, LQ9/K;->b:I

    .line 1793
    .line 1794
    iget-object v6, p1, LSa/J;->b:Ljf/l;

    .line 1795
    .line 1796
    new-instance v10, LSa/v;

    .line 1797
    .line 1798
    invoke-direct {v10, p1, v3, v4, v8}, LSa/v;-><init>(LSa/J;JLEe/e;)V

    .line 1799
    .line 1800
    .line 1801
    new-instance p1, LSa/e0;

    .line 1802
    .line 1803
    invoke-direct {p1, v10}, LSa/e0;-><init>(LPe/d;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-interface {v6, p0, p1}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object p1

    .line 1810
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1811
    .line 1812
    if-ne p1, v3, :cond_66

    .line 1813
    .line 1814
    goto :goto_37

    .line 1815
    :cond_66
    move-object p1, v0

    .line 1816
    :goto_37
    if-ne p1, v2, :cond_67

    .line 1817
    .line 1818
    goto :goto_39

    .line 1819
    :cond_67
    :goto_38
    iput-object v1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1820
    .line 1821
    iput v7, p0, LQ9/K;->b:I

    .line 1822
    .line 1823
    const-wide/16 v3, 0x320

    .line 1824
    .line 1825
    invoke-static {v3, v4, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object p1

    .line 1829
    if-ne p1, v2, :cond_64

    .line 1830
    .line 1831
    :goto_39
    move-object v0, v2

    .line 1832
    :cond_68
    return-object v0

    .line 1833
    :pswitch_16
    iget-object v0, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, LSa/J;

    .line 1836
    .line 1837
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1838
    .line 1839
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1840
    .line 1841
    iget v4, p0, LQ9/K;->b:I

    .line 1842
    .line 1843
    if-eqz v4, :cond_6d

    .line 1844
    .line 1845
    if-eq v4, v9, :cond_6c

    .line 1846
    .line 1847
    if-eq v4, v5, :cond_69

    .line 1848
    .line 1849
    if-eq v4, v7, :cond_6b

    .line 1850
    .line 1851
    if-ne v4, v3, :cond_6a

    .line 1852
    .line 1853
    :cond_69
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    goto/16 :goto_3e

    .line 1857
    .line 1858
    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1859
    .line 1860
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1861
    .line 1862
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    throw p1

    .line 1866
    :cond_6b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_3b

    .line 1870
    :cond_6c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_3a

    .line 1874
    :cond_6d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast p1, Lgf/H;

    .line 1880
    .line 1881
    iput v9, p0, LQ9/K;->b:I

    .line 1882
    .line 1883
    invoke-virtual {p1, p0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object p1

    .line 1887
    if-ne p1, v2, :cond_6e

    .line 1888
    .line 1889
    goto :goto_3d

    .line 1890
    :cond_6e
    :goto_3a
    check-cast p1, LAe/o;

    .line 1891
    .line 1892
    iget-object p1, p1, LAe/o;->a:Ljava/lang/Object;

    .line 1893
    .line 1894
    invoke-static {p1}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    if-nez v4, :cond_71

    .line 1899
    .line 1900
    check-cast p1, Lqf/e;

    .line 1901
    .line 1902
    if-eqz p1, :cond_6f

    .line 1903
    .line 1904
    iput v7, p0, LQ9/K;->b:I

    .line 1905
    .line 1906
    check-cast p1, Lqf/h;

    .line 1907
    .line 1908
    invoke-virtual {p1, p0}, Lqf/h;->a(LGe/c;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object p1

    .line 1912
    if-ne p1, v2, :cond_6f

    .line 1913
    .line 1914
    goto :goto_3d

    .line 1915
    :cond_6f
    :goto_3b
    iput v3, p0, LQ9/K;->b:I

    .line 1916
    .line 1917
    iget-object p1, v0, LSa/J;->b:Ljf/l;

    .line 1918
    .line 1919
    new-instance v3, LSa/s;

    .line 1920
    .line 1921
    invoke-direct {v3, v0, v8, v5}, LSa/s;-><init>(LSa/J;LEe/e;I)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v0, LSa/e0;

    .line 1925
    .line 1926
    invoke-direct {v0, v3}, LSa/e0;-><init>(LPe/d;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-interface {p1, p0, v0}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object p1

    .line 1933
    if-ne p1, v2, :cond_70

    .line 1934
    .line 1935
    goto :goto_3c

    .line 1936
    :cond_70
    move-object p1, v1

    .line 1937
    :goto_3c
    if-ne p1, v2, :cond_72

    .line 1938
    .line 1939
    goto :goto_3d

    .line 1940
    :cond_71
    new-instance p1, LMa/v;

    .line 1941
    .line 1942
    invoke-direct {p1, v4}, LMa/v;-><init>(Ljava/lang/Throwable;)V

    .line 1943
    .line 1944
    .line 1945
    const-string v3, "TransferDownloader2"

    .line 1946
    .line 1947
    const-string v4, "prepare: check file duplicated failed"

    .line 1948
    .line 1949
    invoke-static {v3, v4, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1950
    .line 1951
    .line 1952
    iput v5, p0, LQ9/K;->b:I

    .line 1953
    .line 1954
    invoke-virtual {v0, p1, p0}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object p1

    .line 1958
    if-ne p1, v2, :cond_72

    .line 1959
    .line 1960
    :goto_3d
    move-object v1, v2

    .line 1961
    :cond_72
    :goto_3e
    return-object v1

    .line 1962
    :pswitch_17
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1963
    .line 1964
    iget v1, p0, LQ9/K;->b:I

    .line 1965
    .line 1966
    if-eqz v1, :cond_74

    .line 1967
    .line 1968
    if-ne v1, v9, :cond_73

    .line 1969
    .line 1970
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_3f

    .line 1974
    :cond_73
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1975
    .line 1976
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1977
    .line 1978
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    throw p1

    .line 1982
    :cond_74
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast p1, Lkf/g;

    .line 1988
    .line 1989
    new-instance v1, LA0/c;

    .line 1990
    .line 1991
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v2, Landroid/widget/ImageView;

    .line 1994
    .line 1995
    const/16 v3, 0xd

    .line 1996
    .line 1997
    invoke-direct {v1, v3, v2}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    iput v9, p0, LQ9/K;->b:I

    .line 2001
    .line 2002
    invoke-interface {p1, v1, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object p1

    .line 2006
    if-ne p1, v0, :cond_75

    .line 2007
    .line 2008
    goto :goto_40

    .line 2009
    :cond_75
    :goto_3f
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2010
    .line 2011
    :goto_40
    return-object v0

    .line 2012
    :pswitch_18
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2013
    .line 2014
    iget v1, p0, LQ9/K;->b:I

    .line 2015
    .line 2016
    if-eqz v1, :cond_77

    .line 2017
    .line 2018
    if-ne v1, v9, :cond_76

    .line 2019
    .line 2020
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_41

    .line 2024
    :cond_76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2025
    .line 2026
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2027
    .line 2028
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    throw p1

    .line 2032
    :cond_77
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast p1, LRa/q;

    .line 2038
    .line 2039
    new-instance v1, LSa/c0;

    .line 2040
    .line 2041
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 2042
    .line 2043
    check-cast v2, Ljava/lang/String;

    .line 2044
    .line 2045
    invoke-direct {v1, v2}, LSa/c0;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    iget-object p1, p1, LRa/q;->a:LSa/P0;

    .line 2049
    .line 2050
    iget-object p1, p1, LSa/P0;->j:Ljf/h;

    .line 2051
    .line 2052
    iput v9, p0, LQ9/K;->b:I

    .line 2053
    .line 2054
    invoke-interface {p1, p0, v1}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object p1

    .line 2058
    if-ne p1, v0, :cond_78

    .line 2059
    .line 2060
    goto :goto_42

    .line 2061
    :cond_78
    :goto_41
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2062
    .line 2063
    :goto_42
    return-object v0

    .line 2064
    :pswitch_19
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2065
    .line 2066
    iget v2, p0, LQ9/K;->b:I

    .line 2067
    .line 2068
    if-eqz v2, :cond_7a

    .line 2069
    .line 2070
    if-ne v2, v9, :cond_79

    .line 2071
    .line 2072
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2073
    .line 2074
    .line 2075
    goto :goto_43

    .line 2076
    :cond_79
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2077
    .line 2078
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2079
    .line 2080
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    throw p1

    .line 2084
    :cond_7a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 2088
    .line 2089
    check-cast p1, LRa/q;

    .line 2090
    .line 2091
    new-instance v2, LSa/Z;

    .line 2092
    .line 2093
    new-instance v3, LDc/i;

    .line 2094
    .line 2095
    iget-object v4, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 2096
    .line 2097
    check-cast v4, Lgf/m;

    .line 2098
    .line 2099
    invoke-direct {v3, v4, v1}, LDc/i;-><init>(Lgf/m;I)V

    .line 2100
    .line 2101
    .line 2102
    invoke-direct {v2, v3}, LSa/Z;-><init>(LDc/i;)V

    .line 2103
    .line 2104
    .line 2105
    iget-object p1, p1, LRa/q;->a:LSa/P0;

    .line 2106
    .line 2107
    iget-object p1, p1, LSa/P0;->j:Ljf/h;

    .line 2108
    .line 2109
    iput v9, p0, LQ9/K;->b:I

    .line 2110
    .line 2111
    invoke-interface {p1, p0, v2}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object p1

    .line 2115
    if-ne p1, v0, :cond_7b

    .line 2116
    .line 2117
    goto :goto_44

    .line 2118
    :cond_7b
    :goto_43
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2119
    .line 2120
    :goto_44
    return-object v0

    .line 2121
    :pswitch_1a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2122
    .line 2123
    iget v1, p0, LQ9/K;->b:I

    .line 2124
    .line 2125
    if-eqz v1, :cond_7d

    .line 2126
    .line 2127
    if-ne v1, v9, :cond_7c

    .line 2128
    .line 2129
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    goto/16 :goto_46

    .line 2133
    .line 2134
    :cond_7c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2135
    .line 2136
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2137
    .line 2138
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    throw p1

    .line 2142
    :cond_7d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 2146
    .line 2147
    check-cast p1, Ljf/v;

    .line 2148
    .line 2149
    new-instance v1, LR3/a;

    .line 2150
    .line 2151
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v2, LR3/b;

    .line 2154
    .line 2155
    invoke-direct {v1, v2, p1}, LR3/a;-><init>(LR3/b;Ljf/v;)V

    .line 2156
    .line 2157
    .line 2158
    iget-object v2, v2, LR3/b;->a:LS3/e;

    .line 2159
    .line 2160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2161
    .line 2162
    .line 2163
    iget-object v3, v2, LS3/e;->c:Ljava/lang/Object;

    .line 2164
    .line 2165
    monitor-enter v3

    .line 2166
    :try_start_1
    iget-object v4, v2, LS3/e;->d:Ljava/util/LinkedHashSet;

    .line 2167
    .line 2168
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v4

    .line 2172
    if-eqz v4, :cond_7f

    .line 2173
    .line 2174
    iget-object v4, v2, LS3/e;->d:Ljava/util/LinkedHashSet;

    .line 2175
    .line 2176
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 2177
    .line 2178
    .line 2179
    move-result v4

    .line 2180
    if-ne v4, v9, :cond_7e

    .line 2181
    .line 2182
    invoke-virtual {v2}, LS3/e;->a()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v4

    .line 2186
    iput-object v4, v2, LS3/e;->e:Ljava/lang/Object;

    .line 2187
    .line 2188
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v4

    .line 2192
    sget-object v5, LS3/f;->a:Ljava/lang/String;

    .line 2193
    .line 2194
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2195
    .line 2196
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v8

    .line 2203
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v8

    .line 2207
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2208
    .line 2209
    .line 2210
    const-string v8, ": initial state = "

    .line 2211
    .line 2212
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2213
    .line 2214
    .line 2215
    iget-object v8, v2, LS3/e;->e:Ljava/lang/Object;

    .line 2216
    .line 2217
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v7

    .line 2224
    invoke-virtual {v4, v5, v7}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v2}, LS3/e;->c()V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_45

    .line 2231
    :catchall_1
    move-exception p1

    .line 2232
    goto :goto_48

    .line 2233
    :cond_7e
    :goto_45
    iget-object v2, v2, LS3/e;->e:Ljava/lang/Object;

    .line 2234
    .line 2235
    invoke-virtual {v1, v2}, LR3/a;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2236
    .line 2237
    .line 2238
    :cond_7f
    monitor-exit v3

    .line 2239
    new-instance v2, LBg/n;

    .line 2240
    .line 2241
    iget-object v3, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 2242
    .line 2243
    check-cast v3, LR3/b;

    .line 2244
    .line 2245
    invoke-direct {v2, v6, v3, v1}, LBg/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    iput v9, p0, LQ9/K;->b:I

    .line 2249
    .line 2250
    invoke-static {p1, v2, p0}, LE/e;->k(Ljf/v;LPe/a;LGe/c;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object p1

    .line 2254
    if-ne p1, v0, :cond_80

    .line 2255
    .line 2256
    goto :goto_47

    .line 2257
    :cond_80
    :goto_46
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2258
    .line 2259
    :goto_47
    return-object v0

    .line 2260
    :goto_48
    monitor-exit v3

    .line 2261
    throw p1

    .line 2262
    :pswitch_1b
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2263
    .line 2264
    iget v1, p0, LQ9/K;->b:I

    .line 2265
    .line 2266
    if-eqz v1, :cond_82

    .line 2267
    .line 2268
    if-ne v1, v9, :cond_81

    .line 2269
    .line 2270
    iget-object v1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 2271
    .line 2272
    check-cast v1, Lgf/B;

    .line 2273
    .line 2274
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_4a

    .line 2278
    :cond_81
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2279
    .line 2280
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2281
    .line 2282
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    throw p1

    .line 2286
    :cond_82
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 2290
    .line 2291
    check-cast p1, Lgf/B;

    .line 2292
    .line 2293
    move-object v1, p1

    .line 2294
    :cond_83
    :goto_49
    invoke-static {v1}, Lgf/D;->B(Lgf/B;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result p1

    .line 2298
    if-eqz p1, :cond_87

    .line 2299
    .line 2300
    sget-object p1, LR1/f;->c:LR1/f;

    .line 2301
    .line 2302
    iput-object v1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 2303
    .line 2304
    iput v9, p0, LQ9/K;->b:I

    .line 2305
    .line 2306
    invoke-interface {p0}, LEe/e;->getContext()LEe/j;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    sget-object v3, Lr1/V;->d:Lr1/V;

    .line 2311
    .line 2312
    invoke-interface {v2, v3}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v2

    .line 2316
    if-nez v2, :cond_86

    .line 2317
    .line 2318
    invoke-interface {p0}, LEe/e;->getContext()LEe/j;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v2

    .line 2322
    invoke-static {v2}, LF0/b;->n(LEe/j;)LF0/X;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    invoke-interface {v2, p1, p0}, LF0/X;->K(LPe/d;LEe/e;)Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object p1

    .line 2330
    if-ne p1, v0, :cond_84

    .line 2331
    .line 2332
    goto :goto_4b

    .line 2333
    :cond_84
    :goto_4a
    iget-object p1, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast p1, Landroidx/compose/ui/window/PopupLayout;

    .line 2336
    .line 2337
    iget-object v2, p1, Landroidx/compose/ui/window/PopupLayout;->A:[I

    .line 2338
    .line 2339
    aget v3, v2, v4

    .line 2340
    .line 2341
    aget v5, v2, v9

    .line 2342
    .line 2343
    iget-object v6, p1, Landroidx/compose/ui/window/PopupLayout;->l:Landroid/view/View;

    .line 2344
    .line 2345
    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2346
    .line 2347
    .line 2348
    aget v6, v2, v4

    .line 2349
    .line 2350
    if-ne v3, v6, :cond_85

    .line 2351
    .line 2352
    aget v2, v2, v9

    .line 2353
    .line 2354
    if-eq v5, v2, :cond_83

    .line 2355
    .line 2356
    :cond_85
    invoke-virtual {p1}, Landroidx/compose/ui/window/PopupLayout;->k()V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_49

    .line 2360
    :cond_86
    new-instance p1, Ljava/lang/ClassCastException;

    .line 2361
    .line 2362
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2363
    .line 2364
    .line 2365
    throw p1

    .line 2366
    :cond_87
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2367
    .line 2368
    :goto_4b
    return-object v0

    .line 2369
    :pswitch_1c
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2370
    .line 2371
    iget v1, p0, LQ9/K;->b:I

    .line 2372
    .line 2373
    if-eqz v1, :cond_89

    .line 2374
    .line 2375
    if-ne v1, v9, :cond_88

    .line 2376
    .line 2377
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2378
    .line 2379
    .line 2380
    goto :goto_4c

    .line 2381
    :cond_88
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2382
    .line 2383
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2384
    .line 2385
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2386
    .line 2387
    .line 2388
    throw p1

    .line 2389
    :cond_89
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    iget-object p1, p0, LQ9/K;->c:Ljava/lang/Object;

    .line 2393
    .line 2394
    check-cast p1, LQ9/L;

    .line 2395
    .line 2396
    iget-object p1, p1, LQ9/L;->b:LZ9/Z;

    .line 2397
    .line 2398
    iget-object p1, p1, LZ9/Z;->f2:Lkf/I;

    .line 2399
    .line 2400
    new-instance v1, LJ9/H0;

    .line 2401
    .line 2402
    iget-object v2, p0, LQ9/K;->d:Ljava/lang/Object;

    .line 2403
    .line 2404
    check-cast v2, LEc/d;

    .line 2405
    .line 2406
    invoke-direct {v1, v2, v8, v6}, LJ9/H0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 2407
    .line 2408
    .line 2409
    iput v9, p0, LQ9/K;->b:I

    .line 2410
    .line 2411
    invoke-static {p1, v1, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object p1

    .line 2415
    if-ne p1, v0, :cond_8a

    .line 2416
    .line 2417
    goto :goto_4d

    .line 2418
    :cond_8a
    :goto_4c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2419
    .line 2420
    :goto_4d
    return-object v0

    .line 2421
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
