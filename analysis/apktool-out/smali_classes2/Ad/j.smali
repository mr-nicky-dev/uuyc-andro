.class public final LAd/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LAd/j;->a:I

    iput-object p2, p0, LAd/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LAd/j;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, LAd/j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, LAd/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, LAd/j;

    .line 12
    .line 13
    invoke-virtual {v4, p1, p2}, LAd/j;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Ly1/l;

    .line 21
    .line 22
    iget p1, p1, Ly1/l;->g:I

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p2, Ly1/l;

    .line 29
    .line 30
    iget p2, p2, Ly1/l;->g:I

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lm5/c;->p(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    return v0

    .line 41
    :pswitch_0
    check-cast v4, Ljava/util/Comparator;

    .line 42
    .line 43
    invoke-interface {v4, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    check-cast p1, Ly1/l;

    .line 51
    .line 52
    iget-object p1, p1, Ly1/l;->c:Lq1/H;

    .line 53
    .line 54
    check-cast p2, Ly1/l;

    .line 55
    .line 56
    iget-object p2, p2, Ly1/l;->c:Lq1/H;

    .line 57
    .line 58
    sget-object v0, Lq1/H;->R:LA7/a;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, LA7/a;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_1
    return v0

    .line 65
    :pswitch_1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 66
    .line 67
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    check-cast v4, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 70
    .line 71
    iget-boolean v0, p1, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v1, p2, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_2
    return v0

    .line 134
    :pswitch_2
    check-cast p1, Lma/L;

    .line 135
    .line 136
    check-cast v4, Lf9/H0;

    .line 137
    .line 138
    iget-object v0, v4, Lf9/H0;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v5, p1, Lma/L;->j:Ljava/util/Set;

    .line 141
    .line 142
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    move p1, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    iget-object p1, p1, Lma/L;->k:Ljava/util/Set;

    .line 151
    .line 152
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    move p1, v2

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move p1, v3

    .line 161
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p2, Lma/L;

    .line 166
    .line 167
    iget-object v0, v4, Lf9/H0;->d:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v4, p2, Lma/L;->j:Ljava/util/Set;

    .line 170
    .line 171
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    iget-object p2, p2, Lma/L;->k:Ljava/util/Set;

    .line 179
    .line 180
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    move v1, v2

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move v1, v3

    .line 189
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p1, p2}, Lm5/c;->p(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    return p1

    .line 198
    :pswitch_3
    check-cast p1, Lma/L;

    .line 199
    .line 200
    check-cast v4, Lf9/h0;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v0, Lca/c;->a:LAe/q;

    .line 206
    .line 207
    iget-object v0, v4, Lf9/h0;->k:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v5, p1, Lma/L;->j:Ljava/util/Set;

    .line 210
    .line 211
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    move p1, v1

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    iget-object p1, p1, Lma/L;->k:Ljava/util/Set;

    .line 220
    .line 221
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    move p1, v2

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move p1, v3

    .line 230
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p2, Lma/L;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v0, v4, Lf9/h0;->k:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v4, p2, Lma/L;->j:Ljava/util/Set;

    .line 242
    .line 243
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    iget-object p2, p2, Lma/L;->k:Ljava/util/Set;

    .line 251
    .line 252
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_b

    .line 257
    .line 258
    move v1, v2

    .line 259
    goto :goto_6

    .line 260
    :cond_b
    move v1, v3

    .line 261
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {p1, p2}, Lm5/c;->p(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    return p1

    .line 270
    :pswitch_4
    check-cast p1, Lma/L;

    .line 271
    .line 272
    check-cast v4, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v0, p1, Lma/L;->j:Ljava/util/Set;

    .line 275
    .line 276
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    move p1, v1

    .line 283
    goto :goto_7

    .line 284
    :cond_c
    iget-object p1, p1, Lma/L;->k:Ljava/util/Set;

    .line 285
    .line 286
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_d

    .line 291
    .line 292
    move p1, v2

    .line 293
    goto :goto_7

    .line 294
    :cond_d
    move p1, v3

    .line 295
    :goto_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p2, Lma/L;

    .line 300
    .line 301
    iget-object v0, p2, Lma/L;->j:Ljava/util/Set;

    .line 302
    .line 303
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_e
    iget-object p2, p2, Lma/L;->k:Ljava/util/Set;

    .line 311
    .line 312
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_f

    .line 317
    .line 318
    move v1, v2

    .line 319
    goto :goto_8

    .line 320
    :cond_f
    move v1, v3

    .line 321
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-static {p1, p2}, Lm5/c;->p(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    return p1

    .line 330
    :pswitch_5
    check-cast p1, Landroid/util/Rational;

    .line 331
    .line 332
    check-cast p2, Landroid/util/Rational;

    .line 333
    .line 334
    check-cast v4, Landroid/util/Rational;

    .line 335
    .line 336
    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    invoke-virtual {v4}, Landroid/util/Rational;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    cmpl-float v1, p1, v0

    .line 345
    .line 346
    if-lez v1, :cond_10

    .line 347
    .line 348
    div-float/2addr v0, p1

    .line 349
    goto :goto_9

    .line 350
    :cond_10
    div-float v0, p1, v0

    .line 351
    .line 352
    :goto_9
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-virtual {v4}, Landroid/util/Rational;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    cmpl-float v1, p1, p2

    .line 361
    .line 362
    if-lez v1, :cond_11

    .line 363
    .line 364
    div-float/2addr p2, p1

    .line 365
    goto :goto_a

    .line 366
    :cond_11
    div-float p2, p1, p2

    .line 367
    .line 368
    :goto_a
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    return p1

    .line 373
    :pswitch_6
    check-cast p1, LDd/E;

    .line 374
    .line 375
    check-cast v4, Ljava/util/Map;

    .line 376
    .line 377
    iget-object p1, p1, LDd/E;->a:LDd/M;

    .line 378
    .line 379
    iget-object p1, p1, LDd/M;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Ljava/lang/Integer;

    .line 386
    .line 387
    const/4 v0, -0x1

    .line 388
    if-eqz p1, :cond_12

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    goto :goto_b

    .line 395
    :cond_12
    move p1, v0

    .line 396
    :goto_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p2, LDd/E;

    .line 401
    .line 402
    iget-object p2, p2, LDd/E;->a:LDd/M;

    .line 403
    .line 404
    iget-object p2, p2, LDd/M;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    check-cast p2, Ljava/lang/Integer;

    .line 411
    .line 412
    if-eqz p2, :cond_13

    .line 413
    .line 414
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    :cond_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-static {p1, p2}, Lm5/c;->p(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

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
