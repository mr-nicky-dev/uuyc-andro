.class public final synthetic Lsd/F;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final i:Lsd/F;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lsd/F;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/virtual_key/databinding/VirtualKeyEditFragmentBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lld/q;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsd/F;->i:Lsd/F;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0e0158

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0b017f

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    const-string v2, "Missing required view with ID: "

    .line 30
    .line 31
    if-eqz v5, :cond_5

    .line 32
    .line 33
    const v1, 0x7f0b0204

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Landroid/widget/ImageView;

    .line 42
    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    const v1, 0x7f0b026b

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v7, v3

    .line 56
    check-cast v7, Landroidx/fragment/app/FragmentContainerView;

    .line 57
    .line 58
    if-eqz v7, :cond_5

    .line 59
    .line 60
    const v1, 0x7f0b02ba

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    const v0, 0x7f0b0094

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v10, v1

    .line 77
    check-cast v10, Landroid/widget/EditText;

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    const v0, 0x7f0b012c

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v11, v1

    .line 89
    check-cast v11, Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    const v0, 0x7f0b0149

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v12, v1

    .line 101
    check-cast v12, Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    const v0, 0x7f0b0164

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v13, v1

    .line 113
    check-cast v13, Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v13, :cond_4

    .line 116
    .line 117
    const v0, 0x7f0b0210

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v14, v1

    .line 125
    check-cast v14, Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v14, :cond_4

    .line 128
    .line 129
    const v0, 0x7f0b0213

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v15, v1

    .line 137
    check-cast v15, Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v15, :cond_4

    .line 140
    .line 141
    const v0, 0x7f0b0214

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object/from16 v16, v1

    .line 149
    .line 150
    check-cast v16, Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v16, :cond_4

    .line 153
    .line 154
    const v0, 0x7f0b0232

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object/from16 v17, v1

    .line 162
    .line 163
    check-cast v17, Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v17, :cond_4

    .line 166
    .line 167
    const v0, 0x7f0b0308

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-static {v1}, LO8/F;->d(Landroid/view/View;)LO8/F;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    const v0, 0x7f0b0309

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 188
    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    const v0, 0x7f0b0310

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    const v0, 0x7f0b014e

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object/from16 v21, v8

    .line 208
    .line 209
    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    .line 210
    .line 211
    if-eqz v21, :cond_3

    .line 212
    .line 213
    const v0, 0x7f0b0311

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Landroid/widget/TextView;

    .line 221
    .line 222
    if-eqz v8, :cond_3

    .line 223
    .line 224
    const v0, 0x7f0b036d

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object/from16 v22, v8

    .line 232
    .line 233
    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    .line 234
    .line 235
    if-eqz v22, :cond_3

    .line 236
    .line 237
    const v0, 0x7f0b03c0

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    move-object/from16 v23, v8

    .line 245
    .line 246
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 247
    .line 248
    if-eqz v23, :cond_3

    .line 249
    .line 250
    new-instance v19, LO8/F;

    .line 251
    .line 252
    move-object/from16 v20, v1

    .line 253
    .line 254
    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 255
    .line 256
    const/16 v24, 0x8

    .line 257
    .line 258
    invoke-direct/range {v19 .. v24}, LO8/F;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 259
    .line 260
    .line 261
    const v0, 0x7f0b0312

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_4

    .line 269
    .line 270
    invoke-static {v1}, LO8/F;->d(Landroid/view/View;)LO8/F;

    .line 271
    .line 272
    .line 273
    move-result-object v20

    .line 274
    const v0, 0x7f0b0313

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object/from16 v21, v1

    .line 282
    .line 283
    check-cast v21, Landroidx/constraintlayout/widget/Group;

    .line 284
    .line 285
    if-eqz v21, :cond_4

    .line 286
    .line 287
    const v0, 0x7f0b0314

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 295
    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    const v0, 0x7f0b0316

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object/from16 v22, v1

    .line 306
    .line 307
    check-cast v22, Landroid/widget/TextView;

    .line 308
    .line 309
    if-eqz v22, :cond_4

    .line 310
    .line 311
    const v0, 0x7f0b03dd

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    move-object/from16 v23, v1

    .line 319
    .line 320
    check-cast v23, Landroid/widget/EditText;

    .line 321
    .line 322
    if-eqz v23, :cond_4

    .line 323
    .line 324
    const v0, 0x7f0b04ad

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object/from16 v24, v1

    .line 332
    .line 333
    check-cast v24, Landroid/widget/ImageView;

    .line 334
    .line 335
    if-eqz v24, :cond_4

    .line 336
    .line 337
    const v0, 0x7f0b04ce

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_4

    .line 345
    .line 346
    invoke-static {v1}, LO8/F;->d(Landroid/view/View;)LO8/F;

    .line 347
    .line 348
    .line 349
    move-result-object v25

    .line 350
    const v0, 0x7f0b04dc

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object/from16 v26, v1

    .line 358
    .line 359
    check-cast v26, Landroid/widget/ImageView;

    .line 360
    .line 361
    if-eqz v26, :cond_4

    .line 362
    .line 363
    const v0, 0x7f0b04dd

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object/from16 v27, v1

    .line 371
    .line 372
    check-cast v27, Landroid/widget/TextView;

    .line 373
    .line 374
    if-eqz v27, :cond_4

    .line 375
    .line 376
    const v0, 0x7f0b0514

    .line 377
    .line 378
    .line 379
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object/from16 v28, v1

    .line 384
    .line 385
    check-cast v28, Landroidx/compose/ui/platform/ComposeView;

    .line 386
    .line 387
    if-eqz v28, :cond_4

    .line 388
    .line 389
    const v0, 0x7f0b054e

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    move-object/from16 v29, v1

    .line 397
    .line 398
    check-cast v29, Landroid/widget/TextView;

    .line 399
    .line 400
    if-eqz v29, :cond_4

    .line 401
    .line 402
    const v0, 0x7f0b056b

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_4

    .line 410
    .line 411
    const v0, 0x7f0b05db

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 419
    .line 420
    if-eqz v1, :cond_4

    .line 421
    .line 422
    const v0, 0x7f0b0650

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_4

    .line 430
    .line 431
    const v0, 0x7f0b0658

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    move-object/from16 v30, v1

    .line 439
    .line 440
    check-cast v30, Landroid/widget/TextView;

    .line 441
    .line 442
    if-eqz v30, :cond_4

    .line 443
    .line 444
    const v0, 0x7f0b0674

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    move-object/from16 v31, v1

    .line 452
    .line 453
    check-cast v31, Landroid/view/ViewStub;

    .line 454
    .line 455
    if-eqz v31, :cond_4

    .line 456
    .line 457
    const v0, 0x7f0b067b

    .line 458
    .line 459
    .line 460
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_4

    .line 465
    .line 466
    const v0, 0x7f0b00f3

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 474
    .line 475
    if-eqz v8, :cond_2

    .line 476
    .line 477
    move-object v0, v1

    .line 478
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 479
    .line 480
    const v9, 0x7f0b032e

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v9}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v32

    .line 487
    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    .line 488
    .line 489
    if-eqz v32, :cond_1

    .line 490
    .line 491
    const v9, 0x7f0b0415

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v9}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v32

    .line 498
    move-object/from16 v9, v32

    .line 499
    .line 500
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 501
    .line 502
    if-eqz v9, :cond_0

    .line 503
    .line 504
    new-instance v1, Lld/p;

    .line 505
    .line 506
    move-object/from16 v34, v4

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-direct {v1, v0, v8, v9, v4}, Lld/p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;I)V

    .line 510
    .line 511
    .line 512
    const v0, 0x7f0b068f

    .line 513
    .line 514
    .line 515
    invoke-static {v3, v0}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-eqz v4, :cond_4

    .line 520
    .line 521
    invoke-static {v4}, LO8/F;->d(Landroid/view/View;)LO8/F;

    .line 522
    .line 523
    .line 524
    move-result-object v33

    .line 525
    new-instance v8, Lld/r;

    .line 526
    .line 527
    move-object v9, v3

    .line 528
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 529
    .line 530
    move-object/from16 v32, v1

    .line 531
    .line 532
    invoke-direct/range {v8 .. v33}, Lld/r;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LO8/F;LO8/F;LO8/F;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/ImageView;LO8/F;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewStub;Lld/p;LO8/F;)V

    .line 533
    .line 534
    .line 535
    new-instance v3, Lld/q;

    .line 536
    .line 537
    move-object/from16 v4, v34

    .line 538
    .line 539
    invoke-direct/range {v3 .. v8}, Lld/q;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/fragment/app/FragmentContainerView;Lld/r;)V

    .line 540
    .line 541
    .line 542
    return-object v3

    .line 543
    :cond_0
    const v0, 0x7f0b0415

    .line 544
    .line 545
    .line 546
    goto :goto_0

    .line 547
    :cond_1
    move v0, v9

    .line 548
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v1, Ljava/lang/NullPointerException;

    .line 557
    .line 558
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v1

    .line 566
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    new-instance v1, Ljava/lang/NullPointerException;

    .line 575
    .line 576
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v1

    .line 584
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-instance v1, Ljava/lang/NullPointerException;

    .line 593
    .line 594
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v1

    .line 602
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    new-instance v1, Ljava/lang/NullPointerException;

    .line 611
    .line 612
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v1
.end method
