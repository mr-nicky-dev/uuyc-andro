.class public final synthetic Lbb/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld4/m;

.field public final synthetic f:LS0/d;

.field public final synthetic g:LNe/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLjava/lang/String;Ld4/m;LS0/d;LNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb/d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbb/d;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lbb/d;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbb/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbb/d;->e:Ld4/m;

    .line 13
    .line 14
    iput-object p6, p0, Lbb/d;->f:LS0/d;

    .line 15
    .line 16
    iput-object p7, p0, Lbb/d;->g:LNe/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v6, Lo1/j;->c:Lo1/i;

    .line 2
    .line 3
    check-cast p1, Ln0/p;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move-object/from16 v11, p3

    .line 14
    .line 15
    check-cast v11, LF0/q;

    .line 16
    .line 17
    move-object/from16 v1, p4

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "$this$HorizontalPager"

    .line 25
    .line 26
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lbb/d;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v11, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, LF0/m;->a:LF0/W;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lbb/d;->g:LNe/d;

    .line 53
    .line 54
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v1, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v1, v9

    .line 61
    :goto_0
    invoke-virtual {v11, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 65
    .line 66
    invoke-virtual {v11, p1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    if-ne v3, v2, :cond_6

    .line 83
    .line 84
    :cond_3
    instance-of v0, v1, Lt4/h;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    check-cast v0, Lt4/h;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v0, v9

    .line 93
    :goto_1
    if-nez v0, :cond_5

    .line 94
    .line 95
    new-instance v0, Lt4/e;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lt4/e;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lt4/e;->c:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object p1, Lt4/j;->a:Ld4/i;

    .line 103
    .line 104
    sget-object p1, Lt4/k;->a:Ld4/i;

    .line 105
    .line 106
    new-instance p1, Lx4/b;

    .line 107
    .line 108
    const/16 v1, 0xc8

    .line 109
    .line 110
    invoke-direct {p1, v1}, Lx4/b;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lt4/e;->b()Ld4/h;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v3, Lt4/k;->a:Ld4/i;

    .line 118
    .line 119
    iget-object v1, v1, Ld4/h;->a:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lt4/e;->a()Lt4/h;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v3, p1

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v3, v0

    .line 131
    :goto_2
    invoke-virtual {v11, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v3, Lt4/h;

    .line 135
    .line 136
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v2, :cond_7

    .line 141
    .line 142
    new-instance p1, Lg6/f;

    .line 143
    .line 144
    const-string v0, "CoilZoomAsyncImage"

    .line 145
    .line 146
    invoke-direct {p1, v0}, Lg6/f;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, p1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast p1, Lg6/f;

    .line 153
    .line 154
    invoke-virtual {v11, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    if-ne v1, v2, :cond_9

    .line 165
    .line 166
    :cond_8
    new-instance v1, Lc6/s;

    .line 167
    .line 168
    invoke-direct {v1, p1}, Lc6/s;-><init>(Lg6/f;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    check-cast v1, Lc6/s;

    .line 175
    .line 176
    const-string v0, "zoomableState"

    .line 177
    .line 178
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/e;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v11, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroidx/lifecycle/v;

    .line 190
    .line 191
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v11, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    or-int/2addr v4, v5

    .line 204
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v4, :cond_a

    .line 209
    .line 210
    if-ne v5, v2, :cond_b

    .line 211
    .line 212
    :cond_a
    new-instance v5, La6/g;

    .line 213
    .line 214
    invoke-direct {v5, v1, v0}, La6/g;-><init>(Lc6/s;Landroidx/lifecycle/p;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    check-cast v5, La6/g;

    .line 221
    .line 222
    invoke-virtual {v11, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    or-int/2addr v0, v4

    .line 231
    invoke-virtual {v11, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    or-int/2addr v0, v4

    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-virtual {v11, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    or-int/2addr v0, v4

    .line 242
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-nez v0, :cond_c

    .line 247
    .line 248
    if-ne v4, v2, :cond_d

    .line 249
    .line 250
    :cond_c
    new-instance v4, LT5/d;

    .line 251
    .line 252
    invoke-direct {v4, p1, v1, v5}, LT5/d;-><init>(Lg6/f;Lc6/s;La6/g;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    move-object v7, v4

    .line 259
    check-cast v7, LT5/d;

    .line 260
    .line 261
    iget-boolean p1, p0, Lbb/d;->b:Z

    .line 262
    .line 263
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v11, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {v11, p1}, LF0/q;->g(Z)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    or-int/2addr v4, v5

    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-virtual {v11, v5}, LF0/q;->g(Z)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    or-int/2addr v4, v8

    .line 284
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-nez v4, :cond_e

    .line 289
    .line 290
    if-ne v8, v2, :cond_f

    .line 291
    .line 292
    :cond_e
    new-instance v8, LAa/U;

    .line 293
    .line 294
    const/16 v2, 0x11

    .line 295
    .line 296
    invoke-direct {v8, v7, p1, v9, v2}, LAa/U;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    check-cast v8, LNe/f;

    .line 303
    .line 304
    invoke-static {v7, v0, v1, v8, v11}, LF0/b;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LNe/f;LF0/q;)V

    .line 305
    .line 306
    .line 307
    const/high16 p1, 0x3f800000    # 1.0f

    .line 308
    .line 309
    sget-object v0, LS0/m;->b:LS0/m;

    .line 310
    .line 311
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-interface {p1, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-boolean p1, p0, Lbb/d;->c:Z

    .line 320
    .line 321
    if-eqz p1, :cond_10

    .line 322
    .line 323
    sget-object p1, Lc6/e;->d:Lc6/e;

    .line 324
    .line 325
    move-object v8, p1

    .line 326
    goto :goto_3

    .line 327
    :cond_10
    move-object v8, v9

    .line 328
    :goto_3
    const p1, -0x2cc44543

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, p1}, LF0/q;->Y(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v5}, LF0/q;->p(Z)V

    .line 335
    .line 336
    .line 337
    const p1, -0x2cc38383

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, p1}, LF0/q;->Y(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v5}, LF0/q;->p(Z)V

    .line 344
    .line 345
    .line 346
    const p1, -0x2cc2d80b

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, p1}, LF0/q;->Y(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v5}, LF0/q;->p(Z)V

    .line 353
    .line 354
    .line 355
    const p1, -0x2cc0efcb

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, p1}, LF0/q;->Y(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v5}, LF0/q;->p(Z)V

    .line 362
    .line 363
    .line 364
    const-string p1, "imageLoader"

    .line 365
    .line 366
    iget-object v0, p0, Lbb/d;->e:Ld4/m;

    .line 367
    .line 368
    invoke-static {v0, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance p1, LY5/b;

    .line 372
    .line 373
    sget-object v1, Le4/l;->a:LF0/T0;

    .line 374
    .line 375
    invoke-virtual {v11, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Le4/a;

    .line 380
    .line 381
    invoke-direct {p1, v0, v1, v3}, LY5/b;-><init>(Ld4/m;Le4/a;Lt4/h;)V

    .line 382
    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    iget-object v1, p0, Lbb/d;->d:Ljava/lang/String;

    .line 387
    .line 388
    sget-object v3, Lcoil3/compose/AsyncImagePainter;->v:Lc0/f0;

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    iget-object v5, p0, Lbb/d;->f:LS0/d;

    .line 392
    .line 393
    move-object v10, v9

    .line 394
    move-object v0, p1

    .line 395
    invoke-static/range {v0 .. v13}, Landroidx/leanback/widget/f0;->a(LY5/b;Ljava/lang/String;LS0/p;LNe/d;LNe/d;LS0/d;Lo1/k;LT5/d;Lc6/e;LNe/d;LNe/d;LF0/q;II)V

    .line 396
    .line 397
    .line 398
    sget-object p1, Lye/A;->a:Lye/A;

    .line 399
    .line 400
    return-object p1
.end method
