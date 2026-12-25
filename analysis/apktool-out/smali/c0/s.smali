.class public Lc0/s;
.super Lc0/f;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public K:Lk1/t;


# virtual methods
.method public final J()V
    .locals 1

    .line 1
    invoke-super {p0}, Lc0/f;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc0/s;->K:Lk1/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lc0/s;->K:Lk1/t;

    .line 10
    .line 11
    invoke-virtual {p0}, Lc0/f;->Z0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final W0()Lk1/G;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c1(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final d1(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc0/f;->w:LNe/a;

    .line 2
    .line 3
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lk1/k;Lk1/l;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-super/range {p0 .. p4}, Lc0/f;->u(Lk1/k;Lk1/l;J)V

    .line 8
    .line 9
    .line 10
    sget-object v5, Lk1/l;->b:Lk1/l;

    .line 11
    .line 12
    move-wide/from16 v6, p3

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v2, v5, :cond_b

    .line 17
    .line 18
    iget-object v2, v1, Lc0/s;->K:Lk1/t;

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    const/4 v5, 0x1

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-static {v0, v5}, Le0/H0;->e(Lk1/k;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_d

    .line 29
    .line 30
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lk1/t;

    .line 37
    .line 38
    invoke-virtual {v0}, Lk1/t;->a()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lc0/s;->K:Lk1/t;

    .line 42
    .line 43
    iget-boolean v2, v1, Lc0/f;->v:Z

    .line 44
    .line 45
    if-eqz v2, :cond_d

    .line 46
    .line 47
    iget-wide v2, v0, Lk1/t;->c:J

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    iget-object v1, v0, Lc0/f;->q:Lg0/i;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v5, Lg0/k;

    .line 55
    .line 56
    invoke-direct {v5, v2, v3}, Lg0/k;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lc0/f;->X0()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, LS0/o;->G0()Lef/B;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v0, LQa/D0;

    .line 70
    .line 71
    move-object v2, v5

    .line 72
    const/16 v5, 0xa

    .line 73
    .line 74
    move-object/from16 v3, p0

    .line 75
    .line 76
    invoke-direct/range {v0 .. v5}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 77
    .line 78
    .line 79
    move-object v1, v3

    .line 80
    move-object v9, v4

    .line 81
    invoke-static {v6, v9, v9, v0, v8}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v1, Lc0/f;->H:Lef/z0;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    move-object v2, v1

    .line 89
    move-object v1, v0

    .line 90
    move-object v0, v2

    .line 91
    move-object v9, v4

    .line 92
    move-object v2, v5

    .line 93
    iput-object v2, v1, Lc0/f;->B:Lg0/k;

    .line 94
    .line 95
    invoke-virtual {v1}, LS0/o;->G0()Lef/B;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lc0/c;

    .line 100
    .line 101
    invoke-direct {v4, v0, v2, v9}, Lc0/c;-><init>(Lg0/i;Lg0/k;LCe/d;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v9, v9, v4, v8}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    move-object v1, v0

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_2
    move-object v9, v4

    .line 112
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v4, v0

    .line 115
    check-cast v4, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    move v10, v3

    .line 122
    :goto_0
    if-ge v10, v4, :cond_6

    .line 123
    .line 124
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lk1/t;

    .line 129
    .line 130
    invoke-static {v11}, Lk1/r;->b(Lk1/t;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-nez v11, :cond_5

    .line 135
    .line 136
    sget-object v2, Lr1/h0;->s:LF0/T0;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lr1/I0;

    .line 143
    .line 144
    invoke-interface {v2}, Lr1/I0;->d()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-static {v1}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lq1/H;->x:LN1/c;

    .line 153
    .line 154
    invoke-interface {v2, v4, v5}, LN1/c;->w0(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    const/16 v2, 0x20

    .line 159
    .line 160
    shr-long v10, v4, v2

    .line 161
    .line 162
    long-to-int v8, v10

    .line 163
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    shr-long v10, v6, v2

    .line 168
    .line 169
    long-to-int v10, v10

    .line 170
    int-to-float v10, v10

    .line 171
    sub-float/2addr v8, v10

    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/high16 v11, 0x40000000    # 2.0f

    .line 178
    .line 179
    div-float/2addr v8, v11

    .line 180
    const-wide v12, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long/2addr v4, v12

    .line 186
    long-to-int v4, v4

    .line 187
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    and-long v14, v6, v12

    .line 192
    .line 193
    long-to-int v5, v14

    .line 194
    int-to-float v5, v5

    .line 195
    sub-float/2addr v4, v5

    .line 196
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    div-float/2addr v4, v11

    .line 201
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    int-to-long v10, v5

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    int-to-long v4, v4

    .line 211
    shl-long/2addr v10, v2

    .line 212
    and-long/2addr v4, v12

    .line 213
    or-long/2addr v4, v10

    .line 214
    move-object v2, v0

    .line 215
    check-cast v2, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    :goto_1
    if-ge v3, v2, :cond_d

    .line 222
    .line 223
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lk1/t;

    .line 228
    .line 229
    invoke-virtual {v8}, Lk1/t;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_4

    .line 234
    .line 235
    invoke-static {v8, v6, v7, v4, v5}, Lk1/r;->d(Lk1/t;JJ)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_3

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    :goto_2
    iput-object v9, v1, Lc0/s;->K:Lk1/t;

    .line 246
    .line 247
    invoke-virtual {v1}, Lc0/f;->Z0()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lk1/t;

    .line 260
    .line 261
    invoke-virtual {v0}, Lk1/t;->a()V

    .line 262
    .line 263
    .line 264
    iget-boolean v0, v1, Lc0/f;->v:Z

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    iget-wide v2, v2, Lk1/t;->c:J

    .line 269
    .line 270
    iget-object v4, v1, Lc0/f;->q:Lg0/i;

    .line 271
    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    iget-object v0, v1, Lc0/f;->H:Lef/z0;

    .line 275
    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    invoke-virtual {v0}, Lef/r0;->c()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ne v0, v5, :cond_7

    .line 283
    .line 284
    invoke-virtual {v1}, LS0/o;->G0()Lef/B;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    new-instance v0, LAa/k;

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v6, 0x5

    .line 292
    invoke-direct/range {v0 .. v6}, LAa/k;-><init>(Ljava/lang/Object;JLjava/lang/Object;LCe/d;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v9, v9, v0, v8}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_7
    iget-object v0, v1, Lc0/f;->B:Lg0/k;

    .line 300
    .line 301
    if-eqz v0, :cond_8

    .line 302
    .line 303
    invoke-virtual {v1}, LS0/o;->G0()Lef/B;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    new-instance v3, Lc0/c;

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    invoke-direct {v3, v0, v4, v9, v5}, Lc0/c;-><init>(Lg0/k;Lg0/i;LCe/d;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v9, v9, v3, v8}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 314
    .line 315
    .line 316
    :cond_8
    :goto_3
    iput-object v9, v1, Lc0/f;->B:Lg0/k;

    .line 317
    .line 318
    :cond_9
    iget-object v0, v1, Lc0/f;->w:LNe/a;

    .line 319
    .line 320
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :cond_a
    iput-object v9, v1, Lc0/s;->K:Lk1/t;

    .line 324
    .line 325
    return-void

    .line 326
    :cond_b
    move-object v9, v4

    .line 327
    sget-object v4, Lk1/l;->c:Lk1/l;

    .line 328
    .line 329
    if-ne v2, v4, :cond_d

    .line 330
    .line 331
    iget-object v2, v1, Lc0/s;->K:Lk1/t;

    .line 332
    .line 333
    if-eqz v2, :cond_d

    .line 334
    .line 335
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v2, v0

    .line 338
    check-cast v2, Ljava/util/Collection;

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    :goto_4
    if-ge v3, v2, :cond_d

    .line 345
    .line 346
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lk1/t;

    .line 351
    .line 352
    invoke-virtual {v4}, Lk1/t;->b()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_c

    .line 357
    .line 358
    iget-object v5, v1, Lc0/s;->K:Lk1/t;

    .line 359
    .line 360
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_c

    .line 365
    .line 366
    iput-object v9, v1, Lc0/s;->K:Lk1/t;

    .line 367
    .line 368
    invoke-virtual {v1}, Lc0/f;->Z0()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_d
    :goto_5
    return-void
.end method
