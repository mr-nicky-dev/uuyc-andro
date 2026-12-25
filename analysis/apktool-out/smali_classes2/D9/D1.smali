.class public final synthetic LD9/D1;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final i:LD9/D1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LD9/D1;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentRemoteDisplaySettingsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/r;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LOe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LD9/D1;->i:LD9/D1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const v1, 0x7f0e005a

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
    const v1, 0x7f0b0038

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "Missing required view with ID: "

    .line 27
    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    invoke-static {v2}, LO8/F;->a(Landroid/view/View;)LO8/F;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const v1, 0x7f0b017d

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 43
    .line 44
    if-eqz v7, :cond_7

    .line 45
    .line 46
    const v1, 0x7f0b017f

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v8, v2

    .line 54
    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 55
    .line 56
    if-eqz v8, :cond_7

    .line 57
    .line 58
    const v1, 0x7f0b0285

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    const v1, 0x7f0b01ac

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    const v1, 0x7f0b00f4

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v11, v5

    .line 84
    check-cast v11, Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    const v1, 0x7f0b00f5

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v12, v5

    .line 96
    check-cast v12, Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v12, :cond_5

    .line 99
    .line 100
    const v1, 0x7f0b00f6

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    const v1, 0x7f0b00f7

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v13, v5

    .line 119
    check-cast v13, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 120
    .line 121
    if-eqz v13, :cond_5

    .line 122
    .line 123
    const v1, 0x7f0b01a9

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    if-eqz v14, :cond_5

    .line 131
    .line 132
    const v1, 0x7f0b01aa

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object v15, v5

    .line 140
    check-cast v15, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    if-eqz v15, :cond_5

    .line 143
    .line 144
    const v1, 0x7f0b01ab

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object/from16 v16, v5

    .line 152
    .line 153
    check-cast v16, Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v16, :cond_5

    .line 156
    .line 157
    const v1, 0x7f0b0320

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    .line 165
    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    const v1, 0x7f0b050d

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move-object/from16 v17, v5

    .line 176
    .line 177
    check-cast v17, Landroidx/compose/ui/platform/ComposeView;

    .line 178
    .line 179
    if-eqz v17, :cond_5

    .line 180
    .line 181
    new-instance v20, LO8/S;

    .line 182
    .line 183
    move-object v10, v4

    .line 184
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 185
    .line 186
    move-object/from16 v9, v20

    .line 187
    .line 188
    invoke-direct/range {v9 .. v17}, LO8/S;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 189
    .line 190
    .line 191
    const v1, 0x7f0b026d

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object/from16 v21, v4

    .line 199
    .line 200
    check-cast v21, Lcom/remote/widget/view/TextTabLayout;

    .line 201
    .line 202
    if-eqz v21, :cond_6

    .line 203
    .line 204
    const v1, 0x7f0b0284

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 212
    .line 213
    if-eqz v4, :cond_6

    .line 214
    .line 215
    const v1, 0x7f0b02c6

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object/from16 v22, v4

    .line 223
    .line 224
    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    .line 225
    .line 226
    if-eqz v22, :cond_6

    .line 227
    .line 228
    const v4, 0x7f0b03b0

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object/from16 v23, v5

    .line 236
    .line 237
    check-cast v23, Landroid/widget/TextView;

    .line 238
    .line 239
    if-eqz v23, :cond_4

    .line 240
    .line 241
    const v4, 0x7f0b0472

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object/from16 v24, v5

    .line 249
    .line 250
    check-cast v24, Lcom/remote/widget/view/TextTabLayout;

    .line 251
    .line 252
    if-eqz v24, :cond_4

    .line 253
    .line 254
    const v4, 0x7f0b0492

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move-object/from16 v25, v5

    .line 262
    .line 263
    check-cast v25, Lcom/remote/widget/view/TextTabLayout;

    .line 264
    .line 265
    if-eqz v25, :cond_4

    .line 266
    .line 267
    const v4, 0x7f0b05dd

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 275
    .line 276
    if-eqz v5, :cond_4

    .line 277
    .line 278
    new-instance v18, LO8/d;

    .line 279
    .line 280
    move-object/from16 v19, v2

    .line 281
    .line 282
    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 283
    .line 284
    invoke-direct/range {v18 .. v25}, LO8/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LO8/S;Lcom/remote/widget/view/TextTabLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Lcom/remote/widget/view/TextTabLayout;Lcom/remote/widget/view/TextTabLayout;)V

    .line 285
    .line 286
    .line 287
    const v2, 0x7f0b037e

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-eqz v5, :cond_3

    .line 295
    .line 296
    const v2, 0x7f0b00dc

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v2}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    move-object v12, v9

    .line 304
    check-cast v12, Lcom/remote/widget/view/GVSwitch;

    .line 305
    .line 306
    if-eqz v12, :cond_1

    .line 307
    .line 308
    invoke-static {v5, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object v13, v2

    .line 313
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 314
    .line 315
    if-eqz v13, :cond_2

    .line 316
    .line 317
    const v1, 0x7f0b0412

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Landroid/widget/ImageView;

    .line 325
    .line 326
    if-eqz v2, :cond_2

    .line 327
    .line 328
    const v1, 0x7f0b0413

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 336
    .line 337
    if-eqz v2, :cond_2

    .line 338
    .line 339
    const v1, 0x7f0b04e8

    .line 340
    .line 341
    .line 342
    invoke-static {v5, v1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object v14, v2

    .line 347
    check-cast v14, Landroid/widget/LinearLayout;

    .line 348
    .line 349
    if-eqz v14, :cond_2

    .line 350
    .line 351
    invoke-static {v5, v4}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 356
    .line 357
    if-eqz v1, :cond_0

    .line 358
    .line 359
    new-instance v10, LO8/F;

    .line 360
    .line 361
    move-object v11, v5

    .line 362
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 363
    .line 364
    const/4 v15, 0x5

    .line 365
    invoke-direct/range {v10 .. v15}, LO8/F;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 366
    .line 367
    .line 368
    new-instance v4, LO8/r;

    .line 369
    .line 370
    move-object v5, v0

    .line 371
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 372
    .line 373
    move-object/from16 v9, v18

    .line 374
    .line 375
    invoke-direct/range {v4 .. v10}, LO8/r;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LO8/F;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/LinearLayoutCompat;LO8/d;LO8/F;)V

    .line 376
    .line 377
    .line 378
    return-object v4

    .line 379
    :cond_0
    move v1, v4

    .line 380
    goto :goto_0

    .line 381
    :cond_1
    move v1, v2

    .line 382
    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v1, Ljava/lang/NullPointerException;

    .line 391
    .line 392
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_3
    move v1, v2

    .line 401
    goto :goto_2

    .line 402
    :cond_4
    move v1, v4

    .line 403
    goto :goto_1

    .line 404
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v1, Ljava/lang/NullPointerException;

    .line 413
    .line 414
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v1

    .line 422
    :cond_6
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v1, Ljava/lang/NullPointerException;

    .line 431
    .line 432
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v1, Ljava/lang/NullPointerException;

    .line 449
    .line 450
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v1
.end method
