.class public final Lg4/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQe/r;

.field public final synthetic c:Lg4/k;


# direct methods
.method public synthetic constructor <init>(Lg4/k;LQe/r;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg4/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg4/w;->c:Lg4/k;

    .line 4
    .line 5
    iput-object p2, p0, Lg4/w;->b:LQe/r;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 6

    .line 1
    iget p3, p0, Lg4/w;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lc;->m(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lg4/w;->c:Lg4/k;

    .line 19
    .line 20
    check-cast v0, Lj4/e;

    .line 21
    .line 22
    iget-object v0, v0, Lj4/e;->b:Lt4/o;

    .line 23
    .line 24
    iget-object v1, v0, Lt4/o;->b:Lu4/i;

    .line 25
    .line 26
    iget-object v2, v0, Lt4/o;->c:Lu4/g;

    .line 27
    .line 28
    sget-object v3, Lt4/i;->b:Ld4/i;

    .line 29
    .line 30
    invoke-static {v0, v3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lu4/i;

    .line 35
    .line 36
    invoke-static {p3, p2, v1, v2, v0}, LM3/u;->s(IILu4/i;Lu4/g;Lu4/i;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    shr-long v2, v0, v2

    .line 43
    .line 44
    long-to-int v2, v2

    .line 45
    const-wide v3, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v0, v3

    .line 51
    long-to-int v0, v0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-lez p3, :cond_3

    .line 54
    .line 55
    if-lez p2, :cond_3

    .line 56
    .line 57
    if-ne p3, v2, :cond_0

    .line 58
    .line 59
    if-eq p2, v0, :cond_3

    .line 60
    .line 61
    :cond_0
    iget-object v3, p0, Lg4/w;->c:Lg4/k;

    .line 62
    .line 63
    check-cast v3, Lj4/e;

    .line 64
    .line 65
    iget-object v3, v3, Lj4/e;->b:Lt4/o;

    .line 66
    .line 67
    iget-object v3, v3, Lt4/o;->c:Lu4/g;

    .line 68
    .line 69
    invoke-static {p3, p2, v2, v0, v3}, LM3/u;->t(IIIILu4/g;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    cmpg-double v0, v2, v4

    .line 76
    .line 77
    if-gez v0, :cond_1

    .line 78
    .line 79
    move v0, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :goto_0
    iget-object v4, p0, Lg4/w;->b:LQe/r;

    .line 83
    .line 84
    iput-boolean v0, v4, LQe/r;->a:Z

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lg4/w;->c:Lg4/k;

    .line 89
    .line 90
    check-cast v0, Lj4/e;

    .line 91
    .line 92
    iget-object v0, v0, Lj4/e;->b:Lt4/o;

    .line 93
    .line 94
    iget-object v0, v0, Lt4/o;->d:Lu4/d;

    .line 95
    .line 96
    sget-object v4, Lu4/d;->a:Lu4/d;

    .line 97
    .line 98
    if-ne v0, v4, :cond_3

    .line 99
    .line 100
    :cond_2
    int-to-double v4, p3

    .line 101
    mul-double/2addr v4, v2

    .line 102
    invoke-static {v4, v5}, LSe/b;->q(D)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    int-to-double v4, p2

    .line 107
    mul-double/2addr v2, v4

    .line 108
    invoke-static {v2, v3}, LSe/b;->q(D)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {p1, p3, p2}, Lc;->o(Landroid/graphics/ImageDecoder;II)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p2, p0, Lg4/w;->c:Lg4/k;

    .line 116
    .line 117
    check-cast p2, Lj4/e;

    .line 118
    .line 119
    iget-object p2, p2, Lj4/e;->b:Lt4/o;

    .line 120
    .line 121
    invoke-static {p2}, Lt4/j;->a(Lt4/o;)Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-static {p3}, Lm5/c;->x(Landroid/graphics/Bitmap$Config;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_4

    .line 130
    .line 131
    const/4 p3, 0x3

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move p3, v1

    .line 134
    :goto_1
    invoke-static {p1, p3}, Lc;->n(Landroid/graphics/ImageDecoder;I)V

    .line 135
    .line 136
    .line 137
    sget-object p3, Lt4/j;->g:Ld4/i;

    .line 138
    .line 139
    invoke-static {p2, p3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    xor-int/2addr p3, v1

    .line 150
    invoke-static {p1, p3}, Lc;->z(Landroid/graphics/ImageDecoder;I)V

    .line 151
    .line 152
    .line 153
    sget-object p3, Lt4/j;->c:Ld4/i;

    .line 154
    .line 155
    invoke-static {p2, p3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/graphics/ColorSpace;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-static {p2, p3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Landroid/graphics/ColorSpace;

    .line 168
    .line 169
    invoke-static {p1, p3}, Lc;->p(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    sget-object p3, Lj4/i;->b:Ld4/i;

    .line 173
    .line 174
    invoke-static {p2, p3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-nez p2, :cond_6

    .line 179
    .line 180
    invoke-static {p1}, Lj4/a;->r(Landroid/graphics/ImageDecoder;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :pswitch_0
    invoke-static {p2}, Lc;->m(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iget-object v0, p0, Lg4/w;->c:Lg4/k;

    .line 203
    .line 204
    check-cast v0, Lg4/e;

    .line 205
    .line 206
    iget-object v0, v0, Lg4/e;->b:Lt4/o;

    .line 207
    .line 208
    iget-object v1, v0, Lt4/o;->b:Lu4/i;

    .line 209
    .line 210
    iget-object v2, v0, Lt4/o;->c:Lu4/g;

    .line 211
    .line 212
    sget-object v3, Lt4/i;->b:Ld4/i;

    .line 213
    .line 214
    invoke-static {v0, v3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lu4/i;

    .line 219
    .line 220
    invoke-static {p3, p2, v1, v2, v0}, LM3/u;->s(IILu4/i;Lu4/g;Lu4/i;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    const/16 v2, 0x20

    .line 225
    .line 226
    shr-long v2, v0, v2

    .line 227
    .line 228
    long-to-int v2, v2

    .line 229
    const-wide v3, 0xffffffffL

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long/2addr v0, v3

    .line 235
    long-to-int v0, v0

    .line 236
    const/4 v1, 0x1

    .line 237
    if-lez p3, :cond_a

    .line 238
    .line 239
    if-lez p2, :cond_a

    .line 240
    .line 241
    if-ne p3, v2, :cond_7

    .line 242
    .line 243
    if-eq p2, v0, :cond_a

    .line 244
    .line 245
    :cond_7
    iget-object v3, p0, Lg4/w;->c:Lg4/k;

    .line 246
    .line 247
    check-cast v3, Lg4/e;

    .line 248
    .line 249
    iget-object v3, v3, Lg4/e;->b:Lt4/o;

    .line 250
    .line 251
    iget-object v3, v3, Lt4/o;->c:Lu4/g;

    .line 252
    .line 253
    invoke-static {p3, p2, v2, v0, v3}, LM3/u;->t(IIIILu4/g;)D

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 258
    .line 259
    cmpg-double v0, v2, v4

    .line 260
    .line 261
    if-gez v0, :cond_8

    .line 262
    .line 263
    move v0, v1

    .line 264
    goto :goto_2

    .line 265
    :cond_8
    const/4 v0, 0x0

    .line 266
    :goto_2
    iget-object v4, p0, Lg4/w;->b:LQe/r;

    .line 267
    .line 268
    iput-boolean v0, v4, LQe/r;->a:Z

    .line 269
    .line 270
    if-nez v0, :cond_9

    .line 271
    .line 272
    iget-object v0, p0, Lg4/w;->c:Lg4/k;

    .line 273
    .line 274
    check-cast v0, Lg4/e;

    .line 275
    .line 276
    iget-object v0, v0, Lg4/e;->b:Lt4/o;

    .line 277
    .line 278
    iget-object v0, v0, Lt4/o;->d:Lu4/d;

    .line 279
    .line 280
    sget-object v4, Lu4/d;->a:Lu4/d;

    .line 281
    .line 282
    if-ne v0, v4, :cond_a

    .line 283
    .line 284
    :cond_9
    int-to-double v4, p3

    .line 285
    mul-double/2addr v4, v2

    .line 286
    invoke-static {v4, v5}, LSe/b;->q(D)I

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    int-to-double v4, p2

    .line 291
    mul-double/2addr v2, v4

    .line 292
    invoke-static {v2, v3}, LSe/b;->q(D)I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-static {p1, p3, p2}, Lc;->o(Landroid/graphics/ImageDecoder;II)V

    .line 297
    .line 298
    .line 299
    :cond_a
    iget-object p2, p0, Lg4/w;->c:Lg4/k;

    .line 300
    .line 301
    check-cast p2, Lg4/e;

    .line 302
    .line 303
    new-instance p3, Lg4/t;

    .line 304
    .line 305
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-static {p1, p3}, Lc;->q(Landroid/graphics/ImageDecoder;Lg4/t;)V

    .line 309
    .line 310
    .line 311
    iget-object p2, p2, Lg4/e;->b:Lt4/o;

    .line 312
    .line 313
    invoke-static {p2}, Lt4/j;->a(Lt4/o;)Landroid/graphics/Bitmap$Config;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    invoke-static {p3}, Lm5/c;->x(Landroid/graphics/Bitmap$Config;)Z

    .line 318
    .line 319
    .line 320
    move-result p3

    .line 321
    if-eqz p3, :cond_b

    .line 322
    .line 323
    const/4 p3, 0x3

    .line 324
    goto :goto_3

    .line 325
    :cond_b
    move p3, v1

    .line 326
    :goto_3
    invoke-static {p1, p3}, Lc;->n(Landroid/graphics/ImageDecoder;I)V

    .line 327
    .line 328
    .line 329
    sget-object p3, Lt4/j;->g:Ld4/i;

    .line 330
    .line 331
    invoke-static {p2, p3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p3

    .line 335
    check-cast p3, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result p3

    .line 341
    xor-int/2addr p3, v1

    .line 342
    invoke-static {p1, p3}, Lc;->z(Landroid/graphics/ImageDecoder;I)V

    .line 343
    .line 344
    .line 345
    sget-object p3, Lt4/j;->c:Ld4/i;

    .line 346
    .line 347
    invoke-static {p2, p3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Landroid/graphics/ColorSpace;

    .line 352
    .line 353
    if-eqz v0, :cond_c

    .line 354
    .line 355
    invoke-static {p2, p3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    check-cast p3, Landroid/graphics/ColorSpace;

    .line 360
    .line 361
    invoke-static {p1, p3}, Lc;->p(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 362
    .line 363
    .line 364
    :cond_c
    sget-object p3, Lt4/j;->d:Ld4/i;

    .line 365
    .line 366
    invoke-static {p2, p3}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    check-cast p2, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    xor-int/2addr p2, v1

    .line 377
    invoke-static {p1, p2}, Lc;->r(Landroid/graphics/ImageDecoder;Z)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
