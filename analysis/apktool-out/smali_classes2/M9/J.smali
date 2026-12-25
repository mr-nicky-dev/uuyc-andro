.class public final LM9/J;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:Ll1/d;

.field public c:LQe/r;

.field public d:LQe/r;

.field public e:Lgf/h0;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LPe/a;

.field public final synthetic i:Lgf/B;

.field public final synthetic j:Ln9/x;

.field public final synthetic k:LF0/b0;


# direct methods
.method public constructor <init>(LPe/a;Lgf/B;Ln9/x;LF0/b0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM9/J;->h:LPe/a;

    .line 2
    .line 3
    iput-object p2, p0, LM9/J;->i:Lgf/B;

    .line 4
    .line 5
    iput-object p3, p0, LM9/J;->j:Ln9/x;

    .line 6
    .line 7
    iput-object p4, p0, LM9/J;->k:LF0/b0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LGe/i;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 6

    .line 1
    new-instance v0, LM9/J;

    .line 2
    .line 3
    iget-object v3, p0, LM9/J;->j:Ln9/x;

    .line 4
    .line 5
    iget-object v4, p0, LM9/J;->k:LF0/b0;

    .line 6
    .line 7
    iget-object v1, p0, LM9/J;->h:LPe/a;

    .line 8
    .line 9
    iget-object v2, p0, LM9/J;->i:Lgf/B;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LM9/J;-><init>(LPe/a;Lgf/B;Ln9/x;LF0/b0;LEe/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LM9/J;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/F;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LM9/J;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LM9/J;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LM9/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LM9/J;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk1/F;

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    iget v3, v1, LM9/J;->f:I

    .line 10
    .line 11
    iget-object v4, v1, LM9/J;->h:LPe/a;

    .line 12
    .line 13
    iget-object v5, v1, LM9/J;->k:LF0/b0;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    iget-object v10, v1, LM9/J;->j:Ln9/x;

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eq v3, v13, :cond_1

    .line 22
    .line 23
    if-ne v3, v6, :cond_0

    .line 24
    .line 25
    iget-object v3, v1, LM9/J;->e:Lgf/h0;

    .line 26
    .line 27
    iget-object v7, v1, LM9/J;->d:LQe/r;

    .line 28
    .line 29
    iget-object v8, v1, LM9/J;->c:LQe/r;

    .line 30
    .line 31
    iget-object v9, v1, LM9/J;->b:Ll1/d;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v12, p1

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    goto :goto_3

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    const/4 v11, 0x0

    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, LM9/J;->g:Ljava/lang/Object;

    .line 62
    .line 63
    iput v13, v1, LM9/J;->f:I

    .line 64
    .line 65
    invoke-static {v0, v1, v6}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v3, v2, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    check-cast v3, Lk1/t;

    .line 73
    .line 74
    new-instance v14, Ll1/d;

    .line 75
    .line 76
    invoke-direct {v14}, Ll1/d;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-wide v7, v3, Lk1/t;->b:J

    .line 80
    .line 81
    iget-wide v11, v3, Lk1/t;->c:J

    .line 82
    .line 83
    invoke-virtual {v14, v7, v8, v11, v12}, Ll1/d;->a(JJ)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {v5, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, LPe/a;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v8, LQe/r;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    new-instance v9, LQe/r;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v7, LAc/c;

    .line 106
    .line 107
    const/16 v12, 0x18

    .line 108
    .line 109
    invoke-direct/range {v7 .. v12}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    iget-object v12, v1, LM9/J;->i:Lgf/B;

    .line 114
    .line 115
    invoke-static {v12, v11, v11, v7, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v7, v9

    .line 120
    move-object v9, v14

    .line 121
    :goto_1
    :try_start_1
    iput-object v0, v1, LM9/J;->g:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v9, v1, LM9/J;->b:Ll1/d;

    .line 124
    .line 125
    iput-object v8, v1, LM9/J;->c:LQe/r;

    .line 126
    .line 127
    iput-object v7, v1, LM9/J;->d:LQe/r;

    .line 128
    .line 129
    iput-object v3, v1, LM9/J;->e:Lgf/h0;

    .line 130
    .line 131
    iput v6, v1, LM9/J;->f:I

    .line 132
    .line 133
    sget-object v12, Lk1/l;->b:Lk1/l;

    .line 134
    .line 135
    invoke-virtual {v0, v12, v1}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-ne v12, v2, :cond_4

    .line 140
    .line 141
    :goto_2
    return-object v2

    .line 142
    :cond_4
    :goto_3
    check-cast v12, Lk1/k;

    .line 143
    .line 144
    iget-object v12, v12, Lk1/k;->a:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v12}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lk1/t;

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    if-nez v12, :cond_5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    iget-boolean v6, v12, Lk1/t;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    if-nez v6, :cond_9

    .line 160
    .line 161
    :goto_4
    invoke-interface {v3, v11}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {v5, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v0, v8, LQe/r;->a:Z

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iput v14, v10, Ln9/x;->x:F

    .line 174
    .line 175
    iput v14, v10, Ln9/x;->y:F

    .line 176
    .line 177
    :cond_6
    iget-boolean v2, v7, LQe/r;->a:Z

    .line 178
    .line 179
    const/4 v3, 0x4

    .line 180
    if-eqz v2, :cond_7

    .line 181
    .line 182
    invoke-virtual {v10, v3, v15}, Ln9/x;->l(IZ)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    if-nez v0, :cond_8

    .line 187
    .line 188
    invoke-virtual {v10, v3, v13}, Ln9/x;->l(IZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v3, v15}, Ln9/x;->l(IZ)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_5
    sget-object v0, LAe/C;->a:LAe/C;

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_9
    :try_start_2
    invoke-interface {v4}, LPe/a;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-static {v12, v15}, Lk1/r;->f(Lk1/t;Z)J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    move-object v15, v7

    .line 205
    const-wide/16 v6, 0x0

    .line 206
    .line 207
    invoke-static {v13, v14, v6, v7}, LY0/b;->c(JJ)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_b

    .line 212
    .line 213
    iget-boolean v6, v8, LQe/r;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    if-nez v6, :cond_a

    .line 216
    .line 217
    :try_start_3
    iget-object v6, v10, Ln9/x;->d:Lh9/H;

    .line 218
    .line 219
    invoke-virtual {v6}, Lh9/H;->p()Ln9/i;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-virtual {v6, v7, v7}, Ln9/i;->q(FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 225
    .line 226
    .line 227
    :cond_a
    const/4 v6, 0x1

    .line 228
    goto :goto_6

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    goto :goto_8

    .line 231
    :goto_6
    :try_start_4
    iput-boolean v6, v8, LQe/r;->a:Z

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v7}, LY4/b;->k(FF)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    invoke-virtual {v9, v6, v7}, Ll1/d;->b(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    invoke-static {v6, v7}, LN1/q;->b(J)F

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    move-object/from16 v16, v0

    .line 252
    .line 253
    float-to-double v0, v11

    .line 254
    invoke-static {v6, v7}, LN1/q;->c(J)F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    float-to-double v6, v6

    .line 259
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    double-to-float v0, v0

    .line 264
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 265
    .line 266
    div-float/2addr v0, v1

    .line 267
    iget-object v1, v10, Ln9/x;->w:Lkf/I;

    .line 268
    .line 269
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 270
    .line 271
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    mul-float/2addr v0, v1

    .line 282
    const v1, 0x3f99999a    # 1.2f

    .line 283
    .line 284
    .line 285
    div-float/2addr v0, v1

    .line 286
    const v1, 0x3f19999a    # 0.6f

    .line 287
    .line 288
    .line 289
    add-float/2addr v0, v1

    .line 290
    const/high16 v1, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/high16 v6, 0x40200000    # 2.5f

    .line 293
    .line 294
    invoke-static {v0, v1, v6}, Lw7/c;->m(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/16 v1, 0x20

    .line 299
    .line 300
    shr-long v6, v13, v1

    .line 301
    .line 302
    long-to-int v1, v6

    .line 303
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    mul-float/2addr v1, v0

    .line 308
    const-wide v6, 0xffffffffL

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    and-long/2addr v6, v13

    .line 314
    long-to-int v6, v6

    .line 315
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    mul-float/2addr v6, v0

    .line 320
    invoke-virtual {v10, v1, v6}, Ln9/x;->m(FF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12}, Lk1/t;->a()V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_b
    move-object/from16 v16, v0

    .line 328
    .line 329
    :goto_7
    iget-wide v0, v12, Lk1/t;->b:J

    .line 330
    .line 331
    iget-wide v6, v12, Lk1/t;->c:J

    .line 332
    .line 333
    invoke-virtual {v9, v0, v1, v6, v7}, Ll1/d;->a(JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 334
    .line 335
    .line 336
    const/4 v6, 0x2

    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move-object v7, v15

    .line 340
    move-object/from16 v0, v16

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v13, 0x1

    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :goto_8
    invoke-interface {v3, v11}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method
