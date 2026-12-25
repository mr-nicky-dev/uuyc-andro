.class public final Li4/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Li4/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ld4/z;

.field public final c:Lt4/o;


# direct methods
.method public synthetic constructor <init>(Ld4/z;Lt4/o;I)V
    .locals 0

    .line 1
    iput p3, p0, Li4/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li4/a;->b:Ld4/z;

    .line 4
    .line 5
    iput-object p2, p0, Li4/a;->c:Lt4/o;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LGe/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p1, p0, Li4/a;->a:I

    .line 2
    .line 3
    const-string v0, "toLowerCase(...)"

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x6

    .line 11
    const-string v5, "substring(...)"

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, p0, Li4/a;->b:Ld4/z;

    .line 20
    .line 21
    iget-object v12, p0, Li4/a;->c:Lt4/o;

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object p1, v11, Ld4/z;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "Invalid android.resource URI: "

    .line 29
    .line 30
    if-eqz p1, :cond_d

    .line 31
    .line 32
    invoke-static {p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move-object v8, p1

    .line 39
    :cond_0
    if-eqz v8, :cond_d

    .line 40
    .line 41
    invoke-static {v11}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p1, :cond_c

    .line 52
    .line 53
    invoke-static {p1}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_c

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v0, v12, Lt4/o;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v8}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    new-instance v2, Landroid/util/TypedValue;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1, v2, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lp4/g;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v3, "text/xml"

    .line 107
    .line 108
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const-string v3, "Invalid resource ID: "

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-static {v0, p1}, Lm5/a;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-static {p1, v3}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_3
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    :goto_1
    if-eq v4, v7, :cond_4

    .line 156
    .line 157
    if-eq v4, v10, :cond_4

    .line 158
    .line 159
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    if-ne v4, v7, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v4, Lm2/k;->a:Ljava/lang/ThreadLocal;

    .line 171
    .line 172
    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    :goto_2
    sget-object p1, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 179
    .line 180
    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    .line 181
    .line 182
    if-nez p1, :cond_6

    .line 183
    .line 184
    instance-of p1, v1, Lu3/q;

    .line 185
    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move p1, v9

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    :goto_3
    move p1, v10

    .line 192
    :goto_4
    new-instance v2, Li4/e;

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    sget-object v3, Lt4/j;->b:Ld4/i;

    .line 197
    .line 198
    invoke-static {v12, v3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Landroid/graphics/Bitmap$Config;

    .line 203
    .line 204
    iget-object v4, v12, Lt4/o;->b:Lu4/i;

    .line 205
    .line 206
    iget-object v5, v12, Lt4/o;->c:Lu4/g;

    .line 207
    .line 208
    iget-object v6, v12, Lt4/o;->d:Lu4/d;

    .line 209
    .line 210
    sget-object v7, Lu4/d;->b:Lu4/d;

    .line 211
    .line 212
    if-ne v6, v7, :cond_7

    .line 213
    .line 214
    move v9, v10

    .line 215
    :cond_7
    invoke-static {v1, v3, v4, v5, v9}, Lm5/e;->N(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lu4/i;Lu4/g;Z)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 224
    .line 225
    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 226
    .line 227
    .line 228
    move-object v1, v3

    .line 229
    :cond_8
    invoke-static {v1}, Ld4/n;->c(Landroid/graphics/drawable/Drawable;)Ld4/k;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget-object v1, Lg4/h;->c:Lg4/h;

    .line 234
    .line 235
    invoke-direct {v2, v0, p1, v1}, Li4/e;-><init>(Ld4/k;ZLg4/h;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-static {p1, v3}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_a
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 254
    .line 255
    const-string v0, "No start tag found."

    .line 256
    .line 257
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_b
    new-instance v0, Landroid/util/TypedValue;

    .line 262
    .line 263
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Li4/f;

    .line 271
    .line 272
    invoke-static {v0}, LWf/b;->m(Ljava/io/InputStream;)LWf/e;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, LWf/b;->c(LWf/G;)LWf/B;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v3, v12, Lt4/o;->f:LWf/p;

    .line 281
    .line 282
    new-instance v4, Lg4/r;

    .line 283
    .line 284
    invoke-direct {v4, v8, p1}, Lg4/r;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lg4/s;

    .line 288
    .line 289
    invoke-direct {p1, v0, v3, v4}, Lg4/s;-><init>(LWf/l;LWf/p;LO4/c;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lg4/h;->c:Lg4/h;

    .line 293
    .line 294
    invoke-direct {v1, p1, v2, v0}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 295
    .line 296
    .line 297
    move-object v2, v1

    .line 298
    :goto_5
    return-object v2

    .line 299
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :pswitch_0
    iget-object p1, v11, Ld4/z;->e:Ljava/lang/String;

    .line 336
    .line 337
    if-nez p1, :cond_e

    .line 338
    .line 339
    move-object p1, v6

    .line 340
    :cond_e
    const/16 v7, 0x21

    .line 341
    .line 342
    invoke-static {p1, v7, v9, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eq v4, v3, :cond_11

    .line 347
    .line 348
    sget-object v3, LWf/y;->b:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v9}, Lp8/d;->q(Ljava/lang/String;Z)LWf/y;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    add-int/2addr v4, v10

    .line 362
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {p1, v9}, Lp8/d;->q(Ljava/lang/String;Z)LWf/y;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    new-instance v4, Li4/f;

    .line 378
    .line 379
    iget-object v5, v12, Lt4/o;->f:LWf/p;

    .line 380
    .line 381
    const-string v7, "<this>"

    .line 382
    .line 383
    invoke-static {v5, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v7, LXc/k;

    .line 387
    .line 388
    const/16 v9, 0xd

    .line 389
    .line 390
    invoke-direct {v7, v9}, LXc/k;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v5, v7}, LXf/b;->e(LWf/y;LWf/p;LPe/d;)LWf/J;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {p1, v3, v8, v8, v2}, LQf/d;->a(LWf/y;LWf/p;Ljava/lang/String;Lh4/g;I)Lg4/p;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {p1}, LWf/y;->b()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {v1, p1, v6}, LZe/n;->c1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_f

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_f
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 417
    .line 418
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Ly4/h;->a:LCe/g;

    .line 426
    .line 427
    invoke-virtual {v0, p1}, LCe/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object v8, v0

    .line 432
    check-cast v8, Ljava/lang/String;

    .line 433
    .line 434
    if-nez v8, :cond_10

    .line 435
    .line 436
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    :cond_10
    :goto_6
    sget-object p1, Lg4/h;->c:Lg4/h;

    .line 445
    .line 446
    invoke-direct {v4, v2, v8, p1}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 447
    .line 448
    .line 449
    return-object v4

    .line 450
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v0, "Invalid jar:file URI: "

    .line 453
    .line 454
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :pswitch_1
    sget-object p1, LWf/y;->b:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v11}, Ld4/n;->g(Ld4/z;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    if-eqz p1, :cond_14

    .line 481
    .line 482
    invoke-static {p1, v9}, Lp8/d;->q(Ljava/lang/String;Z)LWf/y;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    new-instance v3, Li4/f;

    .line 487
    .line 488
    iget-object v4, v12, Lt4/o;->f:LWf/p;

    .line 489
    .line 490
    invoke-static {p1, v4, v8, v8, v2}, LQf/d;->a(LWf/y;LWf/p;Ljava/lang/String;Lh4/g;I)Lg4/p;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {p1}, LWf/y;->b()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-static {v1, p1, v6}, LZe/n;->c1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-static {p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_12

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 510
    .line 511
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Ly4/h;->a:LCe/g;

    .line 519
    .line 520
    invoke-virtual {v0, p1}, LCe/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move-object v8, v0

    .line 525
    check-cast v8, Ljava/lang/String;

    .line 526
    .line 527
    if-nez v8, :cond_13

    .line 528
    .line 529
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    :cond_13
    :goto_7
    sget-object p1, Lg4/h;->c:Lg4/h;

    .line 538
    .line 539
    invoke-direct {v3, v2, v8, p1}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 540
    .line 541
    .line 542
    return-object v3

    .line 543
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 544
    .line 545
    const-string v0, "filePath == null"

    .line 546
    .line 547
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw p1

    .line 551
    :pswitch_2
    iget-object p1, v11, Ld4/z;->a:Ljava/lang/String;

    .line 552
    .line 553
    iget-object v0, v11, Ld4/z;->a:Ljava/lang/String;

    .line 554
    .line 555
    const-string v1, ";base64,"

    .line 556
    .line 557
    invoke-static {p1, v1, v9, v9, v4}, LZe/n;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    const-string v1, "invalid data uri: "

    .line 562
    .line 563
    if-eq p1, v3, :cond_16

    .line 564
    .line 565
    const/16 v2, 0x3a

    .line 566
    .line 567
    invoke-static {v0, v2, v9, v4}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eq v2, v3, :cond_15

    .line 572
    .line 573
    add-int/2addr v2, v10

    .line 574
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    sget-object v2, LMe/c;->e:LMe/a;

    .line 582
    .line 583
    add-int/lit8 p1, p1, 0x8

    .line 584
    .line 585
    const/4 v3, 0x4

    .line 586
    invoke-static {v2, v0, p1, v3}, LMe/c;->a(LMe/c;Ljava/lang/CharSequence;II)[B

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    new-instance v0, LWf/j;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, p1}, LWf/j;->write([B)V

    .line 596
    .line 597
    .line 598
    iget-object p1, v12, Lt4/o;->f:LWf/p;

    .line 599
    .line 600
    invoke-static {v0, p1}, LQf/d;->b(LWf/l;LWf/p;)Lg4/s;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    sget-object v0, Lg4/h;->b:Lg4/h;

    .line 605
    .line 606
    new-instance v2, Li4/f;

    .line 607
    .line 608
    invoke-direct {v2, p1, v1, v0}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 609
    .line 610
    .line 611
    return-object v2

    .line 612
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v0

    .line 656
    :pswitch_3
    iget-object p1, v11, Ld4/z;->a:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    iget-object v0, v12, Lt4/o;->a:Landroid/content/Context;

    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iget-object v1, v11, Ld4/z;->d:Ljava/lang/String;

    .line 669
    .line 670
    const-string v2, "com.android.contacts"

    .line 671
    .line 672
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    const-string v3, "r"

    .line 677
    .line 678
    const-string v4, "\'."

    .line 679
    .line 680
    if-eqz v2, :cond_18

    .line 681
    .line 682
    invoke-static {v11}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v2}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const-string v5, "display_photo"

    .line 691
    .line 692
    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_18

    .line 697
    .line 698
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-eqz v1, :cond_17

    .line 703
    .line 704
    goto/16 :goto_b

    .line 705
    .line 706
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    const-string v1, "Unable to find a contact photo associated with \'"

    .line 709
    .line 710
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 724
    .line 725
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 734
    .line 735
    const/16 v5, 0x1d

    .line 736
    .line 737
    if-lt v2, v5, :cond_1e

    .line 738
    .line 739
    const-string v2, "media"

    .line 740
    .line 741
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-nez v1, :cond_19

    .line 746
    .line 747
    goto/16 :goto_a

    .line 748
    .line 749
    :cond_19
    invoke-static {v11}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    const/4 v5, 0x3

    .line 758
    if-lt v2, v5, :cond_1e

    .line 759
    .line 760
    add-int/lit8 v5, v2, -0x3

    .line 761
    .line 762
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    const-string v6, "audio"

    .line 767
    .line 768
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-eqz v5, :cond_1e

    .line 773
    .line 774
    sub-int/2addr v2, v7

    .line 775
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const-string v2, "albums"

    .line 780
    .line 781
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_1e

    .line 786
    .line 787
    iget-object v1, v12, Lt4/o;->b:Lu4/i;

    .line 788
    .line 789
    iget-object v2, v1, Lu4/i;->a:Lu4/c;

    .line 790
    .line 791
    instance-of v3, v2, Lu4/a;

    .line 792
    .line 793
    if-eqz v3, :cond_1a

    .line 794
    .line 795
    check-cast v2, Lu4/a;

    .line 796
    .line 797
    goto :goto_8

    .line 798
    :cond_1a
    move-object v2, v8

    .line 799
    :goto_8
    if-eqz v2, :cond_1c

    .line 800
    .line 801
    iget v2, v2, Lu4/a;->a:I

    .line 802
    .line 803
    iget-object v1, v1, Lu4/i;->b:Lu4/c;

    .line 804
    .line 805
    instance-of v3, v1, Lu4/a;

    .line 806
    .line 807
    if-eqz v3, :cond_1b

    .line 808
    .line 809
    check-cast v1, Lu4/a;

    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_1b
    move-object v1, v8

    .line 813
    :goto_9
    if-eqz v1, :cond_1c

    .line 814
    .line 815
    iget v1, v1, Lu4/a;->a:I

    .line 816
    .line 817
    new-instance v8, Landroid/os/Bundle;

    .line 818
    .line 819
    invoke-direct {v8, v10}, Landroid/os/Bundle;-><init>(I)V

    .line 820
    .line 821
    .line 822
    new-instance v3, Landroid/graphics/Point;

    .line 823
    .line 824
    invoke-direct {v3, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 825
    .line 826
    .line 827
    const-string v1, "android.content.extra.SIZE"

    .line 828
    .line 829
    invoke-virtual {v8, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 830
    .line 831
    .line 832
    :cond_1c
    invoke-static {v0, p1, v8}, Ldb/a;->f(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    if-eqz v1, :cond_1d

    .line 837
    .line 838
    goto :goto_b

    .line 839
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v1, "Unable to find a music thumbnail associated with \'"

    .line 842
    .line 843
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object p1

    .line 856
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 857
    .line 858
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :cond_1e
    :goto_a
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    if-eqz v1, :cond_1f

    .line 871
    .line 872
    :goto_b
    new-instance v2, Li4/f;

    .line 873
    .line 874
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-static {v3}, LWf/b;->m(Ljava/io/InputStream;)LWf/e;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-static {v3}, LWf/b;->c(LWf/G;)LWf/B;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    iget-object v4, v12, Lt4/o;->f:LWf/p;

    .line 887
    .line 888
    new-instance v5, Lg4/g;

    .line 889
    .line 890
    invoke-direct {v5, v1}, Lg4/g;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 891
    .line 892
    .line 893
    new-instance v1, Lg4/s;

    .line 894
    .line 895
    invoke-direct {v1, v3, v4, v5}, Lg4/s;-><init>(LWf/l;LWf/p;LO4/c;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object p1

    .line 902
    sget-object v0, Lg4/h;->c:Lg4/h;

    .line 903
    .line 904
    invoke-direct {v2, v1, p1, v0}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 905
    .line 906
    .line 907
    return-object v2

    .line 908
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    const-string v1, "Unable to open \'"

    .line 911
    .line 912
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 926
    .line 927
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :pswitch_4
    invoke-static {v11}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object p1

    .line 939
    check-cast p1, Ljava/lang/Iterable;

    .line 940
    .line 941
    invoke-static {p1, v10}, LBe/m;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    move-object v0, p1

    .line 946
    check-cast v0, Ljava/lang/Iterable;

    .line 947
    .line 948
    const/4 v4, 0x0

    .line 949
    const/16 v5, 0x3e

    .line 950
    .line 951
    const-string v1, "/"

    .line 952
    .line 953
    const/4 v2, 0x0

    .line 954
    const/4 v3, 0x0

    .line 955
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object p1

    .line 959
    new-instance v0, Li4/f;

    .line 960
    .line 961
    iget-object v1, v12, Lt4/o;->a:Landroid/content/Context;

    .line 962
    .line 963
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-static {v1}, LWf/b;->m(Ljava/io/InputStream;)LWf/e;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-static {v1}, LWf/b;->c(LWf/G;)LWf/B;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iget-object v2, v12, Lt4/o;->f:LWf/p;

    .line 980
    .line 981
    new-instance v3, Lg4/a;

    .line 982
    .line 983
    invoke-direct {v3, p1}, Lg4/a;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    new-instance v4, Lg4/s;

    .line 987
    .line 988
    invoke-direct {v4, v1, v2, v3}, Lg4/s;-><init>(LWf/l;LWf/p;LO4/c;)V

    .line 989
    .line 990
    .line 991
    invoke-static {p1}, Lp4/g;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object p1

    .line 995
    sget-object v1, Lg4/h;->c:Lg4/h;

    .line 996
    .line 997
    invoke-direct {v0, v4, p1, v1}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 998
    .line 999
    .line 1000
    return-object v0

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
