.class public final LDd/b;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, LDd/b;->a:I

    iput-object p3, p0, LDd/b;->b:Ljava/lang/Object;

    iput-object p5, p0, LDd/b;->d:Ljava/lang/Object;

    iput-object p4, p0, LDd/b;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p4, p0, LDd/b;->a:I

    iput-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LDd/b;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p5, p0, LDd/b;->a:I

    iput-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LDd/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LDd/b;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LSc/a;Ljava/lang/String;LCe/d;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LDd/b;->a:I

    .line 4
    iput-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    iput-object p2, p0, LDd/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LDd/b;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LYa/r;LCe/d;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LDd/b;->a:I

    .line 5
    iput-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    iput-object p2, p0, LDd/b;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    iget v0, p0, LDd/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LDd/b;

    .line 7
    .line 8
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/remote/proto/RecvRpcRequest;

    .line 12
    .line 13
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lv9/d;

    .line 17
    .line 18
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lnc/a;

    .line 22
    .line 23
    const/16 v6, 0x16

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p2

    .line 31
    new-instance v2, LDd/b;

    .line 32
    .line 33
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Luc/p;

    .line 37
    .line 38
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 42
    .line 43
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 47
    .line 48
    const/16 v7, 0x15

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_1
    move-object v6, p2

    .line 55
    new-instance v2, LDd/b;

    .line 56
    .line 57
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 61
    .line 62
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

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
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_2
    move-object v6, p2

    .line 80
    new-instance v2, LDd/b;

    .line 81
    .line 82
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    check-cast v3, LG9/d;

    .line 86
    .line 87
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, p1

    .line 90
    check-cast v4, LF0/b0;

    .line 91
    .line 92
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Le9/o5;

    .line 96
    .line 97
    const/16 v7, 0x13

    .line 98
    .line 99
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_3
    move-object v6, p2

    .line 104
    new-instance v2, LDd/b;

    .line 105
    .line 106
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v3, p1

    .line 109
    check-cast v3, Le9/o5;

    .line 110
    .line 111
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, p1

    .line 114
    check-cast v4, LF0/b0;

    .line 115
    .line 116
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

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
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_4
    move-object v6, p2

    .line 128
    new-instance p2, LDd/b;

    .line 129
    .line 130
    iget-object v0, p0, LDd/b;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lk1/w;

    .line 133
    .line 134
    iget-object v1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lr0/X;

    .line 137
    .line 138
    const/16 v2, 0x11

    .line 139
    .line 140
    invoke-direct {p2, v0, v1, v6, v2}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p2, LDd/b;->b:Ljava/lang/Object;

    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_5
    move-object v6, p2

    .line 147
    new-instance v2, LDd/b;

    .line 148
    .line 149
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v3, p1

    .line 152
    check-cast v3, Lkb/w0;

    .line 153
    .line 154
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v4, p1

    .line 157
    check-cast v4, LF0/b0;

    .line 158
    .line 159
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v5, p1

    .line 162
    check-cast v5, LNe/f;

    .line 163
    .line 164
    const/16 v7, 0x10

    .line 165
    .line 166
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_6
    move-object v6, p2

    .line 171
    new-instance v2, LDd/b;

    .line 172
    .line 173
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v3, p1

    .line 176
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v4, p1

    .line 181
    check-cast v4, LNe/a;

    .line 182
    .line 183
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v5, p1

    .line 186
    check-cast v5, LNe/a;

    .line 187
    .line 188
    const/16 v7, 0xf

    .line 189
    .line 190
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :pswitch_7
    move-object v6, p2

    .line 195
    new-instance p2, LDd/b;

    .line 196
    .line 197
    iget-object v0, p0, LDd/b;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lja/d;

    .line 200
    .line 201
    iget-object v1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lia/h;

    .line 204
    .line 205
    const/16 v2, 0xe

    .line 206
    .line 207
    invoke-direct {p2, v0, v1, v6, v2}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p2, LDd/b;->b:Ljava/lang/Object;

    .line 211
    .line 212
    return-object p2

    .line 213
    :pswitch_8
    move-object v6, p2

    .line 214
    new-instance p2, LDd/b;

    .line 215
    .line 216
    iget-object v0, p0, LDd/b;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lua/m;

    .line 219
    .line 220
    iget-object v1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Le9/y4;

    .line 223
    .line 224
    const/16 v2, 0xd

    .line 225
    .line 226
    invoke-direct {p2, v0, v1, v6, v2}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p2, LDd/b;->b:Ljava/lang/Object;

    .line 230
    .line 231
    return-object p2

    .line 232
    :pswitch_9
    move-object v6, p2

    .line 233
    new-instance v2, LDd/b;

    .line 234
    .line 235
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v3, p1

    .line 238
    check-cast v3, Le9/P2;

    .line 239
    .line 240
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v4, p1

    .line 243
    check-cast v4, Le9/S2;

    .line 244
    .line 245
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v5, p1

    .line 248
    check-cast v5, Lua/b0;

    .line 249
    .line 250
    const/16 v7, 0xc

    .line 251
    .line 252
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :pswitch_a
    move-object v6, p2

    .line 257
    new-instance p2, LDd/b;

    .line 258
    .line 259
    iget-object v0, p0, LDd/b;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    iget-object v1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, LYa/r;

    .line 266
    .line 267
    invoke-direct {p2, v0, v1, v6}, LDd/b;-><init>(Ljava/lang/String;LYa/r;LCe/d;)V

    .line 268
    .line 269
    .line 270
    iput-object p1, p2, LDd/b;->b:Ljava/lang/Object;

    .line 271
    .line 272
    return-object p2

    .line 273
    :pswitch_b
    move-object v6, p2

    .line 274
    new-instance v2, LDd/b;

    .line 275
    .line 276
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v3, p1

    .line 279
    check-cast v3, LX9/y;

    .line 280
    .line 281
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v4, p1

    .line 284
    check-cast v4, Ljava/io/File;

    .line 285
    .line 286
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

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
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :pswitch_c
    move-object v6, p2

    .line 298
    new-instance p2, LDd/b;

    .line 299
    .line 300
    iget-object v0, p0, LDd/b;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, LW9/s;

    .line 303
    .line 304
    iget-object v1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    const/16 v2, 0x9

    .line 309
    .line 310
    invoke-direct {p2, v0, v1, v6, v2}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p2, LDd/b;->b:Ljava/lang/Object;

    .line 314
    .line 315
    return-object p2

    .line 316
    :pswitch_d
    move-object v6, p2

    .line 317
    new-instance v2, LDd/b;

    .line 318
    .line 319
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v5, p1

    .line 322
    check-cast v5, LSc/a;

    .line 323
    .line 324
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v7, p1

    .line 327
    check-cast v7, Ljava/lang/String;

    .line 328
    .line 329
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p1, Lua/B;

    .line 332
    .line 333
    const/16 v3, 0x8

    .line 334
    .line 335
    move-object v4, v6

    .line 336
    move-object v6, p1

    .line 337
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :pswitch_e
    move-object v6, p2

    .line 342
    new-instance p1, LDd/b;

    .line 343
    .line 344
    iget-object p2, p0, LDd/b;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p2, Ljava/lang/String;

    .line 347
    .line 348
    iget-object v0, p0, LDd/b;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, LSc/a;

    .line 351
    .line 352
    iget-object v1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct {p1, p2, v0, v1, v6}, LDd/b;-><init>(Ljava/lang/String;LSc/a;Ljava/lang/String;LCe/d;)V

    .line 357
    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_f
    move-object v6, p2

    .line 361
    new-instance v2, LDd/b;

    .line 362
    .line 363
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v3, p1

    .line 366
    check-cast v3, LLd/c;

    .line 367
    .line 368
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v4, p1

    .line 371
    check-cast v4, Lcom/remote/web/ui/normal/WebActivity;

    .line 372
    .line 373
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v5, p1

    .line 376
    check-cast v5, Ljava/lang/String;

    .line 377
    .line 378
    const/4 v7, 0x6

    .line 379
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 380
    .line 381
    .line 382
    return-object v2

    .line 383
    :pswitch_10
    move-object v6, p2

    .line 384
    new-instance v2, LDd/b;

    .line 385
    .line 386
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v5, p1

    .line 389
    check-cast v5, LPa/f;

    .line 390
    .line 391
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v7, p1

    .line 394
    check-cast v7, Ljava/lang/String;

    .line 395
    .line 396
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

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
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v2

    .line 407
    :pswitch_11
    move-object v6, p2

    .line 408
    new-instance v2, LDd/b;

    .line 409
    .line 410
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v3, p1

    .line 413
    check-cast v3, LLd/c;

    .line 414
    .line 415
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 416
    .line 417
    move-object v4, p1

    .line 418
    check-cast v4, Lce/b;

    .line 419
    .line 420
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v5, p1

    .line 423
    check-cast v5, LF0/b0;

    .line 424
    .line 425
    const/4 v7, 0x4

    .line 426
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 427
    .line 428
    .line 429
    return-object v2

    .line 430
    :pswitch_12
    move-object v6, p2

    .line 431
    new-instance v2, LDd/b;

    .line 432
    .line 433
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v3, p1

    .line 436
    check-cast v3, LG9/d;

    .line 437
    .line 438
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v4, p1

    .line 441
    check-cast v4, LF0/b0;

    .line 442
    .line 443
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v5, p1

    .line 446
    check-cast v5, Lg9/b0;

    .line 447
    .line 448
    const/4 v7, 0x3

    .line 449
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 450
    .line 451
    .line 452
    return-object v2

    .line 453
    :pswitch_13
    move-object v6, p2

    .line 454
    new-instance v2, LDd/b;

    .line 455
    .line 456
    iget-object p1, p0, LDd/b;->b:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v3, p1

    .line 459
    check-cast v3, LNe/d;

    .line 460
    .line 461
    iget-object p1, p0, LDd/b;->c:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v4, p1

    .line 464
    check-cast v4, LF0/b0;

    .line 465
    .line 466
    iget-object p1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v5, p1

    .line 469
    check-cast v5, LF0/b0;

    .line 470
    .line 471
    const/4 v7, 0x2

    .line 472
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :pswitch_14
    move-object v6, p2

    .line 477
    new-instance p2, LDd/b;

    .line 478
    .line 479
    iget-object v0, p0, LDd/b;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lcom/remote/proto/CursorShapeNotify;

    .line 482
    .line 483
    iget-object v1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, LH9/K;

    .line 486
    .line 487
    const/4 v2, 0x1

    .line 488
    invoke-direct {p2, v0, v1, v6, v2}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 489
    .line 490
    .line 491
    iput-object p1, p2, LDd/b;->b:Ljava/lang/Object;

    .line 492
    .line 493
    return-object p2

    .line 494
    :pswitch_15
    move-object v6, p2

    .line 495
    new-instance p2, LDd/b;

    .line 496
    .line 497
    iget-object v0, p0, LDd/b;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, LBd/H;

    .line 500
    .line 501
    iget-object v1, p0, LDd/b;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Ljava/lang/String;

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    invoke-direct {p2, v0, v1, v6, v2}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 507
    .line 508
    .line 509
    iput-object p1, p2, LDd/b;->b:Ljava/lang/Object;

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
    iget v0, p0, LDd/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LDd/b;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lef/B;

    .line 23
    .line 24
    check-cast p2, LCe/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LDd/b;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Lef/B;

    .line 39
    .line 40
    check-cast p2, LCe/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LDd/b;

    .line 47
    .line 48
    sget-object p2, Lye/A;->a:Lye/A;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    check-cast p1, Lef/B;

    .line 55
    .line 56
    check-cast p2, LCe/d;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, LDd/b;

    .line 63
    .line 64
    sget-object p2, Lye/A;->a:Lye/A;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_3
    check-cast p1, Lef/B;

    .line 71
    .line 72
    check-cast p2, LCe/d;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, LDd/b;

    .line 79
    .line 80
    sget-object p2, Lye/A;->a:Lye/A;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_4
    check-cast p1, Lef/B;

    .line 87
    .line 88
    check-cast p2, LCe/d;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, LDd/b;

    .line 95
    .line 96
    sget-object p2, Lye/A;->a:Lye/A;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_5
    check-cast p1, Lef/B;

    .line 104
    .line 105
    check-cast p2, LCe/d;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, LDd/b;

    .line 112
    .line 113
    sget-object p2, Lye/A;->a:Lye/A;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :pswitch_6
    check-cast p1, Lef/B;

    .line 120
    .line 121
    check-cast p2, LCe/d;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, LDd/b;

    .line 128
    .line 129
    sget-object p2, Lye/A;->a:Lye/A;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :pswitch_7
    check-cast p1, LYa/b;

    .line 136
    .line 137
    check-cast p2, LCe/d;

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, LDd/b;

    .line 144
    .line 145
    sget-object p2, Lye/A;->a:Lye/A;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :pswitch_8
    check-cast p1, Lef/B;

    .line 152
    .line 153
    check-cast p2, LCe/d;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, LDd/b;

    .line 160
    .line 161
    sget-object p2, Lye/A;->a:Lye/A;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_9
    check-cast p1, Lef/B;

    .line 168
    .line 169
    check-cast p2, LCe/d;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, LDd/b;

    .line 176
    .line 177
    sget-object p2, Lye/A;->a:Lye/A;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_a
    check-cast p1, Lef/B;

    .line 184
    .line 185
    check-cast p2, LCe/d;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, LDd/b;

    .line 192
    .line 193
    sget-object p2, Lye/A;->a:Lye/A;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :pswitch_b
    check-cast p1, Lef/B;

    .line 201
    .line 202
    check-cast p2, LCe/d;

    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, LDd/b;

    .line 209
    .line 210
    sget-object p2, Lye/A;->a:Lye/A;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :pswitch_c
    check-cast p1, Lef/B;

    .line 218
    .line 219
    check-cast p2, LCe/d;

    .line 220
    .line 221
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, LDd/b;

    .line 226
    .line 227
    sget-object p2, Lye/A;->a:Lye/A;

    .line 228
    .line 229
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-object p2

    .line 233
    :pswitch_d
    check-cast p1, Lef/B;

    .line 234
    .line 235
    check-cast p2, LCe/d;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, LDd/b;

    .line 242
    .line 243
    sget-object p2, Lye/A;->a:Lye/A;

    .line 244
    .line 245
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :pswitch_e
    check-cast p1, Lef/B;

    .line 251
    .line 252
    check-cast p2, LCe/d;

    .line 253
    .line 254
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, LDd/b;

    .line 259
    .line 260
    sget-object p2, Lye/A;->a:Lye/A;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object p2

    .line 266
    :pswitch_f
    check-cast p1, Lef/B;

    .line 267
    .line 268
    check-cast p2, LCe/d;

    .line 269
    .line 270
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, LDd/b;

    .line 275
    .line 276
    sget-object p2, Lye/A;->a:Lye/A;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    return-object p2

    .line 282
    :pswitch_10
    check-cast p1, Lef/B;

    .line 283
    .line 284
    check-cast p2, LCe/d;

    .line 285
    .line 286
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, LDd/b;

    .line 291
    .line 292
    sget-object p2, Lye/A;->a:Lye/A;

    .line 293
    .line 294
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return-object p2

    .line 298
    :pswitch_11
    check-cast p1, Lef/B;

    .line 299
    .line 300
    check-cast p2, LCe/d;

    .line 301
    .line 302
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, LDd/b;

    .line 307
    .line 308
    sget-object p2, Lye/A;->a:Lye/A;

    .line 309
    .line 310
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-object p2

    .line 314
    :pswitch_12
    check-cast p1, Lef/B;

    .line 315
    .line 316
    check-cast p2, LCe/d;

    .line 317
    .line 318
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, LDd/b;

    .line 323
    .line 324
    sget-object p2, Lye/A;->a:Lye/A;

    .line 325
    .line 326
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-object p2

    .line 330
    :pswitch_13
    check-cast p1, Lef/B;

    .line 331
    .line 332
    check-cast p2, LCe/d;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, LDd/b;

    .line 339
    .line 340
    sget-object p2, Lye/A;->a:Lye/A;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    return-object p2

    .line 346
    :pswitch_14
    check-cast p1, Lef/B;

    .line 347
    .line 348
    check-cast p2, LCe/d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, LDd/b;

    .line 355
    .line 356
    sget-object p2, Lye/A;->a:Lye/A;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_15
    check-cast p1, Lef/B;

    .line 364
    .line 365
    check-cast p2, LCe/d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, LDd/b;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, LDd/b;

    .line 372
    .line 373
    sget-object p2, Lye/A;->a:Lye/A;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, LDd/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, LDd/b;->a:I

    .line 4
    .line 5
    const-string v2, "JsonIO"

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const-string v4, "message"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const-string v6, "["

    .line 13
    .line 14
    const-string v7, ""

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    iget-object v2, v1, LDd/b;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lnc/a;

    .line 27
    .line 28
    sget-object v4, LDe/a;->a:LDe/a;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, LDd/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lcom/remote/proto/RecvRpcRequest;

    .line 36
    .line 37
    instance-of v5, v4, Lcom/remote/proto/DrawToggleRecvReq;

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    check-cast v4, Lcom/remote/proto/DrawToggleRecvReq;

    .line 42
    .line 43
    invoke-static {}, LYd/c;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    xor-int/lit8 v7, v5, 0x1

    .line 48
    .line 49
    new-instance v8, Lcom/remote/proto/DrawToggleSendResp;

    .line 50
    .line 51
    iget-wide v11, v4, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 52
    .line 53
    invoke-direct {v8, v11, v12, v7}, Lcom/remote/proto/DrawToggleSendResp;-><init>(JI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v8}, Lnc/a;->a(Lt5/a;)V

    .line 57
    .line 58
    .line 59
    if-nez v5, :cond_0

    .line 60
    .line 61
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, "][DrawHandler]"

    .line 64
    .line 65
    const-string v4, "no overlay permission, skip draw toggle"

    .line 66
    .line 67
    invoke-static {v6, v2, v3, v4}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_0
    iget-boolean v2, v4, Lcom/remote/proto/DrawToggleRecvReq;->d:Z

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lhe/c;->h()V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 80
    .line 81
    if-eqz v2, :cond_11

    .line 82
    .line 83
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_1
    sget-object v2, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, v2, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/remote/app/ui/view/DrawingView;->a()V

    .line 95
    .line 96
    .line 97
    :cond_2
    sget-object v2, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 98
    .line 99
    if-eqz v2, :cond_11

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_3
    instance-of v3, v4, Lcom/remote/proto/DrawStrokeRecvReq;

    .line 107
    .line 108
    if-eqz v3, :cond_e

    .line 109
    .line 110
    check-cast v4, Lcom/remote/proto/DrawStrokeRecvReq;

    .line 111
    .line 112
    sget-object v3, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 113
    .line 114
    if-eqz v3, :cond_d

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_d

    .line 121
    .line 122
    iget-object v3, v4, Lcom/remote/proto/DrawStrokeRecvReq;->e:Ljava/util/List;

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v5, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v6, 0xa

    .line 129
    .line 130
    invoke-static {v3, v6}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lbc/K1;

    .line 152
    .line 153
    new-instance v7, Landroid/graphics/PointF;

    .line 154
    .line 155
    iget v9, v6, Lbc/K1;->d:F

    .line 156
    .line 157
    iget v6, v6, Lbc/K1;->e:F

    .line 158
    .line 159
    invoke-direct {v7, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    iget v3, v4, Lcom/remote/proto/DrawStrokeRecvReq;->d:I

    .line 167
    .line 168
    iget-object v6, v4, Lcom/remote/proto/DrawStrokeRecvReq;->f:Ljava/lang/Float;

    .line 169
    .line 170
    iget-object v7, v4, Lcom/remote/proto/DrawStrokeRecvReq;->g:Ljava/lang/Integer;

    .line 171
    .line 172
    sget-object v9, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 173
    .line 174
    if-eqz v9, :cond_c

    .line 175
    .line 176
    iget-object v9, v9, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v10, v9, Lcom/remote/app/ui/view/DrawingView;->h:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    int-to-float v12, v12

    .line 188
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    int-to-float v13, v13

    .line 193
    new-instance v14, LK9/h;

    .line 194
    .line 195
    invoke-direct {v14, v12, v13, v8}, LK9/h;-><init>(FFI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_5

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-interface {v10, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, LQ9/d;

    .line 228
    .line 229
    if-nez v8, :cond_a

    .line 230
    .line 231
    new-instance v8, Landroid/graphics/Path;

    .line 232
    .line 233
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v14, v12}, LK9/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    check-cast v12, Landroid/graphics/PointF;

    .line 245
    .line 246
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 247
    .line 248
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 249
    .line 250
    invoke-virtual {v8, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    const/4 v13, 0x1

    .line 258
    :goto_1
    if-ge v13, v12, :cond_6

    .line 259
    .line 260
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-virtual {v14, v15}, LK9/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    check-cast v15, Landroid/graphics/PointF;

    .line 269
    .line 270
    iget v11, v15, Landroid/graphics/PointF;->x:F

    .line 271
    .line 272
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 273
    .line 274
    invoke-virtual {v8, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v13, v13, 0x1

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-instance v5, LQ9/d;

    .line 285
    .line 286
    iget-object v11, v9, Lcom/remote/app/ui/view/DrawingView;->l:Landroid/graphics/Paint;

    .line 287
    .line 288
    if-nez v6, :cond_7

    .line 289
    .line 290
    if-nez v7, :cond_7

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_7
    new-instance v12, Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    if-eqz v6, :cond_8

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    const-string v13, "getContext(...)"

    .line 309
    .line 310
    invoke-static {v11, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    const-string v13, "getResources(...)"

    .line 318
    .line 319
    invoke-static {v11, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    const/4 v13, 0x1

    .line 327
    invoke-static {v13, v6, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 332
    .line 333
    .line 334
    :cond_8
    if-eqz v7, :cond_9

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 341
    .line 342
    .line 343
    :cond_9
    move-object v11, v12

    .line 344
    :goto_2
    invoke-direct {v5, v8, v11}, LQ9/d;-><init>(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v10, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_b

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Landroid/graphics/PointF;

    .line 366
    .line 367
    invoke-virtual {v14, v5}, LK9/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Landroid/graphics/PointF;

    .line 372
    .line 373
    iget-object v6, v8, LQ9/d;->a:Landroid/graphics/Path;

    .line 374
    .line 375
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 376
    .line 377
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 378
    .line 379
    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_b
    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 384
    .line 385
    .line 386
    :cond_c
    :goto_5
    new-instance v3, Lcom/remote/proto/DrawStrokeSendResp;

    .line 387
    .line 388
    iget-wide v4, v4, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 389
    .line 390
    invoke-direct {v3, v4, v5}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v3}, Lnc/a;->a(Lt5/a;)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_d
    new-instance v3, Lcom/remote/proto/DrawStrokeSendResp;

    .line 398
    .line 399
    iget-wide v4, v4, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 400
    .line 401
    invoke-direct {v3, v4, v5}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3}, Lnc/a;->a(Lt5/a;)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_e
    instance-of v3, v4, Lcom/remote/proto/DrawClearRecvReq;

    .line 409
    .line 410
    if-eqz v3, :cond_11

    .line 411
    .line 412
    check-cast v4, Lcom/remote/proto/DrawClearRecvReq;

    .line 413
    .line 414
    new-instance v3, Lcom/remote/proto/DrawClearSendResp;

    .line 415
    .line 416
    iget-wide v5, v4, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 417
    .line 418
    invoke-direct {v3, v5, v6}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Lnc/a;->a(Lt5/a;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v4, Lcom/remote/proto/DrawClearRecvReq;->d:Lbc/E1;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    const/4 v13, 0x1

    .line 431
    if-eq v2, v13, :cond_10

    .line 432
    .line 433
    if-eq v2, v8, :cond_f

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_f
    iget v2, v4, Lcom/remote/proto/DrawClearRecvReq;->e:I

    .line 437
    .line 438
    sget-object v3, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 439
    .line 440
    if-eqz v3, :cond_11

    .line 441
    .line 442
    iget-object v3, v3, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 443
    .line 444
    iget-object v4, v3, Lcom/remote/app/ui/view/DrawingView;->h:Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-eqz v2, :cond_11

    .line 455
    .line 456
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_10
    sget-object v2, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 461
    .line 462
    if-eqz v2, :cond_11

    .line 463
    .line 464
    iget-object v2, v2, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/remote/app/ui/view/DrawingView;->a()V

    .line 467
    .line 468
    .line 469
    :cond_11
    :goto_6
    return-object v0

    .line 470
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 471
    .line 472
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Luc/p;

    .line 478
    .line 479
    invoke-virtual {v0}, Luc/p;->n()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Iterable;

    .line 484
    .line 485
    iget-object v2, v1, LDd/b;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 488
    .line 489
    iget-object v3, v1, LDd/b;->d:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v3, Lcom/remote/streamer/controller/PeerUnavailableReason;

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_12

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Loc/d;

    .line 508
    .line 509
    invoke-interface {v4, v2, v3}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_12
    sget-object v0, Lye/A;->a:Lye/A;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 524
    .line 525
    iget-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->o1:Lcom/remote/widget/dialog/MessageDialog;

    .line 526
    .line 527
    if-eqz v2, :cond_13

    .line 528
    .line 529
    const/4 v13, 0x1

    .line 530
    invoke-virtual {v2, v10, v10, v13}, Landroidx/fragment/app/DialogFragment;->l(ZZZ)V

    .line 531
    .line 532
    .line 533
    :cond_13
    sget-object v2, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 534
    .line 535
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const-string v4, "getSupportFragmentManager(...)"

    .line 540
    .line 541
    invoke-static {v3, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v4, v1, LDd/b;->d:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v4, Ljava/lang/String;

    .line 547
    .line 548
    iget-object v5, v1, LDd/b;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v5, Lcom/remote/proto/CaptureChangeNotify;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v2, Lcom/remote/widget/dialog/MessageDialog;

    .line 556
    .line 557
    invoke-direct {v2}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 558
    .line 559
    .line 560
    iput-object v4, v2, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 561
    .line 562
    new-instance v4, Lt9/w;

    .line 563
    .line 564
    const/4 v6, 0x7

    .line 565
    invoke-direct {v4, v0, v2, v6}, Lt9/w;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 566
    .line 567
    .line 568
    const v7, 0x7f140248

    .line 569
    .line 570
    .line 571
    invoke-static {v7}, Lm5/e;->R(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    iput-object v7, v2, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v4, v2, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 578
    .line 579
    new-instance v4, Ls9/p1;

    .line 580
    .line 581
    invoke-direct {v4, v0, v5, v2, v6}, Ls9/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 582
    .line 583
    .line 584
    const v5, 0x7f140249

    .line 585
    .line 586
    .line 587
    invoke-static {v5}, Lm5/e;->R(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    iput-object v5, v2, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 592
    .line 593
    iput-object v4, v2, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 594
    .line 595
    const-string v4, "MessageDialog"

    .line 596
    .line 597
    invoke-static {v2, v3, v4}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iput-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->o1:Lcom/remote/widget/dialog/MessageDialog;

    .line 601
    .line 602
    sget-object v0, Lye/A;->a:Lye/A;

    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_2
    sget-object v0, LDe/a;->a:LDe/a;

    .line 606
    .line 607
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, LDd/b;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, LF0/b0;

    .line 613
    .line 614
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_14

    .line 625
    .line 626
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 627
    .line 628
    move-object v2, v0

    .line 629
    check-cast v2, LG9/d;

    .line 630
    .line 631
    iget-object v0, v1, LDd/b;->d:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Le9/o5;

    .line 634
    .line 635
    new-instance v6, Ls9/G2;

    .line 636
    .line 637
    const/4 v13, 0x1

    .line 638
    invoke-direct {v6, v0, v13}, Ls9/G2;-><init>(Le9/o5;I)V

    .line 639
    .line 640
    .line 641
    new-instance v7, LX8/a;

    .line 642
    .line 643
    const/16 v0, 0x10

    .line 644
    .line 645
    invoke-direct {v7, v0}, LX8/a;-><init>(I)V

    .line 646
    .line 647
    .line 648
    const-string v3, "\u5bc6\u7801\u9519\u8bef\uff0c\u8bf7\u91cd\u8bd5"

    .line 649
    .line 650
    const-string v4, ""

    .line 651
    .line 652
    const-string v5, "\u8bf7\u8f93\u5165\u88ab\u63a7\u7aef\u8d26\u6237\u5bc6\u7801"

    .line 653
    .line 654
    invoke-virtual/range {v2 .. v7}, LG9/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/d;LNe/a;)V

    .line 655
    .line 656
    .line 657
    :cond_14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 661
    .line 662
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v1, LDd/b;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, LF0/b0;

    .line 668
    .line 669
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Le9/g5;

    .line 674
    .line 675
    sget-object v2, Le9/g5;->a:Le9/g5;

    .line 676
    .line 677
    if-ne v0, v2, :cond_15

    .line 678
    .line 679
    iget-object v0, v1, LDd/b;->d:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, LF0/b0;

    .line 682
    .line 683
    invoke-interface {v0, v9}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Le9/o5;

    .line 689
    .line 690
    iget-object v0, v0, Le9/o5;->r:Lhf/Z;

    .line 691
    .line 692
    invoke-virtual {v0, v9}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_15
    sget-object v0, Lye/A;->a:Lye/A;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_4
    sget-object v0, LDe/a;->a:LDe/a;

    .line 699
    .line 700
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lef/B;

    .line 706
    .line 707
    sget-object v2, Lef/C;->d:Lef/C;

    .line 708
    .line 709
    new-instance v3, Lr0/B;

    .line 710
    .line 711
    iget-object v4, v1, LDd/b;->c:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v4, Lk1/w;

    .line 714
    .line 715
    iget-object v5, v1, LDd/b;->d:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v5, Lr0/X;

    .line 718
    .line 719
    const/4 v13, 0x1

    .line 720
    invoke-direct {v3, v4, v5, v9, v13}, Lr0/B;-><init>(Lk1/w;Lr0/X;LCe/d;I)V

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v9, v2, v3, v13}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 724
    .line 725
    .line 726
    new-instance v3, Lr0/B;

    .line 727
    .line 728
    invoke-direct {v3, v4, v5, v9, v8}, Lr0/B;-><init>(Lk1/w;Lr0/X;LCe/d;I)V

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v9, v2, v3, v13}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    return-object v0

    .line 736
    :pswitch_5
    iget-object v0, v1, LDd/b;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, LF0/b0;

    .line 739
    .line 740
    sget-object v2, LDe/a;->a:LDe/a;

    .line 741
    .line 742
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    iget-object v2, v1, LDd/b;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v2, Lkb/w0;

    .line 748
    .line 749
    sget-object v3, Lkb/w0;->a:Lkb/w0;

    .line 750
    .line 751
    if-eq v2, v3, :cond_17

    .line 752
    .line 753
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Ljava/util/Set;

    .line 758
    .line 759
    check-cast v2, Ljava/util/Collection;

    .line 760
    .line 761
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-nez v2, :cond_17

    .line 766
    .line 767
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Ljava/util/Set;

    .line 772
    .line 773
    check-cast v2, Ljava/lang/Iterable;

    .line 774
    .line 775
    iget-object v3, v1, LDd/b;->d:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v3, LNe/f;

    .line 778
    .line 779
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_16

    .line 788
    .line 789
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Lkb/t;

    .line 794
    .line 795
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-interface {v3, v4, v5}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    goto :goto_8

    .line 801
    :cond_16
    sget-object v2, Lze/u;->a:Lze/u;

    .line 802
    .line 803
    invoke-interface {v0, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_17
    sget-object v0, Lye/A;->a:Lye/A;

    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 810
    .line 811
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 817
    .line 818
    invoke-static {v0}, Li7/a;->f(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iget-object v2, v1, LDd/b;->c:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v2, LNe/a;

    .line 825
    .line 826
    iget-object v3, v1, LDd/b;->d:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, LNe/a;

    .line 829
    .line 830
    new-instance v4, Lk4/c;

    .line 831
    .line 832
    invoke-direct {v4, v2, v3}, Lk4/c;-><init>(LNe/a;LNe/a;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v0, v4}, Li7/a;->t(Landroid/graphics/drawable/AnimatedImageDrawable;Lk4/c;)V

    .line 836
    .line 837
    .line 838
    sget-object v0, Lye/A;->a:Lye/A;

    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_7
    iget-object v0, v1, LDd/b;->c:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lja/d;

    .line 844
    .line 845
    iget-object v2, v1, LDd/b;->d:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v2, Lia/h;

    .line 848
    .line 849
    iget-object v3, v1, LDd/b;->b:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v3, LYa/b;

    .line 852
    .line 853
    sget-object v4, LDe/a;->a:LDe/a;

    .line 854
    .line 855
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    instance-of v4, v3, LYa/K;

    .line 859
    .line 860
    if-eqz v4, :cond_18

    .line 861
    .line 862
    iget-object v0, v0, LYa/E;->f:Laf/a;

    .line 863
    .line 864
    iput v10, v0, Laf/a;->a:I

    .line 865
    .line 866
    sget-object v0, Lia/b;->a:[Lia/b;

    .line 867
    .line 868
    new-array v0, v10, [Ljava/lang/Object;

    .line 869
    .line 870
    invoke-virtual {v2, v8, v0}, Lia/h;->w(I[Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2}, LL3/z;->v()V

    .line 874
    .line 875
    .line 876
    goto :goto_9

    .line 877
    :cond_18
    instance-of v4, v3, LYa/p;

    .line 878
    .line 879
    if-eqz v4, :cond_1a

    .line 880
    .line 881
    check-cast v3, LYa/p;

    .line 882
    .line 883
    invoke-virtual {v3}, LYa/p;->a()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    sget-object v4, LYa/z;->a:[LYa/z;

    .line 888
    .line 889
    const/16 v4, 0xfc6

    .line 890
    .line 891
    if-eq v3, v4, :cond_19

    .line 892
    .line 893
    iget-object v0, v0, LYa/E;->f:Laf/a;

    .line 894
    .line 895
    iput v10, v0, Laf/a;->a:I

    .line 896
    .line 897
    invoke-virtual {v2}, LL3/z;->v()V

    .line 898
    .line 899
    .line 900
    :cond_19
    :goto_9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 901
    .line 902
    return-object v0

    .line 903
    :cond_1a
    new-instance v0, LK4/a;

    .line 904
    .line 905
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 906
    .line 907
    .line 908
    throw v0

    .line 909
    :pswitch_8
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lef/B;

    .line 912
    .line 913
    sget-object v2, LDe/a;->a:LDe/a;

    .line 914
    .line 915
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    new-instance v2, Le9/n4;

    .line 919
    .line 920
    iget-object v3, v1, LDd/b;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v3, Lua/m;

    .line 923
    .line 924
    iget-object v4, v1, LDd/b;->d:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v4, Le9/y4;

    .line 927
    .line 928
    invoke-direct {v2, v3, v4, v9, v10}, Le9/n4;-><init>(Lua/m;Le9/y4;LCe/d;I)V

    .line 929
    .line 930
    .line 931
    invoke-static {v0, v9, v9, v2, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 932
    .line 933
    .line 934
    new-instance v2, Le9/n4;

    .line 935
    .line 936
    const/4 v13, 0x1

    .line 937
    invoke-direct {v2, v3, v4, v9, v13}, Le9/n4;-><init>(Lua/m;Le9/y4;LCe/d;I)V

    .line 938
    .line 939
    .line 940
    invoke-static {v0, v9, v9, v2, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 941
    .line 942
    .line 943
    sget-object v0, Lye/A;->a:Lye/A;

    .line 944
    .line 945
    return-object v0

    .line 946
    :pswitch_9
    iget-object v0, v1, LDd/b;->c:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Le9/S2;

    .line 949
    .line 950
    iget-object v2, v1, LDd/b;->d:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v2, Lua/b0;

    .line 953
    .line 954
    sget-object v3, LDe/a;->a:LDe/a;

    .line 955
    .line 956
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    new-instance v3, LOc/b;

    .line 960
    .line 961
    iget-object v4, v1, LDd/b;->b:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v4, Le9/P2;

    .line 964
    .line 965
    iget v4, v4, Le9/P2;->a:I

    .line 966
    .line 967
    const-string v6, "2"

    .line 968
    .line 969
    const/4 v13, 0x1

    .line 970
    invoke-direct {v3, v6, v4, v13, v10}, LOc/b;-><init>(Ljava/lang/String;IZZ)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3}, LOc/l;->a()V

    .line 974
    .line 975
    .line 976
    sget-object v3, Ljg/a;->b:Lu8/a;

    .line 977
    .line 978
    if-eqz v3, :cond_1c

    .line 979
    .line 980
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v3, Lsg/a;

    .line 983
    .line 984
    iget-object v3, v3, Lsg/a;->d:Lug/a;

    .line 985
    .line 986
    const-class v4, LK8/d;

    .line 987
    .line 988
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-virtual {v3, v4, v9, v9}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    check-cast v3, LK8/d;

    .line 997
    .line 998
    invoke-virtual {v3}, LK8/d;->c()Lef/B;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-eqz v3, :cond_1b

    .line 1003
    .line 1004
    new-instance v4, Le0/Z;

    .line 1005
    .line 1006
    const/16 v6, 0x1a

    .line 1007
    .line 1008
    invoke-direct {v4, v2, v0, v9, v6}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v3, v9, v9, v4, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1012
    .line 1013
    .line 1014
    :cond_1b
    iget-object v2, v2, Lua/b0;->a:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-static {v0, v2}, Le9/S2;->m(Le9/S2;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1023
    .line 1024
    const-string v2, "KoinApplication has not been started"

    .line 1025
    .line 1026
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v0

    .line 1030
    :pswitch_a
    const-string v0, "][FilePicker]"

    .line 1031
    .line 1032
    const-string v5, "getReviewStatus resp, "

    .line 1033
    .line 1034
    iget-object v8, v1, LDd/b;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v8, Lef/B;

    .line 1037
    .line 1038
    sget-object v8, LDe/a;->a:LDe/a;

    .line 1039
    .line 1040
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v8, v1, LDd/b;->d:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v8, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1048
    .line 1049
    .line 1050
    move-result v11

    .line 1051
    if-nez v11, :cond_1d

    .line 1052
    .line 1053
    goto/16 :goto_13

    .line 1054
    .line 1055
    :cond_1d
    const-string v11, "/file/"

    .line 1056
    .line 1057
    invoke-static {v8, v11, v7}, LXe/o;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    const-string v12, "."

    .line 1062
    .line 1063
    invoke-static {v7, v12}, LXe/o;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v12

    .line 1071
    if-lez v12, :cond_1e

    .line 1072
    .line 1073
    goto :goto_a

    .line 1074
    :cond_1e
    move-object v7, v9

    .line 1075
    :goto_a
    if-nez v7, :cond_1f

    .line 1076
    .line 1077
    goto/16 :goto_13

    .line 1078
    .line 1079
    :cond_1f
    invoke-static {v8, v11}, LXe/o;->R0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    const-string v7, "/review_status"

    .line 1098
    .line 1099
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    new-instance v8, Lu8/a;

    .line 1107
    .line 1108
    invoke-direct {v8, v3}, Lu8/a;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v8, v7}, Lu8/a;->h0(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    const-string v3, "GET"

    .line 1115
    .line 1116
    invoke-virtual {v8, v3, v9}, Lu8/a;->T(Ljava/lang/String;Li1/c;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v8}, Lu8/a;->x()LGf/w;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    iget-object v7, v1, LDd/b;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v7, LYa/r;

    .line 1126
    .line 1127
    :try_start_0
    iget-object v7, v7, LYa/r;->a:LGf/u;

    .line 1128
    .line 1129
    invoke-virtual {v7, v3}, LGf/u;->b(LGf/w;)LKf/i;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-virtual {v3}, LKf/i;->e()LGf/A;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1137
    :try_start_1
    iget v7, v3, LGf/A;->d:I

    .line 1138
    .line 1139
    iget-object v8, v3, LGf/A;->g:LGf/B;

    .line 1140
    .line 1141
    if-eqz v8, :cond_20

    .line 1142
    .line 1143
    invoke-virtual {v8}, LGf/B;->j()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v8

    .line 1147
    goto :goto_b

    .line 1148
    :catchall_0
    move-exception v0

    .line 1149
    move-object v2, v0

    .line 1150
    goto/16 :goto_10

    .line 1151
    .line 1152
    :cond_20
    move-object v8, v9

    .line 1153
    :goto_b
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    const-string v5, ", "

    .line 1162
    .line 1163
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    invoke-static {v5, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 1177
    .line 1178
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v0, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    const/16 v0, 0xc8

    .line 1197
    .line 1198
    if-gt v0, v7, :cond_21

    .line 1199
    .line 1200
    const/16 v0, 0x12c

    .line 1201
    .line 1202
    if-ge v7, v0, :cond_21

    .line 1203
    .line 1204
    const/4 v10, 0x1

    .line 1205
    :cond_21
    if-eqz v10, :cond_26

    .line 1206
    .line 1207
    if-eqz v8, :cond_26

    .line 1208
    .line 1209
    sget-object v0, Lda/h;->a:LBf/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1210
    .line 1211
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-nez v0, :cond_22

    .line 1216
    .line 1217
    :goto_c
    move-object v0, v9

    .line 1218
    goto :goto_d

    .line 1219
    :cond_22
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    sget-object v4, LBf/z;->Companion:LBf/y;

    .line 1225
    .line 1226
    invoke-virtual {v4}, LBf/y;->serializer()Lwf/b;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    check-cast v4, Lwf/a;

    .line 1235
    .line 1236
    invoke-virtual {v0, v4, v8}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1240
    goto :goto_d

    .line 1241
    :catch_0
    move-exception v0

    .line 1242
    :try_start_3
    invoke-static {v2, v8, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_c

    .line 1246
    :goto_d
    check-cast v0, LBf/z;

    .line 1247
    .line 1248
    const/4 v2, -0x1

    .line 1249
    if-eqz v0, :cond_23

    .line 1250
    .line 1251
    const-string v4, "review_status"

    .line 1252
    .line 1253
    invoke-static {v2, v0, v4}, Lm5/a;->O(ILBf/z;Ljava/lang/String;)I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    :cond_23
    sget-object v0, LYa/H;->b:LYa/y;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    sget-object v0, LYa/H;->g:LFe/b;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Lze/d;->iterator()Ljava/util/Iterator;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    if-eqz v4, :cond_25

    .line 1273
    .line 1274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    move-object v5, v4

    .line 1279
    check-cast v5, LYa/H;

    .line 1280
    .line 1281
    iget v5, v5, LYa/H;->a:I

    .line 1282
    .line 1283
    if-ne v5, v2, :cond_24

    .line 1284
    .line 1285
    goto :goto_e

    .line 1286
    :cond_25
    move-object v4, v9

    .line 1287
    :goto_e
    check-cast v4, LYa/H;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1288
    .line 1289
    goto :goto_f

    .line 1290
    :cond_26
    move-object v4, v9

    .line 1291
    :goto_f
    :try_start_4
    invoke-virtual {v3}, LGf/A;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1292
    .line 1293
    .line 1294
    goto :goto_12

    .line 1295
    :catchall_1
    move-exception v0

    .line 1296
    goto :goto_11

    .line 1297
    :goto_10
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1298
    :catchall_2
    move-exception v0

    .line 1299
    :try_start_6
    invoke-static {v3, v2}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1300
    .line 1301
    .line 1302
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1303
    :goto_11
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    :goto_12
    invoke-static {v4}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    if-eqz v0, :cond_27

    .line 1312
    .line 1313
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 1314
    .line 1315
    const-string v3, "]"

    .line 1316
    .line 1317
    invoke-static {v6, v2, v3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_27
    instance-of v0, v4, Lye/m;

    .line 1329
    .line 1330
    if-eqz v0, :cond_28

    .line 1331
    .line 1332
    goto :goto_13

    .line 1333
    :cond_28
    move-object v9, v4

    .line 1334
    :goto_13
    return-object v9

    .line 1335
    :pswitch_b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1336
    .line 1337
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v0, v1, LDd/b;->c:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Ljava/io/File;

    .line 1343
    .line 1344
    iget-object v2, v1, LDd/b;->d:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v2, LL8/n;

    .line 1347
    .line 1348
    sget-object v3, LX9/y;->A:Ljava/util/List;

    .line 1349
    .line 1350
    sget-object v3, LX9/i;->a:LX9/i;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v11

    .line 1356
    const-wide/32 v13, 0x500000

    .line 1357
    .line 1358
    .line 1359
    cmp-long v5, v11, v13

    .line 1360
    .line 1361
    const-string v8, "][PrivacyScreenSettingVM]"

    .line 1362
    .line 1363
    if-lez v5, :cond_29

    .line 1364
    .line 1365
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v9

    .line 1369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    const-string v2, "Image file too large: "

    .line 1372
    .line 1373
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    const-string v2, " bytes"

    .line 1380
    .line 1381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 1392
    .line 1393
    invoke-static {v6, v2, v8, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    :goto_14
    move-object v9, v3

    .line 1397
    goto/16 :goto_18

    .line 1398
    .line 1399
    :cond_29
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 1400
    .line 1401
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    const/4 v13, 0x1

    .line 1405
    iput-boolean v13, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1412
    .line 1413
    .line 1414
    iget-object v0, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 1415
    .line 1416
    if-nez v0, :cond_2a

    .line 1417
    .line 1418
    goto :goto_15

    .line 1419
    :cond_2a
    move-object v7, v0

    .line 1420
    :goto_15
    sget-object v0, LX9/y;->A:Ljava/util/List;

    .line 1421
    .line 1422
    check-cast v0, Ljava/lang/Iterable;

    .line 1423
    .line 1424
    instance-of v11, v0, Ljava/util/Collection;

    .line 1425
    .line 1426
    if-eqz v11, :cond_2b

    .line 1427
    .line 1428
    move-object v11, v0

    .line 1429
    check-cast v11, Ljava/util/Collection;

    .line 1430
    .line 1431
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v11

    .line 1435
    if-eqz v11, :cond_2b

    .line 1436
    .line 1437
    goto :goto_17

    .line 1438
    :cond_2b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v11

    .line 1446
    if-eqz v11, :cond_30

    .line 1447
    .line 1448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v11

    .line 1452
    check-cast v11, Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-static {v7, v11, v10}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v11

    .line 1458
    if-eqz v11, :cond_2c

    .line 1459
    .line 1460
    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1461
    .line 1462
    iget v7, v2, LL8/n;->c:I

    .line 1463
    .line 1464
    const-string v10, "x"

    .line 1465
    .line 1466
    if-lt v0, v7, :cond_2f

    .line 1467
    .line 1468
    iget v7, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1469
    .line 1470
    iget v11, v2, LL8/n;->d:I

    .line 1471
    .line 1472
    if-ge v7, v11, :cond_2d

    .line 1473
    .line 1474
    goto :goto_16

    .line 1475
    :cond_2d
    iget v3, v2, LL8/n;->a:I

    .line 1476
    .line 1477
    if-gt v0, v3, :cond_2e

    .line 1478
    .line 1479
    iget v2, v2, LL8/n;->b:I

    .line 1480
    .line 1481
    if-le v7, v2, :cond_31

    .line 1482
    .line 1483
    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    const-string v3, "Image resolution too large: "

    .line 1486
    .line 1487
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 1507
    .line 1508
    invoke-static {v6, v2, v8, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    sget-object v9, LX9/h;->a:LX9/h;

    .line 1512
    .line 1513
    goto :goto_18

    .line 1514
    :cond_2f
    :goto_16
    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1515
    .line 1516
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    const-string v7, "Image too small: "

    .line 1519
    .line 1520
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 1540
    .line 1541
    invoke-static {v6, v2, v8, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    goto/16 :goto_14

    .line 1545
    .line 1546
    :cond_30
    :goto_17
    const-string v0, "Image format invalid: "

    .line 1547
    .line 1548
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-static {v6, v2, v8, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    goto/16 :goto_14

    .line 1561
    .line 1562
    :cond_31
    :goto_18
    return-object v9

    .line 1563
    :pswitch_c
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v0, Lef/B;

    .line 1566
    .line 1567
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1568
    .line 1569
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v2, LW9/l;

    .line 1573
    .line 1574
    iget-object v3, v1, LDd/b;->c:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v3, LW9/s;

    .line 1577
    .line 1578
    invoke-direct {v2, v3, v9, v10}, LW9/l;-><init>(LW9/s;LCe/d;I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v0, v9, v9, v2, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1582
    .line 1583
    .line 1584
    new-instance v2, LNc/e;

    .line 1585
    .line 1586
    iget-object v4, v1, LDd/b;->d:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v4, Ljava/lang/String;

    .line 1589
    .line 1590
    const/16 v6, 0x1d

    .line 1591
    .line 1592
    invoke-direct {v2, v3, v4, v9, v6}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/String;LCe/d;I)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v0, v9, v9, v2, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1596
    .line 1597
    .line 1598
    new-instance v2, LW9/l;

    .line 1599
    .line 1600
    const/4 v13, 0x1

    .line 1601
    invoke-direct {v2, v3, v9, v13}, LW9/l;-><init>(LW9/s;LCe/d;I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v0, v9, v9, v2, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1605
    .line 1606
    .line 1607
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1608
    .line 1609
    return-object v0

    .line 1610
    :pswitch_d
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1611
    .line 1612
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, LSc/a;

    .line 1618
    .line 1619
    invoke-virtual {v0}, LA8/c;->a()LRc/b;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    if-eqz v0, :cond_32

    .line 1624
    .line 1625
    iget-object v0, v0, LRc/b;->b:LWc/c;

    .line 1626
    .line 1627
    iget-object v0, v0, LWc/c;->e:LVc/c;

    .line 1628
    .line 1629
    move-object v3, v0

    .line 1630
    goto :goto_19

    .line 1631
    :cond_32
    move-object v3, v9

    .line 1632
    :goto_19
    if-eqz v3, :cond_34

    .line 1633
    .line 1634
    iget-object v0, v1, LDd/b;->d:Ljava/lang/Object;

    .line 1635
    .line 1636
    move-object v4, v0

    .line 1637
    check-cast v4, Ljava/lang/String;

    .line 1638
    .line 1639
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1640
    .line 1641
    iget-object v0, v1, LDd/b;->c:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Lua/B;

    .line 1644
    .line 1645
    :try_start_7
    sget-object v5, Lda/h;->a:LBf/s;

    .line 1646
    .line 1647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    sget-object v6, Lua/B;->Companion:Lua/A;

    .line 1651
    .line 1652
    invoke-virtual {v6}, Lua/A;->serializer()Lwf/b;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v6

    .line 1656
    check-cast v6, Lwf/b;

    .line 1657
    .line 1658
    invoke-virtual {v5, v6, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v7
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1662
    goto :goto_1a

    .line 1663
    :catch_1
    move-exception v0

    .line 1664
    const-class v5, Lua/B;

    .line 1665
    .line 1666
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v5

    .line 1670
    invoke-virtual {v5}, LOe/e;->b()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    if-nez v5, :cond_33

    .line 1675
    .line 1676
    move-object v5, v7

    .line 1677
    :cond_33
    invoke-static {v2, v5, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1678
    .line 1679
    .line 1680
    sget-object v0, Laa/b;->a:Lye/p;

    .line 1681
    .line 1682
    goto :goto_1a

    .line 1683
    :catch_2
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v7

    .line 1691
    :goto_1a
    const-string v0, "config"

    .line 1692
    .line 1693
    invoke-static {v7, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v0, v3, LF4/f;->b:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v0, La4/g;

    .line 1699
    .line 1700
    const v2, -0x24460485

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    new-instance v6, LNc/b;

    .line 1708
    .line 1709
    invoke-direct {v6, v8, v4, v7}, LNc/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    const-string v4, "INSERT OR REPLACE INTO `device_app_config` (`appIdOfServer`,`config`) VALUES (?,?)"

    .line 1713
    .line 1714
    invoke-virtual {v0, v5, v4, v6}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v9

    .line 1718
    new-instance v0, LP0/k;

    .line 1719
    .line 1720
    const/16 v4, 0x14

    .line 1721
    .line 1722
    invoke-direct {v0, v4}, LP0/k;-><init>(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v3, v2, v0}, LF4/f;->q(ILNe/d;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_34
    return-object v9

    .line 1729
    :pswitch_e
    iget-object v0, v1, LDd/b;->c:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v0, Ljava/lang/String;

    .line 1732
    .line 1733
    iget-object v2, v1, LDd/b;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v2, LSc/a;

    .line 1736
    .line 1737
    sget-object v3, LDe/a;->a:LDe/a;

    .line 1738
    .line 1739
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v3, v1, LDd/b;->d:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v3, Ljava/lang/String;

    .line 1745
    .line 1746
    if-nez v3, :cond_35

    .line 1747
    .line 1748
    invoke-virtual {v2}, LSc/a;->k()LVc/c;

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
    new-instance v6, LD0/r;

    .line 1766
    .line 1767
    const/4 v7, 0x5

    .line 1768
    invoke-direct {v6, v0, v7}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 1769
    .line 1770
    .line 1771
    const-string v0, "DELETE FROM `config_store` WHERE `key` = ?"

    .line 1772
    .line 1773
    invoke-virtual {v3, v5, v0, v6}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 1774
    .line 1775
    .line 1776
    new-instance v0, LP0/k;

    .line 1777
    .line 1778
    const/16 v3, 0xe

    .line 1779
    .line 1780
    invoke-direct {v0, v3}, LP0/k;-><init>(I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v2, v4, v0}, LF4/f;->q(ILNe/d;)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_1b

    .line 1787
    :cond_35
    invoke-virtual {v2}, LSc/a;->k()LVc/c;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    if-eqz v2, :cond_36

    .line 1792
    .line 1793
    iget-object v4, v2, LF4/f;->b:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v4, La4/g;

    .line 1796
    .line 1797
    const v5, 0x7e3ad5cd

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v6

    .line 1804
    new-instance v7, LNc/b;

    .line 1805
    .line 1806
    const/4 v13, 0x1

    .line 1807
    invoke-direct {v7, v13, v0, v3}, LNc/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    const-string v0, "INSERT OR REPLACE INTO `config_store` (`key`, `value`)\nVALUES (?,?)"

    .line 1811
    .line 1812
    invoke-virtual {v4, v6, v0, v7}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 1813
    .line 1814
    .line 1815
    new-instance v0, LP0/k;

    .line 1816
    .line 1817
    const/16 v3, 0xd

    .line 1818
    .line 1819
    invoke-direct {v0, v3}, LP0/k;-><init>(I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v2, v5, v0}, LF4/f;->q(ILNe/d;)V

    .line 1823
    .line 1824
    .line 1825
    :cond_36
    :goto_1b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1826
    .line 1827
    return-object v0

    .line 1828
    :pswitch_f
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1829
    .line 1830
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, LLd/c;

    .line 1836
    .line 1837
    new-instance v2, LNd/a;

    .line 1838
    .line 1839
    const/4 v13, 0x1

    .line 1840
    invoke-direct {v2, v0, v13}, LNd/a;-><init>(LLd/c;I)V

    .line 1841
    .line 1842
    .line 1843
    iput-object v2, v0, LLd/c;->d:LNe/d;

    .line 1844
    .line 1845
    new-instance v3, LN9/m;

    .line 1846
    .line 1847
    iget-object v2, v1, LDd/b;->c:Ljava/lang/Object;

    .line 1848
    .line 1849
    move-object v5, v2

    .line 1850
    check-cast v5, Lcom/remote/web/ui/normal/WebActivity;

    .line 1851
    .line 1852
    const/4 v10, 0x0

    .line 1853
    const/16 v11, 0x1b

    .line 1854
    .line 1855
    const/4 v4, 0x0

    .line 1856
    const-class v6, Lcom/remote/web/ui/normal/WebActivity;

    .line 1857
    .line 1858
    const-string v7, "finish"

    .line 1859
    .line 1860
    const-string v8, "finish()V"

    .line 1861
    .line 1862
    const/4 v9, 0x0

    .line 1863
    invoke-direct/range {v3 .. v11}, LN9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1864
    .line 1865
    .line 1866
    iput-object v3, v0, LLd/c;->f:LOe/i;

    .line 1867
    .line 1868
    iget-object v2, v1, LDd/b;->d:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v2, Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-virtual {v0, v2}, LLd/c;->n(Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1876
    .line 1877
    return-object v0

    .line 1878
    :pswitch_10
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1879
    .line 1880
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v0, LPa/f;

    .line 1886
    .line 1887
    iget-object v0, v0, LPa/f;->b:Lye/p;

    .line 1888
    .line 1889
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    check-cast v0, LLb/d;

    .line 1894
    .line 1895
    new-instance v5, Lbg/b;

    .line 1896
    .line 1897
    new-instance v2, Lbg/c;

    .line 1898
    .line 1899
    sget-object v3, Lbg/a;->a:Lbg/a;

    .line 1900
    .line 1901
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    const-string v4, "composeRes/plugin-file/drawable/file_icon_transfer.webp"

    .line 1906
    .line 1907
    invoke-direct {v2, v4, v3}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    const-string v3, "drawable:file_icon_transfer"

    .line 1915
    .line 1916
    invoke-direct {v5, v3, v2}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v2, LIb/a;

    .line 1920
    .line 1921
    iget-object v3, v1, LDd/b;->d:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v3, Ljava/lang/String;

    .line 1924
    .line 1925
    iget-object v4, v1, LDd/b;->c:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v4, Ljava/lang/String;

    .line 1928
    .line 1929
    const/4 v7, 0x0

    .line 1930
    const/16 v8, 0xdc

    .line 1931
    .line 1932
    const/4 v6, 0x0

    .line 1933
    invoke-direct/range {v2 .. v8}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v0, v2}, LLb/d;->i(LIb/a;)V

    .line 1937
    .line 1938
    .line 1939
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1940
    .line 1941
    return-object v0

    .line 1942
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1943
    .line 1944
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v0, LLd/c;

    .line 1950
    .line 1951
    iget-object v2, v1, LDd/b;->c:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v2, Lce/b;

    .line 1954
    .line 1955
    iget-object v3, v1, LDd/b;->d:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v3, LF0/b0;

    .line 1958
    .line 1959
    new-instance v4, LC0/k0;

    .line 1960
    .line 1961
    const/16 v5, 0x18

    .line 1962
    .line 1963
    invoke-direct {v4, v5, v2, v3}, LC0/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    iput-object v4, v0, LLd/c;->e:LC0/k0;

    .line 1967
    .line 1968
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1969
    .line 1970
    return-object v0

    .line 1971
    :pswitch_12
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1972
    .line 1973
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v0, v1, LDd/b;->c:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v0, LF0/b0;

    .line 1979
    .line 1980
    sget v2, LI9/M;->a:F

    .line 1981
    .line 1982
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    check-cast v0, Lg9/M;

    .line 1987
    .line 1988
    if-eqz v0, :cond_37

    .line 1989
    .line 1990
    iget-object v2, v1, LDd/b;->b:Ljava/lang/Object;

    .line 1991
    .line 1992
    move-object v9, v2

    .line 1993
    check-cast v9, LG9/d;

    .line 1994
    .line 1995
    iget-object v2, v1, LDd/b;->d:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v2, Lg9/b0;

    .line 1998
    .line 1999
    iget-object v10, v0, Lg9/M;->a:Ljava/lang/String;

    .line 2000
    .line 2001
    iget-object v11, v0, Lg9/M;->b:Ljava/lang/String;

    .line 2002
    .line 2003
    new-instance v14, LI9/z;

    .line 2004
    .line 2005
    const/4 v13, 0x1

    .line 2006
    invoke-direct {v14, v2, v13}, LI9/z;-><init>(Lg9/b0;I)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v15, LI9/z;

    .line 2010
    .line 2011
    invoke-direct {v15, v2, v8}, LI9/z;-><init>(Lg9/b0;I)V

    .line 2012
    .line 2013
    .line 2014
    const-string v12, "\u786e\u5b9a"

    .line 2015
    .line 2016
    const/4 v13, 0x0

    .line 2017
    invoke-virtual/range {v9 .. v15}, LG9/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNe/a;LNe/a;)V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_1c

    .line 2021
    :cond_37
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v0, LG9/d;

    .line 2024
    .line 2025
    invoke-virtual {v0}, LG9/d;->a()V

    .line 2026
    .line 2027
    .line 2028
    :goto_1c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2029
    .line 2030
    return-object v0

    .line 2031
    :pswitch_13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2032
    .line 2033
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v0, v1, LDd/b;->c:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v0, LF0/b0;

    .line 2039
    .line 2040
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    check-cast v0, Ljava/lang/Boolean;

    .line 2045
    .line 2046
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v0

    .line 2050
    if-eqz v0, :cond_38

    .line 2051
    .line 2052
    iget-object v0, v1, LDd/b;->d:Ljava/lang/Object;

    .line 2053
    .line 2054
    check-cast v0, LF0/b0;

    .line 2055
    .line 2056
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    check-cast v0, Ljava/lang/Boolean;

    .line 2061
    .line 2062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    if-eqz v0, :cond_39

    .line 2067
    .line 2068
    :cond_38
    iget-object v0, v1, LDd/b;->b:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v0, LNe/d;

    .line 2071
    .line 2072
    new-instance v2, Ljava/lang/Integer;

    .line 2073
    .line 2074
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 2075
    .line 2076
    .line 2077
    invoke-interface {v0, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    :cond_39
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2081
    .line 2082
    return-object v0

    .line 2083
    :pswitch_14
    const-string v0, "onCursorShapeChange, cursor "

    .line 2084
    .line 2085
    iget-object v2, v1, LDd/b;->b:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v2, Lef/B;

    .line 2088
    .line 2089
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2090
    .line 2091
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    iget-object v2, v1, LDd/b;->c:Ljava/lang/Object;

    .line 2095
    .line 2096
    check-cast v2, Lcom/remote/proto/CursorShapeNotify;

    .line 2097
    .line 2098
    iget-object v3, v2, Lcom/remote/proto/CursorShapeNotify;->e:[B

    .line 2099
    .line 2100
    if-eqz v3, :cond_3a

    .line 2101
    .line 2102
    iget-object v5, v1, LDd/b;->d:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v5, LH9/K;

    .line 2105
    .line 2106
    :try_start_8
    array-length v6, v3

    .line 2107
    invoke-static {v3, v10, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v3

    .line 2111
    iget-object v5, v5, LH9/K;->g:Ljava/lang/String;

    .line 2112
    .line 2113
    iget-object v2, v2, Lcom/remote/proto/CursorShapeNotify;->c:Laa/h;

    .line 2114
    .line 2115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    const-string v2, "tag"

    .line 2128
    .line 2129
    invoke-static {v5, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2133
    .line 2134
    .line 2135
    move-object v9, v3

    .line 2136
    goto :goto_1d

    .line 2137
    :catchall_3
    move-exception v0

    .line 2138
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2139
    .line 2140
    .line 2141
    :cond_3a
    :goto_1d
    return-object v9

    .line 2142
    :pswitch_15
    const/4 v13, 0x1

    .line 2143
    const-string v0, "path"

    .line 2144
    .line 2145
    iget-object v2, v1, LDd/b;->b:Ljava/lang/Object;

    .line 2146
    .line 2147
    check-cast v2, Lef/B;

    .line 2148
    .line 2149
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2150
    .line 2151
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    iget-object v2, v1, LDd/b;->c:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v2, LBd/H;

    .line 2157
    .line 2158
    iget-object v3, v1, LDd/b;->d:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v3, Ljava/lang/String;

    .line 2161
    .line 2162
    :try_start_9
    new-instance v4, LBd/A;

    .line 2163
    .line 2164
    const-string v5, "plan"

    .line 2165
    .line 2166
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v5, LBd/c;

    .line 2170
    .line 2171
    iget-object v6, v2, LBd/H;->a:LBd/P;

    .line 2172
    .line 2173
    iget-object v8, v6, LBd/P;->a:Ljava/lang/String;

    .line 2174
    .line 2175
    iget-object v6, v6, LBd/P;->c:Ljava/lang/String;

    .line 2176
    .line 2177
    const-string v9, "keyboard"

    .line 2178
    .line 2179
    invoke-static {v6, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2180
    .line 2181
    .line 2182
    move-result v6

    .line 2183
    if-eqz v6, :cond_3b

    .line 2184
    .line 2185
    sget-object v6, LUc/o;->d:LUc/o;

    .line 2186
    .line 2187
    goto :goto_1e

    .line 2188
    :cond_3b
    sget-object v6, LUc/o;->e:LUc/o;

    .line 2189
    .line 2190
    :goto_1e
    invoke-direct {v5, v8, v6, v7}, LBd/c;-><init>(Ljava/lang/String;LUc/o;Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-direct {v4, v5, v2}, LBd/A;-><init>(LBd/c;LBd/H;)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v4}, LBd/A;->hashCode()I

    .line 2197
    .line 2198
    .line 2199
    move-result v2

    .line 2200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2201
    .line 2202
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v2

    .line 2215
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    new-instance v0, Ljava/io/File;

    .line 2219
    .line 2220
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2224
    .line 2225
    .line 2226
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 2227
    if-eqz v0, :cond_3c

    .line 2228
    .line 2229
    move v11, v13

    .line 2230
    goto :goto_21

    .line 2231
    :cond_3c
    :try_start_a
    new-instance v0, LDd/a;

    .line 2232
    .line 2233
    invoke-direct {v0, v4, v10}, LDd/a;-><init>(LBd/A;I)V

    .line 2234
    .line 2235
    .line 2236
    new-instance v3, Ljava/io/File;

    .line 2237
    .line 2238
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    invoke-static {v3}, LUf/b;->j(Ljava/io/File;)LUf/d;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    invoke-static {v2}, LUf/b;->b(LUf/F;)LUf/A;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 2249
    :try_start_b
    invoke-virtual {v0, v2}, LDd/a;->e(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2250
    .line 2251
    .line 2252
    :try_start_c
    invoke-virtual {v2}, LUf/A;->close()V

    .line 2253
    .line 2254
    .line 2255
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2256
    .line 2257
    goto :goto_20

    .line 2258
    :catchall_4
    move-exception v0

    .line 2259
    goto :goto_1f

    .line 2260
    :catchall_5
    move-exception v0

    .line 2261
    move-object v3, v0

    .line 2262
    :try_start_d
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 2263
    :catchall_6
    move-exception v0

    .line 2264
    :try_start_e
    invoke-static {v2, v3}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2265
    .line 2266
    .line 2267
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 2268
    :goto_1f
    :try_start_f
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    :goto_20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2273
    .line 2274
    instance-of v3, v0, Lye/m;

    .line 2275
    .line 2276
    if-eqz v3, :cond_3d

    .line 2277
    .line 2278
    move-object v0, v2

    .line 2279
    :cond_3d
    check-cast v0, Ljava/lang/Boolean;

    .line 2280
    .line 2281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2282
    .line 2283
    .line 2284
    move-result v11

    .line 2285
    :goto_21
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 2289
    goto :goto_22

    .line 2290
    :catchall_7
    move-exception v0

    .line 2291
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    :goto_22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2296
    .line 2297
    instance-of v3, v0, Lye/m;

    .line 2298
    .line 2299
    if-eqz v3, :cond_3e

    .line 2300
    .line 2301
    move-object v0, v2

    .line 2302
    :cond_3e
    return-object v0

    .line 2303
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
