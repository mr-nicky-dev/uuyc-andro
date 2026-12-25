.class public final synthetic LE9/G0;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# static fields
.field public static final i:LE9/G0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LE9/G0;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/remote/app/databinding/FragmentMumuSettingsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, LO8/p;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LQe/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LE9/G0;->i:LE9/G0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0e0057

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
    const v1, 0x7f0b00de

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const v1, 0x7f0b017d

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Landroidx/core/widget/NestedScrollView;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const v1, 0x7f0b017f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v7, v2

    .line 51
    check-cast v7, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    const v1, 0x7f0b01a1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v8, v2

    .line 63
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    const v1, 0x7f0b01a2

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    const v1, 0x7f0b01b0

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v9, v2

    .line 86
    check-cast v9, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 87
    .line 88
    if-eqz v9, :cond_0

    .line 89
    .line 90
    const v1, 0x7f0b01b7

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    const v1, 0x7f0b01f8

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v10, v2

    .line 109
    check-cast v10, Landroidx/appcompat/widget/AppCompatEditText;

    .line 110
    .line 111
    if-eqz v10, :cond_0

    .line 112
    .line 113
    const v1, 0x7f0b01f9

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 121
    .line 122
    if-eqz v2, :cond_0

    .line 123
    .line 124
    const v1, 0x7f0b0209

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v11, v2

    .line 132
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 133
    .line 134
    if-eqz v11, :cond_0

    .line 135
    .line 136
    const v1, 0x7f0b020a

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v12, v2

    .line 144
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 145
    .line 146
    if-eqz v12, :cond_0

    .line 147
    .line 148
    const v1, 0x7f0b02bd

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v13, v2

    .line 156
    check-cast v13, Landroidx/appcompat/widget/AppCompatEditText;

    .line 157
    .line 158
    if-eqz v13, :cond_0

    .line 159
    .line 160
    const v1, 0x7f0b02be

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 168
    .line 169
    if-eqz v2, :cond_0

    .line 170
    .line 171
    const v1, 0x7f0b03a3

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v14, v2

    .line 179
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 180
    .line 181
    if-eqz v14, :cond_0

    .line 182
    .line 183
    const v1, 0x7f0b03a4

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 191
    .line 192
    if-eqz v2, :cond_0

    .line 193
    .line 194
    const v1, 0x7f0b0454

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 202
    .line 203
    if-eqz v2, :cond_0

    .line 204
    .line 205
    const v1, 0x7f0b0455

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v15, v2

    .line 213
    check-cast v15, Lcom/remote/widget/view/TextTabLayout;

    .line 214
    .line 215
    if-eqz v15, :cond_0

    .line 216
    .line 217
    const v1, 0x7f0b0456

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 225
    .line 226
    if-eqz v2, :cond_0

    .line 227
    .line 228
    const v1, 0x7f0b0457

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 236
    .line 237
    if-eqz v2, :cond_0

    .line 238
    .line 239
    const v1, 0x7f0b0473

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object/from16 v16, v2

    .line 247
    .line 248
    check-cast v16, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 249
    .line 250
    if-eqz v16, :cond_0

    .line 251
    .line 252
    const v1, 0x7f0b04ae

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object/from16 v17, v2

    .line 260
    .line 261
    check-cast v17, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 262
    .line 263
    if-eqz v17, :cond_0

    .line 264
    .line 265
    const v1, 0x7f0b04b3

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 273
    .line 274
    if-eqz v2, :cond_0

    .line 275
    .line 276
    const v1, 0x7f0b04b4

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v18, v2

    .line 284
    .line 285
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 286
    .line 287
    if-eqz v18, :cond_0

    .line 288
    .line 289
    const v1, 0x7f0b04b5

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v19, v2

    .line 297
    .line 298
    check-cast v19, Lcom/remote/widget/view/TextTabLayout;

    .line 299
    .line 300
    if-eqz v19, :cond_0

    .line 301
    .line 302
    const v1, 0x7f0b04b6

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 310
    .line 311
    if-eqz v2, :cond_0

    .line 312
    .line 313
    const v1, 0x7f0b04b7

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 321
    .line 322
    if-eqz v2, :cond_0

    .line 323
    .line 324
    const v1, 0x7f0b04dd

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move-object/from16 v20, v2

    .line 332
    .line 333
    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    .line 334
    .line 335
    if-eqz v20, :cond_0

    .line 336
    .line 337
    const v1, 0x7f0b05dd

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 345
    .line 346
    if-eqz v2, :cond_0

    .line 347
    .line 348
    const v1, 0x7f0b05ef

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v21

    .line 355
    if-eqz v21, :cond_0

    .line 356
    .line 357
    const v1, 0x7f0b0675

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object/from16 v22, v2

    .line 365
    .line 366
    check-cast v22, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 367
    .line 368
    if-eqz v22, :cond_0

    .line 369
    .line 370
    const v1, 0x7f0b0676

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    move-object/from16 v23, v2

    .line 378
    .line 379
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 380
    .line 381
    if-eqz v23, :cond_0

    .line 382
    .line 383
    const v1, 0x7f0b067d

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v24, v2

    .line 391
    .line 392
    check-cast v24, Landroidx/appcompat/widget/AppCompatEditText;

    .line 393
    .line 394
    if-eqz v24, :cond_0

    .line 395
    .line 396
    const v1, 0x7f0b067e

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 404
    .line 405
    if-eqz v2, :cond_0

    .line 406
    .line 407
    new-instance v3, LO8/p;

    .line 408
    .line 409
    move-object v4, v0

    .line 410
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 411
    .line 412
    invoke-direct/range {v3 .. v24}, LO8/p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/core/widget/NestedScrollView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatTextView;Lcom/remote/widget/view/TextTabLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/remote/widget/view/RoundCornerConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/remote/widget/view/TextTabLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatEditText;)V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v1, Ljava/lang/NullPointerException;

    .line 425
    .line 426
    const-string v2, "Missing required view with ID: "

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1
.end method
