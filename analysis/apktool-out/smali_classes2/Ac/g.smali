.class public final LAc/g;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Lab/b;

.field public b:Lgf/r;

.field public c:LI4/d;

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public final synthetic h:LAc/u;

.field public final synthetic i:Lwa/c0;

.field public final synthetic j:Lwa/c0;

.field public final synthetic k:Lgf/r;

.field public final synthetic l:LI4/d;


# direct methods
.method public constructor <init>(LAc/u;Lwa/c0;Lwa/c0;Lgf/r;LI4/d;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAc/g;->h:LAc/u;

    .line 2
    .line 3
    iput-object p2, p0, LAc/g;->i:Lwa/c0;

    .line 4
    .line 5
    iput-object p3, p0, LAc/g;->j:Lwa/c0;

    .line 6
    .line 7
    iput-object p4, p0, LAc/g;->k:Lgf/r;

    .line 8
    .line 9
    iput-object p5, p0, LAc/g;->l:LI4/d;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LGe/j;-><init>(ILEe/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    new-instance v0, LAc/g;

    .line 2
    .line 3
    iget-object v4, p0, LAc/g;->k:Lgf/r;

    .line 4
    .line 5
    iget-object v5, p0, LAc/g;->l:LI4/d;

    .line 6
    .line 7
    iget-object v1, p0, LAc/g;->h:LAc/u;

    .line 8
    .line 9
    iget-object v2, p0, LAc/g;->i:Lwa/c0;

    .line 10
    .line 11
    iget-object v3, p0, LAc/g;->j:Lwa/c0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, LAc/g;-><init>(LAc/u;Lwa/c0;Lwa/c0;Lgf/r;LI4/d;LEe/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LAc/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LAc/g;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LAc/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    iget v0, v4, LAc/g;->g:I

    .line 6
    .line 7
    iget-object v7, v4, LAc/g;->k:Lgf/r;

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v9, :cond_1

    .line 14
    .line 15
    if-ne v0, v8, :cond_0

    .line 16
    .line 17
    iget-wide v0, v4, LAc/g;->f:J

    .line 18
    .line 19
    iget v2, v4, LAc/g;->e:I

    .line 20
    .line 21
    iget v3, v4, LAc/g;->d:I

    .line 22
    .line 23
    iget-object v5, v4, LAc/g;->c:LI4/d;

    .line 24
    .line 25
    iget-object v10, v4, LAc/g;->b:Lgf/r;

    .line 26
    .line 27
    iget-object v11, v4, LAc/g;->a:Lab/b;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v4, LAc/g;->i:Lwa/c0;

    .line 52
    .line 53
    iget-object v1, v0, Lwa/c0;->a:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 56
    .line 57
    new-instance v0, Ltc/c;

    .line 58
    .line 59
    iget-object v2, v4, LAc/g;->j:Lwa/c0;

    .line 60
    .line 61
    invoke-static {v2}, Lm5/e;->e0(Lwa/c0;)Ltc/i;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "request_control"

    .line 66
    .line 67
    invoke-direct {v0, v3, v2}, Ltc/c;-><init>(Ljava/lang/String;Ltc/i;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    :try_start_0
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Ltc/c;->Companion:Ltc/b;

    .line 77
    .line 78
    invoke-virtual {v5}, Ltc/b;->serializer()Lyf/b;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lyf/b;

    .line 83
    .line 84
    invoke-virtual {v3, v5, v0}, LDf/c;->c(Lyf/b;Ljava/lang/Object;)LDf/m;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    const-class v3, Ltc/c;

    .line 91
    .line 92
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, LQe/e;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    const-string v3, ""

    .line 103
    .line 104
    :cond_3
    const-string v5, "JsonIO"

    .line 105
    .line 106
    invoke-static {v5, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lca/c;->a:LAe/q;

    .line 110
    .line 111
    move-object v0, v2

    .line 112
    :goto_0
    instance-of v3, v0, LDf/z;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, LDf/z;

    .line 118
    .line 119
    :cond_4
    move-object v3, v2

    .line 120
    iput v9, v4, LAc/g;->g:I

    .line 121
    .line 122
    iget-object v0, v4, LAc/g;->h:LAc/u;

    .line 123
    .line 124
    const-string v2, "android_control_request"

    .line 125
    .line 126
    const/4 v5, 0x4

    .line 127
    invoke-static/range {v0 .. v5}, Luc/j;->g(Luc/j;Ljava/lang/String;Ljava/lang/String;LDf/z;LGe/c;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v6, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_1
    check-cast v0, Lab/b;

    .line 135
    .line 136
    instance-of v1, v0, Lab/L;

    .line 137
    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Lab/L;

    .line 142
    .line 143
    iget-object v1, v1, Lab/L;->c:Ljava/lang/Object;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    check-cast v1, Lfa/e;

    .line 148
    .line 149
    move-object v1, v7

    .line 150
    check-cast v1, Lgf/r0;

    .line 151
    .line 152
    invoke-virtual {v1}, Lgf/r0;->Q()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    iget-object v1, v4, LAc/g;->l:LI4/d;

    .line 159
    .line 160
    iget-object v2, v1, LI4/d;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, LW9/e;

    .line 163
    .line 164
    iget-object v2, v2, LW9/e;->b:LW9/s;

    .line 165
    .line 166
    const/16 v3, 0x3c

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, LW9/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v2, Laf/f;->a:Laf/a;

    .line 176
    .line 177
    invoke-interface {v2}, Laf/a;->b()Laf/e;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lrf/o;->a()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    const-wide/32 v10, 0xea60

    .line 190
    .line 191
    .line 192
    add-long/2addr v2, v10

    .line 193
    const/4 v5, 0x0

    .line 194
    move-object v11, v0

    .line 195
    move-object v10, v7

    .line 196
    move/from16 v16, v5

    .line 197
    .line 198
    move-object v5, v1

    .line 199
    move-wide v0, v2

    .line 200
    move/from16 v2, v16

    .line 201
    .line 202
    move v3, v2

    .line 203
    :goto_2
    move-object v12, v10

    .line 204
    check-cast v12, Lgf/r0;

    .line 205
    .line 206
    invoke-virtual {v12}, Lgf/r0;->Q()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-nez v12, :cond_7

    .line 211
    .line 212
    sget v12, Laf/b;->d:I

    .line 213
    .line 214
    sget-object v12, Laf/d;->e:Laf/d;

    .line 215
    .line 216
    invoke-static {v9, v12}, Laf/g;->p(ILaf/d;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    iput-object v11, v4, LAc/g;->a:Lab/b;

    .line 221
    .line 222
    iput-object v10, v4, LAc/g;->b:Lgf/r;

    .line 223
    .line 224
    iput-object v5, v4, LAc/g;->c:LI4/d;

    .line 225
    .line 226
    iput v3, v4, LAc/g;->d:I

    .line 227
    .line 228
    iput v2, v4, LAc/g;->e:I

    .line 229
    .line 230
    iput-wide v0, v4, LAc/g;->f:J

    .line 231
    .line 232
    iput v8, v4, LAc/g;->g:I

    .line 233
    .line 234
    invoke-static {v12, v13, v4}, Lgf/D;->q(JLGe/c;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-ne v12, v6, :cond_6

    .line 239
    .line 240
    :goto_3
    return-object v6

    .line 241
    :cond_6
    :goto_4
    move-object v12, v10

    .line 242
    check-cast v12, Lgf/r0;

    .line 243
    .line 244
    invoke-virtual {v12}, Lgf/r0;->Q()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-nez v12, :cond_7

    .line 249
    .line 250
    sget-object v12, Laf/f;->a:Laf/a;

    .line 251
    .line 252
    invoke-interface {v12}, Laf/a;->b()Laf/e;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v12}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v12}, Lrf/o;->a()J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    sub-long v12, v0, v12

    .line 265
    .line 266
    const/16 v14, 0x3e7

    .line 267
    .line 268
    int-to-long v14, v14

    .line 269
    add-long/2addr v12, v14

    .line 270
    const/16 v14, 0x3e8

    .line 271
    .line 272
    int-to-long v14, v14

    .line 273
    div-long/2addr v12, v14

    .line 274
    long-to-int v12, v12

    .line 275
    if-lez v12, :cond_7

    .line 276
    .line 277
    iget-object v13, v5, LI4/d;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v13, LW9/e;

    .line 280
    .line 281
    iget-object v13, v13, LW9/e;->b:LW9/s;

    .line 282
    .line 283
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v13, v12}, LW9/s;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    move-object v0, v11

    .line 292
    move-object v1, v10

    .line 293
    check-cast v1, Lgf/r0;

    .line 294
    .line 295
    invoke-virtual {v1}, Lgf/r0;->Q()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_9

    .line 300
    .line 301
    sget-object v1, Luc/g;->a:Luc/g;

    .line 302
    .line 303
    check-cast v10, Lgf/s;

    .line 304
    .line 305
    invoke-virtual {v10, v1}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 310
    .line 311
    const-string v1, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_9
    :goto_5
    instance-of v1, v0, Lab/q;

    .line 318
    .line 319
    if-eqz v1, :cond_a

    .line 320
    .line 321
    check-cast v0, Lab/q;

    .line 322
    .line 323
    invoke-virtual {v0}, Lab/q;->a()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0}, Lab/q;->b()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v3, "REQUEST_CONTROL send failed, http="

    .line 334
    .line 335
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v3, ", msg="

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string v3, "message"

    .line 354
    .line 355
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 359
    .line 360
    const-string v5, "["

    .line 361
    .line 362
    const-string v6, "][AndroidControlService]"

    .line 363
    .line 364
    invoke-static {v5, v3, v6, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v2, v7

    .line 368
    check-cast v2, Lgf/r0;

    .line 369
    .line 370
    invoke-virtual {v2}, Lgf/r0;->Q()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_a

    .line 375
    .line 376
    new-instance v2, Luc/d;

    .line 377
    .line 378
    invoke-direct {v2, v1, v0}, Luc/d;-><init>(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    check-cast v7, Lgf/s;

    .line 382
    .line 383
    invoke-virtual {v7, v2}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_a
    sget-object v0, LAe/C;->a:LAe/C;

    .line 387
    .line 388
    return-object v0
.end method
