.class public final Li4/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Li4/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ld4/z;

.field public final c:Lt4/p;


# direct methods
.method public synthetic constructor <init>(Ld4/z;Lt4/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Li4/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li4/a;->b:Ld4/z;

    .line 4
    .line 5
    iput-object p2, p0, Li4/a;->c:Lt4/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LEe/c;)Ljava/lang/Object;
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
    const-string v4, "substring(...)"

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x6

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
    iget-object v12, p0, Li4/a;->c:Lt4/p;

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
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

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
    invoke-static {p1}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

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
    invoke-static {p1}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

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
    iget-object v0, v12, Lt4/p;->a:Landroid/content/Context;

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
    invoke-static {v2}, Landroid/support/v4/media/session/f;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v3, "text/xml"

    .line 107
    .line 108
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v0, p1}, Lb5/b;->w(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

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
    if-eq v4, v6, :cond_4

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
    if-ne v4, v6, :cond_a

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
    sget-object v3, Lt4/k;->b:Ld4/i;

    .line 197
    .line 198
    invoke-static {v12, v3}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Landroid/graphics/Bitmap$Config;

    .line 203
    .line 204
    iget-object v4, v12, Lt4/p;->b:Lu4/i;

    .line 205
    .line 206
    iget-object v5, v12, Lt4/p;->c:Lu4/g;

    .line 207
    .line 208
    iget-object v6, v12, Lt4/p;->d:Lu4/d;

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
    invoke-static {v1, v3, v4, v5, v9}, LZ4/a;->r(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lu4/i;Lu4/g;Z)Landroid/graphics/Bitmap;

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
    invoke-static {v0}, LUf/b;->m(Ljava/io/InputStream;)LUf/e;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, LUf/b;->c(LUf/G;)LUf/B;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v3, v12, Lt4/p;->f:LUf/p;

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
    invoke-direct {p1, v0, v3, v4}, Lg4/s;-><init>(LUf/l;LUf/p;Lhe/c;)V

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
    move-object p1, v5

    .line 340
    :cond_e
    const/16 v6, 0x21

    .line 341
    .line 342
    invoke-static {p1, v6, v9, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eq v6, v3, :cond_11

    .line 347
    .line 348
    sget-object v3, LUf/y;->b:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v3, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v9}, Lh8/h;->h(Ljava/lang/String;Z)LUf/y;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    add-int/2addr v6, v10

    .line 362
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-virtual {p1, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p1, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {p1, v9}, Lh8/h;->h(Ljava/lang/String;Z)LUf/y;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    new-instance v4, Li4/f;

    .line 378
    .line 379
    iget-object v6, v12, Lt4/p;->f:LUf/p;

    .line 380
    .line 381
    const-string v9, "<this>"

    .line 382
    .line 383
    invoke-static {v6, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v9, LVc/p;

    .line 387
    .line 388
    invoke-direct {v9, v7}, LVc/p;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v6, v9}, LVf/b;->e(LUf/y;LUf/p;LNe/d;)LUf/J;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {p1, v3, v8, v8, v2}, Li1/c;->b(LUf/y;LUf/p;Ljava/lang/String;Lh4/e;I)Lg4/p;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {p1}, LUf/y;->b()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {v1, p1, v5}, LXe/o;->L0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_f

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_f
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 415
    .line 416
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Ly4/h;->a:LAe/g;

    .line 424
    .line 425
    invoke-virtual {v0, p1}, LAe/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v8, v0

    .line 430
    check-cast v8, Ljava/lang/String;

    .line 431
    .line 432
    if-nez v8, :cond_10

    .line 433
    .line 434
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    :cond_10
    :goto_6
    sget-object p1, Lg4/h;->c:Lg4/h;

    .line 443
    .line 444
    invoke-direct {v4, v2, v8, p1}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 445
    .line 446
    .line 447
    return-object v4

    .line 448
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v0, "Invalid jar:file URI: "

    .line 451
    .line 452
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :pswitch_1
    sget-object p1, LUf/y;->b:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v11}, Ld4/n;->g(Ld4/z;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    if-eqz p1, :cond_14

    .line 479
    .line 480
    invoke-static {p1, v9}, Lh8/h;->h(Ljava/lang/String;Z)LUf/y;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    new-instance v3, Li4/f;

    .line 485
    .line 486
    iget-object v4, v12, Lt4/p;->f:LUf/p;

    .line 487
    .line 488
    invoke-static {p1, v4, v8, v8, v2}, Li1/c;->b(LUf/y;LUf/p;Ljava/lang/String;Lh4/e;I)Lg4/p;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {p1}, LUf/y;->b()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-static {v1, p1, v5}, LXe/o;->L0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_12

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 508
    .line 509
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Ly4/h;->a:LAe/g;

    .line 517
    .line 518
    invoke-virtual {v0, p1}, LAe/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object v8, v0

    .line 523
    check-cast v8, Ljava/lang/String;

    .line 524
    .line 525
    if-nez v8, :cond_13

    .line 526
    .line 527
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    :cond_13
    :goto_7
    sget-object p1, Lg4/h;->c:Lg4/h;

    .line 536
    .line 537
    invoke-direct {v3, v2, v8, p1}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 538
    .line 539
    .line 540
    return-object v3

    .line 541
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    const-string v0, "filePath == null"

    .line 544
    .line 545
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p1

    .line 549
    :pswitch_2
    iget-object p1, v11, Ld4/z;->a:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v0, v11, Ld4/z;->a:Ljava/lang/String;

    .line 552
    .line 553
    const-string v1, ";base64,"

    .line 554
    .line 555
    invoke-static {p1, v1, v9, v9, v7}, LXe/o;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    const-string v1, "invalid data uri: "

    .line 560
    .line 561
    if-eq p1, v3, :cond_16

    .line 562
    .line 563
    const/16 v2, 0x3a

    .line 564
    .line 565
    invoke-static {v0, v2, v9, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eq v2, v3, :cond_15

    .line 570
    .line 571
    add-int/2addr v2, v10

    .line 572
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v1, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    sget-object v2, LKe/c;->e:LKe/a;

    .line 580
    .line 581
    add-int/lit8 p1, p1, 0x8

    .line 582
    .line 583
    const/4 v3, 0x4

    .line 584
    invoke-static {v2, v0, p1, v3}, LKe/c;->a(LKe/c;Ljava/lang/CharSequence;II)[B

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    new-instance v0, LUf/j;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, p1}, LUf/j;->write([B)V

    .line 594
    .line 595
    .line 596
    iget-object p1, v12, Lt4/p;->f:LUf/p;

    .line 597
    .line 598
    invoke-static {v0, p1}, Li1/c;->c(LUf/l;LUf/p;)Lg4/s;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    sget-object v0, Lg4/h;->b:Lg4/h;

    .line 603
    .line 604
    new-instance v2, Li4/f;

    .line 605
    .line 606
    invoke-direct {v2, p1, v1, v0}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 607
    .line 608
    .line 609
    return-object v2

    .line 610
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :pswitch_3
    iget-object p1, v11, Ld4/z;->a:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    iget-object v0, v12, Lt4/p;->a:Landroid/content/Context;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iget-object v1, v11, Ld4/z;->d:Ljava/lang/String;

    .line 667
    .line 668
    const-string v2, "com.android.contacts"

    .line 669
    .line 670
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    const-string v3, "r"

    .line 675
    .line 676
    const-string v4, "\'."

    .line 677
    .line 678
    if-eqz v2, :cond_18

    .line 679
    .line 680
    invoke-static {v11}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v2}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    const-string v5, "display_photo"

    .line 689
    .line 690
    invoke-static {v2, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_18

    .line 695
    .line 696
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-eqz v1, :cond_17

    .line 701
    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    const-string v1, "Unable to find a contact photo associated with \'"

    .line 707
    .line 708
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 722
    .line 723
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v0

    .line 731
    :cond_18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 732
    .line 733
    const/16 v5, 0x1d

    .line 734
    .line 735
    if-lt v2, v5, :cond_1e

    .line 736
    .line 737
    const-string v2, "media"

    .line 738
    .line 739
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-nez v1, :cond_19

    .line 744
    .line 745
    goto/16 :goto_a

    .line 746
    .line 747
    :cond_19
    invoke-static {v11}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    const/4 v5, 0x3

    .line 756
    if-lt v2, v5, :cond_1e

    .line 757
    .line 758
    add-int/lit8 v5, v2, -0x3

    .line 759
    .line 760
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    const-string v7, "audio"

    .line 765
    .line 766
    invoke-static {v5, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-eqz v5, :cond_1e

    .line 771
    .line 772
    sub-int/2addr v2, v6

    .line 773
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    const-string v2, "albums"

    .line 778
    .line 779
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_1e

    .line 784
    .line 785
    iget-object v1, v12, Lt4/p;->b:Lu4/i;

    .line 786
    .line 787
    iget-object v2, v1, Lu4/i;->a:Lu4/c;

    .line 788
    .line 789
    instance-of v3, v2, Lu4/a;

    .line 790
    .line 791
    if-eqz v3, :cond_1a

    .line 792
    .line 793
    check-cast v2, Lu4/a;

    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_1a
    move-object v2, v8

    .line 797
    :goto_8
    if-eqz v2, :cond_1c

    .line 798
    .line 799
    iget v2, v2, Lu4/a;->a:I

    .line 800
    .line 801
    iget-object v1, v1, Lu4/i;->b:Lu4/c;

    .line 802
    .line 803
    instance-of v3, v1, Lu4/a;

    .line 804
    .line 805
    if-eqz v3, :cond_1b

    .line 806
    .line 807
    check-cast v1, Lu4/a;

    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_1b
    move-object v1, v8

    .line 811
    :goto_9
    if-eqz v1, :cond_1c

    .line 812
    .line 813
    iget v1, v1, Lu4/a;->a:I

    .line 814
    .line 815
    new-instance v8, Landroid/os/Bundle;

    .line 816
    .line 817
    invoke-direct {v8, v10}, Landroid/os/Bundle;-><init>(I)V

    .line 818
    .line 819
    .line 820
    new-instance v3, Landroid/graphics/Point;

    .line 821
    .line 822
    invoke-direct {v3, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 823
    .line 824
    .line 825
    const-string v1, "android.content.extra.SIZE"

    .line 826
    .line 827
    invoke-virtual {v8, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 828
    .line 829
    .line 830
    :cond_1c
    invoke-static {v0, p1, v8}, Lcom/huawei/hms/framework/common/a;->g(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    if-eqz v1, :cond_1d

    .line 835
    .line 836
    goto :goto_b

    .line 837
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    const-string v1, "Unable to find a music thumbnail associated with \'"

    .line 840
    .line 841
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 855
    .line 856
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :cond_1e
    :goto_a
    invoke-virtual {v0, p1, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    if-eqz v1, :cond_1f

    .line 869
    .line 870
    :goto_b
    new-instance v2, Li4/f;

    .line 871
    .line 872
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v3}, LUf/b;->m(Ljava/io/InputStream;)LUf/e;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-static {v3}, LUf/b;->c(LUf/G;)LUf/B;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    iget-object v4, v12, Lt4/p;->f:LUf/p;

    .line 885
    .line 886
    new-instance v5, Lg4/g;

    .line 887
    .line 888
    invoke-direct {v5, v1}, Lg4/g;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 889
    .line 890
    .line 891
    new-instance v1, Lg4/s;

    .line 892
    .line 893
    invoke-direct {v1, v3, v4, v5}, Lg4/s;-><init>(LUf/l;LUf/p;Lhe/c;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    sget-object v0, Lg4/h;->c:Lg4/h;

    .line 901
    .line 902
    invoke-direct {v2, v1, p1, v0}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 903
    .line 904
    .line 905
    return-object v2

    .line 906
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    const-string v1, "Unable to open \'"

    .line 909
    .line 910
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 924
    .line 925
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw v0

    .line 933
    :pswitch_4
    invoke-static {v11}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    check-cast p1, Ljava/lang/Iterable;

    .line 938
    .line 939
    invoke-static {p1, v10}, Lze/l;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object p1

    .line 943
    move-object v0, p1

    .line 944
    check-cast v0, Ljava/lang/Iterable;

    .line 945
    .line 946
    const/4 v4, 0x0

    .line 947
    const/16 v5, 0x3e

    .line 948
    .line 949
    const-string v1, "/"

    .line 950
    .line 951
    const/4 v2, 0x0

    .line 952
    const/4 v3, 0x0

    .line 953
    invoke-static/range {v0 .. v5}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object p1

    .line 957
    new-instance v0, Li4/f;

    .line 958
    .line 959
    iget-object v1, v12, Lt4/p;->a:Landroid/content/Context;

    .line 960
    .line 961
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-static {v1}, LUf/b;->m(Ljava/io/InputStream;)LUf/e;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-static {v1}, LUf/b;->c(LUf/G;)LUf/B;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    iget-object v2, v12, Lt4/p;->f:LUf/p;

    .line 978
    .line 979
    new-instance v3, Lg4/a;

    .line 980
    .line 981
    invoke-direct {v3, p1}, Lg4/a;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-instance v4, Lg4/s;

    .line 985
    .line 986
    invoke-direct {v4, v1, v2, v3}, Lg4/s;-><init>(LUf/l;LUf/p;Lhe/c;)V

    .line 987
    .line 988
    .line 989
    invoke-static {p1}, Landroid/support/v4/media/session/f;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object p1

    .line 993
    sget-object v1, Lg4/h;->c:Lg4/h;

    .line 994
    .line 995
    invoke-direct {v0, v4, p1, v1}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 996
    .line 997
    .line 998
    return-object v0

    .line 999
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
