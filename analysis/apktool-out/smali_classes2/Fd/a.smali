.class public final LFd/a;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, LFd/a;->a:I

    iput-object p3, p0, LFd/a;->b:Ljava/lang/Object;

    iput-object p5, p0, LFd/a;->d:Ljava/lang/Object;

    iput-object p4, p0, LFd/a;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p4, p0, LFd/a;->a:I

    iput-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LFd/a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p5, p0, LFd/a;->a:I

    iput-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LFd/a;->c:Ljava/lang/Object;

    iput-object p3, p0, LFd/a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LUc/a;Ljava/lang/String;LEe/e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LFd/a;->a:I

    .line 4
    iput-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    iput-object p2, p0, LFd/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LFd/a;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lab/s;LEe/e;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LFd/a;->a:I

    .line 5
    iput-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    iput-object p2, p0, LFd/a;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 8

    .line 1
    iget v0, p0, LFd/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LFd/a;

    .line 7
    .line 8
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lwc/n;

    .line 12
    .line 13
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 17
    .line 18
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 22
    .line 23
    const/16 v6, 0x16

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance v2, LFd/a;

    .line 32
    .line 33
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lcom/remote/proto/RecvRpcRequest;

    .line 37
    .line 38
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lw9/d;

    .line 42
    .line 43
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lpc/a;

    .line 47
    .line 48
    const/16 v7, 0x15

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    move-object v6, p2

    .line 55
    new-instance v2, LFd/a;

    .line 56
    .line 57
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 61
    .line 62
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/remote/proto/CaptureChangeNotify;

    .line 70
    .line 71
    const/16 v3, 0x14

    .line 72
    .line 73
    move-object v4, v6

    .line 74
    move-object v6, p1

    .line 75
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_2
    move-object v6, p2

    .line 80
    new-instance v2, LFd/a;

    .line 81
    .line 82
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, LI9/d;

    .line 86
    .line 87
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, p1

    .line 90
    check-cast v4, LF0/b0;

    .line 91
    .line 92
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Lf9/o5;

    .line 96
    .line 97
    const/16 v7, 0x13

    .line 98
    .line 99
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_3
    move-object v6, p2

    .line 104
    new-instance v2, LFd/a;

    .line 105
    .line 106
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, p1

    .line 109
    check-cast v3, Lf9/o5;

    .line 110
    .line 111
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, p1

    .line 114
    check-cast v4, LF0/b0;

    .line 115
    .line 116
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v5, p1

    .line 119
    check-cast v5, LF0/b0;

    .line 120
    .line 121
    const/16 v7, 0x12

    .line 122
    .line 123
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_4
    move-object v6, p2

    .line 128
    new-instance p2, LFd/a;

    .line 129
    .line 130
    iget-object v0, p0, LFd/a;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lk1/w;

    .line 133
    .line 134
    iget-object v1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lr0/X;

    .line 137
    .line 138
    const/16 v2, 0x11

    .line 139
    .line 140
    invoke-direct {p2, v0, v1, v6, v2}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p2, LFd/a;->b:Ljava/lang/Object;

    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_5
    move-object v6, p2

    .line 147
    new-instance v2, LFd/a;

    .line 148
    .line 149
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v3, p1

    .line 152
    check-cast v3, Lmb/t0;

    .line 153
    .line 154
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v4, p1

    .line 157
    check-cast v4, LF0/b0;

    .line 158
    .line 159
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v5, p1

    .line 162
    check-cast v5, LPe/f;

    .line 163
    .line 164
    const/16 v7, 0x10

    .line 165
    .line 166
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_6
    move-object v6, p2

    .line 171
    new-instance p2, LFd/a;

    .line 172
    .line 173
    iget-object v0, p0, LFd/a;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lla/d;

    .line 176
    .line 177
    iget-object v1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lka/g;

    .line 180
    .line 181
    const/16 v2, 0xf

    .line 182
    .line 183
    invoke-direct {p2, v0, v1, v6, v2}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p2, LFd/a;->b:Ljava/lang/Object;

    .line 187
    .line 188
    return-object p2

    .line 189
    :pswitch_7
    move-object v6, p2

    .line 190
    new-instance v2, LFd/a;

    .line 191
    .line 192
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v3, p1

    .line 195
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v4, p1

    .line 200
    check-cast v4, LPe/a;

    .line 201
    .line 202
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v5, p1

    .line 205
    check-cast v5, LPe/a;

    .line 206
    .line 207
    const/16 v7, 0xe

    .line 208
    .line 209
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :pswitch_8
    move-object v6, p2

    .line 214
    new-instance p2, LFd/a;

    .line 215
    .line 216
    iget-object v0, p0, LFd/a;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lwa/m;

    .line 219
    .line 220
    iget-object v1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lf9/z4;

    .line 223
    .line 224
    const/16 v2, 0xd

    .line 225
    .line 226
    invoke-direct {p2, v0, v1, v6, v2}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p2, LFd/a;->b:Ljava/lang/Object;

    .line 230
    .line 231
    return-object p2

    .line 232
    :pswitch_9
    move-object v6, p2

    .line 233
    new-instance v2, LFd/a;

    .line 234
    .line 235
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v3, p1

    .line 238
    check-cast v3, Lf9/P2;

    .line 239
    .line 240
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v4, p1

    .line 243
    check-cast v4, Lf9/S2;

    .line 244
    .line 245
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v5, p1

    .line 248
    check-cast v5, Lwa/c0;

    .line 249
    .line 250
    const/16 v7, 0xc

    .line 251
    .line 252
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :pswitch_a
    move-object v6, p2

    .line 257
    new-instance p2, LFd/a;

    .line 258
    .line 259
    iget-object v0, p0, LFd/a;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    iget-object v1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lab/s;

    .line 266
    .line 267
    invoke-direct {p2, v0, v1, v6}, LFd/a;-><init>(Ljava/lang/String;Lab/s;LEe/e;)V

    .line 268
    .line 269
    .line 270
    iput-object p1, p2, LFd/a;->b:Ljava/lang/Object;

    .line 271
    .line 272
    return-object p2

    .line 273
    :pswitch_b
    move-object v6, p2

    .line 274
    new-instance v2, LFd/a;

    .line 275
    .line 276
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v3, p1

    .line 279
    check-cast v3, LZ9/y;

    .line 280
    .line 281
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v4, p1

    .line 284
    check-cast v4, Ljava/io/File;

    .line 285
    .line 286
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v5, p1

    .line 289
    check-cast v5, LL8/n;

    .line 290
    .line 291
    const/16 v7, 0xa

    .line 292
    .line 293
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :pswitch_c
    move-object v6, p2

    .line 298
    new-instance p2, LFd/a;

    .line 299
    .line 300
    iget-object v0, p0, LFd/a;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, LY9/r;

    .line 303
    .line 304
    iget-object v1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    const/16 v2, 0x9

    .line 309
    .line 310
    invoke-direct {p2, v0, v1, v6, v2}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p2, LFd/a;->b:Ljava/lang/Object;

    .line 314
    .line 315
    return-object p2

    .line 316
    :pswitch_d
    move-object v6, p2

    .line 317
    new-instance v2, LFd/a;

    .line 318
    .line 319
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v5, p1

    .line 322
    check-cast v5, LUc/a;

    .line 323
    .line 324
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v7, p1

    .line 327
    check-cast v7, Ljava/lang/String;

    .line 328
    .line 329
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Lwa/C;

    .line 332
    .line 333
    const/16 v3, 0x8

    .line 334
    .line 335
    move-object v4, v6

    .line 336
    move-object v6, p1

    .line 337
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :pswitch_e
    move-object v6, p2

    .line 342
    new-instance p1, LFd/a;

    .line 343
    .line 344
    iget-object p2, p0, LFd/a;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p2, Ljava/lang/String;

    .line 347
    .line 348
    iget-object v0, p0, LFd/a;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, LUc/a;

    .line 351
    .line 352
    iget-object v1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct {p1, p2, v0, v1, v6}, LFd/a;-><init>(Ljava/lang/String;LUc/a;Ljava/lang/String;LEe/e;)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_f
    move-object v6, p2

    .line 361
    new-instance v2, LFd/a;

    .line 362
    .line 363
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v3, p1

    .line 366
    check-cast v3, LNd/c;

    .line 367
    .line 368
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v4, p1

    .line 371
    check-cast v4, Lcom/remote/web/ui/normal/WebActivity;

    .line 372
    .line 373
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v5, p1

    .line 376
    check-cast v5, Ljava/lang/String;

    .line 377
    .line 378
    const/4 v7, 0x6

    .line 379
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 380
    .line 381
    .line 382
    return-object v2

    .line 383
    :pswitch_10
    move-object v6, p2

    .line 384
    new-instance v2, LFd/a;

    .line 385
    .line 386
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v5, p1

    .line 389
    check-cast v5, LRa/f;

    .line 390
    .line 391
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v7, p1

    .line 394
    check-cast v7, Ljava/lang/String;

    .line 395
    .line 396
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Ljava/lang/String;

    .line 399
    .line 400
    const/4 v3, 0x5

    .line 401
    move-object v4, v6

    .line 402
    move-object v6, p1

    .line 403
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v2

    .line 407
    :pswitch_11
    move-object v6, p2

    .line 408
    new-instance v2, LFd/a;

    .line 409
    .line 410
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v3, p1

    .line 413
    check-cast v3, LNd/c;

    .line 414
    .line 415
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v4, p1

    .line 418
    check-cast v4, Lee/b;

    .line 419
    .line 420
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v5, p1

    .line 423
    check-cast v5, LF0/b0;

    .line 424
    .line 425
    const/4 v7, 0x4

    .line 426
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 427
    .line 428
    .line 429
    return-object v2

    .line 430
    :pswitch_12
    move-object v6, p2

    .line 431
    new-instance v2, LFd/a;

    .line 432
    .line 433
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v3, p1

    .line 436
    check-cast v3, LI9/d;

    .line 437
    .line 438
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v4, p1

    .line 441
    check-cast v4, LF0/b0;

    .line 442
    .line 443
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v5, p1

    .line 446
    check-cast v5, Lh9/Y;

    .line 447
    .line 448
    const/4 v7, 0x3

    .line 449
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 450
    .line 451
    .line 452
    return-object v2

    .line 453
    :pswitch_13
    move-object v6, p2

    .line 454
    new-instance v2, LFd/a;

    .line 455
    .line 456
    iget-object p1, p0, LFd/a;->b:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v3, p1

    .line 459
    check-cast v3, LPe/d;

    .line 460
    .line 461
    iget-object p1, p0, LFd/a;->c:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v4, p1

    .line 464
    check-cast v4, LF0/b0;

    .line 465
    .line 466
    iget-object p1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v5, p1

    .line 469
    check-cast v5, LF0/b0;

    .line 470
    .line 471
    const/4 v7, 0x2

    .line 472
    invoke-direct/range {v2 .. v7}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :pswitch_14
    move-object v6, p2

    .line 477
    new-instance p2, LFd/a;

    .line 478
    .line 479
    iget-object v0, p0, LFd/a;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lcom/remote/proto/CursorShapeNotify;

    .line 482
    .line 483
    iget-object v1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, LJ9/N;

    .line 486
    .line 487
    const/4 v2, 0x1

    .line 488
    invoke-direct {p2, v0, v1, v6, v2}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 489
    .line 490
    .line 491
    iput-object p1, p2, LFd/a;->b:Ljava/lang/Object;

    .line 492
    .line 493
    return-object p2

    .line 494
    :pswitch_15
    move-object v6, p2

    .line 495
    new-instance p2, LFd/a;

    .line 496
    .line 497
    iget-object v0, p0, LFd/a;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, LDd/H;

    .line 500
    .line 501
    iget-object v1, p0, LFd/a;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Ljava/lang/String;

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    invoke-direct {p2, v0, v1, v6, v2}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 507
    .line 508
    .line 509
    iput-object p1, p2, LFd/a;->b:Ljava/lang/Object;

    .line 510
    .line 511
    return-object p2

    .line 512
    nop

    .line 513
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LFd/a;->a:I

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
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LFd/a;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LFd/a;

    .line 31
    .line 32
    sget-object p2, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LFd/a;

    .line 47
    .line 48
    sget-object p2, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, LFd/a;

    .line 63
    .line 64
    sget-object p2, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, LFd/a;

    .line 79
    .line 80
    sget-object p2, LAe/C;->a:LAe/C;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_4
    check-cast p1, Lgf/B;

    .line 87
    .line 88
    check-cast p2, LEe/e;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, LFd/a;

    .line 95
    .line 96
    sget-object p2, LAe/C;->a:LAe/C;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_5
    check-cast p1, Lgf/B;

    .line 104
    .line 105
    check-cast p2, LEe/e;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, LFd/a;

    .line 112
    .line 113
    sget-object p2, LAe/C;->a:LAe/C;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_6
    check-cast p1, Lab/b;

    .line 120
    .line 121
    check-cast p2, LEe/e;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, LFd/a;

    .line 128
    .line 129
    sget-object p2, LAe/C;->a:LAe/C;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :pswitch_7
    check-cast p1, Lgf/B;

    .line 136
    .line 137
    check-cast p2, LEe/e;

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, LFd/a;

    .line 144
    .line 145
    sget-object p2, LAe/C;->a:LAe/C;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 152
    .line 153
    check-cast p2, LEe/e;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, LFd/a;

    .line 160
    .line 161
    sget-object p2, LAe/C;->a:LAe/C;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 168
    .line 169
    check-cast p2, LEe/e;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, LFd/a;

    .line 176
    .line 177
    sget-object p2, LAe/C;->a:LAe/C;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_a
    check-cast p1, Lgf/B;

    .line 184
    .line 185
    check-cast p2, LEe/e;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, LFd/a;

    .line 192
    .line 193
    sget-object p2, LAe/C;->a:LAe/C;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :pswitch_b
    check-cast p1, Lgf/B;

    .line 201
    .line 202
    check-cast p2, LEe/e;

    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, LFd/a;

    .line 209
    .line 210
    sget-object p2, LAe/C;->a:LAe/C;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :pswitch_c
    check-cast p1, Lgf/B;

    .line 218
    .line 219
    check-cast p2, LEe/e;

    .line 220
    .line 221
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, LFd/a;

    .line 226
    .line 227
    sget-object p2, LAe/C;->a:LAe/C;

    .line 228
    .line 229
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-object p2

    .line 233
    :pswitch_d
    check-cast p1, Lgf/B;

    .line 234
    .line 235
    check-cast p2, LEe/e;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, LFd/a;

    .line 242
    .line 243
    sget-object p2, LAe/C;->a:LAe/C;

    .line 244
    .line 245
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :pswitch_e
    check-cast p1, Lgf/B;

    .line 251
    .line 252
    check-cast p2, LEe/e;

    .line 253
    .line 254
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, LFd/a;

    .line 259
    .line 260
    sget-object p2, LAe/C;->a:LAe/C;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object p2

    .line 266
    :pswitch_f
    check-cast p1, Lgf/B;

    .line 267
    .line 268
    check-cast p2, LEe/e;

    .line 269
    .line 270
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, LFd/a;

    .line 275
    .line 276
    sget-object p2, LAe/C;->a:LAe/C;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    return-object p2

    .line 282
    :pswitch_10
    check-cast p1, Lgf/B;

    .line 283
    .line 284
    check-cast p2, LEe/e;

    .line 285
    .line 286
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, LFd/a;

    .line 291
    .line 292
    sget-object p2, LAe/C;->a:LAe/C;

    .line 293
    .line 294
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return-object p2

    .line 298
    :pswitch_11
    check-cast p1, Lgf/B;

    .line 299
    .line 300
    check-cast p2, LEe/e;

    .line 301
    .line 302
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, LFd/a;

    .line 307
    .line 308
    sget-object p2, LAe/C;->a:LAe/C;

    .line 309
    .line 310
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-object p2

    .line 314
    :pswitch_12
    check-cast p1, Lgf/B;

    .line 315
    .line 316
    check-cast p2, LEe/e;

    .line 317
    .line 318
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, LFd/a;

    .line 323
    .line 324
    sget-object p2, LAe/C;->a:LAe/C;

    .line 325
    .line 326
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-object p2

    .line 330
    :pswitch_13
    check-cast p1, Lgf/B;

    .line 331
    .line 332
    check-cast p2, LEe/e;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, LFd/a;

    .line 339
    .line 340
    sget-object p2, LAe/C;->a:LAe/C;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    return-object p2

    .line 346
    :pswitch_14
    check-cast p1, Lgf/B;

    .line 347
    .line 348
    check-cast p2, LEe/e;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, LFd/a;

    .line 355
    .line 356
    sget-object p2, LAe/C;->a:LAe/C;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_15
    check-cast p1, Lgf/B;

    .line 364
    .line 365
    check-cast p2, LEe/e;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, LFd/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, LFd/a;

    .line 372
    .line 373
    sget-object p2, LAe/C;->a:LAe/C;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, LFd/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    nop

    .line 381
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LFd/a;->a:I

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const-string v3, "JsonIO"

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const-string v5, "message"

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const-string v7, "["

    .line 15
    .line 16
    const-string v8, ""

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget-object v0, LFe/a;->a:LFe/a;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lwc/n;

    .line 33
    .line 34
    invoke-virtual {v0}, Lwc/n;->m()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    iget-object v2, v1, LFd/a;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 43
    .line 44
    iget-object v3, v1, LFd/a;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lqc/d;

    .line 63
    .line 64
    invoke-interface {v4, v2, v3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 72
    .line 73
    iget-object v2, v1, LFd/a;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lpc/a;

    .line 76
    .line 77
    sget-object v3, LFe/a;->a:LFe/a;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v1, LFd/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lcom/remote/proto/RecvRpcRequest;

    .line 85
    .line 86
    instance-of v5, v3, Lcom/remote/proto/DrawToggleRecvReq;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    check-cast v3, Lcom/remote/proto/DrawToggleRecvReq;

    .line 91
    .line 92
    invoke-static {}, Lae/b;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    xor-int/lit8 v6, v5, 0x1

    .line 97
    .line 98
    new-instance v8, Lcom/remote/proto/DrawToggleSendResp;

    .line 99
    .line 100
    iget-wide v9, v3, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 101
    .line 102
    invoke-direct {v8, v9, v10, v6}, Lcom/remote/proto/DrawToggleSendResp;-><init>(JI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v8}, Lpc/a;->a(Landroid/support/v4/media/session/f;)V

    .line 106
    .line 107
    .line 108
    if-nez v5, :cond_1

    .line 109
    .line 110
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 111
    .line 112
    const-string v3, "][DrawHandler]"

    .line 113
    .line 114
    const-string v4, "no overlay permission, skip draw toggle"

    .line 115
    .line 116
    invoke-static {v7, v2, v3, v4}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_1
    iget-boolean v2, v3, Lcom/remote/proto/DrawToggleRecvReq;->d:Z

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-static {}, LSe/b;->d()V

    .line 126
    .line 127
    .line 128
    sget-object v2, LSe/b;->i:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 129
    .line 130
    if-eqz v2, :cond_12

    .line 131
    .line 132
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_2
    sget-object v2, LSe/b;->i:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    iget-object v2, v2, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/remote/app/ui/view/DrawingView;->a()V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object v2, LSe/b;->i:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_4
    instance-of v4, v3, Lcom/remote/proto/DrawStrokeRecvReq;

    .line 156
    .line 157
    if-eqz v4, :cond_f

    .line 158
    .line 159
    check-cast v3, Lcom/remote/proto/DrawStrokeRecvReq;

    .line 160
    .line 161
    sget-object v4, LSe/b;->i:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 162
    .line 163
    if-eqz v4, :cond_e

    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_e

    .line 170
    .line 171
    iget-object v4, v3, Lcom/remote/proto/DrawStrokeRecvReq;->e:Ljava/util/List;

    .line 172
    .line 173
    check-cast v4, Ljava/lang/Iterable;

    .line 174
    .line 175
    new-instance v5, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v6, 0xa

    .line 178
    .line 179
    invoke-static {v4, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ldc/K1;

    .line 201
    .line 202
    new-instance v7, Landroid/graphics/PointF;

    .line 203
    .line 204
    iget v8, v6, Ldc/K1;->d:F

    .line 205
    .line 206
    iget v6, v6, Ldc/K1;->e:F

    .line 207
    .line 208
    invoke-direct {v7, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    iget v4, v3, Lcom/remote/proto/DrawStrokeRecvReq;->d:I

    .line 216
    .line 217
    iget-object v6, v3, Lcom/remote/proto/DrawStrokeRecvReq;->f:Ljava/lang/Float;

    .line 218
    .line 219
    iget-object v7, v3, Lcom/remote/proto/DrawStrokeRecvReq;->g:Ljava/lang/Integer;

    .line 220
    .line 221
    sget-object v8, LSe/b;->i:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 222
    .line 223
    if-eqz v8, :cond_d

    .line 224
    .line 225
    iget-object v8, v8, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v9, v8, Lcom/remote/app/ui/view/DrawingView;->h:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    int-to-float v11, v11

    .line 237
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    int-to-float v12, v12

    .line 242
    new-instance v14, LM9/h;

    .line 243
    .line 244
    invoke-direct {v14, v11, v12, v10}, LM9/h;-><init>(FFI)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_6

    .line 252
    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v9, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_d

    .line 262
    .line 263
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, LS9/d;

    .line 277
    .line 278
    if-nez v10, :cond_b

    .line 279
    .line 280
    new-instance v10, Landroid/graphics/Path;

    .line 281
    .line 282
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-static {v5}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v14, v11}, LM9/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Landroid/graphics/PointF;

    .line 294
    .line 295
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 296
    .line 297
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 298
    .line 299
    invoke-virtual {v10, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    const/4 v12, 0x1

    .line 307
    :goto_2
    if-ge v12, v11, :cond_7

    .line 308
    .line 309
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-virtual {v14, v15}, LM9/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    check-cast v15, Landroid/graphics/PointF;

    .line 318
    .line 319
    iget v13, v15, Landroid/graphics/PointF;->x:F

    .line 320
    .line 321
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 322
    .line 323
    invoke-virtual {v10, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v12, v12, 0x1

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-instance v5, LS9/d;

    .line 334
    .line 335
    iget-object v11, v8, Lcom/remote/app/ui/view/DrawingView;->l:Landroid/graphics/Paint;

    .line 336
    .line 337
    if-nez v6, :cond_8

    .line 338
    .line 339
    if-nez v7, :cond_8

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_8
    new-instance v12, Landroid/graphics/Paint;

    .line 343
    .line 344
    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 345
    .line 346
    .line 347
    if-eqz v6, :cond_9

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    const-string v13, "getContext(...)"

    .line 358
    .line 359
    invoke-static {v11, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    const-string v13, "getResources(...)"

    .line 367
    .line 368
    invoke-static {v11, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    const/4 v13, 0x1

    .line 376
    invoke-static {v13, v6, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 381
    .line 382
    .line 383
    :cond_9
    if-eqz v7, :cond_a

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 390
    .line 391
    .line 392
    :cond_a
    move-object v11, v12

    .line 393
    :goto_3
    invoke-direct {v5, v10, v11}, LS9/d;-><init>(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v9, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_c

    .line 409
    .line 410
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Landroid/graphics/PointF;

    .line 415
    .line 416
    invoke-virtual {v14, v5}, LM9/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Landroid/graphics/PointF;

    .line 421
    .line 422
    iget-object v6, v10, LS9/d;->a:Landroid/graphics/Path;

    .line 423
    .line 424
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 425
    .line 426
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 427
    .line 428
    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_c
    :goto_5
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 433
    .line 434
    .line 435
    :cond_d
    :goto_6
    new-instance v4, Lcom/remote/proto/DrawStrokeSendResp;

    .line 436
    .line 437
    iget-wide v5, v3, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 438
    .line 439
    invoke-direct {v4, v5, v6}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v4}, Lpc/a;->a(Landroid/support/v4/media/session/f;)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_e
    new-instance v4, Lcom/remote/proto/DrawStrokeSendResp;

    .line 447
    .line 448
    iget-wide v5, v3, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 449
    .line 450
    invoke-direct {v4, v5, v6}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v4}, Lpc/a;->a(Landroid/support/v4/media/session/f;)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_f
    instance-of v4, v3, Lcom/remote/proto/DrawClearRecvReq;

    .line 458
    .line 459
    if-eqz v4, :cond_12

    .line 460
    .line 461
    check-cast v3, Lcom/remote/proto/DrawClearRecvReq;

    .line 462
    .line 463
    new-instance v4, Lcom/remote/proto/DrawClearSendResp;

    .line 464
    .line 465
    iget-wide v5, v3, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 466
    .line 467
    invoke-direct {v4, v5, v6}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v4}, Lpc/a;->a(Landroid/support/v4/media/session/f;)V

    .line 471
    .line 472
    .line 473
    iget-object v2, v3, Lcom/remote/proto/DrawClearRecvReq;->d:Ldc/E1;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    const/4 v13, 0x1

    .line 480
    if-eq v2, v13, :cond_11

    .line 481
    .line 482
    if-eq v2, v10, :cond_10

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_10
    iget v2, v3, Lcom/remote/proto/DrawClearRecvReq;->e:I

    .line 486
    .line 487
    sget-object v3, LSe/b;->i:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 488
    .line 489
    if-eqz v3, :cond_12

    .line 490
    .line 491
    iget-object v3, v3, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 492
    .line 493
    iget-object v4, v3, Lcom/remote/app/ui/view/DrawingView;->h:Ljava/util/LinkedHashMap;

    .line 494
    .line 495
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-eqz v2, :cond_12

    .line 504
    .line 505
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_11
    sget-object v2, LSe/b;->i:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 510
    .line 511
    if-eqz v2, :cond_12

    .line 512
    .line 513
    iget-object v2, v2, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/remote/app/ui/view/DrawingView;->a()V

    .line 516
    .line 517
    .line 518
    :cond_12
    :goto_7
    return-object v0

    .line 519
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 520
    .line 521
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 527
    .line 528
    iget-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->o1:Lcom/remote/widget/dialog/MessageDialog;

    .line 529
    .line 530
    if-eqz v2, :cond_13

    .line 531
    .line 532
    const/4 v13, 0x1

    .line 533
    invoke-virtual {v2, v12, v12, v13}, Landroidx/fragment/app/DialogFragment;->k(ZZZ)V

    .line 534
    .line 535
    .line 536
    :cond_13
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 537
    .line 538
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const-string v4, "getSupportFragmentManager(...)"

    .line 543
    .line 544
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v4, v1, LFd/a;->d:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v4, Ljava/lang/String;

    .line 550
    .line 551
    iget-object v5, v1, LFd/a;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v5, Lcom/remote/proto/CaptureChangeNotify;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    new-instance v2, Lcom/remote/widget/dialog/MessageDialog;

    .line 559
    .line 560
    invoke-direct {v2}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 561
    .line 562
    .line 563
    iput-object v4, v2, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/CharSequence;

    .line 564
    .line 565
    new-instance v4, Lu9/w;

    .line 566
    .line 567
    invoke-direct {v4, v0, v2, v6}, Lu9/w;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 568
    .line 569
    .line 570
    const v7, 0x7f140248

    .line 571
    .line 572
    .line 573
    invoke-static {v7}, LD5/a;->Y(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    iput-object v7, v2, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v4, v2, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 580
    .line 581
    new-instance v4, Lt9/m1;

    .line 582
    .line 583
    invoke-direct {v4, v0, v5, v2, v6}, Lt9/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    const v5, 0x7f140249

    .line 587
    .line 588
    .line 589
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    iput-object v5, v2, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v4, v2, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 596
    .line 597
    const-string v4, "MessageDialog"

    .line 598
    .line 599
    invoke-static {v2, v3, v4}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iput-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->o1:Lcom/remote/widget/dialog/MessageDialog;

    .line 603
    .line 604
    sget-object v0, LAe/C;->a:LAe/C;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 608
    .line 609
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v1, LFd/a;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, LF0/b0;

    .line 615
    .line 616
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_14

    .line 627
    .line 628
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v2, v0

    .line 631
    check-cast v2, LI9/d;

    .line 632
    .line 633
    iget-object v0, v1, LFd/a;->d:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lf9/o5;

    .line 636
    .line 637
    new-instance v6, Lt9/G2;

    .line 638
    .line 639
    const/4 v13, 0x1

    .line 640
    invoke-direct {v6, v0, v13}, Lt9/G2;-><init>(Lf9/o5;I)V

    .line 641
    .line 642
    .line 643
    new-instance v7, LWc/d;

    .line 644
    .line 645
    const/16 v0, 0x1c

    .line 646
    .line 647
    invoke-direct {v7, v0}, LWc/d;-><init>(I)V

    .line 648
    .line 649
    .line 650
    const-string v3, "\u5bc6\u7801\u9519\u8bef\uff0c\u8bf7\u91cd\u8bd5"

    .line 651
    .line 652
    const-string v4, ""

    .line 653
    .line 654
    const-string v5, "\u8bf7\u8f93\u5165\u88ab\u63a7\u7aef\u8d26\u6237\u5bc6\u7801"

    .line 655
    .line 656
    invoke-virtual/range {v2 .. v7}, LI9/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LPe/d;LPe/a;)V

    .line 657
    .line 658
    .line 659
    :cond_14
    sget-object v0, LAe/C;->a:LAe/C;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 663
    .line 664
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    iget-object v0, v1, LFd/a;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, LF0/b0;

    .line 670
    .line 671
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lf9/i5;

    .line 676
    .line 677
    sget-object v2, Lf9/i5;->a:Lf9/i5;

    .line 678
    .line 679
    if-ne v0, v2, :cond_15

    .line 680
    .line 681
    iget-object v0, v1, LFd/a;->d:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, LF0/b0;

    .line 684
    .line 685
    invoke-interface {v0, v11}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lf9/o5;

    .line 691
    .line 692
    iget-object v0, v0, Lf9/o5;->r:Lkf/Z;

    .line 693
    .line 694
    invoke-virtual {v0, v11}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_15
    sget-object v0, LAe/C;->a:LAe/C;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 701
    .line 702
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lgf/B;

    .line 708
    .line 709
    sget-object v2, Lgf/C;->d:Lgf/C;

    .line 710
    .line 711
    new-instance v3, Lr0/B;

    .line 712
    .line 713
    iget-object v4, v1, LFd/a;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v4, Lk1/w;

    .line 716
    .line 717
    iget-object v5, v1, LFd/a;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v5, Lr0/X;

    .line 720
    .line 721
    const/4 v13, 0x1

    .line 722
    invoke-direct {v3, v4, v5, v11, v13}, Lr0/B;-><init>(Lk1/w;Lr0/X;LEe/e;I)V

    .line 723
    .line 724
    .line 725
    invoke-static {v0, v11, v2, v3, v13}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 726
    .line 727
    .line 728
    new-instance v3, Lr0/B;

    .line 729
    .line 730
    invoke-direct {v3, v4, v5, v11, v10}, Lr0/B;-><init>(Lk1/w;Lr0/X;LEe/e;I)V

    .line 731
    .line 732
    .line 733
    invoke-static {v0, v11, v2, v3, v13}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_5
    iget-object v0, v1, LFd/a;->c:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, LF0/b0;

    .line 741
    .line 742
    sget-object v2, LFe/a;->a:LFe/a;

    .line 743
    .line 744
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v2, v1, LFd/a;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lmb/t0;

    .line 750
    .line 751
    sget-object v3, Lmb/t0;->a:Lmb/t0;

    .line 752
    .line 753
    if-eq v2, v3, :cond_17

    .line 754
    .line 755
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Ljava/util/Set;

    .line 760
    .line 761
    check-cast v2, Ljava/util/Collection;

    .line 762
    .line 763
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-nez v2, :cond_17

    .line 768
    .line 769
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Ljava/util/Set;

    .line 774
    .line 775
    check-cast v2, Ljava/lang/Iterable;

    .line 776
    .line 777
    iget-object v3, v1, LFd/a;->d:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v3, LPe/f;

    .line 780
    .line 781
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_16

    .line 790
    .line 791
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Lmb/s;

    .line 796
    .line 797
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-interface {v3, v4, v5}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    goto :goto_8

    .line 803
    :cond_16
    sget-object v2, LBe/v;->a:LBe/v;

    .line 804
    .line 805
    invoke-interface {v0, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_17
    sget-object v0, LAe/C;->a:LAe/C;

    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_6
    iget-object v0, v1, LFd/a;->c:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lla/d;

    .line 814
    .line 815
    iget-object v2, v1, LFd/a;->d:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v2, Lka/g;

    .line 818
    .line 819
    iget-object v3, v1, LFd/a;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v3, Lab/b;

    .line 822
    .line 823
    sget-object v4, LFe/a;->a:LFe/a;

    .line 824
    .line 825
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    instance-of v4, v3, Lab/L;

    .line 829
    .line 830
    if-eqz v4, :cond_18

    .line 831
    .line 832
    iget-object v0, v0, Lab/F;->f:Lcf/a;

    .line 833
    .line 834
    iput v12, v0, Lcf/a;->a:I

    .line 835
    .line 836
    sget-object v0, Lka/b;->a:[Lka/b;

    .line 837
    .line 838
    new-array v0, v12, [Ljava/lang/Object;

    .line 839
    .line 840
    invoke-virtual {v2, v10, v0}, Lka/g;->w(I[Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2}, LL3/z;->v()V

    .line 844
    .line 845
    .line 846
    goto :goto_9

    .line 847
    :cond_18
    instance-of v4, v3, Lab/q;

    .line 848
    .line 849
    if-eqz v4, :cond_1a

    .line 850
    .line 851
    check-cast v3, Lab/q;

    .line 852
    .line 853
    invoke-virtual {v3}, Lab/q;->a()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    sget-object v4, Lab/A;->a:[Lab/A;

    .line 858
    .line 859
    const/16 v4, 0xfc6

    .line 860
    .line 861
    if-eq v3, v4, :cond_19

    .line 862
    .line 863
    iget-object v0, v0, Lab/F;->f:Lcf/a;

    .line 864
    .line 865
    iput v12, v0, Lcf/a;->a:I

    .line 866
    .line 867
    invoke-virtual {v2}, LL3/z;->v()V

    .line 868
    .line 869
    .line 870
    :cond_19
    :goto_9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 871
    .line 872
    return-object v0

    .line 873
    :cond_1a
    new-instance v0, LAe/g;

    .line 874
    .line 875
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :pswitch_7
    sget-object v0, LFe/a;->a:LFe/a;

    .line 880
    .line 881
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 887
    .line 888
    invoke-static {v0}, Lj4/a;->f(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    iget-object v2, v1, LFd/a;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v2, LPe/a;

    .line 895
    .line 896
    iget-object v3, v1, LFd/a;->d:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v3, LPe/a;

    .line 899
    .line 900
    new-instance v4, Lk4/c;

    .line 901
    .line 902
    invoke-direct {v4, v2, v3}, Lk4/c;-><init>(LPe/a;LPe/a;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v0, v4}, Lj4/a;->t(Landroid/graphics/drawable/AnimatedImageDrawable;Lk4/c;)V

    .line 906
    .line 907
    .line 908
    sget-object v0, LAe/C;->a:LAe/C;

    .line 909
    .line 910
    return-object v0

    .line 911
    :pswitch_8
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lgf/B;

    .line 914
    .line 915
    sget-object v2, LFe/a;->a:LFe/a;

    .line 916
    .line 917
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    new-instance v2, Lf9/p4;

    .line 921
    .line 922
    iget-object v3, v1, LFd/a;->c:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v3, Lwa/m;

    .line 925
    .line 926
    iget-object v4, v1, LFd/a;->d:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v4, Lf9/z4;

    .line 929
    .line 930
    invoke-direct {v2, v3, v4, v11, v12}, Lf9/p4;-><init>(Lwa/m;Lf9/z4;LEe/e;I)V

    .line 931
    .line 932
    .line 933
    invoke-static {v0, v11, v11, v2, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 934
    .line 935
    .line 936
    new-instance v2, Lf9/p4;

    .line 937
    .line 938
    const/4 v13, 0x1

    .line 939
    invoke-direct {v2, v3, v4, v11, v13}, Lf9/p4;-><init>(Lwa/m;Lf9/z4;LEe/e;I)V

    .line 940
    .line 941
    .line 942
    invoke-static {v0, v11, v11, v2, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 943
    .line 944
    .line 945
    sget-object v0, LAe/C;->a:LAe/C;

    .line 946
    .line 947
    return-object v0

    .line 948
    :pswitch_9
    iget-object v0, v1, LFd/a;->c:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lf9/S2;

    .line 951
    .line 952
    iget-object v2, v1, LFd/a;->d:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v2, Lwa/c0;

    .line 955
    .line 956
    sget-object v3, LFe/a;->a:LFe/a;

    .line 957
    .line 958
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    new-instance v3, LQc/b;

    .line 962
    .line 963
    iget-object v4, v1, LFd/a;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v4, Lf9/P2;

    .line 966
    .line 967
    iget v4, v4, Lf9/P2;->a:I

    .line 968
    .line 969
    const-string v5, "2"

    .line 970
    .line 971
    const/4 v13, 0x1

    .line 972
    invoke-direct {v3, v5, v4, v13, v12}, LQc/b;-><init>(Ljava/lang/String;IZZ)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3}, LQc/m;->a()V

    .line 976
    .line 977
    .line 978
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 979
    .line 980
    if-eqz v3, :cond_1c

    .line 981
    .line 982
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v3, Lug/a;

    .line 985
    .line 986
    iget-object v3, v3, Lug/a;->d:Lwg/a;

    .line 987
    .line 988
    const-class v4, LK8/c;

    .line 989
    .line 990
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    invoke-virtual {v3, v4, v11, v11}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    check-cast v3, LK8/c;

    .line 999
    .line 1000
    invoke-virtual {v3}, LK8/c;->c()Lgf/B;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    if-eqz v3, :cond_1b

    .line 1005
    .line 1006
    new-instance v4, Lf9/y;

    .line 1007
    .line 1008
    const/16 v5, 0x12

    .line 1009
    .line 1010
    invoke-direct {v4, v2, v0, v11, v5}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v3, v11, v11, v4, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1014
    .line 1015
    .line 1016
    :cond_1b
    iget-object v2, v2, Lwa/c0;->a:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-static {v0, v2}, Lf9/S2;->l(Lf9/S2;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1025
    .line 1026
    const-string v2, "KoinApplication has not been started"

    .line 1027
    .line 1028
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw v0

    .line 1032
    :pswitch_a
    const-string v0, "][FilePicker]"

    .line 1033
    .line 1034
    const-string v2, "getReviewStatus resp, "

    .line 1035
    .line 1036
    iget-object v6, v1, LFd/a;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v6, Lgf/B;

    .line 1039
    .line 1040
    sget-object v6, LFe/a;->a:LFe/a;

    .line 1041
    .line 1042
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v6, v1, LFd/a;->d:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v6, Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    if-nez v9, :cond_1d

    .line 1054
    .line 1055
    goto/16 :goto_13

    .line 1056
    .line 1057
    :cond_1d
    const-string v9, "/file/"

    .line 1058
    .line 1059
    invoke-static {v6, v9, v8}, LZe/n;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    const-string v10, "."

    .line 1064
    .line 1065
    invoke-static {v8, v10}, LZe/n;->g1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    if-lez v10, :cond_1e

    .line 1074
    .line 1075
    goto :goto_a

    .line 1076
    :cond_1e
    move-object v8, v11

    .line 1077
    :goto_a
    if-nez v8, :cond_1f

    .line 1078
    .line 1079
    goto/16 :goto_13

    .line 1080
    .line 1081
    :cond_1f
    invoke-static {v6, v9}, LZe/n;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v6, "/review_status"

    .line 1100
    .line 1101
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    new-instance v8, Lu8/a;

    .line 1109
    .line 1110
    invoke-direct {v8, v4}, Lu8/a;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v8, v6}, Lu8/a;->h0(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    const-string v4, "GET"

    .line 1117
    .line 1118
    invoke-virtual {v8, v4, v11}, Lu8/a;->T(Ljava/lang/String;La/a;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v8}, Lu8/a;->x()LIf/w;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    iget-object v6, v1, LFd/a;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v6, Lab/s;

    .line 1128
    .line 1129
    :try_start_0
    iget-object v6, v6, Lab/s;->a:LIf/u;

    .line 1130
    .line 1131
    invoke-virtual {v6, v4}, LIf/u;->b(LIf/w;)LMf/i;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-virtual {v4}, LMf/i;->e()LIf/A;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1139
    :try_start_1
    iget v6, v4, LIf/A;->d:I

    .line 1140
    .line 1141
    iget-object v8, v4, LIf/A;->g:LIf/B;

    .line 1142
    .line 1143
    if-eqz v8, :cond_20

    .line 1144
    .line 1145
    invoke-virtual {v8}, LIf/B;->j()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    goto :goto_b

    .line 1150
    :catchall_0
    move-exception v0

    .line 1151
    move-object v2, v0

    .line 1152
    goto/16 :goto_10

    .line 1153
    .line 1154
    :cond_20
    move-object v8, v11

    .line 1155
    :goto_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    const-string v2, ", "

    .line 1164
    .line 1165
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 1179
    .line 1180
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    const/16 v0, 0xc8

    .line 1199
    .line 1200
    if-gt v0, v6, :cond_21

    .line 1201
    .line 1202
    const/16 v0, 0x12c

    .line 1203
    .line 1204
    if-ge v6, v0, :cond_21

    .line 1205
    .line 1206
    const/4 v12, 0x1

    .line 1207
    :cond_21
    if-eqz v12, :cond_26

    .line 1208
    .line 1209
    if-eqz v8, :cond_26

    .line 1210
    .line 1211
    sget-object v0, Lfa/h;->a:LDf/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1212
    .line 1213
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_22

    .line 1218
    .line 1219
    :goto_c
    move-object v0, v11

    .line 1220
    goto :goto_d

    .line 1221
    :cond_22
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    sget-object v2, LDf/z;->Companion:LDf/y;

    .line 1227
    .line 1228
    invoke-virtual {v2}, LDf/y;->serializer()Lyf/b;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    check-cast v2, Lyf/a;

    .line 1237
    .line 1238
    invoke-virtual {v0, v2, v8}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1242
    goto :goto_d

    .line 1243
    :catch_0
    move-exception v0

    .line 1244
    :try_start_3
    invoke-static {v3, v8, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_c

    .line 1248
    :goto_d
    check-cast v0, LDf/z;

    .line 1249
    .line 1250
    const/4 v2, -0x1

    .line 1251
    if-eqz v0, :cond_23

    .line 1252
    .line 1253
    const-string v3, "review_status"

    .line 1254
    .line 1255
    invoke-static {v2, v0, v3}, Log/c;->G(ILDf/z;Ljava/lang/String;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    :cond_23
    sget-object v0, Lab/I;->b:Lab/z;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    sget-object v0, Lab/I;->g:LHe/b;

    .line 1265
    .line 1266
    invoke-virtual {v0}, LBe/d;->iterator()Ljava/util/Iterator;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    if-eqz v3, :cond_25

    .line 1275
    .line 1276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    move-object v5, v3

    .line 1281
    check-cast v5, Lab/I;

    .line 1282
    .line 1283
    iget v5, v5, Lab/I;->a:I

    .line 1284
    .line 1285
    if-ne v5, v2, :cond_24

    .line 1286
    .line 1287
    goto :goto_e

    .line 1288
    :cond_25
    move-object v3, v11

    .line 1289
    :goto_e
    check-cast v3, Lab/I;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1290
    .line 1291
    goto :goto_f

    .line 1292
    :cond_26
    move-object v3, v11

    .line 1293
    :goto_f
    :try_start_4
    invoke-virtual {v4}, LIf/A;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1294
    .line 1295
    .line 1296
    goto :goto_12

    .line 1297
    :catchall_1
    move-exception v0

    .line 1298
    goto :goto_11

    .line 1299
    :goto_10
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1300
    :catchall_2
    move-exception v0

    .line 1301
    :try_start_6
    invoke-static {v4, v2}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1302
    .line 1303
    .line 1304
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1305
    :goto_11
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    :goto_12
    invoke-static {v3}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    if-eqz v0, :cond_27

    .line 1314
    .line 1315
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1316
    .line 1317
    const-string v4, "]"

    .line 1318
    .line 1319
    invoke-static {v7, v2, v4}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    :cond_27
    instance-of v0, v3, LAe/n;

    .line 1331
    .line 1332
    if-eqz v0, :cond_28

    .line 1333
    .line 1334
    goto :goto_13

    .line 1335
    :cond_28
    move-object v11, v3

    .line 1336
    :goto_13
    return-object v11

    .line 1337
    :pswitch_b
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1338
    .line 1339
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v1, LFd/a;->c:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Ljava/io/File;

    .line 1345
    .line 1346
    iget-object v2, v1, LFd/a;->d:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v2, LL8/n;

    .line 1349
    .line 1350
    sget-object v3, LZ9/y;->A:Ljava/util/List;

    .line 1351
    .line 1352
    sget-object v3, LZ9/i;->a:LZ9/i;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v9

    .line 1358
    const-wide/32 v13, 0x500000

    .line 1359
    .line 1360
    .line 1361
    cmp-long v4, v9, v13

    .line 1362
    .line 1363
    const-string v6, "][PrivacyScreenSettingVM]"

    .line 1364
    .line 1365
    if-lez v4, :cond_29

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v8

    .line 1371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    const-string v2, "Image file too large: "

    .line 1374
    .line 1375
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    const-string v2, " bytes"

    .line 1382
    .line 1383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1394
    .line 1395
    invoke-static {v7, v2, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    :goto_14
    move-object v11, v3

    .line 1399
    goto/16 :goto_18

    .line 1400
    .line 1401
    :cond_29
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 1402
    .line 1403
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    const/4 v13, 0x1

    .line 1407
    iput-boolean v13, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1408
    .line 1409
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1414
    .line 1415
    .line 1416
    iget-object v0, v4, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 1417
    .line 1418
    if-nez v0, :cond_2a

    .line 1419
    .line 1420
    goto :goto_15

    .line 1421
    :cond_2a
    move-object v8, v0

    .line 1422
    :goto_15
    sget-object v0, LZ9/y;->A:Ljava/util/List;

    .line 1423
    .line 1424
    check-cast v0, Ljava/lang/Iterable;

    .line 1425
    .line 1426
    instance-of v9, v0, Ljava/util/Collection;

    .line 1427
    .line 1428
    if-eqz v9, :cond_2b

    .line 1429
    .line 1430
    move-object v9, v0

    .line 1431
    check-cast v9, Ljava/util/Collection;

    .line 1432
    .line 1433
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v9

    .line 1437
    if-eqz v9, :cond_2b

    .line 1438
    .line 1439
    goto :goto_17

    .line 1440
    :cond_2b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v9

    .line 1448
    if-eqz v9, :cond_30

    .line 1449
    .line 1450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v9

    .line 1454
    check-cast v9, Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-static {v8, v9, v12}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v9

    .line 1460
    if-eqz v9, :cond_2c

    .line 1461
    .line 1462
    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1463
    .line 1464
    iget v8, v2, LL8/n;->c:I

    .line 1465
    .line 1466
    const-string v9, "x"

    .line 1467
    .line 1468
    if-lt v0, v8, :cond_2f

    .line 1469
    .line 1470
    iget v8, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1471
    .line 1472
    iget v10, v2, LL8/n;->d:I

    .line 1473
    .line 1474
    if-ge v8, v10, :cond_2d

    .line 1475
    .line 1476
    goto :goto_16

    .line 1477
    :cond_2d
    iget v3, v2, LL8/n;->a:I

    .line 1478
    .line 1479
    if-gt v0, v3, :cond_2e

    .line 1480
    .line 1481
    iget v2, v2, LL8/n;->b:I

    .line 1482
    .line 1483
    if-le v8, v2, :cond_31

    .line 1484
    .line 1485
    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    const-string v3, "Image resolution too large: "

    .line 1488
    .line 1489
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1509
    .line 1510
    invoke-static {v7, v2, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v11, LZ9/h;->a:LZ9/h;

    .line 1514
    .line 1515
    goto :goto_18

    .line 1516
    :cond_2f
    :goto_16
    iget v2, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1517
    .line 1518
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    const-string v8, "Image too small: "

    .line 1521
    .line 1522
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-static {v7, v2, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    goto/16 :goto_14

    .line 1547
    .line 1548
    :cond_30
    :goto_17
    const-string v0, "Image format invalid: "

    .line 1549
    .line 1550
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1558
    .line 1559
    invoke-static {v7, v2, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    goto/16 :goto_14

    .line 1563
    .line 1564
    :cond_31
    :goto_18
    return-object v11

    .line 1565
    :pswitch_c
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v0, Lgf/B;

    .line 1568
    .line 1569
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1570
    .line 1571
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v3, LY9/l;

    .line 1575
    .line 1576
    iget-object v4, v1, LFd/a;->c:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v4, LY9/r;

    .line 1579
    .line 1580
    invoke-direct {v3, v4, v11, v12}, LY9/l;-><init>(LY9/r;LEe/e;I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v0, v11, v11, v3, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1584
    .line 1585
    .line 1586
    new-instance v3, LQ9/K;

    .line 1587
    .line 1588
    iget-object v5, v1, LFd/a;->d:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v5, Ljava/lang/String;

    .line 1591
    .line 1592
    invoke-direct {v3, v4, v5, v11, v2}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v0, v11, v11, v3, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1596
    .line 1597
    .line 1598
    new-instance v2, LY9/l;

    .line 1599
    .line 1600
    const/4 v13, 0x1

    .line 1601
    invoke-direct {v2, v4, v11, v13}, LY9/l;-><init>(LY9/r;LEe/e;I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v0, v11, v11, v2, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1605
    .line 1606
    .line 1607
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1608
    .line 1609
    return-object v0

    .line 1610
    :pswitch_d
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1611
    .line 1612
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, LUc/a;

    .line 1618
    .line 1619
    invoke-virtual {v0}, LA8/c;->a()LTc/b;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    if-eqz v0, :cond_32

    .line 1624
    .line 1625
    iget-object v0, v0, LTc/b;->b:LYc/c;

    .line 1626
    .line 1627
    iget-object v0, v0, LYc/c;->e:LX7/b;

    .line 1628
    .line 1629
    move-object v2, v0

    .line 1630
    goto :goto_19

    .line 1631
    :cond_32
    move-object v2, v11

    .line 1632
    :goto_19
    if-eqz v2, :cond_34

    .line 1633
    .line 1634
    iget-object v0, v1, LFd/a;->d:Ljava/lang/Object;

    .line 1635
    .line 1636
    move-object v4, v0

    .line 1637
    check-cast v4, Ljava/lang/String;

    .line 1638
    .line 1639
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1640
    .line 1641
    iget-object v0, v1, LFd/a;->c:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Lwa/C;

    .line 1644
    .line 1645
    :try_start_7
    sget-object v5, Lfa/h;->a:LDf/s;

    .line 1646
    .line 1647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    sget-object v6, Lwa/C;->Companion:Lwa/B;

    .line 1651
    .line 1652
    invoke-virtual {v6}, Lwa/B;->serializer()Lyf/b;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v6

    .line 1656
    check-cast v6, Lyf/b;

    .line 1657
    .line 1658
    invoke-virtual {v5, v6, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v8
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1662
    goto :goto_1a

    .line 1663
    :catch_1
    move-exception v0

    .line 1664
    const-class v5, Lwa/C;

    .line 1665
    .line 1666
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v5

    .line 1670
    invoke-virtual {v5}, LQe/e;->b()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    if-nez v5, :cond_33

    .line 1675
    .line 1676
    move-object v5, v8

    .line 1677
    :cond_33
    invoke-static {v3, v5, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1678
    .line 1679
    .line 1680
    sget-object v0, Lca/c;->a:LAe/q;

    .line 1681
    .line 1682
    goto :goto_1a

    .line 1683
    :catch_2
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v8

    .line 1691
    :goto_1a
    const-string v0, "config"

    .line 1692
    .line 1693
    invoke-static {v8, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v0, v2, LF4/f;->b:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v0, La4/g;

    .line 1699
    .line 1700
    const v3, -0x24460485

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    new-instance v6, LPc/b;

    .line 1708
    .line 1709
    invoke-direct {v6, v9, v4, v8}, LPc/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    const-string v4, "INSERT OR REPLACE INTO `device_app_config` (`appIdOfServer`,`config`) VALUES (?,?)"

    .line 1713
    .line 1714
    invoke-virtual {v0, v5, v4, v6}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v11

    .line 1718
    new-instance v0, LQ0/l;

    .line 1719
    .line 1720
    const/16 v4, 0x1b

    .line 1721
    .line 1722
    invoke-direct {v0, v4}, LQ0/l;-><init>(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v2, v3, v0}, LF4/f;->q(ILPe/d;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_34
    return-object v11

    .line 1729
    :pswitch_e
    iget-object v0, v1, LFd/a;->c:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, Ljava/lang/String;

    .line 1732
    .line 1733
    iget-object v2, v1, LFd/a;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v2, LUc/a;

    .line 1736
    .line 1737
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1738
    .line 1739
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v3, v1, LFd/a;->d:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v3, Ljava/lang/String;

    .line 1745
    .line 1746
    if-nez v3, :cond_35

    .line 1747
    .line 1748
    invoke-virtual {v2}, LUc/a;->k()LX7/b;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    if-eqz v2, :cond_36

    .line 1753
    .line 1754
    iget-object v3, v2, LF4/f;->b:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v3, La4/g;

    .line 1757
    .line 1758
    const v4, -0x2bf22ea6

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    new-instance v7, LD0/r;

    .line 1766
    .line 1767
    invoke-direct {v7, v0, v6}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 1768
    .line 1769
    .line 1770
    const-string v0, "DELETE FROM `config_store` WHERE `key` = ?"

    .line 1771
    .line 1772
    invoke-virtual {v3, v5, v0, v7}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 1773
    .line 1774
    .line 1775
    new-instance v0, LQ0/l;

    .line 1776
    .line 1777
    const/16 v3, 0x15

    .line 1778
    .line 1779
    invoke-direct {v0, v3}, LQ0/l;-><init>(I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v2, v4, v0}, LF4/f;->q(ILPe/d;)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_1b

    .line 1786
    :cond_35
    invoke-virtual {v2}, LUc/a;->k()LX7/b;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    if-eqz v2, :cond_36

    .line 1791
    .line 1792
    iget-object v4, v2, LF4/f;->b:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v4, La4/g;

    .line 1795
    .line 1796
    const v5, 0x7e3ad5cd

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v6

    .line 1803
    new-instance v7, LPc/b;

    .line 1804
    .line 1805
    invoke-direct {v7, v10, v0, v3}, LPc/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    const-string v0, "INSERT OR REPLACE INTO `config_store` (`key`, `value`)\nVALUES (?,?)"

    .line 1809
    .line 1810
    invoke-virtual {v4, v6, v0, v7}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 1811
    .line 1812
    .line 1813
    new-instance v0, LQ0/l;

    .line 1814
    .line 1815
    const/16 v3, 0x14

    .line 1816
    .line 1817
    invoke-direct {v0, v3}, LQ0/l;-><init>(I)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v2, v5, v0}, LF4/f;->q(ILPe/d;)V

    .line 1821
    .line 1822
    .line 1823
    :cond_36
    :goto_1b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1824
    .line 1825
    return-object v0

    .line 1826
    :pswitch_f
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1827
    .line 1828
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v0, LNd/c;

    .line 1834
    .line 1835
    new-instance v2, LPd/a;

    .line 1836
    .line 1837
    const/4 v13, 0x1

    .line 1838
    invoke-direct {v2, v0, v13}, LPd/a;-><init>(LNd/c;I)V

    .line 1839
    .line 1840
    .line 1841
    iput-object v2, v0, LNd/c;->d:LPe/d;

    .line 1842
    .line 1843
    new-instance v3, LP9/m;

    .line 1844
    .line 1845
    iget-object v2, v1, LFd/a;->c:Ljava/lang/Object;

    .line 1846
    .line 1847
    move-object v5, v2

    .line 1848
    check-cast v5, Lcom/remote/web/ui/normal/WebActivity;

    .line 1849
    .line 1850
    const/4 v10, 0x0

    .line 1851
    const/16 v11, 0x1c

    .line 1852
    .line 1853
    const/4 v4, 0x0

    .line 1854
    const-class v6, Lcom/remote/web/ui/normal/WebActivity;

    .line 1855
    .line 1856
    const-string v7, "finish"

    .line 1857
    .line 1858
    const-string v8, "finish()V"

    .line 1859
    .line 1860
    const/4 v9, 0x0

    .line 1861
    invoke-direct/range {v3 .. v11}, LP9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1862
    .line 1863
    .line 1864
    iput-object v3, v0, LNd/c;->f:LQe/i;

    .line 1865
    .line 1866
    iget-object v2, v1, LFd/a;->d:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v2, Ljava/lang/String;

    .line 1869
    .line 1870
    invoke-virtual {v0, v2}, LNd/c;->m(Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1874
    .line 1875
    return-object v0

    .line 1876
    :pswitch_10
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1877
    .line 1878
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v0, LRa/f;

    .line 1884
    .line 1885
    iget-object v0, v0, LRa/f;->b:LAe/q;

    .line 1886
    .line 1887
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    check-cast v0, LNb/d;

    .line 1892
    .line 1893
    new-instance v5, Ldg/b;

    .line 1894
    .line 1895
    new-instance v2, Ldg/c;

    .line 1896
    .line 1897
    sget-object v3, Ldg/a;->a:Ldg/a;

    .line 1898
    .line 1899
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    const-string v4, "composeRes/plugin-file/drawable/file_icon_transfer.webp"

    .line 1904
    .line 1905
    invoke-direct {v2, v4, v3}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    const-string v3, "drawable:file_icon_transfer"

    .line 1913
    .line 1914
    invoke-direct {v5, v3, v2}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v2, LKb/a;

    .line 1918
    .line 1919
    iget-object v3, v1, LFd/a;->d:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v3, Ljava/lang/String;

    .line 1922
    .line 1923
    iget-object v4, v1, LFd/a;->c:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v4, Ljava/lang/String;

    .line 1926
    .line 1927
    const/4 v7, 0x0

    .line 1928
    const/16 v8, 0xdc

    .line 1929
    .line 1930
    const/4 v6, 0x0

    .line 1931
    invoke-direct/range {v2 .. v8}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v0, v2}, LNb/d;->h(LKb/a;)V

    .line 1935
    .line 1936
    .line 1937
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1938
    .line 1939
    return-object v0

    .line 1940
    :pswitch_11
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1941
    .line 1942
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v0, LNd/c;

    .line 1948
    .line 1949
    iget-object v3, v1, LFd/a;->c:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v3, Lee/b;

    .line 1952
    .line 1953
    iget-object v4, v1, LFd/a;->d:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v4, LF0/b0;

    .line 1956
    .line 1957
    new-instance v5, LC0/q0;

    .line 1958
    .line 1959
    invoke-direct {v5, v2, v3, v4}, LC0/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    iput-object v5, v0, LNd/c;->e:LC0/q0;

    .line 1963
    .line 1964
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1965
    .line 1966
    return-object v0

    .line 1967
    :pswitch_12
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1968
    .line 1969
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v0, v1, LFd/a;->c:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v0, LF0/b0;

    .line 1975
    .line 1976
    sget v2, LK9/I;->a:F

    .line 1977
    .line 1978
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    check-cast v0, Lh9/K;

    .line 1983
    .line 1984
    if-eqz v0, :cond_37

    .line 1985
    .line 1986
    iget-object v2, v1, LFd/a;->b:Ljava/lang/Object;

    .line 1987
    .line 1988
    move-object v3, v2

    .line 1989
    check-cast v3, LI9/d;

    .line 1990
    .line 1991
    iget-object v2, v1, LFd/a;->d:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v2, Lh9/Y;

    .line 1994
    .line 1995
    iget-object v4, v0, Lh9/K;->a:Ljava/lang/String;

    .line 1996
    .line 1997
    iget-object v5, v0, Lh9/K;->b:Ljava/lang/String;

    .line 1998
    .line 1999
    new-instance v8, LK9/y;

    .line 2000
    .line 2001
    const/4 v13, 0x1

    .line 2002
    invoke-direct {v8, v2, v13}, LK9/y;-><init>(Lh9/Y;I)V

    .line 2003
    .line 2004
    .line 2005
    new-instance v9, LK9/y;

    .line 2006
    .line 2007
    invoke-direct {v9, v2, v10}, LK9/y;-><init>(Lh9/Y;I)V

    .line 2008
    .line 2009
    .line 2010
    const-string v6, "\u786e\u5b9a"

    .line 2011
    .line 2012
    const/4 v7, 0x0

    .line 2013
    invoke-virtual/range {v3 .. v9}, LI9/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LPe/a;LPe/a;)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_1c

    .line 2017
    :cond_37
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v0, LI9/d;

    .line 2020
    .line 2021
    invoke-virtual {v0}, LI9/d;->a()V

    .line 2022
    .line 2023
    .line 2024
    :goto_1c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2025
    .line 2026
    return-object v0

    .line 2027
    :pswitch_13
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2028
    .line 2029
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    iget-object v0, v1, LFd/a;->c:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v0, LF0/b0;

    .line 2035
    .line 2036
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    check-cast v0, Ljava/lang/Boolean;

    .line 2041
    .line 2042
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2043
    .line 2044
    .line 2045
    move-result v0

    .line 2046
    if-eqz v0, :cond_38

    .line 2047
    .line 2048
    iget-object v0, v1, LFd/a;->d:Ljava/lang/Object;

    .line 2049
    .line 2050
    check-cast v0, LF0/b0;

    .line 2051
    .line 2052
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    check-cast v0, Ljava/lang/Boolean;

    .line 2057
    .line 2058
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2059
    .line 2060
    .line 2061
    move-result v0

    .line 2062
    if-eqz v0, :cond_39

    .line 2063
    .line 2064
    :cond_38
    iget-object v0, v1, LFd/a;->b:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v0, LPe/d;

    .line 2067
    .line 2068
    new-instance v2, Ljava/lang/Integer;

    .line 2069
    .line 2070
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 2071
    .line 2072
    .line 2073
    invoke-interface {v0, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    :cond_39
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2077
    .line 2078
    return-object v0

    .line 2079
    :pswitch_14
    const-string v0, "onCursorShapeChange, cursor "

    .line 2080
    .line 2081
    iget-object v2, v1, LFd/a;->b:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v2, Lgf/B;

    .line 2084
    .line 2085
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2086
    .line 2087
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    iget-object v2, v1, LFd/a;->c:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v2, Lcom/remote/proto/CursorShapeNotify;

    .line 2093
    .line 2094
    iget-object v3, v2, Lcom/remote/proto/CursorShapeNotify;->e:[B

    .line 2095
    .line 2096
    if-eqz v3, :cond_3a

    .line 2097
    .line 2098
    iget-object v4, v1, LFd/a;->d:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v4, LJ9/N;

    .line 2101
    .line 2102
    :try_start_8
    array-length v6, v3

    .line 2103
    invoke-static {v3, v12, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    iget-object v4, v4, LJ9/N;->g:Ljava/lang/String;

    .line 2108
    .line 2109
    iget-object v2, v2, Lcom/remote/proto/CursorShapeNotify;->c:Lca/h;

    .line 2110
    .line 2111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2112
    .line 2113
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    const-string v2, "tag"

    .line 2124
    .line 2125
    invoke-static {v4, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2129
    .line 2130
    .line 2131
    move-object v11, v3

    .line 2132
    goto :goto_1d

    .line 2133
    :catchall_3
    move-exception v0

    .line 2134
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 2135
    .line 2136
    .line 2137
    :cond_3a
    :goto_1d
    return-object v11

    .line 2138
    :pswitch_15
    const-string v0, "path"

    .line 2139
    .line 2140
    iget-object v2, v1, LFd/a;->b:Ljava/lang/Object;

    .line 2141
    .line 2142
    check-cast v2, Lgf/B;

    .line 2143
    .line 2144
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2145
    .line 2146
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2147
    .line 2148
    .line 2149
    iget-object v2, v1, LFd/a;->c:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v2, LDd/H;

    .line 2152
    .line 2153
    iget-object v3, v1, LFd/a;->d:Ljava/lang/Object;

    .line 2154
    .line 2155
    check-cast v3, Ljava/lang/String;

    .line 2156
    .line 2157
    :try_start_9
    new-instance v4, LDd/A;

    .line 2158
    .line 2159
    const-string v5, "plan"

    .line 2160
    .line 2161
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    new-instance v5, LDd/c;

    .line 2165
    .line 2166
    iget-object v6, v2, LDd/H;->a:LDd/P;

    .line 2167
    .line 2168
    iget-object v7, v6, LDd/P;->a:Ljava/lang/String;

    .line 2169
    .line 2170
    iget-object v6, v6, LDd/P;->c:Ljava/lang/String;

    .line 2171
    .line 2172
    const-string v9, "keyboard"

    .line 2173
    .line 2174
    invoke-static {v6, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v6

    .line 2178
    if-eqz v6, :cond_3b

    .line 2179
    .line 2180
    sget-object v6, LWc/p;->d:LWc/p;

    .line 2181
    .line 2182
    goto :goto_1e

    .line 2183
    :cond_3b
    sget-object v6, LWc/p;->e:LWc/p;

    .line 2184
    .line 2185
    :goto_1e
    invoke-direct {v5, v7, v6, v8}, LDd/c;-><init>(Ljava/lang/String;LWc/p;Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-direct {v4, v5, v2}, LDd/A;-><init>(LDd/c;LDd/H;)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v4}, LDd/A;->hashCode()I

    .line 2192
    .line 2193
    .line 2194
    move-result v2

    .line 2195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2196
    .line 2197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v2

    .line 2210
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    new-instance v0, Ljava/io/File;

    .line 2214
    .line 2215
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2219
    .line 2220
    .line 2221
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 2222
    if-eqz v0, :cond_3c

    .line 2223
    .line 2224
    const/4 v13, 0x1

    .line 2225
    goto :goto_21

    .line 2226
    :cond_3c
    :try_start_a
    new-instance v0, LAd/c;

    .line 2227
    .line 2228
    const/4 v13, 0x1

    .line 2229
    invoke-direct {v0, v4, v13}, LAd/c;-><init>(LDd/A;I)V

    .line 2230
    .line 2231
    .line 2232
    new-instance v3, Ljava/io/File;

    .line 2233
    .line 2234
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2235
    .line 2236
    .line 2237
    invoke-static {v3}, LWf/b;->j(Ljava/io/File;)LWf/d;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v2

    .line 2241
    invoke-static {v2}, LWf/b;->b(LWf/F;)LWf/A;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 2245
    :try_start_b
    invoke-virtual {v0, v2}, LAd/c;->f(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2246
    .line 2247
    .line 2248
    :try_start_c
    invoke-virtual {v2}, LWf/A;->close()V

    .line 2249
    .line 2250
    .line 2251
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2252
    .line 2253
    goto :goto_20

    .line 2254
    :catchall_4
    move-exception v0

    .line 2255
    goto :goto_1f

    .line 2256
    :catchall_5
    move-exception v0

    .line 2257
    move-object v3, v0

    .line 2258
    :try_start_d
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 2259
    :catchall_6
    move-exception v0

    .line 2260
    :try_start_e
    invoke-static {v2, v3}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2261
    .line 2262
    .line 2263
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 2264
    :goto_1f
    :try_start_f
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    :goto_20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2269
    .line 2270
    instance-of v3, v0, LAe/n;

    .line 2271
    .line 2272
    if-eqz v3, :cond_3d

    .line 2273
    .line 2274
    move-object v0, v2

    .line 2275
    :cond_3d
    check-cast v0, Ljava/lang/Boolean;

    .line 2276
    .line 2277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2278
    .line 2279
    .line 2280
    move-result v13

    .line 2281
    :goto_21
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 2285
    goto :goto_22

    .line 2286
    :catchall_7
    move-exception v0

    .line 2287
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    :goto_22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2292
    .line 2293
    instance-of v3, v0, LAe/n;

    .line 2294
    .line 2295
    if-eqz v3, :cond_3e

    .line 2296
    .line 2297
    move-object v0, v2

    .line 2298
    :cond_3e
    return-object v0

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
