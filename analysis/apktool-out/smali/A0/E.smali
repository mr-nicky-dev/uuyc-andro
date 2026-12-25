.class public final synthetic LA0/E;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/E;->a:I

    iput-object p2, p0, LA0/E;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LG1/g;LU3/c;)V
    .locals 0

    .line 2
    const/16 p2, 0x14

    iput p2, p0, LA0/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/E;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwf/b;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LA0/E;->a:I

    sget-object v0, LAf/i0;->a:LAf/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/E;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LA0/E;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/remote/streamer/StreamerSurfaceView;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    const-string v1, "it"

    .line 19
    .line 20
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lg9/p;

    .line 27
    .line 28
    check-cast p1, Lkb/m;

    .line 29
    .line 30
    const-string v1, "memory"

    .line 31
    .line 32
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lkb/m;->a:F

    .line 36
    .line 37
    iget v2, p1, Lkb/m;->b:F

    .line 38
    .line 39
    iget p1, p1, Lkb/m;->c:F

    .line 40
    .line 41
    check-cast v0, Lg9/A;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lkb/m;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2, p1}, Lkb/m;-><init>(FFF)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lg9/A;->k:Lkb/m;

    .line 52
    .line 53
    sget-object p1, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LH9/q0;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, LH9/q0;->m()V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lye/A;->a:Lye/A;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_2
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LH9/j0;

    .line 71
    .line 72
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget-boolean p1, p1, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 77
    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, LAa/u;

    .line 85
    .line 86
    invoke-direct {v2, v0, v5, v1}, LAa/u;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 90
    .line 91
    .line 92
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_3
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, LH9/K;

    .line 98
    .line 99
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    .line 100
    .line 101
    iget-object v1, v0, LH9/K;->d:LX9/Z;

    .line 102
    .line 103
    iget-object v0, v0, LH9/K;->e:LO8/M;

    .line 104
    .line 105
    iget-object v1, v1, LX9/Z;->Z0:Landroidx/lifecycle/F;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/remote/proto/CursorShapeNotify;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne v1, v4, :cond_2

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    iget-boolean p1, p1, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 124
    .line 125
    if-ne p1, v4, :cond_1

    .line 126
    .line 127
    iget-object p1, v0, LO8/M;->c:Landroid/view/View;

    .line 128
    .line 129
    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    .line 130
    .line 131
    const-wide/16 v1, 0x7f00

    .line 132
    .line 133
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/PointerMouseView;->h(J)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v0, LO8/M;->c:Landroid/view/View;

    .line 137
    .line 138
    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    .line 139
    .line 140
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object p1, v0, LO8/M;->c:Landroid/view/View;

    .line 145
    .line 146
    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    .line 147
    .line 148
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_4
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, LH9/j;

    .line 157
    .line 158
    check-cast p1, LS8/e;

    .line 159
    .line 160
    const-string v1, "style"

    .line 161
    .line 162
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, LH9/j;->d:Le9/q1;

    .line 166
    .line 167
    iget-object v1, v1, Le9/q1;->s:Lhf/I;

    .line 168
    .line 169
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 170
    .line 171
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    instance-of v1, v1, LS8/b;

    .line 176
    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    iget-object v1, v0, LH9/j;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 180
    .line 181
    const/16 v2, 0x8

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, LH9/j;->g:Lt9/t;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lt9/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_5
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, LGc/a;

    .line 197
    .line 198
    check-cast p1, Landroid/view/View;

    .line 199
    .line 200
    const-string v1, "it"

    .line 201
    .line 202
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    instance-of v2, v1, Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v2, :cond_4

    .line 212
    .line 213
    move-object v5, v1

    .line 214
    check-cast v5, Ljava/lang/String;

    .line 215
    .line 216
    :cond_4
    if-eqz v5, :cond_5

    .line 217
    .line 218
    iget-object v0, v0, LGc/a;->x:LA9/a;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    xor-int/2addr p1, v4

    .line 225
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, v5, p1}, LA9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_6
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, LG9/d;

    .line 238
    .line 239
    check-cast p1, LF0/H;

    .line 240
    .line 241
    const-string v1, "$this$DisposableEffect"

    .line 242
    .line 243
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance p1, LG9/e;

    .line 247
    .line 248
    invoke-direct {p1, v3, v0}, LG9/e;-><init>(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_7
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, LE8/D;

    .line 255
    .line 256
    check-cast p1, Ljava/lang/String;

    .line 257
    .line 258
    const-string v1, "it"

    .line 259
    .line 260
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v0, LE8/D;->h:Lhf/Z;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v5, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    sget-object p1, Lye/A;->a:Lye/A;

    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_8
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, LG1/g;

    .line 277
    .line 278
    check-cast p1, LG1/g;

    .line 279
    .line 280
    if-ne v0, p1, :cond_6

    .line 281
    .line 282
    const-string v0, " > "

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_6
    const-string v0, "   "

    .line 286
    .line 287
    :goto_1
    invoke-static {v0}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, ", newCursorPosition="

    .line 292
    .line 293
    instance-of v2, p1, LG1/a;

    .line 294
    .line 295
    const/16 v3, 0x29

    .line 296
    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v4, "CommitTextCommand(text.length="

    .line 302
    .line 303
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    check-cast p1, LG1/a;

    .line 307
    .line 308
    iget-object v4, p1, LG1/a;->a:LB1/g;

    .line 309
    .line 310
    iget-object v4, v4, LB1/g;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget p1, p1, LG1/a;->b:I

    .line 323
    .line 324
    :goto_2
    invoke-static {v2, p1, v3}, LZ/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_7
    instance-of v2, p1, LG1/s;

    .line 331
    .line 332
    if-eqz v2, :cond_8

    .line 333
    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v4, "SetComposingTextCommand(text.length="

    .line 337
    .line 338
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    check-cast p1, LG1/s;

    .line 342
    .line 343
    iget-object v4, p1, LG1/s;->a:LB1/g;

    .line 344
    .line 345
    iget-object v4, v4, LB1/g;->b:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget p1, p1, LG1/s;->b:I

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_8
    instance-of v1, p1, LG1/r;

    .line 361
    .line 362
    if-eqz v1, :cond_9

    .line 363
    .line 364
    check-cast p1, LG1/r;

    .line 365
    .line 366
    invoke-virtual {p1}, LG1/r;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    goto :goto_3

    .line 371
    :cond_9
    instance-of v1, p1, LG1/e;

    .line 372
    .line 373
    if-eqz v1, :cond_a

    .line 374
    .line 375
    check-cast p1, LG1/e;

    .line 376
    .line 377
    invoke-virtual {p1}, LG1/e;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    goto :goto_3

    .line 382
    :cond_a
    instance-of v1, p1, LG1/f;

    .line 383
    .line 384
    if-eqz v1, :cond_b

    .line 385
    .line 386
    check-cast p1, LG1/f;

    .line 387
    .line 388
    invoke-virtual {p1}, LG1/f;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    goto :goto_3

    .line 393
    :cond_b
    instance-of v1, p1, LG1/t;

    .line 394
    .line 395
    if-eqz v1, :cond_c

    .line 396
    .line 397
    check-cast p1, LG1/t;

    .line 398
    .line 399
    invoke-virtual {p1}, LG1/t;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    goto :goto_3

    .line 404
    :cond_c
    instance-of v1, p1, LG1/i;

    .line 405
    .line 406
    if-eqz v1, :cond_d

    .line 407
    .line 408
    const-string p1, "FinishComposingTextCommand()"

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_d
    instance-of v1, p1, LG1/d;

    .line 412
    .line 413
    if-eqz v1, :cond_e

    .line 414
    .line 415
    const-string p1, "DeleteAllCommand()"

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, LOe/e;->c()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-nez p1, :cond_f

    .line 431
    .line 432
    const-string p1, "{anonymous EditCommand}"

    .line 433
    .line 434
    :cond_f
    const-string v1, "Unknown EditCommand: "

    .line 435
    .line 436
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    :goto_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_9
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, LF1/j;

    .line 451
    .line 452
    check-cast p1, LF1/C;

    .line 453
    .line 454
    iget-object v3, p1, LF1/C;->b:LF1/s;

    .line 455
    .line 456
    iget v4, p1, LF1/C;->c:I

    .line 457
    .line 458
    iget v5, p1, LF1/C;->d:I

    .line 459
    .line 460
    iget-object v6, p1, LF1/C;->e:Ljava/lang/Object;

    .line 461
    .line 462
    new-instance v1, LF1/C;

    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    invoke-direct/range {v1 .. v6}, LF1/C;-><init>(LF1/i;LF1/s;IILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, LF1/j;->a(LF1/C;)LF1/F;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    return-object p1

    .line 477
    :pswitch_a
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, LX/L;

    .line 480
    .line 481
    instance-of v1, p1, LQ0/z;

    .line 482
    .line 483
    if-eqz v1, :cond_10

    .line 484
    .line 485
    move-object v1, p1

    .line 486
    check-cast v1, LQ0/z;

    .line 487
    .line 488
    const/4 v2, 0x4

    .line 489
    invoke-virtual {v1, v2}, LQ0/z;->e(I)V

    .line 490
    .line 491
    .line 492
    :cond_10
    invoke-virtual {v0, p1}, LX/L;->a(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    sget-object p1, Lye/A;->a:Lye/A;

    .line 496
    .line 497
    return-object p1

    .line 498
    :pswitch_b
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, LF0/t0;

    .line 501
    .line 502
    check-cast p1, Ljava/lang/Throwable;

    .line 503
    .line 504
    const-string v1, "Recomposer effect job completed"

    .line 505
    .line 506
    invoke-static {v1, p1}, Lef/D;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v2, v0, LF0/t0;->b:Ljava/lang/Object;

    .line 511
    .line 512
    monitor-enter v2

    .line 513
    :try_start_0
    iget-object v3, v0, LF0/t0;->c:Lef/h0;

    .line 514
    .line 515
    if-eqz v3, :cond_11

    .line 516
    .line 517
    iget-object v4, v0, LF0/t0;->t:Lhf/Z;

    .line 518
    .line 519
    sget-object v6, LF0/q0;->b:LF0/q0;

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v5, v6}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    invoke-interface {v3, v1}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 528
    .line 529
    .line 530
    iput-object v5, v0, LF0/t0;->q:Lef/m;

    .line 531
    .line 532
    new-instance v1, LA0/s;

    .line 533
    .line 534
    const/16 v4, 0x12

    .line 535
    .line 536
    invoke-direct {v1, v4, v0, p1}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v3, v1}, Lef/h0;->v(LNe/d;)Lef/Q;

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :catchall_0
    move-exception v0

    .line 544
    move-object p1, v0

    .line 545
    goto :goto_5

    .line 546
    :cond_11
    iput-object v1, v0, LF0/t0;->d:Ljava/lang/Throwable;

    .line 547
    .line 548
    iget-object p1, v0, LF0/t0;->t:Lhf/Z;

    .line 549
    .line 550
    sget-object v0, LF0/q0;->a:LF0/q0;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1, v5, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 556
    .line 557
    .line 558
    :goto_4
    monitor-exit v2

    .line 559
    sget-object p1, Lye/A;->a:Lye/A;

    .line 560
    .line 561
    return-object p1

    .line 562
    :goto_5
    monitor-exit v2

    .line 563
    throw p1

    .line 564
    :pswitch_c
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, LF0/w;

    .line 567
    .line 568
    invoke-virtual {v0, p1}, LF0/w;->z(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    sget-object p1, Lye/A;->a:Lye/A;

    .line 572
    .line 573
    return-object p1

    .line 574
    :pswitch_d
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 577
    .line 578
    check-cast p1, Landroid/view/View;

    .line 579
    .line 580
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->i:[LVe/e;

    .line 581
    .line 582
    const-string v1, "it"

    .line 583
    .line 584
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->m()Z

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    if-nez p1, :cond_12

    .line 592
    .line 593
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 594
    .line 595
    sget-object v0, LB9/z1;->a:LB9/z1;

    .line 596
    .line 597
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    sget-object v0, LB9/A1;->a:LB9/A1;

    .line 601
    .line 602
    invoke-virtual {p1, v0}, LZf/d;->d(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_12
    sget-object p1, Lye/A;->a:Lye/A;

    .line 606
    .line 607
    return-object p1

    .line 608
    :pswitch_e
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, La3/C;

    .line 611
    .line 612
    check-cast p1, Landroid/view/View;

    .line 613
    .line 614
    sget v1, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 615
    .line 616
    const-string v1, "it"

    .line 617
    .line 618
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, La3/C;->q()Z

    .line 622
    .line 623
    .line 624
    sget-object p1, Lye/A;->a:Lye/A;

    .line 625
    .line 626
    return-object p1

    .line 627
    :pswitch_f
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 630
    .line 631
    check-cast p1, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->l:I

    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->w()LX9/Z;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    new-instance v3, LX9/K;

    .line 651
    .line 652
    invoke-direct {v3, v0, p1, v5, v4}, LX9/K;-><init>(LX9/Z;ZLCe/d;I)V

    .line 653
    .line 654
    .line 655
    invoke-static {v2, v5, v5, v3, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 656
    .line 657
    .line 658
    sget-object p1, Lye/A;->a:Lye/A;

    .line 659
    .line 660
    return-object p1

    .line 661
    :pswitch_10
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 664
    .line 665
    check-cast p1, Landroid/view/View;

    .line 666
    .line 667
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->l:[LVe/e;

    .line 668
    .line 669
    const-string v1, "it"

    .line 670
    .line 671
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 675
    .line 676
    .line 677
    move-result p1

    .line 678
    if-eqz p1, :cond_13

    .line 679
    .line 680
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    invoke-virtual {p1}, La3/C;->q()Z

    .line 685
    .line 686
    .line 687
    :cond_13
    sget-object p1, Lye/A;->a:Lye/A;

    .line 688
    .line 689
    return-object p1

    .line 690
    :pswitch_11
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, LB1/X;

    .line 693
    .line 694
    check-cast p1, LB1/e;

    .line 695
    .line 696
    iget-object v1, p1, LB1/e;->a:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, LB1/b;

    .line 699
    .line 700
    instance-of v4, v1, LB1/u;

    .line 701
    .line 702
    if-eqz v4, :cond_14

    .line 703
    .line 704
    move-object v4, v1

    .line 705
    check-cast v4, LB1/u;

    .line 706
    .line 707
    iget-object v5, v4, LB1/u;->b:LB1/X;

    .line 708
    .line 709
    if-nez v5, :cond_14

    .line 710
    .line 711
    iget-object v1, v4, LB1/u;->a:Ljava/lang/String;

    .line 712
    .line 713
    iget-object v4, v4, LB1/u;->c:LB1/w;

    .line 714
    .line 715
    new-instance v5, LB1/u;

    .line 716
    .line 717
    invoke-direct {v5, v1, v0, v4}, LB1/u;-><init>(Ljava/lang/String;LB1/X;LB1/w;)V

    .line 718
    .line 719
    .line 720
    invoke-static {p1, v5, v3, v2}, LB1/e;->a(LB1/e;LB1/b;II)LB1/e;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    goto :goto_6

    .line 725
    :cond_14
    instance-of v4, v1, LB1/t;

    .line 726
    .line 727
    if-eqz v4, :cond_15

    .line 728
    .line 729
    check-cast v1, LB1/t;

    .line 730
    .line 731
    iget-object v4, v1, LB1/t;->b:LB1/X;

    .line 732
    .line 733
    if-nez v4, :cond_15

    .line 734
    .line 735
    iget-object v4, v1, LB1/t;->a:Ljava/lang/String;

    .line 736
    .line 737
    iget-object v1, v1, LB1/t;->c:LB1/w;

    .line 738
    .line 739
    new-instance v5, LB1/t;

    .line 740
    .line 741
    invoke-direct {v5, v4, v0, v1}, LB1/t;-><init>(Ljava/lang/String;LB1/X;LB1/w;)V

    .line 742
    .line 743
    .line 744
    invoke-static {p1, v5, v3, v2}, LB1/e;->a(LB1/e;LB1/b;II)LB1/e;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    :cond_15
    :goto_6
    return-object p1

    .line 749
    :pswitch_12
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, LCf/u;

    .line 752
    .line 753
    check-cast p1, LBf/m;

    .line 754
    .line 755
    const-string v1, "node"

    .line 756
    .line 757
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v0, LCf/u;->a:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-static {v1}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v0, p1, v1}, LCf/u;->L(LBf/m;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    sget-object p1, Lye/A;->a:Lye/A;

    .line 772
    .line 773
    return-object p1

    .line 774
    :pswitch_13
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    .line 777
    .line 778
    check-cast p1, Landroid/view/View;

    .line 779
    .line 780
    sget-object v1, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;->i:[LVe/e;

    .line 781
    .line 782
    const-string v1, "it"

    .line 783
    .line 784
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    invoke-virtual {p1}, La3/C;->h()La3/y;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-eqz v0, :cond_16

    .line 796
    .line 797
    iget v0, v0, La3/y;->h:I

    .line 798
    .line 799
    const v1, 0x7f0b027d

    .line 800
    .line 801
    .line 802
    if-ne v0, v1, :cond_16

    .line 803
    .line 804
    goto :goto_7

    .line 805
    :cond_16
    const v0, 0x7f0b0053

    .line 806
    .line 807
    .line 808
    invoke-static {p1, v0, v5, v5, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 809
    .line 810
    .line 811
    :goto_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 812
    .line 813
    return-object p1

    .line 814
    :pswitch_14
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    .line 817
    .line 818
    check-cast p1, Landroid/view/View;

    .line 819
    .line 820
    sget-object v1, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->j:[LVe/e;

    .line 821
    .line 822
    const-string v1, "it"

    .line 823
    .line 824
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 828
    .line 829
    .line 830
    move-result-wide v3

    .line 831
    iget-wide v6, v0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->i:J

    .line 832
    .line 833
    sub-long/2addr v3, v6

    .line 834
    const-wide/16 v6, 0x7d0

    .line 835
    .line 836
    cmp-long p1, v3, v6

    .line 837
    .line 838
    if-ltz p1, :cond_17

    .line 839
    .line 840
    iget-object p1, v0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;->h:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    check-cast p1, LX9/Z;

    .line 847
    .line 848
    const-string v1, "change_screen_guide"

    .line 849
    .line 850
    iget-object p1, p1, LX9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 851
    .line 852
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    const v1, 0x7f0b0064

    .line 860
    .line 861
    .line 862
    invoke-static {p1, v1, v5, v5, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 863
    .line 864
    .line 865
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 866
    .line 867
    .line 868
    move-result-object p1

    .line 869
    invoke-virtual {p1}, La3/C;->r()Z

    .line 870
    .line 871
    .line 872
    :cond_17
    sget-object p1, Lye/A;->a:Lye/A;

    .line 873
    .line 874
    return-object p1

    .line 875
    :pswitch_15
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 878
    .line 879
    check-cast p1, LUc/c;

    .line 880
    .line 881
    const-string v1, "key"

    .line 882
    .line 883
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    new-instance v2, LA0/d;

    .line 891
    .line 892
    const/16 v3, 0x17

    .line 893
    .line 894
    invoke-direct {v2, v0, p1, v5, v3}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 895
    .line 896
    .line 897
    invoke-static {v1, v2}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 898
    .line 899
    .line 900
    sget-object p1, Lye/A;->a:Lye/A;

    .line 901
    .line 902
    return-object p1

    .line 903
    :pswitch_16
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, LCc/c;

    .line 906
    .line 907
    check-cast p1, Landroid/view/View;

    .line 908
    .line 909
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 910
    .line 911
    const-string v1, "it"

    .line 912
    .line 913
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    iget-object p1, v0, LCc/c;->d:LCc/e;

    .line 917
    .line 918
    iget-object p1, p1, LCc/e;->c:Landroid/view/View;

    .line 919
    .line 920
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 921
    .line 922
    const-string v1, "getRoot(...)"

    .line 923
    .line 924
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-static {p1}, Lba/n;->n(Landroid/view/View;)V

    .line 928
    .line 929
    .line 930
    iget-object p1, v0, LCc/c;->d:LCc/e;

    .line 931
    .line 932
    iget-object p1, p1, LCc/e;->b:Landroid/view/View;

    .line 933
    .line 934
    check-cast p1, Landroid/widget/TextView;

    .line 935
    .line 936
    const-string v0, ""

    .line 937
    .line 938
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 939
    .line 940
    .line 941
    sget-object p1, Lye/A;->a:Lye/A;

    .line 942
    .line 943
    return-object p1

    .line 944
    :pswitch_17
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 947
    .line 948
    check-cast p1, Ljava/lang/Boolean;

    .line 949
    .line 950
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->k()LX9/B;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    iget-object v2, v2, LX9/B;->b:Lhf/Z;

    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2, v5, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    if-eqz v1, :cond_19

    .line 967
    .line 968
    const p1, 0x7f1401ba

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object p1

    .line 975
    const-string v1, "getString(...)"

    .line 976
    .line 977
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 985
    .line 986
    if-eqz v1, :cond_18

    .line 987
    .line 988
    move-object v5, v0

    .line 989
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 990
    .line 991
    :cond_18
    if-eqz v5, :cond_1a

    .line 992
    .line 993
    invoke-virtual {v5, p1, v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->v(Ljava/lang/String;Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_8

    .line 997
    :cond_19
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->i()V

    .line 998
    .line 999
    .line 1000
    :cond_1a
    :goto_8
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1001
    .line 1002
    return-object p1

    .line 1003
    :pswitch_18
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, LAf/j0;

    .line 1006
    .line 1007
    check-cast p1, Lyf/a;

    .line 1008
    .line 1009
    const-string v1, "$this$buildClassSerialDescriptor"

    .line 1010
    .line 1011
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const-string v1, "first"

    .line 1015
    .line 1016
    iget-object v2, v0, LAf/j0;->a:Lwf/b;

    .line 1017
    .line 1018
    invoke-interface {v2}, Lwf/a;->getDescriptor()Lyf/g;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {p1, v1, v2}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 1023
    .line 1024
    .line 1025
    const-string v1, "second"

    .line 1026
    .line 1027
    iget-object v2, v0, LAf/j0;->b:Lwf/b;

    .line 1028
    .line 1029
    invoke-interface {v2}, Lwf/a;->getDescriptor()Lyf/g;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {p1, v1, v2}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 1034
    .line 1035
    .line 1036
    const-string v1, "third"

    .line 1037
    .line 1038
    iget-object v0, v0, LAf/j0;->c:Lwf/b;

    .line 1039
    .line 1040
    invoke-interface {v0}, Lwf/a;->getDescriptor()Lyf/g;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {p1, v1, v0}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1048
    .line 1049
    return-object p1

    .line 1050
    :pswitch_19
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, LAf/v;

    .line 1053
    .line 1054
    check-cast p1, Lyf/a;

    .line 1055
    .line 1056
    const-string v1, "$this$buildSerialDescriptor"

    .line 1057
    .line 1058
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v0, LAf/v;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Ljava/util/List;

    .line 1064
    .line 1065
    const-string v1, "<set-?>"

    .line 1066
    .line 1067
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    iput-object v0, p1, Lyf/a;->b:Ljava/util/List;

    .line 1071
    .line 1072
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1073
    .line 1074
    return-object p1

    .line 1075
    :pswitch_1a
    sget-object v0, LAf/i0;->a:LAf/i0;

    .line 1076
    .line 1077
    iget-object v1, p0, LA0/E;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v1, Lwf/b;

    .line 1080
    .line 1081
    check-cast p1, Lyf/a;

    .line 1082
    .line 1083
    const-string v2, "$this$buildSerialDescriptor"

    .line 1084
    .line 1085
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    const-string v2, "key"

    .line 1089
    .line 1090
    invoke-virtual {v0}, LAf/i0;->getDescriptor()Lyf/g;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {p1, v2, v0}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 1095
    .line 1096
    .line 1097
    const-string v0, "value"

    .line 1098
    .line 1099
    invoke-interface {v1}, Lwf/a;->getDescriptor()Lyf/g;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {p1, v0, v1}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1107
    .line 1108
    return-object p1

    .line 1109
    :pswitch_1b
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lua/K;

    .line 1112
    .line 1113
    check-cast p1, LUc/f;

    .line 1114
    .line 1115
    iget-object v0, v0, Lua/K;->b:Lua/X;

    .line 1116
    .line 1117
    iget-object v0, v0, Lua/X;->a:Ljava/util/List;

    .line 1118
    .line 1119
    iput-object v0, p1, LUc/f;->B:Ljava/util/List;

    .line 1120
    .line 1121
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1122
    .line 1123
    return-object p1

    .line 1124
    :pswitch_1c
    iget-object v0, p0, LA0/E;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, LA0/F;

    .line 1127
    .line 1128
    check-cast p1, LG1/g;

    .line 1129
    .line 1130
    invoke-virtual {v0, p1}, LA0/F;->a(LG1/g;)V

    .line 1131
    .line 1132
    .line 1133
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1134
    .line 1135
    return-object p1

    .line 1136
    nop

    .line 1137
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
