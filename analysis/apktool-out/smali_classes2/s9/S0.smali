.class public final synthetic Ls9/S0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:Le9/L2;

.field public final synthetic b:Lx9/b;

.field public final synthetic c:Le9/T4;

.field public final synthetic d:Le9/v2;

.field public final synthetic e:LU9/v;

.field public final synthetic f:LF0/S0;

.field public final synthetic g:LF0/S0;

.field public final synthetic h:LF0/S0;

.field public final synthetic i:LF0/S0;

.field public final synthetic j:LF0/S0;


# direct methods
.method public synthetic constructor <init>(Le9/L2;Lx9/b;Le9/T4;Le9/v2;LU9/v;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/S0;->a:Le9/L2;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/S0;->b:Lx9/b;

    .line 7
    .line 8
    iput-object p3, p0, Ls9/S0;->c:Le9/T4;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/S0;->d:Le9/v2;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/S0;->e:LU9/v;

    .line 13
    .line 14
    iput-object p6, p0, Ls9/S0;->f:LF0/S0;

    .line 15
    .line 16
    iput-object p7, p0, Ls9/S0;->g:LF0/S0;

    .line 17
    .line 18
    iput-object p8, p0, Ls9/S0;->h:LF0/S0;

    .line 19
    .line 20
    iput-object p9, p0, Ls9/S0;->i:LF0/S0;

    .line 21
    .line 22
    iput-object p10, p0, Ls9/S0;->j:LF0/S0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LZ/m;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Le9/N2;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, LF0/q;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$AnimatedContent"

    .line 23
    .line 24
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "page"

    .line 28
    .line 29
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget-object v2, LZ0/I;->a:LZ0/H;

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sget-object v4, LS0/m;->b:LS0/m;

    .line 41
    .line 42
    iget-object v5, v0, Ls9/S0;->i:LF0/S0;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    sget-object v6, LF0/m;->a:LF0/W;

    .line 46
    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-ne v1, v7, :cond_6

    .line 51
    .line 52
    const v1, -0x5c0e8737

    .line 53
    .line 54
    .line 55
    invoke-virtual {v14, v1}, LF0/q;->Y(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-wide v3, LZ0/r;->c:J

    .line 63
    .line 64
    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, Le9/F5;

    .line 74
    .line 75
    iget-object v1, v0, Ls9/S0;->j:LF0/S0;

    .line 76
    .line 77
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v5, v1

    .line 82
    check-cast v5, Le9/U4;

    .line 83
    .line 84
    iget-object v1, v0, Ls9/S0;->c:Le9/T4;

    .line 85
    .line 86
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v7, v0, Ls9/S0;->d:Le9/v2;

    .line 91
    .line 92
    invoke-virtual {v14, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    or-int/2addr v2, v8

    .line 97
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    if-ne v8, v6, :cond_1

    .line 104
    .line 105
    :cond_0
    new-instance v8, Lkb/f0;

    .line 106
    .line 107
    const/16 v2, 0x11

    .line 108
    .line 109
    invoke-direct {v8, v2, v1, v7}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    check-cast v8, LNe/a;

    .line 116
    .line 117
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    if-ne v9, v6, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move-object/from16 v17, v1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_0
    new-instance v15, Ls9/O0;

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x7

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const-class v18, Le9/T4;

    .line 142
    .line 143
    const-string v19, "onClose"

    .line 144
    .line 145
    const-string v20, "onClose()V"

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    move-object/from16 v17, v1

    .line 150
    .line 151
    invoke-direct/range {v15 .. v23}, Ls9/O0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v9, v15

    .line 158
    :goto_1
    check-cast v9, LOe/i;

    .line 159
    .line 160
    check-cast v9, LNe/a;

    .line 161
    .line 162
    invoke-virtual {v14, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget-object v2, v0, Ls9/S0;->e:LU9/v;

    .line 167
    .line 168
    invoke-virtual {v14, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    or-int/2addr v1, v10

    .line 173
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    if-ne v10, v6, :cond_5

    .line 180
    .line 181
    :cond_4
    new-instance v10, Lkb/f0;

    .line 182
    .line 183
    const/16 v1, 0x12

    .line 184
    .line 185
    invoke-direct {v10, v1, v7, v2}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    check-cast v10, LNe/a;

    .line 192
    .line 193
    const/4 v11, 0x6

    .line 194
    move-object v7, v8

    .line 195
    move-object v8, v9

    .line 196
    move-object v9, v10

    .line 197
    move-object v10, v14

    .line 198
    move-object/from16 v6, v17

    .line 199
    .line 200
    invoke-static/range {v3 .. v11}, Ls9/F0;->j1(LS0/p;Le9/F5;Le9/U4;Le9/T4;LNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v12}, LF0/q;->p(Z)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_6
    const v1, -0x5c0f3244

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v14, v12}, LA0/b;->f(ILF0/q;Z)LK4/a;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    throw v1

    .line 216
    :cond_7
    const v1, -0x5c0f2d00

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v1}, LF0/q;->Y(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-wide v3, LZ0/r;->c:J

    .line 227
    .line 228
    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v1, v0, Ls9/S0;->f:LF0/S0;

    .line 233
    .line 234
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v4, v1

    .line 239
    check-cast v4, Le9/M2;

    .line 240
    .line 241
    iget-object v1, v0, Ls9/S0;->g:LF0/S0;

    .line 242
    .line 243
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Le9/G5;

    .line 248
    .line 249
    iget-object v2, v0, Ls9/S0;->h:LF0/S0;

    .line 250
    .line 251
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object v7, v5

    .line 266
    check-cast v7, Le9/F5;

    .line 267
    .line 268
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-ne v5, v6, :cond_8

    .line 273
    .line 274
    new-instance v5, Lqf/v0;

    .line 275
    .line 276
    const/16 v8, 0x16

    .line 277
    .line 278
    invoke-direct {v5, v8}, Lqf/v0;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    move-object v9, v5

    .line 285
    check-cast v9, LNe/a;

    .line 286
    .line 287
    iget-object v8, v0, Ls9/S0;->a:Le9/L2;

    .line 288
    .line 289
    invoke-virtual {v14, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    iget-object v10, v0, Ls9/S0;->b:Lx9/b;

    .line 294
    .line 295
    invoke-virtual {v14, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    or-int/2addr v5, v11

    .line 300
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-nez v5, :cond_9

    .line 305
    .line 306
    if-ne v11, v6, :cond_a

    .line 307
    .line 308
    :cond_9
    new-instance v11, LA9/d;

    .line 309
    .line 310
    const/4 v5, 0x5

    .line 311
    invoke-direct {v11, v8, v10, v5}, LA9/d;-><init>(Le9/L2;Lx9/b;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    check-cast v11, LNe/a;

    .line 318
    .line 319
    invoke-virtual {v14, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v14, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    or-int/2addr v5, v13

    .line 328
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    if-nez v5, :cond_b

    .line 333
    .line 334
    if-ne v13, v6, :cond_c

    .line 335
    .line 336
    :cond_b
    new-instance v13, LA9/d;

    .line 337
    .line 338
    const/4 v5, 0x6

    .line 339
    invoke-direct {v13, v8, v10, v5}, LA9/d;-><init>(Le9/L2;Lx9/b;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    check-cast v13, LNe/a;

    .line 346
    .line 347
    invoke-virtual {v14, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-virtual {v14, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    or-int/2addr v5, v15

    .line 356
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    if-nez v5, :cond_d

    .line 361
    .line 362
    if-ne v15, v6, :cond_e

    .line 363
    .line 364
    :cond_d
    new-instance v15, LA9/d;

    .line 365
    .line 366
    const/4 v5, 0x7

    .line 367
    invoke-direct {v15, v8, v10, v5}, LA9/d;-><init>(Le9/L2;Lx9/b;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    check-cast v15, LNe/a;

    .line 374
    .line 375
    invoke-virtual {v14, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    if-nez v5, :cond_f

    .line 384
    .line 385
    if-ne v12, v6, :cond_10

    .line 386
    .line 387
    :cond_f
    new-instance v12, LA9/f;

    .line 388
    .line 389
    const/4 v5, 0x2

    .line 390
    invoke-direct {v12, v10, v5}, LA9/f;-><init>(Lx9/b;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    check-cast v12, LNe/d;

    .line 397
    .line 398
    move-object v10, v11

    .line 399
    move-object v11, v13

    .line 400
    move-object v13, v12

    .line 401
    move-object v12, v15

    .line 402
    const v15, 0x180006

    .line 403
    .line 404
    .line 405
    move-object v5, v1

    .line 406
    move v6, v2

    .line 407
    const/4 v1, 0x0

    .line 408
    invoke-static/range {v3 .. v15}, Ls9/F0;->l0(LS0/p;Le9/M2;Le9/G5;ZLe9/F5;Le9/L2;LNe/a;LNe/a;LNe/a;LNe/a;LNe/d;LF0/q;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14, v1}, LF0/q;->p(Z)V

    .line 412
    .line 413
    .line 414
    :goto_2
    sget-object v1, Lye/A;->a:Lye/A;

    .line 415
    .line 416
    return-object v1
.end method
