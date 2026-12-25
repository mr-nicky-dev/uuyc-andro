.class public final LP/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LP/a;->a:I

    iput-object p2, p0, LP/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LP/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, LP/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, LP/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, LBd/E;

    .line 12
    .line 13
    check-cast v4, Ljava/util/Map;

    .line 14
    .line 15
    iget-object p1, p1, LBd/E;->a:LBd/M;

    .line 16
    .line 17
    iget-object p1, p1, LBd/M;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p2, LBd/E;

    .line 39
    .line 40
    iget-object p2, p2, LBd/E;->a:LBd/M;

    .line 41
    .line 42
    iget-object p2, p2, LBd/M;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :pswitch_0
    check-cast v4, LP/a;

    .line 66
    .line 67
    invoke-virtual {v4, p1, p2}, LP/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    check-cast p1, Ly1/l;

    .line 75
    .line 76
    iget p1, p1, Ly1/l;->g:I

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p2, Ly1/l;

    .line 83
    .line 84
    iget p2, p2, Ly1/l;->g:I

    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_1
    return v0

    .line 95
    :pswitch_1
    check-cast v4, Ljava/util/Comparator;

    .line 96
    .line 97
    invoke-interface {v4, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    check-cast p1, Ly1/l;

    .line 105
    .line 106
    iget-object p1, p1, Ly1/l;->c:Lq1/H;

    .line 107
    .line 108
    check-cast p2, Ly1/l;

    .line 109
    .line 110
    iget-object p2, p2, Ly1/l;->c:Lq1/H;

    .line 111
    .line 112
    sget-object v0, Lq1/H;->R:LA7/a;

    .line 113
    .line 114
    invoke-virtual {v0, p1, p2}, LA7/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_2
    return v0

    .line 119
    :pswitch_2
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 120
    .line 121
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 122
    .line 123
    check-cast v4, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 124
    .line 125
    iget-boolean v0, p1, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-boolean v1, p2, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    :goto_3
    return v0

    .line 188
    :pswitch_3
    check-cast p1, Lka/L;

    .line 189
    .line 190
    check-cast v4, Le9/H0;

    .line 191
    .line 192
    iget-object v0, v4, Le9/H0;->d:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v5, p1, Lka/L;->j:Ljava/util/Set;

    .line 195
    .line 196
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_6

    .line 201
    .line 202
    move p1, v1

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    iget-object p1, p1, Lka/L;->k:Ljava/util/Set;

    .line 205
    .line 206
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    move p1, v2

    .line 213
    goto :goto_4

    .line 214
    :cond_7
    move p1, v3

    .line 215
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p2, Lka/L;

    .line 220
    .line 221
    iget-object v0, v4, Le9/H0;->d:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v4, p2, Lka/L;->j:Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_8

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    iget-object p2, p2, Lka/L;->k:Ljava/util/Set;

    .line 233
    .line 234
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_9

    .line 239
    .line 240
    move v1, v2

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move v1, v3

    .line 243
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    return p1

    .line 252
    :pswitch_4
    check-cast p1, Lka/L;

    .line 253
    .line 254
    check-cast v4, Le9/g0;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v0, Laa/b;->a:Lye/p;

    .line 260
    .line 261
    iget-object v0, v4, Le9/g0;->k:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v5, p1, Lka/L;->j:Ljava/util/Set;

    .line 264
    .line 265
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_a

    .line 270
    .line 271
    move p1, v1

    .line 272
    goto :goto_6

    .line 273
    :cond_a
    iget-object p1, p1, Lka/L;->k:Ljava/util/Set;

    .line 274
    .line 275
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_b

    .line 280
    .line 281
    move p1, v2

    .line 282
    goto :goto_6

    .line 283
    :cond_b
    move p1, v3

    .line 284
    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p2, Lka/L;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v0, v4, Le9/g0;->k:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v4, p2, Lka/L;->j:Ljava/util/Set;

    .line 296
    .line 297
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_c

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    iget-object p2, p2, Lka/L;->k:Ljava/util/Set;

    .line 305
    .line 306
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-eqz p2, :cond_d

    .line 311
    .line 312
    move v1, v2

    .line 313
    goto :goto_7

    .line 314
    :cond_d
    move v1, v3

    .line 315
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    return p1

    .line 324
    :pswitch_5
    check-cast p1, Lka/L;

    .line 325
    .line 326
    check-cast v4, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v0, p1, Lka/L;->j:Ljava/util/Set;

    .line 329
    .line 330
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    move p1, v1

    .line 337
    goto :goto_8

    .line 338
    :cond_e
    iget-object p1, p1, Lka/L;->k:Ljava/util/Set;

    .line 339
    .line 340
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_f

    .line 345
    .line 346
    move p1, v2

    .line 347
    goto :goto_8

    .line 348
    :cond_f
    move p1, v3

    .line 349
    :goto_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p2, Lka/L;

    .line 354
    .line 355
    iget-object v0, p2, Lka/L;->j:Ljava/util/Set;

    .line 356
    .line 357
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_10

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_10
    iget-object p2, p2, Lka/L;->k:Ljava/util/Set;

    .line 365
    .line 366
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    if-eqz p2, :cond_11

    .line 371
    .line 372
    move v1, v2

    .line 373
    goto :goto_9

    .line 374
    :cond_11
    move v1, v3

    .line 375
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    return p1

    .line 384
    :pswitch_6
    check-cast p1, Landroid/util/Rational;

    .line 385
    .line 386
    check-cast p2, Landroid/util/Rational;

    .line 387
    .line 388
    check-cast v4, Landroid/util/Rational;

    .line 389
    .line 390
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    invoke-virtual {v4}, Landroid/util/Rational;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    cmpl-float v1, p1, v0

    .line 399
    .line 400
    if-lez v1, :cond_12

    .line 401
    .line 402
    div-float/2addr v0, p1

    .line 403
    goto :goto_a

    .line 404
    :cond_12
    div-float v0, p1, v0

    .line 405
    .line 406
    :goto_a
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    invoke-virtual {v4}, Landroid/util/Rational;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    cmpl-float v1, p1, p2

    .line 415
    .line 416
    if-lez v1, :cond_13

    .line 417
    .line 418
    div-float/2addr p2, p1

    .line 419
    goto :goto_b

    .line 420
    :cond_13
    div-float p2, p1, p2

    .line 421
    .line 422
    :goto_b
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    return p1

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
