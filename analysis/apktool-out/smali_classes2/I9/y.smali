.class public final synthetic LI9/y;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, LI9/y;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LOe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LI9/y;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq9/f;

    .line 9
    .line 10
    iget-object v0, v0, Lq9/f;->d:Lg9/J;

    .line 11
    .line 12
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lg9/o0;->a:Lg9/o0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lq9/f;

    .line 27
    .line 28
    iget-object v0, v0, Lq9/f;->d:Lg9/J;

    .line 29
    .line 30
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lg9/w0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v2}, Lg9/w0;-><init>(Lg9/x0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lq9/f;

    .line 49
    .line 50
    iget-object v0, v0, Lq9/f;->d:Lg9/J;

    .line 51
    .line 52
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lg9/n0;->a:Lg9/n0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lg9/j0;->n(Lg9/B0;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lye/A;->a:Lye/A;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, LLd/c;

    .line 67
    .line 68
    iget-object v0, v0, LLd/c;->h:Landroid/webkit/WebView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lye/A;->a:Lye/A;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_3
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, LMb/a;

    .line 79
    .line 80
    invoke-virtual {v0}, LMb/a;->a()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_4
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lg9/n;

    .line 89
    .line 90
    iget-object v1, v0, Lg9/n;->i:Lhf/Z;

    .line 91
    .line 92
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x3

    .line 103
    const/4 v4, 0x0

    .line 104
    if-lt v2, v3, :cond_0

    .line 105
    .line 106
    iget-object v1, v0, Lg9/n;->e:Lhf/Z;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lg9/n;->m()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v4, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_5
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lg9/n;

    .line 140
    .line 141
    iget-object v0, v0, Lg9/n;->i:Lhf/Z;

    .line 142
    .line 143
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/4 v2, 0x1

    .line 154
    if-le v1, v2, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sub-int/2addr v1, v2

    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_6
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lg9/n;

    .line 181
    .line 182
    iget-object v1, v0, Lg9/n;->g:Lhf/Z;

    .line 183
    .line 184
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x1

    .line 196
    if-eq v2, v4, :cond_2

    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    if-eq v2, v5, :cond_2

    .line 200
    .line 201
    iget-object v1, v0, Lg9/n;->e:Lhf/Z;

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lg9/n;->m()V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/2addr v0, v4

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1, v3, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_7
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lg9/n;

    .line 234
    .line 235
    iget-object v0, v0, Lg9/n;->g:Lhf/Z;

    .line 236
    .line 237
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const/4 v2, 0x1

    .line 248
    if-le v1, v2, :cond_3

    .line 249
    .line 250
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    sub-int/2addr v1, v2

    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_8
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lg9/n;

    .line 275
    .line 276
    iget-object v1, v0, Lg9/n;->e:Lhf/Z;

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-virtual {v1, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lg9/n;->m()V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lye/A;->a:Lye/A;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_9
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lm9/y;

    .line 291
    .line 292
    iget-object v1, v0, Lm9/y;->h:Lhf/Z;

    .line 293
    .line 294
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_4

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_4
    invoke-virtual {v0}, Lm9/y;->q()V

    .line 308
    .line 309
    .line 310
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_a
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lm9/y;

    .line 322
    .line 323
    iget-object v1, v0, Lm9/y;->i:Lhf/Z;

    .line 324
    .line 325
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_5

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_5
    iget-object v1, v0, Lm9/y;->h:Lhf/Z;

    .line 339
    .line 340
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Lm9/y;->d:Lg9/J;

    .line 350
    .line 351
    invoke-virtual {v0}, Lg9/J;->s()Lg9/n;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v1, v0, Lg9/n;->e:Lhf/Z;

    .line 356
    .line 357
    sget-object v2, Lb9/a;->a:Lie/a;

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    const-string v5, "key_touchpad_guide_shown"

    .line 361
    .line 362
    invoke-virtual {v2, v5, v4}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_7

    .line 367
    .line 368
    iget-boolean v4, v0, Lg9/n;->k:Z

    .line 369
    .line 370
    if-eqz v4, :cond_7

    .line 371
    .line 372
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_6

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_6
    const/4 v4, 0x1

    .line 380
    invoke-virtual {v2, v5, v4}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    invoke-static {v4}, LUd/z;->T(Z)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lg9/n;->i:Lhf/Z;

    .line 387
    .line 388
    invoke-static {v4, v0, v3}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lg9/o;->e:Lg9/o;

    .line 392
    .line 393
    invoke-virtual {v1, v3, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :cond_7
    :goto_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_b
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lj9/h;

    .line 402
    .line 403
    iget-object v1, v0, Lj9/h;->d:Lj9/g;

    .line 404
    .line 405
    iget-object v2, v1, Lj9/g;->o:Lhf/I;

    .line 406
    .line 407
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 408
    .line 409
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lj9/k;

    .line 414
    .line 415
    if-nez v2, :cond_8

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_8
    iget-object v3, v0, Lj9/h;->e:Lg9/b0;

    .line 419
    .line 420
    iget-object v3, v3, Lg9/b0;->V:Lhf/I;

    .line 421
    .line 422
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 423
    .line 424
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    sget-object v4, Lbc/U4;->f:Lbc/U4;

    .line 429
    .line 430
    if-ne v3, v4, :cond_9

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Lj9/g;->n(Lj9/k;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v0, Lj9/h;->f:LI9/p;

    .line 436
    .line 437
    invoke-virtual {v0}, LI9/p;->invoke()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_9
    iget-object v0, v0, Lj9/h;->g:Lhf/Z;

    .line 442
    .line 443
    new-instance v1, Lj9/l;

    .line 444
    .line 445
    invoke-direct {v1, v2}, Lj9/l;-><init>(Lj9/k;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_c
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lj9/h;

    .line 461
    .line 462
    iget-object v0, v0, Lj9/h;->g:Lhf/Z;

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lye/A;->a:Lye/A;

    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_d
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lj9/h;

    .line 474
    .line 475
    iget-object v0, v0, Lj9/h;->g:Lhf/Z;

    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    invoke-virtual {v0, v1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lye/A;->a:Lye/A;

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_e
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lj9/h;

    .line 487
    .line 488
    iget-object v1, v0, Lj9/h;->g:Lhf/Z;

    .line 489
    .line 490
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    instance-of v3, v2, Lj9/l;

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    if-eqz v3, :cond_a

    .line 498
    .line 499
    check-cast v2, Lj9/l;

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_a
    move-object v2, v4

    .line 503
    :goto_5
    if-eqz v2, :cond_b

    .line 504
    .line 505
    iget-object v2, v2, Lj9/l;->a:Lj9/k;

    .line 506
    .line 507
    invoke-virtual {v1, v4}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 511
    .line 512
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    new-instance v3, Le9/r4;

    .line 517
    .line 518
    const/16 v5, 0x18

    .line 519
    .line 520
    invoke-direct {v3, v0, v2, v4, v5}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x3

    .line 524
    invoke-static {v1, v4, v4, v3, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 525
    .line 526
    .line 527
    :cond_b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_f
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lj9/g;

    .line 533
    .line 534
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lye/A;->a:Lye/A;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_10
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lj9/g;

    .line 543
    .line 544
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lye/A;->a:Lye/A;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_11
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lj9/g;

    .line 553
    .line 554
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 555
    .line 556
    .line 557
    sget-object v0, Lye/A;->a:Lye/A;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_12
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lj9/g;

    .line 563
    .line 564
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 565
    .line 566
    .line 567
    sget-object v0, Lye/A;->a:Lye/A;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_13
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lj9/g;

    .line 573
    .line 574
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lye/A;->a:Lye/A;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_14
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lj9/g;

    .line 583
    .line 584
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lye/A;->a:Lye/A;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_15
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lj9/g;

    .line 593
    .line 594
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 595
    .line 596
    .line 597
    sget-object v0, Lye/A;->a:Lye/A;

    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_16
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lj9/g;

    .line 603
    .line 604
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 605
    .line 606
    .line 607
    sget-object v0, Lye/A;->a:Lye/A;

    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_17
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lj9/g;

    .line 613
    .line 614
    iget-object v1, v0, Lj9/g;->t:Lhf/Z;

    .line 615
    .line 616
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    instance-of v3, v2, Lj9/l;

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    if-eqz v3, :cond_c

    .line 624
    .line 625
    check-cast v2, Lj9/l;

    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_c
    move-object v2, v4

    .line 629
    :goto_6
    if-eqz v2, :cond_d

    .line 630
    .line 631
    iget-object v2, v2, Lj9/l;->a:Lj9/k;

    .line 632
    .line 633
    invoke-virtual {v1, v4}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 637
    .line 638
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    new-instance v3, Le9/r4;

    .line 643
    .line 644
    const/16 v5, 0x17

    .line 645
    .line 646
    invoke-direct {v3, v0, v2, v4, v5}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 647
    .line 648
    .line 649
    const/4 v0, 0x3

    .line 650
    invoke-static {v1, v4, v4, v3, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 651
    .line 652
    .line 653
    :cond_d
    sget-object v0, Lye/A;->a:Lye/A;

    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_18
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lj9/g;

    .line 659
    .line 660
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lye/A;->a:Lye/A;

    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_19
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lj9/g;

    .line 669
    .line 670
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 671
    .line 672
    .line 673
    sget-object v0, Lye/A;->a:Lye/A;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_1a
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lj9/g;

    .line 679
    .line 680
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 681
    .line 682
    .line 683
    sget-object v0, Lye/A;->a:Lye/A;

    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_1b
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lj9/g;

    .line 689
    .line 690
    invoke-virtual {v0}, Lj9/g;->o()V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lye/A;->a:Lye/A;

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_1c
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lg9/p;

    .line 699
    .line 700
    move-object v2, v0

    .line 701
    check-cast v2, Lg9/A;

    .line 702
    .line 703
    iget-object v0, v2, Lg9/A;->l:Lhf/Z;

    .line 704
    .line 705
    iget-object v1, v2, Lg9/A;->p:Lhf/Z;

    .line 706
    .line 707
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    sget-object v3, Lkb/w0;->d:Lkb/w0;

    .line 712
    .line 713
    if-eq v1, v3, :cond_e

    .line 714
    .line 715
    goto/16 :goto_b

    .line 716
    .line 717
    :cond_e
    iget-object v1, v2, Lg9/A;->s:Lhf/Z;

    .line 718
    .line 719
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ljava/util/List;

    .line 724
    .line 725
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_f

    .line 730
    .line 731
    goto/16 :goto_b

    .line 732
    .line 733
    :cond_f
    move-object v4, v1

    .line 734
    check-cast v4, Ljava/lang/Iterable;

    .line 735
    .line 736
    new-instance v8, Lc0/f0;

    .line 737
    .line 738
    const/16 v1, 0x15

    .line 739
    .line 740
    invoke-direct {v8, v1}, Lc0/f0;-><init>(I)V

    .line 741
    .line 742
    .line 743
    const/16 v9, 0x1e

    .line 744
    .line 745
    const-string v5, "+"

    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    const/4 v7, 0x0

    .line 749
    invoke-static/range {v4 .. v9}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v2}, Lg9/A;->r()I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Ljava/util/List;

    .line 762
    .line 763
    check-cast v4, Ljava/lang/Iterable;

    .line 764
    .line 765
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    move-object v7, v5

    .line 774
    const/4 v5, 0x0

    .line 775
    if-nez v6, :cond_10

    .line 776
    .line 777
    move-object v6, v5

    .line 778
    goto :goto_8

    .line 779
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    check-cast v6, LUc/c;

    .line 784
    .line 785
    iget v6, v6, LUc/c;->c:I

    .line 786
    .line 787
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    if-eqz v8, :cond_12

    .line 796
    .line 797
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    check-cast v8, LUc/c;

    .line 802
    .line 803
    iget v8, v8, LUc/c;->c:I

    .line 804
    .line 805
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-virtual {v6, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    if-gez v9, :cond_11

    .line 814
    .line 815
    move-object v6, v8

    .line 816
    goto :goto_7

    .line 817
    :cond_12
    :goto_8
    if-eqz v6, :cond_13

    .line 818
    .line 819
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    goto :goto_9

    .line 824
    :cond_13
    const/4 v6, 0x0

    .line 825
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 826
    .line 827
    new-instance v7, LUc/c;

    .line 828
    .line 829
    const-string v8, ""

    .line 830
    .line 831
    invoke-direct {v7, v1, v8, v6, v8}, LUc/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v7}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Ljava/util/Collection;

    .line 839
    .line 840
    new-instance v7, Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    if-eqz v8, :cond_15

    .line 854
    .line 855
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    move-object v9, v8

    .line 860
    check-cast v9, LUc/c;

    .line 861
    .line 862
    iget-object v9, v9, LUc/c;->a:Ljava/lang/String;

    .line 863
    .line 864
    invoke-static {v9, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    if-nez v9, :cond_14

    .line 869
    .line 870
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_15
    invoke-static {v7, v6}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-virtual {v0, v5, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    iget-object v0, v2, Lg9/A;->m:Lhf/Z;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v5, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2}, Lg9/A;->q()V

    .line 890
    .line 891
    .line 892
    iget-object v0, v2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 893
    .line 894
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    new-instance v1, Lg9/w;

    .line 899
    .line 900
    const/4 v6, 0x0

    .line 901
    invoke-direct/range {v1 .. v6}, Lg9/w;-><init>(Lg9/A;ILjava/util/ArrayList;LCe/d;I)V

    .line 902
    .line 903
    .line 904
    const/4 v2, 0x3

    .line 905
    invoke-static {v0, v5, v5, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 906
    .line 907
    .line 908
    :goto_b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 909
    .line 910
    return-object v0

    .line 911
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
