.class public final LB9/p1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;
.implements LGf/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB9/p1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(LKf/i;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, LKf/i;->m:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lef/m;

    .line 8
    .line 9
    invoke-static {p2}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LB9/p1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ls9/N0;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Ls9/N0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, LD0/r;

    .line 42
    .line 43
    iget-object v1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, LD0/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, LNe/d;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Le9/H5;

    .line 71
    .line 72
    iget-wide v1, p1, Le9/H5;->a:J

    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    :goto_0
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ls9/N0;

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, v1, p1}, Ls9/N0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ls9/N0;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, v1, p1}, Ls9/N0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ll0/s;

    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, v1, p1}, Ll0/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_5
    check-cast p1, LY0/b;

    .line 168
    .line 169
    iget-wide v0, p1, LY0/b;->a:J

    .line 170
    .line 171
    iget-object p1, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Ls9/J0;

    .line 174
    .line 175
    iget-object v0, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    const-string v1, "key"

    .line 180
    .line 181
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, Ls9/J0;->a:Lk0/u;

    .line 185
    .line 186
    invoke-virtual {v1}, Lk0/u;->g()Lk0/o;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v1, v1, Lk0/o;->k:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/4 v3, 0x0

    .line 203
    if-eqz v2, :cond_2

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v4, v2

    .line 210
    check-cast v4, Lk0/p;

    .line 211
    .line 212
    iget-object v4, v4, Lk0/p;->i:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    move-object v2, v3

    .line 222
    :goto_1
    check-cast v2, Lk0/p;

    .line 223
    .line 224
    if-nez v2, :cond_3

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_3
    iget v1, v2, Lk0/p;->m:I

    .line 228
    .line 229
    iget-object v2, p1, Ls9/J0;->d:LF0/b0;

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v2, LF0/L0;

    .line 236
    .line 237
    invoke-virtual {v2, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p1, Ls9/J0;->e:LF0/b0;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v1, LF0/L0;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iput-object v3, p1, Ls9/J0;->f:Ljava/lang/Integer;

    .line 253
    .line 254
    iget-object p1, p1, Ls9/J0;->c:LF0/b0;

    .line 255
    .line 256
    check-cast p1, LF0/L0;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ll0/s;

    .line 273
    .line 274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v0, v1, p1}, Ll0/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Ls9/q;

    .line 300
    .line 301
    iget-object v1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {v0, p1}, Ls9/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Ll0/s;

    .line 323
    .line 324
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {v0, v1, p1}, Ll0/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    return-object p1

    .line 341
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Ll0/s;

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {v0, v1, p1}, Ll0/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    return-object p1

    .line 368
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ll0/s;

    .line 377
    .line 378
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Ljava/util/List;

    .line 385
    .line 386
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {v0, v1, p1}, Ll0/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    return-object p1

    .line 395
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 396
    .line 397
    :try_start_0
    iget-object p1, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p1, LKf/i;

    .line 400
    .line 401
    invoke-virtual {p1}, LKf/i;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    .line 403
    .line 404
    :catchall_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 405
    .line 406
    return-object p1

    .line 407
    :pswitch_c
    check-cast p1, Li1/b;

    .line 408
    .line 409
    iget-object p1, p1, Li1/b;->a:Landroid/view/KeyEvent;

    .line 410
    .line 411
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, LX0/i;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const/4 v2, 0x0

    .line 420
    if-nez v1, :cond_4

    .line 421
    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :cond_4
    const/16 v3, 0x201

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_5

    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :cond_5
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_6

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_6
    invoke-static {p1}, Li1/c;->z(Landroid/view/KeyEvent;)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/4 v3, 0x2

    .line 446
    if-ne v1, v3, :cond_d

    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    const/16 v3, 0x101

    .line 453
    .line 454
    if-ne v1, v3, :cond_7

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_7
    const/16 v1, 0x13

    .line 458
    .line 459
    invoke-static {v1, p1}, Lr0/M;->j(ILandroid/view/KeyEvent;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_8

    .line 464
    .line 465
    const/4 p1, 0x5

    .line 466
    check-cast v0, LX0/l;

    .line 467
    .line 468
    invoke-virtual {v0, p1}, LX0/l;->h(I)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    goto :goto_3

    .line 473
    :cond_8
    const/16 v1, 0x14

    .line 474
    .line 475
    invoke-static {v1, p1}, Lr0/M;->j(ILandroid/view/KeyEvent;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_9

    .line 480
    .line 481
    const/4 p1, 0x6

    .line 482
    check-cast v0, LX0/l;

    .line 483
    .line 484
    invoke-virtual {v0, p1}, LX0/l;->h(I)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    goto :goto_3

    .line 489
    :cond_9
    const/16 v1, 0x15

    .line 490
    .line 491
    invoke-static {v1, p1}, Lr0/M;->j(ILandroid/view/KeyEvent;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_a

    .line 496
    .line 497
    const/4 p1, 0x3

    .line 498
    check-cast v0, LX0/l;

    .line 499
    .line 500
    invoke-virtual {v0, p1}, LX0/l;->h(I)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    goto :goto_3

    .line 505
    :cond_a
    const/16 v1, 0x16

    .line 506
    .line 507
    invoke-static {v1, p1}, Lr0/M;->j(ILandroid/view/KeyEvent;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_b

    .line 512
    .line 513
    const/4 p1, 0x4

    .line 514
    check-cast v0, LX0/l;

    .line 515
    .line 516
    invoke-virtual {v0, p1}, LX0/l;->h(I)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    goto :goto_3

    .line 521
    :cond_b
    const/16 v0, 0x17

    .line 522
    .line 523
    invoke-static {v0, p1}, Lr0/M;->j(ILandroid/view/KeyEvent;)Z

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    if-eqz p1, :cond_d

    .line 528
    .line 529
    iget-object p1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p1, Lr0/P;

    .line 532
    .line 533
    iget-object p1, p1, Lr0/P;->c:Lr1/B0;

    .line 534
    .line 535
    if-eqz p1, :cond_c

    .line 536
    .line 537
    check-cast p1, Lr1/i0;

    .line 538
    .line 539
    invoke-virtual {p1}, Lr1/i0;->b()V

    .line 540
    .line 541
    .line 542
    :cond_c
    const/4 v2, 0x1

    .line 543
    :cond_d
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    return-object p1

    .line 548
    :pswitch_d
    check-cast p1, Li1/b;

    .line 549
    .line 550
    iget-object p1, p1, Li1/b;->a:Landroid/view/KeyEvent;

    .line 551
    .line 552
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lr0/P;

    .line 555
    .line 556
    invoke-virtual {v0}, Lr0/P;->a()Lr0/E;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sget-object v1, Lr0/E;->b:Lr0/E;

    .line 561
    .line 562
    if-ne v0, v1, :cond_e

    .line 563
    .line 564
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    const/4 v1, 0x4

    .line 569
    if-ne v0, v1, :cond_e

    .line 570
    .line 571
    invoke-static {p1}, Li1/c;->z(Landroid/view/KeyEvent;)I

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    const/4 v0, 0x1

    .line 576
    if-ne p1, v0, :cond_e

    .line 577
    .line 578
    iget-object p1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p1, LC0/g0;

    .line 581
    .line 582
    const/4 v1, 0x0

    .line 583
    invoke-virtual {p1, v1}, LC0/g0;->i(LY0/b;)V

    .line 584
    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_e
    const/4 v0, 0x0

    .line 588
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    return-object p1

    .line 593
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, LR8/b;

    .line 602
    .line 603
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Ljava/util/List;

    .line 610
    .line 611
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    invoke-virtual {v0, v1, p1}, LR8/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    return-object p1

    .line 620
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, LNe/f;

    .line 628
    .line 629
    iget-object v1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, LUc/c;

    .line 632
    .line 633
    invoke-interface {v0, v1, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    sget-object p1, Lye/A;->a:Lye/A;

    .line 637
    .line 638
    return-object p1

    .line 639
    :pswitch_10
    check-cast p1, LY0/b;

    .line 640
    .line 641
    iget-wide v0, p1, LY0/b;->a:J

    .line 642
    .line 643
    iget-object p1, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p1, Lkb/x0;

    .line 646
    .line 647
    iget-object v0, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, LUc/c;

    .line 650
    .line 651
    iget-object v0, v0, LUc/c;->a:Ljava/lang/String;

    .line 652
    .line 653
    const-string v1, "key"

    .line 654
    .line 655
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    iget-object v1, p1, Lkb/x0;->a:Ll0/v;

    .line 659
    .line 660
    invoke-virtual {v1}, Ll0/v;->g()Ll0/l;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iget-object v1, v1, Ll0/l;->m:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Ljava/lang/Iterable;

    .line 667
    .line 668
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    const/4 v3, 0x0

    .line 677
    if-eqz v2, :cond_10

    .line 678
    .line 679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    move-object v4, v2

    .line 684
    check-cast v4, Ll0/m;

    .line 685
    .line 686
    iget-object v4, v4, Ll0/m;->b:Ljava/lang/Object;

    .line 687
    .line 688
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-eqz v4, :cond_f

    .line 693
    .line 694
    goto :goto_5

    .line 695
    :cond_10
    move-object v2, v3

    .line 696
    :goto_5
    check-cast v2, Ll0/m;

    .line 697
    .line 698
    if-nez v2, :cond_11

    .line 699
    .line 700
    goto :goto_6

    .line 701
    :cond_11
    iget-wide v1, v2, Ll0/m;->t:J

    .line 702
    .line 703
    iget-object v4, p1, Lkb/x0;->d:LF0/b0;

    .line 704
    .line 705
    new-instance v5, LN1/j;

    .line 706
    .line 707
    invoke-direct {v5, v1, v2}, LN1/j;-><init>(J)V

    .line 708
    .line 709
    .line 710
    check-cast v4, LF0/L0;

    .line 711
    .line 712
    invoke-virtual {v4, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    iget-object v1, p1, Lkb/x0;->e:LF0/b0;

    .line 716
    .line 717
    new-instance v2, LY0/b;

    .line 718
    .line 719
    const-wide/16 v4, 0x0

    .line 720
    .line 721
    invoke-direct {v2, v4, v5}, LY0/b;-><init>(J)V

    .line 722
    .line 723
    .line 724
    check-cast v1, LF0/L0;

    .line 725
    .line 726
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iput-object v3, p1, Lkb/x0;->f:Ljava/lang/Integer;

    .line 730
    .line 731
    iget-object p1, p1, Lkb/x0;->c:LF0/b0;

    .line 732
    .line 733
    check-cast p1, LF0/L0;

    .line 734
    .line 735
    invoke-virtual {p1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :goto_6
    sget-object p1, Lye/A;->a:Lye/A;

    .line 739
    .line 740
    return-object p1

    .line 741
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 742
    .line 743
    iget-object p1, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p1, Landroid/view/View;

    .line 746
    .line 747
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    iget-object v0, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lba/m;

    .line 754
    .line 755
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 756
    .line 757
    .line 758
    sget-object p1, Lye/A;->a:Lye/A;

    .line 759
    .line 760
    return-object p1

    .line 761
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 762
    .line 763
    iget-object p1, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast p1, Luc/p;

    .line 766
    .line 767
    iget-object v0, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, LU9/K;

    .line 770
    .line 771
    invoke-virtual {p1, v0}, Luc/p;->w(Loc/d;)V

    .line 772
    .line 773
    .line 774
    sget-object p1, Lye/A;->a:Lye/A;

    .line 775
    .line 776
    return-object p1

    .line 777
    :pswitch_13
    check-cast p1, Li1/b;

    .line 778
    .line 779
    iget-object p1, p1, Li1/b;->a:Landroid/view/KeyEvent;

    .line 780
    .line 781
    iget-object v0, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, LF0/b0;

    .line 784
    .line 785
    const-string v1, "$v$c$androidx-compose-ui-input-key-KeyEvent$-event$0"

    .line 786
    .line 787
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-static {p1}, Li1/c;->z(Landroid/view/KeyEvent;)I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    const/4 v2, 0x2

    .line 795
    if-ne v1, v2, :cond_13

    .line 796
    .line 797
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    invoke-static {v1}, Lb5/b;->a(I)J

    .line 802
    .line 803
    .line 804
    move-result-wide v1

    .line 805
    sget-wide v3, Li1/a;->k:J

    .line 806
    .line 807
    invoke-static {v1, v2, v3, v4}, Li1/a;->a(JJ)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_13

    .line 812
    .line 813
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    const/4 v1, 0x1

    .line 818
    if-eqz p1, :cond_12

    .line 819
    .line 820
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    check-cast p1, LG1/u;

    .line 825
    .line 826
    iget-wide v2, p1, LG1/u;->b:J

    .line 827
    .line 828
    invoke-static {v2, v3}, LB1/Z;->f(J)I

    .line 829
    .line 830
    .line 831
    move-result p1

    .line 832
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, LG1/u;

    .line 837
    .line 838
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, LG1/u;

    .line 843
    .line 844
    iget-object v5, v5, LG1/u;->a:LB1/g;

    .line 845
    .line 846
    iget-object v5, v5, LB1/g;->b:Ljava/lang/String;

    .line 847
    .line 848
    invoke-static {v2, v3}, LB1/Z;->e(J)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    const-string v3, "\n"

    .line 853
    .line 854
    invoke-static {v5, p1, v2, v3}, LXe/o;->D0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    add-int/2addr p1, v1

    .line 863
    invoke-static {p1, p1}, LB1/s;->b(II)J

    .line 864
    .line 865
    .line 866
    move-result-wide v5

    .line 867
    iget-object p1, v4, LG1/u;->c:LB1/Z;

    .line 868
    .line 869
    new-instance v3, LG1/u;

    .line 870
    .line 871
    new-instance v4, LB1/g;

    .line 872
    .line 873
    invoke-direct {v4, v2}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-direct {v3, v4, v5, v6, p1}, LG1/u;-><init>(LB1/g;JLB1/Z;)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v0, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    goto :goto_7

    .line 883
    :cond_12
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    check-cast p1, LG1/u;

    .line 888
    .line 889
    iget-object p1, p1, LG1/u;->a:LB1/g;

    .line 890
    .line 891
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 894
    .line 895
    .line 896
    move-result p1

    .line 897
    if-lez p1, :cond_14

    .line 898
    .line 899
    iget-object p1, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p1, LNe/d;

    .line 902
    .line 903
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, LG1/u;

    .line 908
    .line 909
    iget-object v2, v2, LG1/u;->a:LB1/g;

    .line 910
    .line 911
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 912
    .line 913
    invoke-interface {p1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    new-instance p1, LG1/u;

    .line 917
    .line 918
    const-string v2, ""

    .line 919
    .line 920
    const-wide/16 v3, 0x0

    .line 921
    .line 922
    const/4 v5, 0x6

    .line 923
    invoke-direct {p1, v5, v2, v3, v4}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    goto :goto_7

    .line 930
    :cond_13
    const/4 v1, 0x0

    .line 931
    :cond_14
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 932
    .line 933
    .line 934
    move-result-object p1

    .line 935
    return-object p1

    .line 936
    :pswitch_14
    move-object v3, p1

    .line 937
    check-cast v3, LQ0/k;

    .line 938
    .line 939
    sget-object p1, LQ0/m;->c:Ljava/lang/Object;

    .line 940
    .line 941
    monitor-enter p1

    .line 942
    :try_start_1
    sget-wide v1, LQ0/m;->e:J

    .line 943
    .line 944
    const/4 v0, 0x1

    .line 945
    int-to-long v4, v0

    .line 946
    add-long/2addr v4, v1

    .line 947
    sput-wide v4, LQ0/m;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 948
    .line 949
    monitor-exit p1

    .line 950
    iget-object p1, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 951
    .line 952
    move-object v4, p1

    .line 953
    check-cast v4, LNe/d;

    .line 954
    .line 955
    iget-object p1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 956
    .line 957
    move-object v5, p1

    .line 958
    check-cast v5, LNe/d;

    .line 959
    .line 960
    new-instance v0, LQ0/b;

    .line 961
    .line 962
    invoke-direct/range {v0 .. v5}, LQ0/b;-><init>(JLQ0/k;LNe/d;LNe/d;)V

    .line 963
    .line 964
    .line 965
    return-object v0

    .line 966
    :catchall_1
    move-exception v0

    .line 967
    monitor-exit p1

    .line 968
    throw v0

    .line 969
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 970
    .line 971
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result p1

    .line 975
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, LD9/s1;

    .line 978
    .line 979
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, Ljava/util/List;

    .line 986
    .line 987
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object p1

    .line 991
    invoke-virtual {v0, v1, p1}, LD9/s1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object p1

    .line 995
    return-object p1

    .line 996
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 997
    .line 998
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 999
    .line 1000
    .line 1001
    move-result p1

    .line 1002
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, LC0/O;

    .line 1005
    .line 1006
    iget-object v1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Ljava/util/List;

    .line 1009
    .line 1010
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p1

    .line 1014
    invoke-virtual {v0, p1}, LC0/O;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p1

    .line 1018
    return-object p1

    .line 1019
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 1020
    .line 1021
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result p1

    .line 1025
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, LD9/s1;

    .line 1028
    .line 1029
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v2, Ljava/util/List;

    .line 1036
    .line 1037
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p1

    .line 1041
    invoke-virtual {v0, v1, p1}, LD9/s1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p1

    .line 1045
    return-object p1

    .line 1046
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 1047
    .line 1048
    iget-object p1, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast p1, LF0/T;

    .line 1051
    .line 1052
    iget-object v1, p1, LF0/T;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    iget-object v0, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lef/m;

    .line 1057
    .line 1058
    monitor-enter v1

    .line 1059
    :try_start_2
    iget-object p1, p1, LF0/T;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast p1, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1064
    .line 1065
    .line 1066
    monitor-exit v1

    .line 1067
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1068
    .line 1069
    return-object p1

    .line 1070
    :catchall_2
    move-exception v0

    .line 1071
    move-object p1, v0

    .line 1072
    monitor-exit v1

    .line 1073
    throw p1

    .line 1074
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 1075
    .line 1076
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result p1

    .line 1080
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, LD9/s1;

    .line 1083
    .line 1084
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    iget-object v2, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p1

    .line 1094
    invoke-virtual {v0, v1, p1}, LD9/s1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p1

    .line 1098
    return-object p1

    .line 1099
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 1100
    .line 1101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result p1

    .line 1105
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, LC0/O;

    .line 1108
    .line 1109
    iget-object v1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Ljava/util/List;

    .line 1112
    .line 1113
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p1

    .line 1117
    invoke-virtual {v0, p1}, LC0/O;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p1

    .line 1121
    return-object p1

    .line 1122
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 1123
    .line 1124
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result p1

    .line 1128
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, LB1/O;

    .line 1131
    .line 1132
    iget-object v1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v1, Ljava/util/List;

    .line 1135
    .line 1136
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p1

    .line 1140
    invoke-virtual {v0, p1}, LB1/O;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    const/4 p1, 0x1

    .line 1144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p1

    .line 1148
    return-object p1

    .line 1149
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 1150
    .line 1151
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result p1

    .line 1155
    iget-object v0, p0, LB9/p1;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, LB1/O;

    .line 1158
    .line 1159
    iget-object v1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v1, Ljava/util/List;

    .line 1162
    .line 1163
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    invoke-virtual {v0, p1}, LB1/O;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p1

    .line 1171
    return-object p1

    .line 1172
    nop

    .line 1173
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

.method public g(LKf/i;LGf/A;)V
    .locals 0

    .line 1
    iget-object p1, p0, LB9/p1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lef/m;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
