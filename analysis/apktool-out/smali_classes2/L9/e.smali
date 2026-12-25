.class public final synthetic LL9/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LL9/e;->a:I

    iput-object p2, p0, LL9/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LL9/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LPe/d;Lcom/remote/provider/BlinkActivity;)V
    .locals 1

    .line 2
    const/16 v0, 0x17

    iput v0, p0, LL9/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LQe/i;

    iput-object p1, p0, LL9/e;->b:Ljava/lang/Object;

    iput-object p2, p0, LL9/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LWd/x0;LF0/b0;)V
    .locals 1

    .line 3
    const/16 v0, 0xe

    iput v0, p0, LL9/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/e;->c:Ljava/lang/Object;

    iput-object p2, p0, LL9/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LL9/e;->a:I

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    const-string v2, ""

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
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lj4/e;

    .line 16
    .line 17
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LQe/r;

    .line 20
    .line 21
    iget-object v2, v0, Lj4/e;->a:Lg4/q;

    .line 22
    .line 23
    iget-boolean v3, v0, Lj4/e;->c:Z

    .line 24
    .line 25
    invoke-static {v2, v3}, LO4/c;->K(Lg4/q;Z)Lg4/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, v0, Lj4/e;->b:Lt4/o;

    .line 30
    .line 31
    invoke-static {v2, v3, v5}, LQf/l;->B(Lg4/q;Lt4/o;Z)Landroid/graphics/ImageDecoder$Source;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Lg4/q;->d0()LWf/l;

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
    invoke-interface {v3, v6, v7}, LWf/l;->request(J)Z

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, LWf/l;->w()LWf/j;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-wide v6, v6, LWf/j;->b:J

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
    invoke-interface {v3}, LWf/l;->w()LWf/j;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, LWf/j;->exhausted()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_0

    .line 69
    .line 70
    invoke-interface {v3}, LWf/l;->w()LWf/j;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7, v6}, LWf/j;->read(Ljava/nio/ByteBuffer;)I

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
    invoke-static {v3, v1}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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
    invoke-direct {v6, v0, v1, v5}, Lg4/w;-><init>(Lg4/k;LQe/r;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v6}, Lc;->i(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    invoke-static {v2, v4}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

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
    invoke-static {v2, v1}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :pswitch_0
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Landroid/content/Context;

    .line 124
    .line 125
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lcom/remote/widget/view/TextTabLayout;

    .line 128
    .line 129
    sget v2, Lcom/remote/widget/view/TextTabLayout;->i:I

    .line 130
    .line 131
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const v2, 0x7f0e0164

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    const v0, 0x7f0b05a2

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    new-instance v0, LXd/f;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, LXd/f;-><init>(Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ljava/lang/NullPointerException;

    .line 167
    .line 168
    const-string v2, "Missing required view with ID: "

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :pswitch_1
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, LVd/e;

    .line 181
    .line 182
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lcom/remote/widget/view/GestureFrameLayout;

    .line 185
    .line 186
    sget v2, Lcom/remote/widget/view/GestureFrameLayout;->i:I

    .line 187
    .line 188
    new-instance v2, Landroid/view/GestureDetector;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/remote/widget/view/GestureFrameLayout;->h:LS/a;

    .line 191
    .line 192
    invoke-direct {v2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    :pswitch_2
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 199
    .line 200
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lf9/P4;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getDeviceId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v4, v1, Lf9/P4;->k:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_4

    .line 219
    .line 220
    invoke-virtual {v1}, Lf9/P4;->l()LK8/a;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget-object v5, LZb/b0;->r:LZb/b0;

    .line 225
    .line 226
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 227
    .line 228
    new-instance v1, LZb/D;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getDeviceId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v1, v0}, LZb/D;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :try_start_6
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v3, LZb/D;->Companion:LZb/C;

    .line 247
    .line 248
    invoke-virtual {v3}, LZb/C;->serializer()Lyf/b;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lyf/b;

    .line 253
    .line 254
    invoke-virtual {v0, v3, v1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 258
    :goto_5
    move-object v6, v2

    .line 259
    goto :goto_6

    .line 260
    :catch_0
    move-exception v0

    .line 261
    const-class v1, LZb/D;

    .line 262
    .line 263
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-nez v1, :cond_3

    .line 272
    .line 273
    move-object v1, v2

    .line 274
    :cond_3
    const-string v3, "JsonIO"

    .line 275
    .line 276
    invoke-static {v3, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lca/c;->a:LAe/q;

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :catch_1
    invoke-static {v1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    goto :goto_5

    .line 291
    :goto_6
    sget-object v0, LZb/d0;->a:LZb/d0;

    .line 292
    .line 293
    const/16 v9, 0xc

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-static/range {v4 .. v9}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 298
    .line 299
    .line 300
    :cond_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_3
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Le6/k;

    .line 306
    .line 307
    iget-object v2, p0, LL9/e;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lf6/r;

    .line 310
    .line 311
    iget-object v3, v0, Le6/k;->b:Ljava/util/ArrayList;

    .line 312
    .line 313
    new-instance v7, Lda/h;

    .line 314
    .line 315
    const/16 v4, 0x9

    .line 316
    .line 317
    invoke-direct {v7, v4}, Lda/h;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const/16 v8, 0x19

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    const-string v5, "["

    .line 324
    .line 325
    const-string v6, "]"

    .line 326
    .line 327
    invoke-static/range {v3 .. v8}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget v0, v0, Le6/k;->a:I

    .line 332
    .line 333
    iget-object v2, v2, Lf6/r;->b:Le6/l;

    .line 334
    .line 335
    invoke-virtual {v2}, Le6/l;->a()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string v4, ":"

    .line 340
    .line 341
    const-string v5, ". \'"

    .line 342
    .line 343
    const-string v6, "TileManager. init. sortedTileGridMap. "

    .line 344
    .line 345
    invoke-static {v0, v6, v4, v3, v5}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0, v2, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_4
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Le6/f;

    .line 357
    .line 358
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lf6/b;

    .line 361
    .line 362
    if-nez v0, :cond_7

    .line 363
    .line 364
    iget-object v0, v1, Lf6/b;->b:Le6/i;

    .line 365
    .line 366
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 367
    .line 368
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 372
    .line 373
    invoke-interface {v0}, Le6/i;->a()LWf/G;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, LWf/b;->c(LWf/G;)LWf/B;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v6, LWf/i;

    .line 382
    .line 383
    invoke-direct {v6, v0, v5}, LWf/i;-><init>(LWf/l;I)V

    .line 384
    .line 385
    .line 386
    :try_start_7
    invoke-static {v6, v4, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 387
    .line 388
    .line 389
    :try_start_8
    invoke-virtual {v6}, LWf/i;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :catchall_4
    move-exception v0

    .line 394
    move-object v4, v0

    .line 395
    goto :goto_7

    .line 396
    :catchall_5
    move-exception v0

    .line 397
    move-object v4, v0

    .line 398
    :try_start_9
    invoke-virtual {v6}, LWf/i;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :catchall_6
    move-exception v0

    .line 403
    invoke-static {v4, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    :goto_7
    if-nez v4, :cond_6

    .line 407
    .line 408
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 409
    .line 410
    if-nez v0, :cond_5

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_5
    move-object v2, v0

    .line 414
    :goto_8
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 415
    .line 416
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 417
    .line 418
    invoke-static {v0, v3}, LYe/k;->a(II)J

    .line 419
    .line 420
    .line 421
    move-result-wide v3

    .line 422
    new-instance v0, Le6/f;

    .line 423
    .line 424
    invoke-direct {v0, v3, v4, v2}, Le6/f;-><init>(JLjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v1, Lf6/b;->c:LAe/q;

    .line 428
    .line 429
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lf6/c;

    .line 434
    .line 435
    const-string v1, "<this>"

    .line 436
    .line 437
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget v0, v0, Lf6/c;->c:I

    .line 441
    .line 442
    invoke-static {v0, v3, v4}, LYe/k;->A(IJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v0

    .line 446
    new-instance v3, Le6/f;

    .line 447
    .line 448
    invoke-direct {v3, v0, v1, v2}, Le6/f;-><init>(JLjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object v0, v3

    .line 452
    goto :goto_9

    .line 453
    :cond_6
    throw v4

    .line 454
    :cond_7
    :goto_9
    return-object v0

    .line 455
    :pswitch_5
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, LQe/i;

    .line 458
    .line 459
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lcom/remote/provider/BlinkActivity;

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const-string v2, "getLayoutInflater(...)"

    .line 468
    .line 469
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lw3/a;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_6
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Li4/c;

    .line 482
    .line 483
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, LQe/e;

    .line 486
    .line 487
    new-instance v2, LAe/l;

    .line 488
    .line 489
    invoke-direct {v2, v0, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v2}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :pswitch_7
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, LQe/v;

    .line 500
    .line 501
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lc0/C;

    .line 504
    .line 505
    sget-object v2, Lo1/a0;->a:LF0/A;

    .line 506
    .line 507
    invoke-static {v1, v2}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iput-object v1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 512
    .line 513
    sget-object v0, LAe/C;->a:LAe/C;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_8
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lc0/l;

    .line 519
    .line 520
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lq1/J;

    .line 523
    .line 524
    iget-object v2, v0, Lc0/l;->r:LZ0/M;

    .line 525
    .line 526
    iget-object v3, v1, Lq1/J;->a:Lb1/b;

    .line 527
    .line 528
    invoke-interface {v3}, Lb1/d;->d()J

    .line 529
    .line 530
    .line 531
    move-result-wide v3

    .line 532
    invoke-virtual {v1}, Lq1/J;->getLayoutDirection()LN1/m;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-interface {v2, v3, v4, v5, v1}, LZ0/M;->a(JLN1/m;LN1/c;)LZ0/I;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iput-object v1, v0, Lc0/l;->w:LZ0/I;

    .line 541
    .line 542
    sget-object v0, LAe/C;->a:LAe/C;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_9
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Landroid/app/AppOpsManager;

    .line 548
    .line 549
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Lae/a;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    .line 554
    .line 555
    .line 556
    sget-object v0, LAe/C;->a:LAe/C;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_a
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, La4/g;

    .line 562
    .line 563
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Ljava/lang/String;

    .line 566
    .line 567
    new-instance v2, La4/b;

    .line 568
    .line 569
    invoke-virtual {v0}, La4/g;->g()Ln3/a;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-interface {v0, v1}, Ln3/a;->u(Ljava/lang/String;)Ln3/g;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-direct {v2, v0}, La4/b;-><init>(Ln3/g;)V

    .line 578
    .line 579
    .line 580
    return-object v2

    .line 581
    :pswitch_b
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, La4/g;

    .line 584
    .line 585
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Ln3/a;

    .line 588
    .line 589
    iget-object v0, v0, La4/g;->a:Ln3/d;

    .line 590
    .line 591
    if-eqz v0, :cond_9

    .line 592
    .line 593
    invoke-interface {v0}, Ln3/d;->H()Ln3/a;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-nez v0, :cond_8

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_8
    move-object v1, v0

    .line 601
    goto :goto_b

    .line 602
    :cond_9
    :goto_a
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_b
    return-object v1

    .line 606
    :pswitch_c
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ljf/l;

    .line 609
    .line 610
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-interface {v0, v1}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    sget-object v0, LAe/C;->a:LAe/C;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_d
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, LZe/l;

    .line 621
    .line 622
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Ljava/lang/CharSequence;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const-string v2, "input"

    .line 630
    .line 631
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v0, LZe/l;->a:Ljava/util/regex/Pattern;

    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const-string v2, "matcher(...)"

    .line 641
    .line 642
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->find(I)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_a

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_a
    new-instance v4, LZe/i;

    .line 653
    .line 654
    invoke-direct {v4, v0, v1}, LZe/i;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    :goto_c
    return-object v4

    .line 658
    :pswitch_e
    iget-object v0, p0, LL9/e;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, LWd/x0;

    .line 661
    .line 662
    iget-object v1, p0, LL9/e;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, LF0/b0;

    .line 665
    .line 666
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-nez v1, :cond_c

    .line 677
    .line 678
    invoke-virtual {v0}, LWd/x0;->b()F

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    const/4 v2, 0x0

    .line 683
    cmpl-float v1, v1, v2

    .line 684
    .line 685
    if-lez v1, :cond_c

    .line 686
    .line 687
    invoke-virtual {v0}, LWd/x0;->d()LWd/y0;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    sget-object v2, LWd/y0;->b:LWd/y0;

    .line 692
    .line 693
    if-eq v1, v2, :cond_b

    .line 694
    .line 695
    invoke-virtual {v0}, LWd/x0;->d()LWd/y0;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sget-object v1, LWd/y0;->c:LWd/y0;

    .line 700
    .line 701
    if-ne v0, v1, :cond_c

    .line 702
    .line 703
    :cond_b
    move v3, v5

    .line 704
    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    return-object v0

    .line 709
    :pswitch_f
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, LWd/f0;

    .line 712
    .line 713
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, LWd/B;

    .line 716
    .line 717
    if-eqz v0, :cond_d

    .line 718
    .line 719
    iget-boolean v2, v0, LWd/f0;->c:Z

    .line 720
    .line 721
    if-ne v2, v5, :cond_d

    .line 722
    .line 723
    iget v0, v0, LWd/f0;->a:I

    .line 724
    .line 725
    invoke-virtual {v1, v0}, LWd/B;->c(I)V

    .line 726
    .line 727
    .line 728
    :cond_d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_10
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, LW9/Z;

    .line 734
    .line 735
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, LL3/z;

    .line 738
    .line 739
    instance-of v0, v0, LW9/U;

    .line 740
    .line 741
    if-eqz v0, :cond_12

    .line 742
    .line 743
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 744
    .line 745
    const-string v2, "KoinApplication has not been started"

    .line 746
    .line 747
    if-eqz v0, :cond_11

    .line 748
    .line 749
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lug/a;

    .line 752
    .line 753
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 754
    .line 755
    const-class v3, Lnc/a;

    .line 756
    .line 757
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-virtual {v0, v5, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Lnc/a;

    .line 766
    .line 767
    invoke-virtual {v0}, Lnc/a;->f()LAc/j;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    iget-object v0, v0, LAc/j;->c:Lld/d;

    .line 772
    .line 773
    if-nez v0, :cond_e

    .line 774
    .line 775
    goto :goto_d

    .line 776
    :cond_e
    sget-object v5, Llg/a;->b:Lu8/a;

    .line 777
    .line 778
    if-eqz v5, :cond_10

    .line 779
    .line 780
    iget-object v2, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v2, Lug/a;

    .line 783
    .line 784
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 785
    .line 786
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v2, v3, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Lnc/a;

    .line 795
    .line 796
    iget-object v2, v2, Lnc/a;->a:LAc/u;

    .line 797
    .line 798
    iget-object v3, v0, Lld/d;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v3, Lgf/s;

    .line 801
    .line 802
    sget-object v4, Luc/b;->a:Luc/b;

    .line 803
    .line 804
    invoke-virtual {v3, v4}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-nez v3, :cond_f

    .line 809
    .line 810
    goto :goto_d

    .line 811
    :cond_f
    invoke-static {v0, v2}, LAc/j;->e(Lld/d;LAc/u;)V

    .line 812
    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 816
    .line 817
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 822
    .line 823
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :cond_12
    :goto_d
    invoke-virtual {v1}, LL3/z;->f()V

    .line 828
    .line 829
    .line 830
    sget-object v0, LAe/C;->a:LAe/C;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_11
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, LPe/d;

    .line 836
    .line 837
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, LU9/l;

    .line 840
    .line 841
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    sget-object v0, LAe/C;->a:LAe/C;

    .line 845
    .line 846
    return-object v0

    .line 847
    :pswitch_12
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lh4/h;

    .line 850
    .line 851
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, LWf/y;

    .line 854
    .line 855
    iget-object v0, v0, Lh4/h;->a:LWf/p;

    .line 856
    .line 857
    invoke-virtual {v0, v1}, LWf/p;->L(LWf/y;)LWf/G;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    return-object v0

    .line 862
    :pswitch_13
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Le6/o;

    .line 865
    .line 866
    iget-object v2, p0, LL9/e;->c:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Le4/d;

    .line 869
    .line 870
    instance-of v3, v0, Le6/m;

    .line 871
    .line 872
    if-eqz v3, :cond_13

    .line 873
    .line 874
    check-cast v0, Le6/m;

    .line 875
    .line 876
    iget-object v0, v0, Le6/m;->a:Ljava/lang/String;

    .line 877
    .line 878
    goto :goto_e

    .line 879
    :cond_13
    const-string v0, "unknown error"

    .line 880
    .line 881
    :goto_e
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 882
    .line 883
    iget-object v3, v2, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Lt4/q;

    .line 884
    .line 885
    invoke-virtual {v2}, Lcoil3/compose/AsyncImagePainter$State$Success;->a()Ld1/a;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    iget-object v2, v2, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Lt4/q;

    .line 890
    .line 891
    iget-object v2, v2, Lt4/q;->b:Lt4/h;

    .line 892
    .line 893
    iget-object v2, v2, Lt4/h;->b:Ljava/lang/Object;

    .line 894
    .line 895
    new-instance v5, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    const-string v6, "CoilZoomAsyncImage. setSubsamplingImage failed. "

    .line 898
    .line 899
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v0, ". result="

    .line 906
    .line 907
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    const-string v0, ", painter="

    .line 914
    .line 915
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    const-string v0, ". data=\'"

    .line 922
    .line 923
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    return-object v0

    .line 937
    :pswitch_14
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Landroid/content/Context;

    .line 940
    .line 941
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 944
    .line 945
    sget v2, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->j:I

    .line 946
    .line 947
    new-instance v2, Landroid/view/GestureDetector;

    .line 948
    .line 949
    iget-object v1, v1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->i:LS/a;

    .line 950
    .line 951
    invoke-direct {v2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 952
    .line 953
    .line 954
    return-object v2

    .line 955
    :pswitch_15
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, LR0/b;

    .line 958
    .line 959
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 960
    .line 961
    iget-object v0, v0, LR0/b;->a:LF0/q;

    .line 962
    .line 963
    iget-object v2, v0, LF0/q;->c:LF0/A0;

    .line 964
    .line 965
    sget-object v5, LBe/t;->a:LBe/t;

    .line 966
    .line 967
    iget-boolean v6, v0, LF0/q;->C:Z

    .line 968
    .line 969
    if-nez v6, :cond_14

    .line 970
    .line 971
    goto/16 :goto_19

    .line 972
    .line 973
    :cond_14
    invoke-virtual {v2}, LF0/A0;->f()LF0/z0;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    move v7, v3

    .line 978
    :goto_f
    :try_start_a
    iget v8, v2, LF0/A0;->b:I

    .line 979
    .line 980
    if-ge v7, v8, :cond_1e

    .line 981
    .line 982
    invoke-virtual {v6, v7}, LF0/z0;->l(I)Z

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-eqz v8, :cond_18

    .line 987
    .line 988
    invoke-virtual {v6, v7}, LF0/z0;->n(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    if-eq v8, v1, :cond_17

    .line 993
    .line 994
    instance-of v9, v8, LF0/w0;

    .line 995
    .line 996
    if-eqz v9, :cond_15

    .line 997
    .line 998
    check-cast v8, LF0/w0;

    .line 999
    .line 1000
    goto :goto_10

    .line 1001
    :cond_15
    move-object v8, v4

    .line 1002
    :goto_10
    if-eqz v8, :cond_16

    .line 1003
    .line 1004
    iget-object v8, v8, LF0/w0;->a:LF0/v0;

    .line 1005
    .line 1006
    goto :goto_11

    .line 1007
    :cond_16
    move-object v8, v4

    .line 1008
    :goto_11
    if-ne v8, v1, :cond_18

    .line 1009
    .line 1010
    :cond_17
    new-instance v1, LR0/g;

    .line 1011
    .line 1012
    invoke-direct {v1, v7, v4}, LR0/g;-><init>(ILjava/lang/Integer;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6}, LF0/z0;->c()V

    .line 1016
    .line 1017
    .line 1018
    move-object v4, v1

    .line 1019
    goto :goto_17

    .line 1020
    :catchall_7
    move-exception v0

    .line 1021
    goto/16 :goto_1a

    .line 1022
    .line 1023
    :cond_18
    :try_start_b
    iget-object v8, v6, LF0/z0;->b:[I

    .line 1024
    .line 1025
    invoke-static {v8, v7}, LF0/C0;->c([II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v9

    .line 1029
    add-int/lit8 v10, v7, 0x1

    .line 1030
    .line 1031
    iget v11, v6, LF0/z0;->c:I

    .line 1032
    .line 1033
    if-ge v10, v11, :cond_19

    .line 1034
    .line 1035
    mul-int/lit8 v11, v10, 0x5

    .line 1036
    .line 1037
    add-int/lit8 v11, v11, 0x4

    .line 1038
    .line 1039
    aget v8, v8, v11

    .line 1040
    .line 1041
    goto :goto_12

    .line 1042
    :cond_19
    iget v8, v6, LF0/z0;->e:I

    .line 1043
    .line 1044
    :goto_12
    sub-int/2addr v8, v9

    .line 1045
    move v9, v3

    .line 1046
    :goto_13
    if-ge v9, v8, :cond_1f

    .line 1047
    .line 1048
    invoke-virtual {v6, v7, v9}, LF0/z0;->h(II)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v11

    .line 1052
    if-eq v11, v1, :cond_1d

    .line 1053
    .line 1054
    instance-of v12, v11, LF0/w0;

    .line 1055
    .line 1056
    if-eqz v12, :cond_1a

    .line 1057
    .line 1058
    check-cast v11, LF0/w0;

    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :cond_1a
    move-object v11, v4

    .line 1062
    :goto_14
    if-eqz v11, :cond_1b

    .line 1063
    .line 1064
    iget-object v11, v11, LF0/w0;->a:LF0/v0;

    .line 1065
    .line 1066
    goto :goto_15

    .line 1067
    :cond_1b
    move-object v11, v4

    .line 1068
    :goto_15
    if-ne v11, v1, :cond_1c

    .line 1069
    .line 1070
    goto :goto_16

    .line 1071
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 1072
    .line 1073
    goto :goto_13

    .line 1074
    :cond_1d
    :goto_16
    new-instance v4, LR0/g;

    .line 1075
    .line 1076
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-direct {v4, v7, v1}, LR0/g;-><init>(ILjava/lang/Integer;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1081
    .line 1082
    .line 1083
    :cond_1e
    invoke-virtual {v6}, LF0/z0;->c()V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_17

    .line 1087
    :cond_1f
    move v7, v10

    .line 1088
    goto :goto_f

    .line 1089
    :goto_17
    if-eqz v4, :cond_21

    .line 1090
    .line 1091
    iget v1, v4, LR0/g;->a:I

    .line 1092
    .line 1093
    iget-object v3, v4, LR0/g;->b:Ljava/lang/Integer;

    .line 1094
    .line 1095
    iget-boolean v4, v0, LF0/q;->C:Z

    .line 1096
    .line 1097
    if-nez v4, :cond_20

    .line 1098
    .line 1099
    goto :goto_18

    .line 1100
    :cond_20
    invoke-virtual {v2}, LF0/A0;->f()LF0/z0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    :try_start_c
    invoke-static {v2, v1, v3}, LQf/d;->D(LF0/z0;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1108
    invoke-virtual {v2}, LF0/z0;->c()V

    .line 1109
    .line 1110
    .line 1111
    :goto_18
    check-cast v5, Ljava/util/Collection;

    .line 1112
    .line 1113
    invoke-virtual {v0}, LF0/q;->F()Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Ljava/lang/Iterable;

    .line 1118
    .line 1119
    invoke-static {v0, v5}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    goto :goto_19

    .line 1124
    :catchall_8
    move-exception v0

    .line 1125
    invoke-virtual {v2}, LF0/z0;->c()V

    .line 1126
    .line 1127
    .line 1128
    throw v0

    .line 1129
    :cond_21
    :goto_19
    return-object v5

    .line 1130
    :goto_1a
    invoke-virtual {v6}, LF0/z0;->c()V

    .line 1131
    .line 1132
    .line 1133
    throw v0

    .line 1134
    :pswitch_16
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, LPe/d;

    .line 1137
    .line 1138
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lc0/m0;

    .line 1141
    .line 1142
    if-eqz v0, :cond_22

    .line 1143
    .line 1144
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    :cond_22
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1148
    .line 1149
    return-object v0

    .line 1150
    :pswitch_17
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Lr9/m;

    .line 1153
    .line 1154
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v1, Ldc/m6;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    iget-object v0, v0, Lr9/m;->d:Lh9/H;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Lh9/H;->r()Lh9/m;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-virtual {v0}, Lh9/H;->A()Lh9/b0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v6

    .line 1171
    iget-object v6, v6, Lh9/b0;->i:Lkf/Z;

    .line 1172
    .line 1173
    invoke-virtual {v6}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    check-cast v6, Ljava/util/List;

    .line 1178
    .line 1179
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    if-le v6, v5, :cond_23

    .line 1184
    .line 1185
    move v6, v5

    .line 1186
    goto :goto_1b

    .line 1187
    :cond_23
    move v6, v3

    .line 1188
    :goto_1b
    iget-object v7, v2, Lh9/m;->e:Lkf/Z;

    .line 1189
    .line 1190
    iget-object v8, v2, Lh9/m;->d:Lh9/Y;

    .line 1191
    .line 1192
    sget-object v9, Lb9/a;->a:Lke/a;

    .line 1193
    .line 1194
    const-string v10, "key_change_screen_guide_shown"

    .line 1195
    .line 1196
    invoke-virtual {v9, v10, v3}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    if-nez v3, :cond_26

    .line 1201
    .line 1202
    if-eqz v6, :cond_26

    .line 1203
    .line 1204
    iget-boolean v3, v2, Lh9/m;->k:Z

    .line 1205
    .line 1206
    if-eqz v3, :cond_26

    .line 1207
    .line 1208
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    if-nez v3, :cond_26

    .line 1213
    .line 1214
    iget-object v3, v8, Lh9/Y;->N:Lkf/I;

    .line 1215
    .line 1216
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 1217
    .line 1218
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    sget-object v6, Lh9/b;->b:Lh9/b;

    .line 1223
    .line 1224
    if-eq v3, v6, :cond_24

    .line 1225
    .line 1226
    iget-object v3, v8, Lh9/Y;->N:Lkf/I;

    .line 1227
    .line 1228
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 1229
    .line 1230
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    sget-object v6, Lh9/b;->c:Lh9/b;

    .line 1235
    .line 1236
    if-ne v3, v6, :cond_26

    .line 1237
    .line 1238
    :cond_24
    invoke-virtual {v8}, Lh9/Y;->x()Lkf/X;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    check-cast v3, Ljava/lang/Boolean;

    .line 1247
    .line 1248
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-nez v3, :cond_25

    .line 1253
    .line 1254
    goto :goto_1c

    .line 1255
    :cond_25
    invoke-virtual {v9, v10, v5}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v5}, LWd/z;->T(Z)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v3, Laf/f;->a:Laf/a;

    .line 1262
    .line 1263
    invoke-static {v3}, LZ/a;->f(Laf/a;)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v5

    .line 1267
    iput-wide v5, v2, Lh9/m;->m:J

    .line 1268
    .line 1269
    sget-object v2, Lh9/n;->c:Lh9/n;

    .line 1270
    .line 1271
    invoke-virtual {v7, v4, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    :cond_26
    :goto_1c
    invoke-virtual {v0}, Lh9/H;->A()Lh9/b0;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    iget v1, v1, Ldc/m6;->d:I

    .line 1279
    .line 1280
    iget-object v2, v0, Lh9/b0;->k:Lkf/Z;

    .line 1281
    .line 1282
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    check-cast v2, Ljava/lang/Number;

    .line 1287
    .line 1288
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-ne v1, v2, :cond_27

    .line 1293
    .line 1294
    goto :goto_1d

    .line 1295
    :cond_27
    iget-object v2, v0, Lh9/b0;->i:Lkf/Z;

    .line 1296
    .line 1297
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Ljava/lang/Iterable;

    .line 1302
    .line 1303
    instance-of v3, v2, Ljava/util/Collection;

    .line 1304
    .line 1305
    if-eqz v3, :cond_28

    .line 1306
    .line 1307
    move-object v3, v2

    .line 1308
    check-cast v3, Ljava/util/Collection;

    .line 1309
    .line 1310
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-eqz v3, :cond_28

    .line 1315
    .line 1316
    goto :goto_1d

    .line 1317
    :cond_28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    if-eqz v3, :cond_2a

    .line 1326
    .line 1327
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    check-cast v3, Ldc/m6;

    .line 1332
    .line 1333
    iget v3, v3, Ldc/m6;->d:I

    .line 1334
    .line 1335
    if-ne v3, v1, :cond_29

    .line 1336
    .line 1337
    invoke-virtual {v0, v1, v4}, Lh9/b0;->l(ILPe/a;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_2a
    :goto_1d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :pswitch_18
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, LPe/a;

    .line 1346
    .line 1347
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v1, Lg9/a;

    .line 1350
    .line 1351
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    iget-object v0, v1, Lg9/a;->h:LPe/a;

    .line 1355
    .line 1356
    if-eqz v0, :cond_2b

    .line 1357
    .line 1358
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    :cond_2b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1362
    .line 1363
    return-object v0

    .line 1364
    :pswitch_19
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lg9/b;

    .line 1367
    .line 1368
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v1, Lg9/a;

    .line 1371
    .line 1372
    iget-wide v1, v1, Lg9/a;->a:J

    .line 1373
    .line 1374
    invoke-virtual {v0, v1, v2}, Lg9/b;->a(J)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1378
    .line 1379
    return-object v0

    .line 1380
    :pswitch_1a
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lr2/a;

    .line 1383
    .line 1384
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v1, LNc/c;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Lr2/a;->a()V

    .line 1389
    .line 1390
    .line 1391
    iput-object v4, v1, LNc/c;->b:Lkf/H;

    .line 1392
    .line 1393
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1394
    .line 1395
    return-object v0

    .line 1396
    :pswitch_1b
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v0, LKb/a;

    .line 1399
    .line 1400
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, LPe/a;

    .line 1403
    .line 1404
    iget-object v0, v0, LKb/a;->g:LPe/a;

    .line 1405
    .line 1406
    if-eqz v0, :cond_2c

    .line 1407
    .line 1408
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    :cond_2c
    invoke-interface {v1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :pswitch_1c
    iget-object v0, p0, LL9/e;->b:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, LF0/b0;

    .line 1420
    .line 1421
    iget-object v1, p0, LL9/e;->c:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lk9/h;

    .line 1424
    .line 1425
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Lk9/l;

    .line 1430
    .line 1431
    if-eqz v0, :cond_2d

    .line 1432
    .line 1433
    sget-object v2, Lk9/h;->z:Ljava/util/Set;

    .line 1434
    .line 1435
    invoke-virtual {v1, v0, v5}, Lk9/h;->s(Lk9/l;Z)V

    .line 1436
    .line 1437
    .line 1438
    :cond_2d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1439
    .line 1440
    return-object v0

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
