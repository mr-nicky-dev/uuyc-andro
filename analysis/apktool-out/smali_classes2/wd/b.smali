.class public final Lwd/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lye/p;

.field public static final c:Lye/p;

.field public static final d:Lye/p;

.field public static final e:Ljava/util/List;

.field public static final f:Lye/p;

.field public static final g:Lye/p;

.field public static final h:LX/t;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    sget-object v0, Lye/i;->a:Lye/i;

    .line 2
    .line 3
    new-instance v1, Lg9/I;

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lg9/I;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lvf/i;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lvf/i;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lwd/b;->b:Lye/p;

    .line 28
    .line 29
    new-instance v0, Lvf/i;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lvf/i;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lwd/b;->c:Lye/p;

    .line 41
    .line 42
    new-instance v0, Lvf/i;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lvf/i;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lwd/b;->d:Lye/p;

    .line 54
    .line 55
    new-instance v0, Lod/i;

    .line 56
    .line 57
    const/16 v1, 0x9c

    .line 58
    .line 59
    const-string v2, "-"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lod/i;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lod/i;

    .line 65
    .line 66
    const/16 v2, 0x9d

    .line 67
    .line 68
    const-string v3, "+"

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Lod/i;-><init>(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lod/i;

    .line 74
    .line 75
    const/16 v3, 0xa0

    .line 76
    .line 77
    const-string v4, "Enter"

    .line 78
    .line 79
    invoke-direct {v2, v3, v4}, Lod/i;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v0, v1, v2}, [Lod/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lwd/b;->e:Ljava/util/List;

    .line 91
    .line 92
    new-instance v0, Lvf/i;

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lvf/i;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lwd/b;->f:Lye/p;

    .line 104
    .line 105
    new-instance v0, Lvf/i;

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lvf/i;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lwd/b;->g:Lye/p;

    .line 117
    .line 118
    const/16 v0, 0x43

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lye/k;

    .line 125
    .line 126
    const-string v2, "Back"

    .line 127
    .line 128
    invoke-direct {v1, v0, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x6f

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Lye/k;

    .line 138
    .line 139
    const-string v3, "Esc"

    .line 140
    .line 141
    invoke-direct {v2, v0, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x3d

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v3, Lye/k;

    .line 151
    .line 152
    const-string v4, "Tab"

    .line 153
    .line 154
    invoke-direct {v3, v0, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x78

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v4, Lye/k;

    .line 164
    .line 165
    const-string v5, "PrtScr"

    .line 166
    .line 167
    invoke-direct {v4, v0, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x74

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v5, Lye/k;

    .line 177
    .line 178
    const-string v6, "ScrLK"

    .line 179
    .line 180
    invoke-direct {v5, v0, v6}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 v0, 0x73

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v6, Lye/k;

    .line 190
    .line 191
    const-string v7, "Caps"

    .line 192
    .line 193
    invoke-direct {v6, v0, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/16 v0, 0x79

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v7, Lye/k;

    .line 203
    .line 204
    const-string v8, "Pause"

    .line 205
    .line 206
    invoke-direct {v7, v0, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/16 v9, 0x5c

    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    new-instance v10, Lye/k;

    .line 216
    .line 217
    const-string v11, "PgUp"

    .line 218
    .line 219
    invoke-direct {v10, v9, v11}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/16 v9, 0x5d

    .line 223
    .line 224
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    new-instance v11, Lye/k;

    .line 229
    .line 230
    const-string v12, "PgDn"

    .line 231
    .line 232
    invoke-direct {v11, v9, v12}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v9, v10

    .line 236
    new-instance v10, Lye/k;

    .line 237
    .line 238
    invoke-direct {v10, v0, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v0, 0x70

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v8, v9

    .line 248
    move-object v9, v11

    .line 249
    new-instance v11, Lye/k;

    .line 250
    .line 251
    const-string v12, "Del"

    .line 252
    .line 253
    invoke-direct {v11, v0, v12}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/16 v0, 0x90

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v12, Lye/k;

    .line 263
    .line 264
    const-string v13, "Num0"

    .line 265
    .line 266
    invoke-direct {v12, v0, v13}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x91

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v13, Lye/k;

    .line 276
    .line 277
    const-string v14, "Num1"

    .line 278
    .line 279
    invoke-direct {v13, v0, v14}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/16 v0, 0x92

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v14, Lye/k;

    .line 289
    .line 290
    const-string v15, "Num2"

    .line 291
    .line 292
    invoke-direct {v14, v0, v15}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/16 v0, 0x93

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v15, Lye/k;

    .line 302
    .line 303
    move-object/from16 v16, v1

    .line 304
    .line 305
    const-string v1, "Num3"

    .line 306
    .line 307
    invoke-direct {v15, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const/16 v0, 0x94

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Lye/k;

    .line 317
    .line 318
    move-object/from16 v17, v2

    .line 319
    .line 320
    const-string v2, "Num4"

    .line 321
    .line 322
    invoke-direct {v1, v0, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/16 v0, 0x95

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Lye/k;

    .line 332
    .line 333
    move-object/from16 v18, v1

    .line 334
    .line 335
    const-string v1, "Num5"

    .line 336
    .line 337
    invoke-direct {v2, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    const/16 v0, 0x96

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v1, Lye/k;

    .line 347
    .line 348
    move-object/from16 v19, v2

    .line 349
    .line 350
    const-string v2, "Num6"

    .line 351
    .line 352
    invoke-direct {v1, v0, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/16 v0, 0x97

    .line 356
    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v2, Lye/k;

    .line 362
    .line 363
    move-object/from16 v20, v1

    .line 364
    .line 365
    const-string v1, "Num7"

    .line 366
    .line 367
    invoke-direct {v2, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/16 v0, 0x98

    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v1, Lye/k;

    .line 377
    .line 378
    move-object/from16 v21, v2

    .line 379
    .line 380
    const-string v2, "Num8"

    .line 381
    .line 382
    invoke-direct {v1, v0, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const/16 v0, 0x99

    .line 386
    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v2, Lye/k;

    .line 392
    .line 393
    move-object/from16 v22, v1

    .line 394
    .line 395
    const-string v1, "Num9"

    .line 396
    .line 397
    invoke-direct {v2, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v21

    .line 401
    .line 402
    move-object/from16 v21, v2

    .line 403
    .line 404
    move-object/from16 v2, v17

    .line 405
    .line 406
    move-object/from16 v17, v19

    .line 407
    .line 408
    move-object/from16 v19, v1

    .line 409
    .line 410
    move-object/from16 v1, v16

    .line 411
    .line 412
    move-object/from16 v16, v18

    .line 413
    .line 414
    move-object/from16 v18, v20

    .line 415
    .line 416
    move-object/from16 v20, v22

    .line 417
    .line 418
    filled-new-array/range {v1 .. v21}, [Lye/k;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Ldb/a;->f([Lye/k;)LX/t;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sput-object v0, Lwd/b;->h:LX/t;

    .line 427
    .line 428
    return-void
.end method

.method public static a(Lic/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "names"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lic/f;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Lob/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v4, Lt4/i;

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-direct {v4, p1, p0}, Lt4/i;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0x1e

    .line 33
    .line 34
    const-string v1, "+"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static b(Lic/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lob/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget p0, p0, Lic/f;->a:I

    .line 14
    .line 15
    invoke-static {p0, p1}, Lob/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lod/H;
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    :cond_0
    move-object v4, p0

    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :sswitch_0
    const-string p1, "\u952e\u76d8\u8f93\u5165"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lod/A;

    .line 27
    .line 28
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "keyboard_switch"

    .line 33
    .line 34
    invoke-direct {p0, v0, v1, p1}, Lod/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :sswitch_1
    const-string p1, "\u53f3\u952e\u6a21\u5f0f"

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance p0, Lod/A;

    .line 47
    .line 48
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "right_mouse_mode"

    .line 53
    .line 54
    invoke-direct {p0, v0, v1, p1}, Lod/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :sswitch_2
    const-string p1, "\u53cc\u5411\u6eda\u8f6e"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    new-instance p0, Lod/G;

    .line 67
    .line 68
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v1, v0, p1}, Lod/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_3
    const-string p1, "direction arrow"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    new-instance v0, Lod/z;

    .line 85
    .line 86
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v6, 0x0

    .line 91
    const v5, 0x3dcccccd    # 0.1f

    .line 92
    .line 93
    .line 94
    const-string v2, "direction_swipehold"

    .line 95
    .line 96
    const-string v3, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    .line 97
    .line 98
    move-object v4, p0

    .line 99
    invoke-direct/range {v0 .. v6}, Lod/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :sswitch_4
    move-object v4, p0

    .line 104
    const-string p0, "\u4e0b\u6eda\u8f6e"

    .line 105
    .line 106
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    new-instance p1, Lod/C;

    .line 113
    .line 114
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "down"

    .line 119
    .line 120
    invoke-direct {p1, v0, p0, v2, v1}, Lod/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :sswitch_5
    move-object v4, p0

    .line 125
    const-string p0, "\u4e0a\u6eda\u8f6e"

    .line 126
    .line 127
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    new-instance p1, Lod/C;

    .line 134
    .line 135
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v2, "up"

    .line 140
    .line 141
    invoke-direct {p1, v0, p0, v2, v1}, Lod/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :sswitch_6
    move-object v4, p0

    .line 146
    const-string p0, "\u4e0b\u4fa7\u952e"

    .line 147
    .line 148
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :sswitch_7
    move-object v4, p0

    .line 156
    const-string p0, "\u4e0a\u4fa7\u952e"

    .line 157
    .line 158
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_2

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :sswitch_8
    move-object v4, p0

    .line 166
    const-string p0, "wasd"

    .line 167
    .line 168
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_2

    .line 173
    .line 174
    new-instance v1, Lod/z;

    .line 175
    .line 176
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez p1, :cond_1

    .line 181
    .line 182
    const-string p1, "W+A+S+D"

    .line 183
    .line 184
    :cond_1
    const/4 v7, 0x0

    .line 185
    const v6, 0x3dcccccd    # 0.1f

    .line 186
    .line 187
    .line 188
    const-string v3, "letter_wheel"

    .line 189
    .line 190
    move-object v5, v4

    .line 191
    move-object v4, p1

    .line 192
    invoke-direct/range {v1 .. v7}, Lod/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :sswitch_9
    move-object v4, p0

    .line 197
    const-string p0, "\u5de6\u952e"

    .line 198
    .line 199
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_2

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :sswitch_a
    move-object v4, p0

    .line 207
    const-string p0, "\u53f3\u952e"

    .line 208
    .line 209
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_2

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :sswitch_b
    move-object v4, p0

    .line 217
    const-string p0, "\u4e2d\u952e"

    .line 218
    .line 219
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_2

    .line 224
    .line 225
    :goto_0
    new-instance v1, Lod/E;

    .line 226
    .line 227
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v4}, Lwd/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-direct/range {v1 .. v6}, Lod/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :sswitch_c
    move-object v4, p0

    .line 242
    const-string p0, "\u53ef\u89c1\u6027\u5207\u6362"

    .line 243
    .line 244
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_2

    .line 249
    .line 250
    new-instance v0, Lod/F;

    .line 251
    .line 252
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v4, 0x0

    .line 258
    const-string v2, "visibility_switch"

    .line 259
    .line 260
    const-string v3, "\u53ef\u89c1\u6027\u5207\u6362"

    .line 261
    .line 262
    invoke-direct/range {v0 .. v5}, Lod/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :sswitch_d
    move-object v4, p0

    .line 267
    const-string p0, "\u754c\u9762\u5feb\u6377\u653e\u5927"

    .line 268
    .line 269
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_2

    .line 274
    .line 275
    new-instance p1, Lod/D;

    .line 276
    .line 277
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 282
    .line 283
    invoke-direct {p1, v0, p0, v1}, Lod/D;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    const-string p1, "generateVKInfoFromName, name: "

    .line 290
    .line 291
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :sswitch_data_0
    .sparse-switch
        -0x54f0ddd5 -> :sswitch_d
        -0x21276450 -> :sswitch_c
        0xa0ca1 -> :sswitch_b
        0xabf9b -> :sswitch_a
        0xbf408 -> :sswitch_9
        0x37929b -> :sswitch_8
        0x12f2df1 -> :sswitch_7
        0x12f31b2 -> :sswitch_6
        0x132ef5e -> :sswitch_5
        0x132f31f -> :sswitch_4
        0x149db428 -> :sswitch_3
        0x27611859 -> :sswitch_2
        0x28667de9 -> :sswitch_1
        0x45a0091c -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Lod/i;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "fullKeyboardItem"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lod/i;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lwd/b;->h:LX/t;

    .line 13
    .line 14
    iget-object v1, v1, LX/t;->a:LX/K;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lod/i;->b:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "MOUSE"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lwd/b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljb/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ljb/a;->d:Ljb/b;

    .line 27
    .line 28
    const-string v1, "deviceType"

    .line 29
    .line 30
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/remote/inputmanager/InputManagerImpl;->a:Lcom/remote/inputmanager/InputManagerImpl;

    .line 34
    .line 35
    iget v0, v0, Ljb/b;->a:I

    .line 36
    .line 37
    invoke-virtual {v1, v0, p0}, Lcom/remote/inputmanager/InputManagerImpl;->a(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v0, 0x1

    .line 42
    if-eq p0, v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq p0, v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-eq p0, v0, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string p0, "\u4e2d\u952e"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const-string p0, "\u53f3\u952e"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    const-string p0, "\u5de6\u952e"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljb/a;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljb/a;->a(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sget-object v0, Lwd/b;->g:Lye/p;

    .line 71
    .line 72
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, Lod/i;

    .line 96
    .line 97
    iget v2, v2, Lod/i;->a:I

    .line 98
    .line 99
    if-ne v2, p0, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/4 v1, 0x0

    .line 103
    :goto_0
    check-cast v1, Lod/i;

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    :goto_1
    const-string p0, ""

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6
    invoke-static {v1}, Lwd/b;->d(Lod/i;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "+"

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-static {p0, v1, v2}, LXe/o;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lwd/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljb/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ljb/a;->d:Ljb/b;

    .line 13
    .line 14
    const-string v1, "deviceType"

    .line 15
    .line 16
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/remote/inputmanager/InputManagerImpl;->a:Lcom/remote/inputmanager/InputManagerImpl;

    .line 20
    .line 21
    iget v0, v0, Ljb/b;->a:I

    .line 22
    .line 23
    invoke-virtual {v1, v0, p0}, Lcom/remote/inputmanager/InputManagerImpl;->d(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "mouseName"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v0, "\u4e0b\u4fa7\u952e"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p0, 0x8

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_1
    const-string v0, "\u4e0a\u4fa7\u952e"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 p0, 0x10

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :sswitch_2
    const-string v0, "\u5de6\u952e"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :sswitch_3
    const-string v0, "\u53f3\u952e"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 p0, 0x2

    .line 59
    goto :goto_1

    .line 60
    :sswitch_4
    const-string v0, "\u4e2d\u952e"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 p0, 0x4

    .line 71
    :goto_1
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljb/a;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Ljb/a;->d:Ljb/b;

    .line 83
    .line 84
    const-string v1, "deviceType"

    .line 85
    .line 86
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/remote/inputmanager/InputManagerImpl;->a:Lcom/remote/inputmanager/InputManagerImpl;

    .line 90
    .line 91
    iget v0, v0, Ljb/b;->a:I

    .line 92
    .line 93
    invoke-virtual {v1, v0, p0}, Lcom/remote/inputmanager/InputManagerImpl;->c(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        0xa0ca1 -> :sswitch_4
        0xabf9b -> :sswitch_3
        0xbf408 -> :sswitch_2
        0x12f2df1 -> :sswitch_1
        0x12f31b2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static i(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "keyName"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :sswitch_0
    const-string p1, "Caps Lock"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const-string p0, "Caps"

    .line 26
    .line 27
    return-object p0

    .line 28
    :sswitch_1
    const-string p1, "Right"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    const-string p0, "\u2192"

    .line 39
    .line 40
    return-object p0

    .line 41
    :sswitch_2
    const-string v0, "\u4e0b\u6eda\u8f6e"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    if-eqz p1, :cond_10

    .line 52
    .line 53
    const p0, 0x7f14056f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_3
    return-object p0

    .line 65
    :sswitch_3
    const-string v0, "\u4e0a\u6eda\u8f6e"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_4
    if-eqz p1, :cond_10

    .line 76
    .line 77
    const p0, 0x7f140571

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_5

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_5
    return-object p0

    .line 89
    :sswitch_4
    const-string p1, "\u201c \'"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_6
    const-string p0, "\'"

    .line 100
    .line 101
    return-object p0

    .line 102
    :sswitch_5
    const-string p1, "~  `"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_7
    const-string p0, "`"

    .line 113
    .line 114
    return-object p0

    .line 115
    :sswitch_6
    const-string p1, "Left"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_8
    const-string p0, "\u2190"

    .line 126
    .line 127
    return-object p0

    .line 128
    :sswitch_7
    const-string p1, "Down"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_9
    const-string p0, "\u2193"

    .line 139
    .line 140
    return-object p0

    .line 141
    :sswitch_8
    const-string p1, "Back"

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :sswitch_9
    const-string v0, "\u5de6\u952e"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_a
    if-eqz p1, :cond_10

    .line 158
    .line 159
    const p0, 0x7f14040e

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-nez p0, :cond_b

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_b
    return-object p0

    .line 170
    :sswitch_a
    const-string v0, "\u53f3\u952e"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_c

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_c
    if-eqz p1, :cond_10

    .line 181
    .line 182
    const p0, 0x7f14056e

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-nez p0, :cond_d

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_d
    return-object p0

    .line 193
    :sswitch_b
    const-string v0, "\u4e2d\u952e"

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_e

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_e
    if-eqz p1, :cond_10

    .line 204
    .line 205
    const p0, 0x7f140465

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-nez p0, :cond_f

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_f
    return-object p0

    .line 216
    :cond_10
    :goto_0
    const-string p0, ""

    .line 217
    .line 218
    return-object p0

    .line 219
    :sswitch_c
    const-string p1, "} ]"

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_11

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_11
    const-string p0, "]"

    .line 230
    .line 231
    return-object p0

    .line 232
    :sswitch_d
    const-string p1, "| \\"

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_12

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_12
    const-string p0, "\\"

    .line 243
    .line 244
    return-object p0

    .line 245
    :sswitch_e
    const-string p1, "{ ["

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_13

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_13
    const-string p0, "["

    .line 255
    .line 256
    return-object p0

    .line 257
    :sswitch_f
    const-string p1, "? /"

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-nez p1, :cond_14

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_14
    const-string p0, "/"

    .line 267
    .line 268
    return-object p0

    .line 269
    :sswitch_10
    const-string p1, "> ."

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_15

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_15
    const-string p0, "."

    .line 279
    .line 280
    return-object p0

    .line 281
    :sswitch_11
    const-string p1, "= +"

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_16

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_16
    const-string p0, "="

    .line 291
    .line 292
    return-object p0

    .line 293
    :sswitch_12
    const-string p1, "< ,"

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-nez p1, :cond_17

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_17
    const-string p0, ","

    .line 303
    .line 304
    return-object p0

    .line 305
    :sswitch_13
    const-string p1, ": ;"

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_18

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_18
    const-string p0, ";"

    .line 315
    .line 316
    return-object p0

    .line 317
    :sswitch_14
    const-string p1, "- _"

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_19

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_19
    const-string p0, "-"

    .line 327
    .line 328
    return-object p0

    .line 329
    :sswitch_15
    const-string p1, "Up"

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_1a

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_1a
    const-string p0, "\u2191"

    .line 339
    .line 340
    return-object p0

    .line 341
    :sswitch_16
    const-string p1, "Right Shift"

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_1b

    .line 348
    .line 349
    :goto_1
    return-object p0

    .line 350
    :cond_1b
    const-string p0, "Shift"

    .line 351
    .line 352
    return-object p0

    .line 353
    :sswitch_data_0
    .sparse-switch
        -0xdec0ac2 -> :sswitch_16
        0xabb -> :sswitch_15
        0xad2c -> :sswitch_14
        0xddd5 -> :sswitch_13
        0xe548 -> :sswitch_12
        0xe908 -> :sswitch_11
        0xeccc -> :sswitch_10
        0xf08e -> :sswitch_f
        0x1d1f6 -> :sswitch_e
        0x1d5b8 -> :sswitch_d
        0x1d97a -> :sswitch_c
        0xa0ca1 -> :sswitch_b
        0xabf9b -> :sswitch_a
        0xbf408 -> :sswitch_9
        0x1f7907 -> :sswitch_8
        0x2098c2 -> :sswitch_7
        0x241427 -> :sswitch_6
        0x39c322 -> :sswitch_5
        0x788d23 -> :sswitch_4
        0x132ef5e -> :sswitch_3
        0x132f31f -> :sswitch_2
        0x4b4d1fc -> :sswitch_1
        0x1519730a -> :sswitch_0
    .end sparse-switch
.end method

.method public static j(Lod/H;)LBd/o;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "localVK"

    .line 4
    .line 5
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lod/H;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "movable"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v1, v0, Lod/H;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "lock"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    instance-of v1, v0, Lod/C;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lod/C;

    .line 30
    .line 31
    iget-object v1, v1, Lod/C;->q:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    move-object v6, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v1, ""

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    instance-of v1, v0, Lod/y;

    .line 39
    .line 40
    if-nez v1, :cond_5

    .line 41
    .line 42
    instance-of v1, v0, Lod/F;

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    instance-of v1, v0, Lod/E;

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    instance-of v1, v0, Lod/A;

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    instance-of v1, v0, Lod/a;

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    instance-of v1, v0, Lod/b;

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    instance-of v1, v0, Lod/B;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    instance-of v1, v0, Lod/z;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Lod/H;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, "wasd"

    .line 74
    .line 75
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    const-string v1, "W+A+S+D"

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const-string v2, "direction arrow"

    .line 85
    .line 86
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    const-string v1, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-object v1, v0, Lod/H;->c:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    new-instance v0, LK4/a;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_5
    :goto_2
    iget-object v1, v0, Lod/H;->c:Ljava/lang/String;

    .line 105
    .line 106
    :goto_3
    instance-of v2, v0, Lod/D;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    check-cast v2, Lod/D;

    .line 113
    .line 114
    iget v2, v2, Lod/D;->p:F

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v10, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move-object v10, v3

    .line 123
    :goto_4
    instance-of v2, v0, Lod/b;

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    check-cast v2, Lod/b;

    .line 129
    .line 130
    iget v2, v2, Lod/b;->p:I

    .line 131
    .line 132
    :goto_5
    move v7, v2

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const/16 v2, 0x32

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_6
    instance-of v2, v0, Lod/z;

    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    move-object v8, v0

    .line 142
    check-cast v8, Lod/z;

    .line 143
    .line 144
    iget v8, v8, Lod/z;->p:F

    .line 145
    .line 146
    :goto_7
    move v12, v8

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    const/4 v8, 0x0

    .line 149
    goto :goto_7

    .line 150
    :goto_8
    instance-of v8, v0, Lod/a;

    .line 151
    .line 152
    if-eqz v8, :cond_9

    .line 153
    .line 154
    move-object v8, v0

    .line 155
    check-cast v8, Lod/a;

    .line 156
    .line 157
    iget v8, v8, Lod/a;->p:I

    .line 158
    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v13, v8

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    move-object v13, v3

    .line 166
    :goto_9
    iget-object v8, v0, Lod/H;->j:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v8, :cond_a

    .line 169
    .line 170
    iget-object v9, v0, Lod/H;->k:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v9, :cond_a

    .line 173
    .line 174
    new-instance v11, LBd/f;

    .line 175
    .line 176
    invoke-static {v9}, LOe/k;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-direct {v11, v8, v9}, LBd/f;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    move-object v15, v11

    .line 187
    goto :goto_a

    .line 188
    :cond_a
    move-object v15, v3

    .line 189
    :goto_a
    instance-of v8, v0, Lod/B;

    .line 190
    .line 191
    if-eqz v8, :cond_b

    .line 192
    .line 193
    move-object v8, v0

    .line 194
    check-cast v8, Lod/B;

    .line 195
    .line 196
    iget-object v8, v8, Lod/B;->p:Ljava/util/List;

    .line 197
    .line 198
    move-object/from16 v16, v8

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_b
    move-object/from16 v16, v3

    .line 202
    .line 203
    :goto_b
    if-eqz v2, :cond_c

    .line 204
    .line 205
    move-object v2, v0

    .line 206
    check-cast v2, Lod/z;

    .line 207
    .line 208
    iget-object v3, v2, Lod/z;->q:Ljava/lang/Integer;

    .line 209
    .line 210
    :cond_c
    move-object v14, v3

    .line 211
    new-instance v2, LBd/o;

    .line 212
    .line 213
    iget-object v3, v0, Lod/H;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v8, v0, Lod/H;->b:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v9, v0, Lod/H;->f:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v11, v0, Lod/H;->d:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v17, v1

    .line 222
    .line 223
    iget v1, v0, Lod/H;->o:F

    .line 224
    .line 225
    move-object/from16 v18, v2

    .line 226
    .line 227
    iget-object v2, v0, Lod/H;->l:Ljava/lang/Integer;

    .line 228
    .line 229
    move-object/from16 v19, v3

    .line 230
    .line 231
    new-instance v3, LBd/s;

    .line 232
    .line 233
    move/from16 v20, v4

    .line 234
    .line 235
    iget v4, v0, Lod/H;->m:F

    .line 236
    .line 237
    move/from16 v21, v4

    .line 238
    .line 239
    const/16 v4, 0x64

    .line 240
    .line 241
    int-to-float v4, v4

    .line 242
    move/from16 v22, v4

    .line 243
    .line 244
    mul-float v4, v21, v22

    .line 245
    .line 246
    move/from16 v21, v5

    .line 247
    .line 248
    iget v5, v0, Lod/H;->n:F

    .line 249
    .line 250
    mul-float v5, v5, v22

    .line 251
    .line 252
    invoke-direct {v3, v4, v5}, LBd/s;-><init>(FF)V

    .line 253
    .line 254
    .line 255
    new-instance v4, LBd/l;

    .line 256
    .line 257
    invoke-direct {v4, v1, v3, v2}, LBd/l;-><init>(FLBd/s;Ljava/lang/Integer;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v8

    .line 261
    iget-object v8, v0, Lod/H;->g:Ljava/lang/Float;

    .line 262
    .line 263
    move-object v2, v9

    .line 264
    iget-object v9, v0, Lod/H;->h:Ljava/lang/Float;

    .line 265
    .line 266
    iget-boolean v0, v0, Lod/H;->i:Z

    .line 267
    .line 268
    new-instance v3, LBd/i;

    .line 269
    .line 270
    move-object v5, v11

    .line 271
    move v11, v0

    .line 272
    move-object v0, v5

    .line 273
    move/from16 v5, v20

    .line 274
    .line 275
    move-object/from16 v20, v4

    .line 276
    .line 277
    move v4, v5

    .line 278
    move/from16 v5, v21

    .line 279
    .line 280
    invoke-direct/range {v3 .. v14}, LBd/i;-><init>(ZZLjava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZFLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 281
    .line 282
    .line 283
    move-object v12, v0

    .line 284
    move-object v9, v1

    .line 285
    move-object v10, v2

    .line 286
    move-object v14, v3

    .line 287
    move-object/from16 v11, v17

    .line 288
    .line 289
    move-object/from16 v7, v18

    .line 290
    .line 291
    move-object/from16 v8, v19

    .line 292
    .line 293
    move-object/from16 v13, v20

    .line 294
    .line 295
    invoke-direct/range {v7 .. v16}, LBd/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBd/l;LBd/i;LBd/f;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    return-object v18
.end method

.method public static k(Ljava/lang/String;Ljava/util/List;I)[LBd/o;
    .locals 4

    .line 1
    const-string v0, "collectionId"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-array v0, p2, [LBd/o;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LBd/o;

    .line 27
    .line 28
    iget-object v2, v1, LBd/o;->h:LBd/f;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v3, v2, LBd/f;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, p0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget v2, v2, LBd/f;->b:I

    .line 41
    .line 42
    if-ltz v2, :cond_0

    .line 43
    .line 44
    if-ge v2, p2, :cond_0

    .line 45
    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v0
.end method

.method public static l(LBd/o;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LBd/o;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, LBd/o;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0x7f14040f

    .line 15
    .line 16
    .line 17
    sparse-switch v2, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v2, "directional_mouse_scroll"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const p0, 0x7f140570

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :sswitch_1
    const-string v2, "direction_swipehold"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, LBd/o;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "W+A+S+D"

    .line 55
    .line 56
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    const-string v1, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    .line 68
    .line 69
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const p0, 0x7f1402b5

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-virtual {p0}, LBd/o;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :sswitch_2
    const-string v2, "oneway_mouse_scroll"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p0, LBd/o;->g:LBd/i;

    .line 98
    .line 99
    iget-object v0, v0, LBd/i;->c:Ljava/lang/String;

    .line 100
    .line 101
    const-string v1, "up"

    .line 102
    .line 103
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    const p0, 0x7f140571

    .line 110
    .line 111
    .line 112
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_5
    const-string v1, "down"

    .line 118
    .line 119
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    const p0, 0x7f14056f

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_6
    invoke-virtual {p0}, LBd/o;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :sswitch_3
    const-string v2, "letter_wheel"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :sswitch_4
    const-string v2, "combination_key"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_8
    return-object v0

    .line 162
    :sswitch_5
    const-string v2, "collection_table"

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_9

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_a

    .line 176
    .line 177
    const p0, 0x7f1401b6

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_a
    return-object v0

    .line 186
    :sswitch_6
    const-string v2, "collection_round"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_c

    .line 193
    .line 194
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_b

    .line 199
    .line 200
    iget-object v0, p0, LBd/o;->e:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_b

    .line 207
    .line 208
    invoke-virtual {p0}, LBd/o;->a()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_b
    return-object v0

    .line 214
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_d

    .line 219
    .line 220
    const p0, 0x7f1401b7

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_d
    return-object v0

    .line 229
    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_6
        -0x587fa113 -> :sswitch_5
        -0x11caf711 -> :sswitch_4
        0x10ad0e02 -> :sswitch_3
        0x1f41515d -> :sswitch_2
        0x1feff639 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch
.end method

.method public static m(Lod/H;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod/H;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f14040f

    .line 13
    .line 14
    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "directional_mouse_scroll"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const p0, 0x7f140570

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :sswitch_1
    const-string v1, "direction_swipehold"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lod/H;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "W+A+S+D"

    .line 51
    .line 52
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    const-string v1, "DPAD_UP+DPAD_LEFT+DPAD_DOWN+DPAD_RIGHT"

    .line 64
    .line 65
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const p0, 0x7f1402b5

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    iget-object p0, p0, Lod/H;->c:Ljava/lang/String;

    .line 80
    .line 81
    return-object p0

    .line 82
    :sswitch_2
    const-string v1, "oneway_mouse_scroll"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-object v0, p0

    .line 92
    check-cast v0, Lod/C;

    .line 93
    .line 94
    iget-object v0, v0, Lod/C;->q:Ljava/lang/String;

    .line 95
    .line 96
    const-string v1, "up"

    .line 97
    .line 98
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    const p0, 0x7f140571

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_5
    const-string v1, "down"

    .line 113
    .line 114
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    const p0, 0x7f14056f

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_6
    iget-object p0, p0, Lod/H;->c:Ljava/lang/String;

    .line 129
    .line 130
    return-object p0

    .line 131
    :sswitch_3
    const-string v1, "letter_wheel"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :sswitch_4
    const-string v1, "combination_key"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    iget-object p0, p0, Lod/H;->f:Ljava/lang/String;

    .line 155
    .line 156
    return-object p0

    .line 157
    :sswitch_5
    const-string v1, "collection_table"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_9
    iget-object p0, p0, Lod/H;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_a

    .line 173
    .line 174
    const p0, 0x7f1401b6

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :cond_a
    return-object p0

    .line 182
    :sswitch_6
    const-string v1, "collection_round"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_c

    .line 189
    .line 190
    :goto_0
    iget-object v0, p0, Lod/H;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_b

    .line 197
    .line 198
    iget-object v0, p0, Lod/H;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_b

    .line 205
    .line 206
    iget-object p0, p0, Lod/H;->c:Ljava/lang/String;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_b
    return-object v0

    .line 210
    :cond_c
    iget-object p0, p0, Lod/H;->f:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_d

    .line 217
    .line 218
    const p0, 0x7f1401b7

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :cond_d
    return-object p0

    .line 226
    nop

    .line 227
    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_6
        -0x587fa113 -> :sswitch_5
        -0x11caf711 -> :sswitch_4
        0x10ad0e02 -> :sswitch_3
        0x1f41515d -> :sswitch_2
        0x1feff639 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch
.end method

.method public static n(Landroid/graphics/PointF;)I
    .locals 10

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    cmpg-float v2, p0, v1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    float-to-double v4, p0

    .line 19
    float-to-double v6, v0

    .line 20
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    double-to-float p0, v4

    .line 25
    cmpl-float v0, p0, v1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    const-wide v4, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    float-to-double v6, p0

    .line 36
    cmpg-double v0, v6, v4

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    float-to-double v6, p0

    .line 44
    cmpl-double p0, v6, v4

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-ltz p0, :cond_2

    .line 48
    .line 49
    int-to-double v8, v0

    .line 50
    mul-double/2addr v8, v4

    .line 51
    cmpg-double p0, v6, v8

    .line 52
    .line 53
    if-gez p0, :cond_2

    .line 54
    .line 55
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 56
    .line 57
    const/16 p0, 0x8

    .line 58
    .line 59
    return p0

    .line 60
    :cond_2
    int-to-double v8, v0

    .line 61
    mul-double/2addr v4, v8

    .line 62
    cmpl-double p0, v6, v4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    if-ltz p0, :cond_3

    .line 66
    .line 67
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 68
    .line 69
    return v0

    .line 70
    :cond_3
    const-wide v4, -0x4016de04abbbd2e8L    # -0.7853981633974483

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmpl-double p0, v6, v4

    .line 76
    .line 77
    if-ltz p0, :cond_4

    .line 78
    .line 79
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    mul-double/2addr v8, v4

    .line 83
    cmpl-double p0, v6, v8

    .line 84
    .line 85
    if-ltz p0, :cond_5

    .line 86
    .line 87
    cmpg-double p0, v6, v4

    .line 88
    .line 89
    if-gez p0, :cond_5

    .line 90
    .line 91
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 92
    .line 93
    const/4 p0, 0x2

    .line 94
    return p0

    .line 95
    :cond_5
    cmpg-double p0, v6, v8

    .line 96
    .line 97
    if-gez p0, :cond_6

    .line 98
    .line 99
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 100
    .line 101
    return v0

    .line 102
    :cond_6
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 103
    .line 104
    return v3
.end method

.method public static o(Landroid/graphics/PointF;)I
    .locals 14

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    cmpg-float v2, p0, v1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    float-to-double v4, p0

    .line 19
    float-to-double v6, v0

    .line 20
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    double-to-float p0, v4

    .line 25
    cmpl-float v0, p0, v1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    const-wide v4, 0x3fd921fb54442d18L    # 0.39269908169872414

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    float-to-double v6, p0

    .line 36
    cmpg-double v0, v6, v4

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    float-to-double v6, p0

    .line 44
    cmpl-double p0, v6, v4

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-ltz p0, :cond_2

    .line 48
    .line 49
    int-to-double v8, v0

    .line 50
    mul-double/2addr v8, v4

    .line 51
    cmpg-double p0, v6, v8

    .line 52
    .line 53
    if-gez p0, :cond_2

    .line 54
    .line 55
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 56
    .line 57
    const/16 p0, 0xc

    .line 58
    .line 59
    return p0

    .line 60
    :cond_2
    int-to-double v8, v0

    .line 61
    mul-double v10, v4, v8

    .line 62
    .line 63
    cmpl-double p0, v6, v10

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    if-ltz p0, :cond_3

    .line 67
    .line 68
    int-to-double v10, v2

    .line 69
    mul-double/2addr v10, v4

    .line 70
    cmpg-double p0, v6, v10

    .line 71
    .line 72
    if-gez p0, :cond_3

    .line 73
    .line 74
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 75
    .line 76
    const/16 p0, 0x8

    .line 77
    .line 78
    return p0

    .line 79
    :cond_3
    int-to-double v10, v2

    .line 80
    mul-double v12, v4, v10

    .line 81
    .line 82
    cmpl-double p0, v6, v12

    .line 83
    .line 84
    const/4 v2, 0x7

    .line 85
    if-ltz p0, :cond_4

    .line 86
    .line 87
    int-to-double v12, v2

    .line 88
    mul-double/2addr v12, v4

    .line 89
    cmpg-double p0, v6, v12

    .line 90
    .line 91
    if-gez p0, :cond_4

    .line 92
    .line 93
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 94
    .line 95
    const/16 p0, 0x9

    .line 96
    .line 97
    return p0

    .line 98
    :cond_4
    int-to-double v12, v2

    .line 99
    mul-double/2addr v4, v12

    .line 100
    cmpl-double p0, v6, v4

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-ltz p0, :cond_5

    .line 104
    .line 105
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 106
    .line 107
    return v2

    .line 108
    :cond_5
    const-wide v4, -0x4026de04abbbd2e8L    # -0.39269908169872414

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmpl-double p0, v6, v4

    .line 114
    .line 115
    if-ltz p0, :cond_6

    .line 116
    .line 117
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 118
    .line 119
    return v1

    .line 120
    :cond_6
    mul-double/2addr v8, v4

    .line 121
    cmpl-double p0, v6, v8

    .line 122
    .line 123
    if-ltz p0, :cond_7

    .line 124
    .line 125
    cmpg-double p0, v6, v4

    .line 126
    .line 127
    if-gez p0, :cond_7

    .line 128
    .line 129
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 130
    .line 131
    const/4 p0, 0x6

    .line 132
    return p0

    .line 133
    :cond_7
    mul-double/2addr v10, v4

    .line 134
    cmpl-double p0, v6, v10

    .line 135
    .line 136
    if-ltz p0, :cond_8

    .line 137
    .line 138
    cmpg-double p0, v6, v8

    .line 139
    .line 140
    if-gez p0, :cond_8

    .line 141
    .line 142
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 143
    .line 144
    const/4 p0, 0x2

    .line 145
    return p0

    .line 146
    :cond_8
    mul-double/2addr v4, v12

    .line 147
    cmpl-double p0, v6, v4

    .line 148
    .line 149
    if-ltz p0, :cond_9

    .line 150
    .line 151
    cmpg-double p0, v6, v10

    .line 152
    .line 153
    if-gez p0, :cond_9

    .line 154
    .line 155
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 156
    .line 157
    return v0

    .line 158
    :cond_9
    cmpg-double p0, v6, v10

    .line 159
    .line 160
    if-gez p0, :cond_a

    .line 161
    .line 162
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 163
    .line 164
    return v2

    .line 165
    :cond_a
    sget-object p0, LAd/a;->a:Ljava/util/List;

    .line 166
    .line 167
    return v3
.end method

.method public static p(Lod/H;)Z
    .locals 5

    .line 1
    const-string v0, "localVK"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lod/H;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, -0x11caf711

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v2, :cond_4

    .line 18
    .line 19
    const v2, 0x1f41515d

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const v2, 0x3679ede8

    .line 25
    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "single_key"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lod/H;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lod/H;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "MOUSE"

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p0}, LD5/h;->v(Lod/H;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    xor-int/2addr p0, v4

    .line 63
    return p0

    .line 64
    :cond_3
    const-string p0, "oneway_mouse_scroll"

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string p0, "combination_key"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    :goto_0
    return v3

    .line 82
    :cond_5
    :goto_1
    return v4
.end method

.method public static q(Ljava/io/InputStream;)Lod/f;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p0}, Li1/c;->H(Ljava/io/InputStream;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, LXe/a;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lda/h;->a:LBf/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :goto_0
    move-object v1, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v3, Lod/f;->Companion:Lod/e;

    .line 29
    .line 30
    invoke-virtual {v3}, Lod/e;->serializer()Lwf/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lwf/a;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v2

    .line 48
    :try_start_2
    const-string v3, "JsonIO"

    .line 49
    .line 50
    invoke-static {v3, v1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    check-cast v1, Lod/f;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :catch_1
    move-exception v1

    .line 61
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :goto_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public static r(LBd/o;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "JsonIO"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "configVKInfo"

    .line 6
    .line 7
    invoke-static {p0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, LBd/o;->Companion:LBd/n;

    .line 16
    .line 17
    invoke-virtual {v3}, LBd/n;->serializer()Lwf/b;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lwf/b;

    .line 22
    .line 23
    invoke-virtual {v2, v3, p0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-class v2, LBd/o;

    .line 30
    .line 31
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    :cond_0
    invoke-static {v0, v2, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Laa/b;->a:Lye/p;

    .line 46
    .line 47
    move-object p0, v1

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    invoke-static {p0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    new-instance v2, LUa/Z;

    .line 58
    .line 59
    invoke-direct {v2, p0}, LUa/Z;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p0, Lda/h;->a:LBf/s;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, LUa/Z;->Companion:LUa/Y;

    .line 68
    .line 69
    invoke-virtual {v3}, LUa/Y;->serializer()Lwf/b;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lwf/b;

    .line 74
    .line 75
    invoke-virtual {p0, v3, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 79
    goto :goto_1

    .line 80
    :catch_2
    move-exception p0

    .line 81
    const-class v2, LUa/Z;

    .line 82
    .line 83
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    move-object v2, v1

    .line 94
    :cond_1
    invoke-static {v0, v2, p0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Laa/b;->a:Lye/p;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_3
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    return-object v1
.end method
