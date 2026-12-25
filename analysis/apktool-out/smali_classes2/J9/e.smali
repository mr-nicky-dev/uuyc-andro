.class public final synthetic LJ9/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ9/e;->a:I

    iput-object p2, p0, LJ9/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LJ9/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNe/d;Lcom/remote/provider/BlinkActivity;)V
    .locals 1

    .line 2
    const/16 v0, 0x14

    iput v0, p0, LJ9/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LOe/i;

    iput-object p1, p0, LJ9/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LJ9/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LUd/x0;LF0/b0;)V
    .locals 1

    .line 3
    const/16 v0, 0xe

    iput v0, p0, LJ9/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ9/e;->c:Ljava/lang/Object;

    iput-object p2, p0, LJ9/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LJ9/e;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "\'"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lj4/d;

    .line 16
    .line 17
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LOe/r;

    .line 20
    .line 21
    iget-object v2, v0, Lj4/d;->a:Lg4/q;

    .line 22
    .line 23
    iget-boolean v3, v0, Lj4/d;->c:Z

    .line 24
    .line 25
    invoke-static {v2, v3}, Lm5/a;->L(Lg4/q;Z)Lg4/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, v0, Lj4/d;->b:Lt4/p;

    .line 30
    .line 31
    invoke-static {v2, v3, v5}, Lio/sentry/config/a;->t(Lg4/q;Lt4/p;Z)Landroid/graphics/ImageDecoder$Source;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Lg4/q;->g0()LUf/l;

    .line 38
    .line 39
    .line 40
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const-wide v6, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-interface {v3, v6, v7}, LUf/l;->request(J)Z

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, LUf/l;->A()LUf/j;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-wide v6, v6, LUf/j;->b:J

    .line 54
    .line 55
    long-to-int v6, v6

    .line 56
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    :goto_0
    invoke-interface {v3}, LUf/l;->A()LUf/j;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, LUf/j;->exhausted()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_0

    .line 69
    .line 70
    invoke-interface {v3}, LUf/l;->A()LUf/j;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7, v6}, LUf/j;->read(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Lc;->h(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 85
    .line 86
    .line 87
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    goto :goto_3

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object v1, v0

    .line 91
    goto :goto_4

    .line 92
    :goto_1
    move-object v1, v0

    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    :try_start_4
    invoke-static {v3, v1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_1
    :goto_3
    new-instance v6, Lg4/w;

    .line 103
    .line 104
    invoke-direct {v6, v0, v1, v5}, Lg4/w;-><init>(Lg4/k;LOe/r;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v6}, Li7/a;->g(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    invoke-static {v2, v4}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :goto_4
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 116
    :catchall_3
    move-exception v0

    .line 117
    invoke-static {v2, v1}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :pswitch_0
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Le6/k;

    .line 124
    .line 125
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lf6/r;

    .line 128
    .line 129
    iget-object v3, v0, Le6/k;->b:Ljava/util/ArrayList;

    .line 130
    .line 131
    new-instance v7, Lc0/f0;

    .line 132
    .line 133
    const/16 v4, 0x10

    .line 134
    .line 135
    invoke-direct {v7, v4}, Lc0/f0;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/16 v8, 0x19

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const-string v5, "["

    .line 142
    .line 143
    const-string v6, "]"

    .line 144
    .line 145
    invoke-static/range {v3 .. v8}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget v0, v0, Le6/k;->a:I

    .line 150
    .line 151
    iget-object v1, v1, Lf6/r;->b:Le6/l;

    .line 152
    .line 153
    invoke-virtual {v1}, Le6/l;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v4, ":"

    .line 158
    .line 159
    const-string v5, ". \'"

    .line 160
    .line 161
    const-string v6, "TileManager. init. sortedTileGridMap. "

    .line 162
    .line 163
    invoke-static {v0, v6, v4, v3, v5}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v1, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_1
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Le6/f;

    .line 175
    .line 176
    iget-object v2, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lf6/b;

    .line 179
    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    iget-object v0, v2, Lf6/b;->b:Le6/i;

    .line 183
    .line 184
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 185
    .line 186
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 190
    .line 191
    invoke-interface {v0}, Le6/i;->a()LUf/G;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, LUf/b;->c(LUf/G;)LUf/B;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v6, LUf/i;

    .line 200
    .line 201
    invoke-direct {v6, v0, v5}, LUf/i;-><init>(LUf/l;I)V

    .line 202
    .line 203
    .line 204
    :try_start_6
    invoke-static {v6, v4, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 205
    .line 206
    .line 207
    :try_start_7
    invoke-virtual {v6}, LUf/i;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catchall_4
    move-exception v0

    .line 212
    move-object v4, v0

    .line 213
    goto :goto_5

    .line 214
    :catchall_5
    move-exception v0

    .line 215
    move-object v4, v0

    .line 216
    :try_start_8
    invoke-virtual {v6}, LUf/i;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :catchall_6
    move-exception v0

    .line 221
    invoke-static {v4, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    if-nez v4, :cond_3

    .line 225
    .line 226
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 227
    .line 228
    if-nez v0, :cond_2

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_2
    move-object v1, v0

    .line 232
    :goto_6
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 233
    .line 234
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 235
    .line 236
    invoke-static {v0, v3}, Lm5/d;->b(II)J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    new-instance v0, Le6/f;

    .line 241
    .line 242
    invoke-direct {v0, v3, v4, v1}, Le6/f;-><init>(JLjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v2, Lf6/b;->c:Lye/p;

    .line 246
    .line 247
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lf6/c;

    .line 252
    .line 253
    const-string v2, "<this>"

    .line 254
    .line 255
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget v0, v0, Lf6/c;->c:I

    .line 259
    .line 260
    invoke-static {v0, v3, v4}, Lm5/d;->H(IJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    new-instance v0, Le6/f;

    .line 265
    .line 266
    invoke-direct {v0, v2, v3, v1}, Le6/f;-><init>(JLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_3
    throw v4

    .line 271
    :cond_4
    :goto_7
    return-object v0

    .line 272
    :pswitch_2
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 275
    .line 276
    iget-object v2, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Le9/O4;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getDeviceId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v4, v2, Le9/O4;->k:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_6

    .line 295
    .line 296
    invoke-virtual {v2}, Le9/O4;->m()LK8/b;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v5, LXb/b0;->r:LXb/b0;

    .line 301
    .line 302
    sget-object v2, Lda/h;->a:LBf/s;

    .line 303
    .line 304
    new-instance v2, LXb/D;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getDeviceId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {v2, v0}, LXb/D;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :try_start_9
    sget-object v0, Lda/h;->a:LBf/s;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v3, LXb/D;->Companion:LXb/C;

    .line 323
    .line 324
    invoke-virtual {v3}, LXb/C;->serializer()Lwf/b;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lwf/b;

    .line 329
    .line 330
    invoke-virtual {v0, v3, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 334
    :goto_8
    move-object v6, v1

    .line 335
    goto :goto_9

    .line 336
    :catch_0
    move-exception v0

    .line 337
    const-class v2, LXb/D;

    .line 338
    .line 339
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-nez v2, :cond_5

    .line 348
    .line 349
    move-object v2, v1

    .line 350
    :cond_5
    const-string v3, "JsonIO"

    .line 351
    .line 352
    invoke-static {v3, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Laa/b;->a:Lye/p;

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    goto :goto_8

    .line 367
    :goto_9
    sget-object v0, LXb/d0;->a:LXb/d0;

    .line 368
    .line 369
    const/16 v9, 0xc

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    const/4 v8, 0x0

    .line 373
    invoke-static/range {v4 .. v9}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 374
    .line 375
    .line 376
    :cond_6
    sget-object v0, Lye/A;->a:Lye/A;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_3
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Landroid/content/Context;

    .line 382
    .line 383
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lcom/remote/widget/view/TextTabLayout;

    .line 386
    .line 387
    sget v2, Lcom/remote/widget/view/TextTabLayout;->i:I

    .line 388
    .line 389
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const v2, 0x7f0e0164

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    const v0, 0x7f0b05a2

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    .line 407
    .line 408
    if-eqz v2, :cond_7

    .line 409
    .line 410
    new-instance v0, LVd/f;

    .line 411
    .line 412
    invoke-direct {v0, v1, v2}, LVd/f;-><init>(Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v1, Ljava/lang/NullPointerException;

    .line 425
    .line 426
    const-string v2, "Missing required view with ID: "

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :pswitch_4
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, LTd/e;

    .line 439
    .line 440
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lcom/remote/widget/view/GestureFrameLayout;

    .line 443
    .line 444
    sget v2, Lcom/remote/widget/view/GestureFrameLayout;->i:I

    .line 445
    .line 446
    new-instance v2, Landroid/view/GestureDetector;

    .line 447
    .line 448
    iget-object v1, v1, Lcom/remote/widget/view/GestureFrameLayout;->h:LQ9/E;

    .line 449
    .line 450
    invoke-direct {v2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 451
    .line 452
    .line 453
    return-object v2

    .line 454
    :pswitch_5
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Li4/c;

    .line 457
    .line 458
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, LOe/e;

    .line 461
    .line 462
    new-instance v2, Lye/k;

    .line 463
    .line 464
    invoke-direct {v2, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_6
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, LOe/v;

    .line 475
    .line 476
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lc0/C;

    .line 479
    .line 480
    sget-object v2, Lo1/a0;->a:LF0/A;

    .line 481
    .line 482
    invoke-static {v1, v2}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iput-object v1, v0, LOe/v;->a:Ljava/lang/Object;

    .line 487
    .line 488
    sget-object v0, Lye/A;->a:Lye/A;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_7
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lc0/l;

    .line 494
    .line 495
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lq1/J;

    .line 498
    .line 499
    iget-object v2, v0, Lc0/l;->r:LZ0/M;

    .line 500
    .line 501
    iget-object v3, v1, Lq1/J;->a:Lb1/b;

    .line 502
    .line 503
    invoke-interface {v3}, Lb1/d;->d()J

    .line 504
    .line 505
    .line 506
    move-result-wide v3

    .line 507
    invoke-virtual {v1}, Lq1/J;->getLayoutDirection()LN1/m;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-interface {v2, v3, v4, v5, v1}, LZ0/M;->a(JLN1/m;LN1/c;)LZ0/I;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iput-object v1, v0, Lc0/l;->w:LZ0/I;

    .line 516
    .line 517
    sget-object v0, Lye/A;->a:Lye/A;

    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_8
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, LOe/i;

    .line 523
    .line 524
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lcom/remote/provider/BlinkActivity;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const-string v2, "getLayoutInflater(...)"

    .line 533
    .line 534
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lw3/a;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_9
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, La4/g;

    .line 547
    .line 548
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Ljava/lang/String;

    .line 551
    .line 552
    new-instance v2, La4/b;

    .line 553
    .line 554
    invoke-virtual {v0}, La4/g;->g()Ln3/a;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v0, v1}, Ln3/a;->u(Ljava/lang/String;)Ln3/g;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {v2, v0}, La4/b;-><init>(Ln3/g;)V

    .line 563
    .line 564
    .line 565
    return-object v2

    .line 566
    :pswitch_a
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, La4/g;

    .line 569
    .line 570
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Ln3/a;

    .line 573
    .line 574
    iget-object v0, v0, La4/g;->a:Ln3/d;

    .line 575
    .line 576
    if-eqz v0, :cond_9

    .line 577
    .line 578
    invoke-interface {v0}, Ln3/d;->P()Ln3/a;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-nez v0, :cond_8

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_8
    move-object v1, v0

    .line 586
    goto :goto_b

    .line 587
    :cond_9
    :goto_a
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :goto_b
    return-object v1

    .line 591
    :pswitch_b
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lgf/l;

    .line 594
    .line 595
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-interface {v0, v1}, Lgf/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    sget-object v0, Lye/A;->a:Lye/A;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_c
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Landroid/app/AppOpsManager;

    .line 606
    .line 607
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, LYd/a;

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Lye/A;->a:Lye/A;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_d
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, LXe/m;

    .line 620
    .line 621
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Ljava/lang/CharSequence;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    const-string v2, "input"

    .line 629
    .line 630
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v0, LXe/m;->a:Ljava/util/regex/Pattern;

    .line 634
    .line 635
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const-string v2, "matcher(...)"

    .line 640
    .line 641
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->find(I)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-nez v2, :cond_a

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_a
    new-instance v4, LXe/j;

    .line 652
    .line 653
    invoke-direct {v4, v0, v1}, LXe/j;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    :goto_c
    return-object v4

    .line 657
    :pswitch_e
    iget-object v0, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, LUd/x0;

    .line 660
    .line 661
    iget-object v1, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, LF0/b0;

    .line 664
    .line 665
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_c

    .line 676
    .line 677
    invoke-virtual {v0}, LUd/x0;->b()F

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    const/4 v2, 0x0

    .line 682
    cmpl-float v1, v1, v2

    .line 683
    .line 684
    if-lez v1, :cond_c

    .line 685
    .line 686
    invoke-virtual {v0}, LUd/x0;->d()LUd/y0;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    sget-object v2, LUd/y0;->b:LUd/y0;

    .line 691
    .line 692
    if-eq v1, v2, :cond_b

    .line 693
    .line 694
    invoke-virtual {v0}, LUd/x0;->d()LUd/y0;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    sget-object v1, LUd/y0;->c:LUd/y0;

    .line 699
    .line 700
    if-ne v0, v1, :cond_c

    .line 701
    .line 702
    :cond_b
    move v3, v5

    .line 703
    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_f
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, LUd/f0;

    .line 711
    .line 712
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, LUd/B;

    .line 715
    .line 716
    if-eqz v0, :cond_d

    .line 717
    .line 718
    iget-boolean v2, v0, LUd/f0;->c:Z

    .line 719
    .line 720
    if-ne v2, v5, :cond_d

    .line 721
    .line 722
    iget v0, v0, LUd/f0;->a:I

    .line 723
    .line 724
    invoke-virtual {v1, v0}, LUd/B;->c(I)V

    .line 725
    .line 726
    .line 727
    :cond_d
    sget-object v0, Lye/A;->a:Lye/A;

    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_10
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, LU9/Y;

    .line 733
    .line 734
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, LL3/z;

    .line 737
    .line 738
    instance-of v0, v0, LU9/T;

    .line 739
    .line 740
    if-eqz v0, :cond_12

    .line 741
    .line 742
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 743
    .line 744
    const-string v2, "KoinApplication has not been started"

    .line 745
    .line 746
    if-eqz v0, :cond_11

    .line 747
    .line 748
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lsg/a;

    .line 751
    .line 752
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 753
    .line 754
    const-class v3, Llc/a;

    .line 755
    .line 756
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-virtual {v0, v5, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Llc/a;

    .line 765
    .line 766
    invoke-virtual {v0}, Llc/a;->c()Lyc/h;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    iget-object v0, v0, Lyc/h;->c:Lr8/a;

    .line 771
    .line 772
    if-nez v0, :cond_e

    .line 773
    .line 774
    goto :goto_d

    .line 775
    :cond_e
    sget-object v5, Ljg/a;->b:Lu8/a;

    .line 776
    .line 777
    if-eqz v5, :cond_10

    .line 778
    .line 779
    iget-object v2, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, Lsg/a;

    .line 782
    .line 783
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 784
    .line 785
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v2, v3, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Llc/a;

    .line 794
    .line 795
    iget-object v2, v2, Llc/a;->a:Lyc/m;

    .line 796
    .line 797
    iget-object v3, v0, Lr8/a;->d:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v3, Lef/s;

    .line 800
    .line 801
    sget-object v4, Lsc/b;->a:Lsc/b;

    .line 802
    .line 803
    invoke-virtual {v3, v4}, Lef/r0;->U(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-nez v3, :cond_f

    .line 808
    .line 809
    goto :goto_d

    .line 810
    :cond_f
    invoke-static {v0, v2}, Lyc/h;->e(Lr8/a;Lyc/m;)V

    .line 811
    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 815
    .line 816
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v0

    .line 820
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 821
    .line 822
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_12
    :goto_d
    invoke-virtual {v1}, LL3/z;->f()V

    .line 827
    .line 828
    .line 829
    sget-object v0, Lye/A;->a:Lye/A;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_11
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lh4/f;

    .line 835
    .line 836
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, LUf/y;

    .line 839
    .line 840
    iget-object v0, v0, Lh4/f;->a:LUf/p;

    .line 841
    .line 842
    invoke-virtual {v0, v1}, LUf/p;->D(LUf/y;)LUf/G;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    return-object v0

    .line 847
    :pswitch_12
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Le6/o;

    .line 850
    .line 851
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, Le4/d;

    .line 854
    .line 855
    instance-of v3, v0, Le6/m;

    .line 856
    .line 857
    if-eqz v3, :cond_13

    .line 858
    .line 859
    check-cast v0, Le6/m;

    .line 860
    .line 861
    iget-object v0, v0, Le6/m;->a:Ljava/lang/String;

    .line 862
    .line 863
    goto :goto_e

    .line 864
    :cond_13
    const-string v0, "unknown error"

    .line 865
    .line 866
    :goto_e
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 867
    .line 868
    iget-object v3, v1, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Lt4/r;

    .line 869
    .line 870
    invoke-virtual {v1}, Lcoil3/compose/AsyncImagePainter$State$Success;->a()Ld1/a;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Lt4/r;

    .line 875
    .line 876
    iget-object v1, v1, Lt4/r;->b:Lt4/h;

    .line 877
    .line 878
    iget-object v1, v1, Lt4/h;->b:Ljava/lang/Object;

    .line 879
    .line 880
    new-instance v5, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    const-string v6, "CoilZoomAsyncImage. setSubsamplingImage failed. "

    .line 883
    .line 884
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string v0, ". result="

    .line 891
    .line 892
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    const-string v0, ", painter="

    .line 899
    .line 900
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string v0, ". data=\'"

    .line 907
    .line 908
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    :pswitch_13
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, LNe/d;

    .line 925
    .line 926
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v1, LS9/l;

    .line 929
    .line 930
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    sget-object v0, Lye/A;->a:Lye/A;

    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_14
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, LR0/b;

    .line 939
    .line 940
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 941
    .line 942
    iget-object v0, v0, LR0/b;->a:LF0/q;

    .line 943
    .line 944
    iget-object v2, v0, LF0/q;->c:LF0/A0;

    .line 945
    .line 946
    sget-object v5, Lze/s;->a:Lze/s;

    .line 947
    .line 948
    iget-boolean v6, v0, LF0/q;->C:Z

    .line 949
    .line 950
    if-nez v6, :cond_14

    .line 951
    .line 952
    goto/16 :goto_19

    .line 953
    .line 954
    :cond_14
    invoke-virtual {v2}, LF0/A0;->f()LF0/z0;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    move v7, v3

    .line 959
    :goto_f
    :try_start_a
    iget v8, v2, LF0/A0;->b:I

    .line 960
    .line 961
    if-ge v7, v8, :cond_1e

    .line 962
    .line 963
    invoke-virtual {v6, v7}, LF0/z0;->l(I)Z

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    if-eqz v8, :cond_18

    .line 968
    .line 969
    invoke-virtual {v6, v7}, LF0/z0;->n(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    if-eq v8, v1, :cond_17

    .line 974
    .line 975
    instance-of v9, v8, LF0/w0;

    .line 976
    .line 977
    if-eqz v9, :cond_15

    .line 978
    .line 979
    check-cast v8, LF0/w0;

    .line 980
    .line 981
    goto :goto_10

    .line 982
    :cond_15
    move-object v8, v4

    .line 983
    :goto_10
    if-eqz v8, :cond_16

    .line 984
    .line 985
    iget-object v8, v8, LF0/w0;->a:LF0/v0;

    .line 986
    .line 987
    goto :goto_11

    .line 988
    :cond_16
    move-object v8, v4

    .line 989
    :goto_11
    if-ne v8, v1, :cond_18

    .line 990
    .line 991
    :cond_17
    new-instance v1, LR0/g;

    .line 992
    .line 993
    invoke-direct {v1, v7, v4}, LR0/g;-><init>(ILjava/lang/Integer;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 994
    .line 995
    .line 996
    invoke-virtual {v6}, LF0/z0;->c()V

    .line 997
    .line 998
    .line 999
    move-object v4, v1

    .line 1000
    goto :goto_17

    .line 1001
    :catchall_7
    move-exception v0

    .line 1002
    goto/16 :goto_1a

    .line 1003
    .line 1004
    :cond_18
    :try_start_b
    iget-object v8, v6, LF0/z0;->b:[I

    .line 1005
    .line 1006
    invoke-static {v8, v7}, LF0/C0;->c([II)I

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    add-int/lit8 v10, v7, 0x1

    .line 1011
    .line 1012
    iget v11, v6, LF0/z0;->c:I

    .line 1013
    .line 1014
    if-ge v10, v11, :cond_19

    .line 1015
    .line 1016
    mul-int/lit8 v11, v10, 0x5

    .line 1017
    .line 1018
    add-int/lit8 v11, v11, 0x4

    .line 1019
    .line 1020
    aget v8, v8, v11

    .line 1021
    .line 1022
    goto :goto_12

    .line 1023
    :cond_19
    iget v8, v6, LF0/z0;->e:I

    .line 1024
    .line 1025
    :goto_12
    sub-int/2addr v8, v9

    .line 1026
    move v9, v3

    .line 1027
    :goto_13
    if-ge v9, v8, :cond_1f

    .line 1028
    .line 1029
    invoke-virtual {v6, v7, v9}, LF0/z0;->h(II)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    if-eq v11, v1, :cond_1d

    .line 1034
    .line 1035
    instance-of v12, v11, LF0/w0;

    .line 1036
    .line 1037
    if-eqz v12, :cond_1a

    .line 1038
    .line 1039
    check-cast v11, LF0/w0;

    .line 1040
    .line 1041
    goto :goto_14

    .line 1042
    :cond_1a
    move-object v11, v4

    .line 1043
    :goto_14
    if-eqz v11, :cond_1b

    .line 1044
    .line 1045
    iget-object v11, v11, LF0/w0;->a:LF0/v0;

    .line 1046
    .line 1047
    goto :goto_15

    .line 1048
    :cond_1b
    move-object v11, v4

    .line 1049
    :goto_15
    if-ne v11, v1, :cond_1c

    .line 1050
    .line 1051
    goto :goto_16

    .line 1052
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 1053
    .line 1054
    goto :goto_13

    .line 1055
    :cond_1d
    :goto_16
    new-instance v4, LR0/g;

    .line 1056
    .line 1057
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-direct {v4, v7, v1}, LR0/g;-><init>(ILjava/lang/Integer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1062
    .line 1063
    .line 1064
    :cond_1e
    invoke-virtual {v6}, LF0/z0;->c()V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_17

    .line 1068
    :cond_1f
    move v7, v10

    .line 1069
    goto :goto_f

    .line 1070
    :goto_17
    if-eqz v4, :cond_21

    .line 1071
    .line 1072
    iget v1, v4, LR0/g;->a:I

    .line 1073
    .line 1074
    iget-object v3, v4, LR0/g;->b:Ljava/lang/Integer;

    .line 1075
    .line 1076
    iget-boolean v4, v0, LF0/q;->C:Z

    .line 1077
    .line 1078
    if-nez v4, :cond_20

    .line 1079
    .line 1080
    goto :goto_18

    .line 1081
    :cond_20
    invoke-virtual {v2}, LF0/A0;->f()LF0/z0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    :try_start_c
    invoke-static {v2, v1, v3}, LXe/p;->N(LF0/z0;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1089
    invoke-virtual {v2}, LF0/z0;->c()V

    .line 1090
    .line 1091
    .line 1092
    :goto_18
    check-cast v5, Ljava/util/Collection;

    .line 1093
    .line 1094
    invoke-virtual {v0}, LF0/q;->F()Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Ljava/lang/Iterable;

    .line 1099
    .line 1100
    invoke-static {v0, v5}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    goto :goto_19

    .line 1105
    :catchall_8
    move-exception v0

    .line 1106
    invoke-virtual {v2}, LF0/z0;->c()V

    .line 1107
    .line 1108
    .line 1109
    throw v0

    .line 1110
    :cond_21
    :goto_19
    return-object v5

    .line 1111
    :goto_1a
    invoke-virtual {v6}, LF0/z0;->c()V

    .line 1112
    .line 1113
    .line 1114
    throw v0

    .line 1115
    :pswitch_15
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Landroid/content/Context;

    .line 1118
    .line 1119
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 1122
    .line 1123
    sget v2, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->j:I

    .line 1124
    .line 1125
    new-instance v2, Landroid/view/GestureDetector;

    .line 1126
    .line 1127
    iget-object v1, v1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->i:LQ9/E;

    .line 1128
    .line 1129
    invoke-direct {v2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v2

    .line 1133
    :pswitch_16
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, LNe/d;

    .line 1136
    .line 1137
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v1, Lc0/p0;

    .line 1140
    .line 1141
    if-eqz v0, :cond_22

    .line 1142
    .line 1143
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    :cond_22
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1147
    .line 1148
    return-object v0

    .line 1149
    :pswitch_17
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lq9/m;

    .line 1152
    .line 1153
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v1, Lbc/m6;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v0, Lq9/m;->d:Lg9/J;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Lg9/J;->s()Lg9/n;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    invoke-virtual {v0}, Lg9/J;->A()Lg9/e0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    iget-object v6, v6, Lg9/e0;->i:Lhf/Z;

    .line 1171
    .line 1172
    invoke-virtual {v6}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    check-cast v6, Ljava/util/List;

    .line 1177
    .line 1178
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v6

    .line 1182
    if-le v6, v5, :cond_23

    .line 1183
    .line 1184
    move v6, v5

    .line 1185
    goto :goto_1b

    .line 1186
    :cond_23
    move v6, v3

    .line 1187
    :goto_1b
    iget-object v7, v2, Lg9/n;->e:Lhf/Z;

    .line 1188
    .line 1189
    iget-object v8, v2, Lg9/n;->d:Lg9/b0;

    .line 1190
    .line 1191
    sget-object v9, Lb9/a;->a:Lie/a;

    .line 1192
    .line 1193
    const-string v10, "key_change_screen_guide_shown"

    .line 1194
    .line 1195
    invoke-virtual {v9, v10, v3}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    if-nez v3, :cond_26

    .line 1200
    .line 1201
    if-eqz v6, :cond_26

    .line 1202
    .line 1203
    iget-boolean v3, v2, Lg9/n;->k:Z

    .line 1204
    .line 1205
    if-eqz v3, :cond_26

    .line 1206
    .line 1207
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    if-nez v3, :cond_26

    .line 1212
    .line 1213
    iget-object v3, v8, Lg9/b0;->N:Lhf/I;

    .line 1214
    .line 1215
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 1216
    .line 1217
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    sget-object v6, Lg9/b;->b:Lg9/b;

    .line 1222
    .line 1223
    if-eq v3, v6, :cond_24

    .line 1224
    .line 1225
    iget-object v3, v8, Lg9/b0;->N:Lhf/I;

    .line 1226
    .line 1227
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 1228
    .line 1229
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    sget-object v6, Lg9/b;->c:Lg9/b;

    .line 1234
    .line 1235
    if-ne v3, v6, :cond_26

    .line 1236
    .line 1237
    :cond_24
    invoke-virtual {v8}, Lg9/b0;->x()Lhf/X;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    check-cast v3, Ljava/lang/Boolean;

    .line 1246
    .line 1247
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    if-nez v3, :cond_25

    .line 1252
    .line 1253
    goto :goto_1c

    .line 1254
    :cond_25
    invoke-virtual {v9, v10, v5}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v5}, LUd/z;->T(Z)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v3, LYe/f;->a:LYe/a;

    .line 1261
    .line 1262
    invoke-static {v3}, Lc0/c0;->c(LYe/a;)J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v5

    .line 1266
    iput-wide v5, v2, Lg9/n;->m:J

    .line 1267
    .line 1268
    sget-object v2, Lg9/o;->c:Lg9/o;

    .line 1269
    .line 1270
    invoke-virtual {v7, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    :cond_26
    :goto_1c
    invoke-virtual {v0}, Lg9/J;->A()Lg9/e0;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    iget v1, v1, Lbc/m6;->d:I

    .line 1278
    .line 1279
    iget-object v2, v0, Lg9/e0;->k:Lhf/Z;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    check-cast v2, Ljava/lang/Number;

    .line 1286
    .line 1287
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    if-ne v1, v2, :cond_27

    .line 1292
    .line 1293
    goto :goto_1d

    .line 1294
    :cond_27
    iget-object v2, v0, Lg9/e0;->i:Lhf/Z;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    check-cast v2, Ljava/lang/Iterable;

    .line 1301
    .line 1302
    instance-of v3, v2, Ljava/util/Collection;

    .line 1303
    .line 1304
    if-eqz v3, :cond_28

    .line 1305
    .line 1306
    move-object v3, v2

    .line 1307
    check-cast v3, Ljava/util/Collection;

    .line 1308
    .line 1309
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    if-eqz v3, :cond_28

    .line 1314
    .line 1315
    goto :goto_1d

    .line 1316
    :cond_28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    if-eqz v3, :cond_2a

    .line 1325
    .line 1326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    check-cast v3, Lbc/m6;

    .line 1331
    .line 1332
    iget v3, v3, Lbc/m6;->d:I

    .line 1333
    .line 1334
    if-ne v3, v1, :cond_29

    .line 1335
    .line 1336
    invoke-virtual {v0, v1, v4}, Lg9/e0;->m(ILNe/a;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_2a
    :goto_1d
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_18
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, LNe/a;

    .line 1345
    .line 1346
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v1, Lf9/a;

    .line 1349
    .line 1350
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    iget-object v0, v1, Lf9/a;->h:LNe/a;

    .line 1354
    .line 1355
    if-eqz v0, :cond_2b

    .line 1356
    .line 1357
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    :cond_2b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :pswitch_19
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Lf9/b;

    .line 1366
    .line 1367
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v1, Lf9/a;

    .line 1370
    .line 1371
    iget-wide v1, v1, Lf9/a;->a:J

    .line 1372
    .line 1373
    invoke-virtual {v0, v1, v2}, Lf9/b;->a(J)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1377
    .line 1378
    return-object v0

    .line 1379
    :pswitch_1a
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lr2/a;

    .line 1382
    .line 1383
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v1, LLc/c;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Lr2/a;->a()V

    .line 1388
    .line 1389
    .line 1390
    iput-object v4, v1, LLc/c;->b:Lhf/H;

    .line 1391
    .line 1392
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :pswitch_1b
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v0, LIb/a;

    .line 1398
    .line 1399
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, LNe/a;

    .line 1402
    .line 1403
    iget-object v0, v0, LIb/a;->g:LNe/a;

    .line 1404
    .line 1405
    if-eqz v0, :cond_2c

    .line 1406
    .line 1407
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    :cond_2c
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1414
    .line 1415
    return-object v0

    .line 1416
    :pswitch_1c
    iget-object v0, p0, LJ9/e;->b:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v0, LF0/b0;

    .line 1419
    .line 1420
    iget-object v1, p0, LJ9/e;->c:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v1, Lj9/g;

    .line 1423
    .line 1424
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    check-cast v0, Lj9/k;

    .line 1429
    .line 1430
    if-eqz v0, :cond_2d

    .line 1431
    .line 1432
    sget-object v2, Lj9/g;->z:Ljava/util/Set;

    .line 1433
    .line 1434
    invoke-virtual {v1, v0, v5}, Lj9/g;->t(Lj9/k;Z)V

    .line 1435
    .line 1436
    .line 1437
    :cond_2d
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    nop

    .line 1441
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
