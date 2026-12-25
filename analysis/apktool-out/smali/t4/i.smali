.class public final synthetic Lt4/i;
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
    iput p1, p0, Lt4/i;->a:I

    iput-object p2, p0, Lt4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt4/i;Ls9/z2;)V
    .locals 0

    .line 2
    const/16 p2, 0xd

    iput p2, p0, Lt4/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lt4/i;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "JsonIO"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "it"

    .line 9
    .line 10
    sget-object v5, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    iget-object v6, p0, Lt4/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lze/e;

    .line 18
    .line 19
    check-cast p1, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "(this Map)"

    .line 34
    .line 35
    if-ne v1, v6, :cond_0

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x3d

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v6, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_0
    check-cast v6, Lze/a;

    .line 71
    .line 72
    if-ne p1, v6, :cond_2

    .line 73
    .line 74
    const-string p1, "(this Collection)"

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_2
    return-object p1

    .line 82
    :pswitch_1
    check-cast v6, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 83
    .line 84
    move-object v10, p1

    .line 85
    check-cast v10, Ljava/lang/String;

    .line 86
    .line 87
    const-string p1, "selectedDiskId"

    .line 88
    .line 89
    invoke-static {v10, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v6, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;->w:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v8, p1

    .line 99
    check-cast v8, LW9/i;

    .line 100
    .line 101
    iget-object p1, v6, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;->x:Lye/p;

    .line 102
    .line 103
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v9, p1

    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    new-instance v11, Lz9/a;

    .line 111
    .line 112
    const/4 p1, 0x3

    .line 113
    invoke-direct {v11, v6, p1}, Lz9/a;-><init>(Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v0, "deviceId"

    .line 120
    .line 121
    invoke-static {v9, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v7, LW9/h;

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-direct/range {v7 .. v12}, LW9/h;-><init>(LW9/i;Ljava/lang/String;Ljava/lang/String;LNe/a;LCe/d;)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-static {v0, v1, v1, v7, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_2
    check-cast v6, LBd/H;

    .line 140
    .line 141
    check-cast p1, LUf/k;

    .line 142
    .line 143
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v3, LBd/H;->Companion:LBd/G;

    .line 149
    .line 150
    invoke-virtual {v3}, LBd/G;->serializer()Lwf/b;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lwf/b;

    .line 155
    .line 156
    invoke-static {v0, v3, v6, p1}, LZ4/a;->v(LBf/c;Lwf/b;Ljava/lang/Object;LUf/k;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, LUf/k;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catch_0
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    move-object v1, v0

    .line 181
    :goto_3
    invoke-static {v2, v1, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Laa/b;->a:Lye/p;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catch_1
    invoke-static {v6}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, LXe/v;->X(Ljava/lang/String;)[B

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {p1, v0}, LUf/k;->write([B)LUf/k;

    .line 200
    .line 201
    .line 202
    invoke-interface {p1}, LUf/k;->flush()V

    .line 203
    .line 204
    .line 205
    :goto_4
    return-object v5

    .line 206
    :pswitch_3
    check-cast v6, LEd/c;

    .line 207
    .line 208
    check-cast p1, LUf/k;

    .line 209
    .line 210
    :try_start_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v3, LEd/c;->Companion:LEd/b;

    .line 216
    .line 217
    invoke-virtual {v3}, LEd/b;->serializer()Lwf/b;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lwf/b;

    .line 222
    .line 223
    invoke-static {v0, v3, v6, p1}, LZ4/a;->v(LBf/c;Lwf/b;Ljava/lang/Object;LUf/k;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, LUf/k;->flush()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catch_2
    move-exception v0

    .line 231
    move-object p1, v0

    .line 232
    const-class v0, LEd/c;

    .line 233
    .line 234
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_4

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_4
    move-object v1, v0

    .line 246
    :goto_5
    invoke-static {v2, v1, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Laa/b;->a:Lye/p;

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catch_3
    invoke-static {v6}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, LXe/v;->X(Ljava/lang/String;)[B

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {p1, v0}, LUf/k;->write([B)LUf/k;

    .line 265
    .line 266
    .line 267
    invoke-interface {p1}, LUf/k;->flush()V

    .line 268
    .line 269
    .line 270
    :goto_6
    return-object v5

    .line 271
    :pswitch_4
    check-cast v6, Ly0/c;

    .line 272
    .line 273
    check-cast p1, LF0/H;

    .line 274
    .line 275
    new-instance p1, LG9/e;

    .line 276
    .line 277
    const/16 v0, 0xb

    .line 278
    .line 279
    invoke-direct {p1, v0, v6}, LG9/e;-><init>(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_5
    check-cast v6, Lt4/i;

    .line 284
    .line 285
    check-cast p1, Lq1/z0;

    .line 286
    .line 287
    instance-of v0, p1, Lx0/a;

    .line 288
    .line 289
    if-eqz v0, :cond_5

    .line 290
    .line 291
    check-cast p1, Lx0/a;

    .line 292
    .line 293
    iget-object p1, p1, Lx0/a;->o:Lt4/i;

    .line 294
    .line 295
    invoke-virtual {v6, p1}, Lt4/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    return-object p1

    .line 301
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 304
    .line 305
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :pswitch_6
    check-cast v6, Lt0/a;

    .line 310
    .line 311
    check-cast p1, LNe/d;

    .line 312
    .line 313
    invoke-interface {p1, v6}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    return-object v5

    .line 317
    :pswitch_7
    check-cast v6, Lx0/b;

    .line 318
    .line 319
    check-cast p1, Lt0/a;

    .line 320
    .line 321
    iget-object v0, v6, Lx0/b;->q:LC0/k0;

    .line 322
    .line 323
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 324
    .line 325
    invoke-static {v6, v1}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, p1, v1}, LC0/k0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    return-object v5

    .line 333
    :pswitch_8
    check-cast v6, Lwf/e;

    .line 334
    .line 335
    check-cast p1, Lyf/a;

    .line 336
    .line 337
    const-string v0, "$this$buildSerialDescriptor"

    .line 338
    .line 339
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "type"

    .line 343
    .line 344
    sget-object v1, LAf/i0;->b:LAf/a0;

    .line 345
    .line 346
    invoke-virtual {p1, v0, v1}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v1, "kotlinx.serialization.Polymorphic<"

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v6, Lwf/e;->a:LOe/e;

    .line 357
    .line 358
    invoke-virtual {v1}, LOe/e;->c()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const/16 v1, 0x3e

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v1, Lyf/i;->b:Lyf/i;

    .line 375
    .line 376
    new-array v2, v3, [Lyf/g;

    .line 377
    .line 378
    invoke-static {v0, v1, v2}, Lm5/d;->i(Ljava/lang/String;Lm5/e;[Lyf/g;)Lyf/h;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v1, "value"

    .line 383
    .line 384
    invoke-virtual {p1, v1, v0}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lze/s;->a:Lze/s;

    .line 388
    .line 389
    iput-object v0, p1, Lyf/a;->b:Ljava/util/List;

    .line 390
    .line 391
    return-object v5

    .line 392
    :pswitch_9
    check-cast v6, Landroid/content/res/Resources;

    .line 393
    .line 394
    check-cast p1, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {p1, v6}, Lwd/b;->i(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    return-object p1

    .line 406
    :pswitch_a
    check-cast v6, Lic/f;

    .line 407
    .line 408
    check-cast p1, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lob/a;->a:Ljava/lang/Object;

    .line 414
    .line 415
    iget v0, v6, Lic/f;->a:I

    .line 416
    .line 417
    invoke-static {v0, p1}, Lob/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    return-object p1

    .line 422
    :pswitch_b
    check-cast v6, Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;

    .line 423
    .line 424
    check-cast p1, Landroid/view/View;

    .line 425
    .line 426
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object p1, v6, Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;->w:LCc/e;

    .line 430
    .line 431
    if-eqz p1, :cond_6

    .line 432
    .line 433
    iget-object p1, p1, LCc/e;->d:Landroid/view/View;

    .line 434
    .line 435
    check-cast p1, Lcom/remote/widget/view/TimeRangePicker;

    .line 436
    .line 437
    :cond_6
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->i()V

    .line 438
    .line 439
    .line 440
    return-object v5

    .line 441
    :pswitch_c
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 442
    .line 443
    check-cast p1, Lb1/d;

    .line 444
    .line 445
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Lq5/d;->k()LZ0/p;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {p1}, Lb1/d;->d()J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    const/16 v4, 0x20

    .line 458
    .line 459
    shr-long/2addr v1, v4

    .line 460
    long-to-int v1, v1

    .line 461
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    float-to-int v1, v1

    .line 466
    invoke-interface {p1}, Lb1/d;->d()J

    .line 467
    .line 468
    .line 469
    move-result-wide v7

    .line 470
    const-wide v9, 0xffffffffL

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    and-long/2addr v7, v9

    .line 476
    long-to-int p1, v7

    .line 477
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    float-to-int p1, p1

    .line 482
    invoke-virtual {v6, v3, v3, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, LZ0/c;->a(LZ0/p;)Landroid/graphics/Canvas;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 490
    .line 491
    .line 492
    return-object v5

    .line 493
    :pswitch_d
    check-cast v6, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 494
    .line 495
    check-cast p1, Landroid/view/MotionEvent;

    .line 496
    .line 497
    sget v0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M0:I

    .line 498
    .line 499
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/view/VKWidget;->getWidgetMode()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v1, "mode_edit"

    .line 504
    .line 505
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_7

    .line 510
    .line 511
    const/4 v3, 0x1

    .line 512
    if-eqz p1, :cond_7

    .line 513
    .line 514
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-nez p1, :cond_7

    .line 519
    .line 520
    invoke-virtual {v6, v3}, Landroid/view/View;->setSelected(Z)V

    .line 521
    .line 522
    .line 523
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    return-object p1

    .line 528
    :pswitch_e
    check-cast v6, LQa/r0;

    .line 529
    .line 530
    check-cast p1, Lrc/v;

    .line 531
    .line 532
    const-string v0, "result"

    .line 533
    .line 534
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, p1}, LQa/r0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    return-object v5

    .line 541
    :pswitch_f
    check-cast v6, Lu9/g;

    .line 542
    .line 543
    check-cast p1, Landroid/view/View;

    .line 544
    .line 545
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object p1, v6, Lu9/g;->v:Lt4/i;

    .line 549
    .line 550
    invoke-virtual {v6}, Lf3/b0;->d()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {p1, v0}, Lt4/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    return-object v5

    .line 562
    :pswitch_10
    check-cast v6, Lu9/i;

    .line 563
    .line 564
    check-cast p1, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    iget v1, v6, Lu9/i;->e:I

    .line 571
    .line 572
    invoke-virtual {v6, v1}, Lf3/D;->h(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v0}, Lf3/D;->h(I)V

    .line 576
    .line 577
    .line 578
    iput v0, v6, Lu9/i;->e:I

    .line 579
    .line 580
    iget-object v0, v6, Lu9/i;->f:LB9/D0;

    .line 581
    .line 582
    invoke-virtual {v0, p1}, LB9/D0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    return-object v5

    .line 586
    :pswitch_11
    check-cast v6, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 587
    .line 588
    check-cast p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 589
    .line 590
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->k()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    .line 594
    .line 595
    .line 596
    return-object v5

    .line 597
    :pswitch_12
    check-cast v6, LOe/t;

    .line 598
    .line 599
    check-cast p1, Lbb/b;

    .line 600
    .line 601
    iget v0, v6, LOe/t;->a:I

    .line 602
    .line 603
    add-int/lit8 v1, v0, 0x1

    .line 604
    .line 605
    iput v1, v6, LOe/t;->a:I

    .line 606
    .line 607
    iget-object p1, p1, Lbb/b;->c:Ljava/lang/String;

    .line 608
    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v0, ":"

    .line 618
    .line 619
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    return-object p1

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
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
