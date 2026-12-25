.class public final LE9/q1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:LPe/d;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLPe/d;I)V
    .locals 0

    .line 1
    iput p7, p0, LE9/q1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/q1;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, LE9/q1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LE9/q1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LE9/q1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, LE9/q1;->c:F

    .line 12
    .line 13
    iput-object p6, p0, LE9/q1;->d:LPe/d;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/q1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ll0/j;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v9, p3

    .line 21
    .line 22
    check-cast v9, LF0/q;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    and-int/lit8 v4, v3, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    :goto_0
    or-int/2addr v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v3

    .line 48
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v9, v2}, LF0/q;->d(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v3

    .line 64
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 65
    .line 66
    const/16 v4, 0x92

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq v3, v4, :cond_4

    .line 71
    .line 72
    move v3, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v3, v12

    .line 75
    :goto_3
    and-int/2addr v1, v5

    .line 76
    invoke-virtual {v9, v1, v3}, LF0/q;->P(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    iget-object v1, v0, LE9/q1;->b:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lk9/b;

    .line 89
    .line 90
    const v2, 0x64e0640d

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v2}, LF0/q;->Y(I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v1, Lk9/b;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, v1, Lk9/b;->a:Lk9/l;

    .line 99
    .line 100
    iget-object v3, v0, LE9/q1;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lk9/l;

    .line 103
    .line 104
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget-object v3, v0, LE9/q1;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lk9/l;

    .line 111
    .line 112
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iget-object v3, v0, LE9/q1;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lk9/l;

    .line 119
    .line 120
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget v2, v0, LE9/q1;->c:F

    .line 125
    .line 126
    const/16 v18, 0x7

    .line 127
    .line 128
    sget-object v13, LS0/m;->b:LS0/m;

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move/from16 v17, v2

    .line 135
    .line 136
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v2, v0, LE9/q1;->d:LPe/d;

    .line 141
    .line 142
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    or-int/2addr v8, v10

    .line 151
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-nez v8, :cond_5

    .line 156
    .line 157
    sget-object v8, LF0/m;->a:LF0/W;

    .line 158
    .line 159
    if-ne v10, v8, :cond_6

    .line 160
    .line 161
    :cond_5
    new-instance v10, LE9/c0;

    .line 162
    .line 163
    const/16 v8, 0x16

    .line 164
    .line 165
    invoke-direct {v10, v8, v2, v1}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    move-object v8, v10

    .line 172
    check-cast v8, LPe/a;

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static/range {v3 .. v11}, LL9/a;->j(LS0/p;Ljava/lang/String;ZZZLPe/a;LF0/q;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v12}, LF0/q;->p(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    invoke-virtual {v9}, LF0/q;->S()V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object v1, LAe/C;->a:LAe/C;

    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_0
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Ll0/j;

    .line 192
    .line 193
    move-object/from16 v2, p2

    .line 194
    .line 195
    check-cast v2, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move-object/from16 v10, p3

    .line 202
    .line 203
    check-cast v10, LF0/q;

    .line 204
    .line 205
    move-object/from16 v3, p4

    .line 206
    .line 207
    check-cast v3, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    and-int/lit8 v4, v3, 0x6

    .line 214
    .line 215
    if-nez v4, :cond_9

    .line 216
    .line 217
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    const/4 v1, 0x4

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    const/4 v1, 0x2

    .line 226
    :goto_5
    or-int/2addr v1, v3

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    move v1, v3

    .line 229
    :goto_6
    and-int/lit8 v3, v3, 0x30

    .line 230
    .line 231
    if-nez v3, :cond_b

    .line 232
    .line 233
    invoke-virtual {v10, v2}, LF0/q;->d(I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    const/16 v3, 0x20

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_a
    const/16 v3, 0x10

    .line 243
    .line 244
    :goto_7
    or-int/2addr v1, v3

    .line 245
    :cond_b
    and-int/lit16 v3, v1, 0x93

    .line 246
    .line 247
    const/16 v4, 0x92

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    const/4 v13, 0x0

    .line 251
    if-eq v3, v4, :cond_c

    .line 252
    .line 253
    move v3, v5

    .line 254
    goto :goto_8

    .line 255
    :cond_c
    move v3, v13

    .line 256
    :goto_8
    and-int/2addr v1, v5

    .line 257
    invoke-virtual {v10, v1, v3}, LF0/q;->P(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_f

    .line 262
    .line 263
    iget-object v1, v0, LE9/q1;->b:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, LZ9/g;

    .line 270
    .line 271
    const v2, 0x20e7e608

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v2}, LF0/q;->Y(I)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v1, LZ9/g;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v2, v1, LZ9/g;->a:LZ9/d0;

    .line 280
    .line 281
    iget-object v3, v1, LZ9/g;->c:LZ9/a0;

    .line 282
    .line 283
    invoke-static {v3, v10}, LE9/z;->R(LZ9/a0;LF0/q;)Ld1/a;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    iget-object v3, v0, LE9/q1;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, LZ9/d0;

    .line 290
    .line 291
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    iget-object v3, v0, LE9/q1;->f:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, LZ9/d0;

    .line 298
    .line 299
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    iget-object v3, v0, LE9/q1;->g:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, LZ9/d0;

    .line 306
    .line 307
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iget v2, v0, LE9/q1;->c:F

    .line 312
    .line 313
    const/16 v19, 0x7

    .line 314
    .line 315
    sget-object v14, LS0/m;->b:LS0/m;

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    move/from16 v18, v2

    .line 323
    .line 324
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-object v2, v0, LE9/q1;->d:LPe/d;

    .line 329
    .line 330
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    invoke-virtual {v10, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    or-int/2addr v9, v11

    .line 339
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    if-nez v9, :cond_d

    .line 344
    .line 345
    sget-object v9, LF0/m;->a:LF0/W;

    .line 346
    .line 347
    if-ne v11, v9, :cond_e

    .line 348
    .line 349
    :cond_d
    new-instance v11, LE9/c0;

    .line 350
    .line 351
    const/16 v9, 0xd

    .line 352
    .line 353
    invoke-direct {v11, v9, v2, v1}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    move-object v9, v11

    .line 360
    check-cast v9, LPe/a;

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    invoke-static/range {v3 .. v12}, LE9/z;->H(LS0/p;Ljava/lang/String;ZZZLd1/a;LPe/a;LF0/q;II)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v13}, LF0/q;->p(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_f
    invoke-virtual {v10}, LF0/q;->S()V

    .line 372
    .line 373
    .line 374
    :goto_9
    sget-object v1, LAe/C;->a:LAe/C;

    .line 375
    .line 376
    return-object v1

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
