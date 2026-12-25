.class public final LSa/r0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public A:Z

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LSa/s0;

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/Integer;

.field public final synthetic G:Lwc/n;

.field public final synthetic H:Z

.field public final synthetic I:LNa/a;

.field public a:Ljava/util/List;

.field public b:Ljava/lang/Object;

.field public c:Lcom/remote/proto/FileTransferConfirmRecvResp;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:LSa/s0;

.field public i:LWf/l;

.field public j:Lqf/e;

.field public k:Lcf/a;

.field public l:LWf/m;

.field public m:Lcom/remote/proto/FileTransferBlockSendReq;

.field public n:Lqf/e;

.field public o:Lgf/B;

.field public p:LSa/s0;

.field public q:Lcf/a;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(LSa/s0;ZLjava/lang/Integer;Lwc/n;ZLNa/a;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/r0;->D:LSa/s0;

    .line 2
    .line 3
    iput-boolean p2, p0, LSa/r0;->E:Z

    .line 4
    .line 5
    iput-object p3, p0, LSa/r0;->F:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, LSa/r0;->G:Lwc/n;

    .line 8
    .line 9
    iput-boolean p5, p0, LSa/r0;->H:Z

    .line 10
    .line 11
    iput-object p6, p0, LSa/r0;->I:LNa/a;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LGe/j;-><init>(ILEe/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final l(Lcf/a;Lgf/B;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcf/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lgf/D;->B(Lgf/B;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 8

    .line 1
    new-instance v0, LSa/r0;

    .line 2
    .line 3
    iget-boolean v5, p0, LSa/r0;->H:Z

    .line 4
    .line 5
    iget-object v6, p0, LSa/r0;->I:LNa/a;

    .line 6
    .line 7
    iget-object v1, p0, LSa/r0;->D:LSa/s0;

    .line 8
    .line 9
    iget-boolean v2, p0, LSa/r0;->E:Z

    .line 10
    .line 11
    iget-object v3, p0, LSa/r0;->F:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v4, p0, LSa/r0;->G:Lwc/n;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, LSa/r0;-><init>(LSa/s0;ZLjava/lang/Integer;Lwc/n;ZLNa/a;LEe/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, LSa/r0;->C:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, LSa/r0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LSa/r0;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LSa/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LSa/r0;->I:LNa/a;

    .line 4
    .line 5
    iget-boolean v2, v1, LSa/r0;->H:Z

    .line 6
    .line 7
    iget-object v3, v1, LSa/r0;->G:Lwc/n;

    .line 8
    .line 9
    sget-object v4, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    iget-object v6, v1, LSa/r0;->D:LSa/s0;

    .line 12
    .line 13
    iget-object v5, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v11, v5

    .line 16
    check-cast v11, Lgf/B;

    .line 17
    .line 18
    sget-object v14, LFe/a;->a:LFe/a;

    .line 19
    .line 20
    iget v5, v1, LSa/r0;->B:I

    .line 21
    .line 22
    const-string v13, "][TransferSender2]"

    .line 23
    .line 24
    const-string v9, "resumeTransfer "

    .line 25
    .line 26
    move-object/from16 v16, v9

    .line 27
    .line 28
    const-string v15, "]"

    .line 29
    .line 30
    const-string v12, "]["

    .line 31
    .line 32
    const-string v10, "["

    .line 33
    .line 34
    const-string v8, "message"

    .line 35
    .line 36
    const-string v9, "TransferSender2"

    .line 37
    .line 38
    move-object/from16 v23, v4

    .line 39
    .line 40
    packed-switch v5, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 52
    .line 53
    check-cast v0, LMa/A;

    .line 54
    .line 55
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Exception;

    .line 58
    .line 59
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, LNa/d;

    .line 62
    .line 63
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 64
    .line 65
    check-cast v0, Ljava/util/List;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_57

    .line 71
    .line 72
    :pswitch_1
    iget v0, v1, LSa/r0;->s:I

    .line 73
    .line 74
    iget v2, v1, LSa/r0;->r:I

    .line 75
    .line 76
    iget-wide v3, v1, LSa/r0;->x:J

    .line 77
    .line 78
    iget-object v5, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 79
    .line 80
    check-cast v5, LMa/A;

    .line 81
    .line 82
    iget-object v8, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/lang/Exception;

    .line 85
    .line 86
    iget-object v8, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, LNa/d;

    .line 89
    .line 90
    iget-object v8, v1, LSa/r0;->a:Ljava/util/List;

    .line 91
    .line 92
    check-cast v8, Ljava/util/List;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v24, v6

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    move-object v6, v5

    .line 101
    move-object v5, v14

    .line 102
    goto/16 :goto_54

    .line 103
    .line 104
    :pswitch_2
    iget-wide v4, v1, LSa/r0;->z:J

    .line 105
    .line 106
    move-object/from16 v28, v8

    .line 107
    .line 108
    iget-wide v7, v1, LSa/r0;->y:J

    .line 109
    .line 110
    iget v0, v1, LSa/r0;->v:I

    .line 111
    .line 112
    iget-boolean v2, v1, LSa/r0;->A:Z

    .line 113
    .line 114
    iget v13, v1, LSa/r0;->u:I

    .line 115
    .line 116
    move/from16 v18, v0

    .line 117
    .line 118
    iget v0, v1, LSa/r0;->t:I

    .line 119
    .line 120
    move/from16 v19, v2

    .line 121
    .line 122
    iget v2, v1, LSa/r0;->s:I

    .line 123
    .line 124
    move/from16 v24, v2

    .line 125
    .line 126
    iget v2, v1, LSa/r0;->r:I

    .line 127
    .line 128
    move-wide/from16 v29, v4

    .line 129
    .line 130
    iget-wide v4, v1, LSa/r0;->x:J

    .line 131
    .line 132
    move/from16 v25, v0

    .line 133
    .line 134
    iget-object v0, v1, LSa/r0;->q:Lcf/a;

    .line 135
    .line 136
    move-object/from16 v31, v0

    .line 137
    .line 138
    iget-object v0, v1, LSa/r0;->p:LSa/s0;

    .line 139
    .line 140
    move-object/from16 v32, v0

    .line 141
    .line 142
    iget-object v0, v1, LSa/r0;->o:Lgf/B;

    .line 143
    .line 144
    move-object/from16 v33, v0

    .line 145
    .line 146
    iget-object v0, v1, LSa/r0;->n:Lqf/e;

    .line 147
    .line 148
    move-object/from16 v34, v0

    .line 149
    .line 150
    iget-object v0, v1, LSa/r0;->k:Lcf/a;

    .line 151
    .line 152
    move-object/from16 v35, v0

    .line 153
    .line 154
    iget-object v0, v1, LSa/r0;->j:Lqf/e;

    .line 155
    .line 156
    move-object/from16 v36, v0

    .line 157
    .line 158
    iget-object v0, v1, LSa/r0;->i:LWf/l;

    .line 159
    .line 160
    move-object/from16 v37, v0

    .line 161
    .line 162
    iget-object v0, v1, LSa/r0;->h:LSa/s0;

    .line 163
    .line 164
    move-object/from16 v38, v0

    .line 165
    .line 166
    iget-object v0, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lwc/n;

    .line 169
    .line 170
    move-object/from16 v39, v0

    .line 171
    .line 172
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v40, v0

    .line 175
    .line 176
    check-cast v40, Ljava/io/Closeable;

    .line 177
    .line 178
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 179
    .line 180
    check-cast v0, LQe/u;

    .line 181
    .line 182
    move-object/from16 v41, v0

    .line 183
    .line 184
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, LQe/u;

    .line 187
    .line 188
    move-object/from16 v42, v0

    .line 189
    .line 190
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, LNa/d;

    .line 193
    .line 194
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 195
    .line 196
    check-cast v0, Ljava/util/List;

    .line 197
    .line 198
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, v32

    .line 202
    .line 203
    move-object/from16 v32, v11

    .line 204
    .line 205
    move-object v11, v0

    .line 206
    move-object/from16 v0, p1

    .line 207
    .line 208
    move-object/from16 v44, v10

    .line 209
    .line 210
    move-object/from16 v43, v16

    .line 211
    .line 212
    move-object/from16 v45, v28

    .line 213
    .line 214
    move-object/from16 v10, v34

    .line 215
    .line 216
    const-wide/16 v20, 0x0

    .line 217
    .line 218
    const/16 v22, 0x1

    .line 219
    .line 220
    move-object/from16 v16, v3

    .line 221
    .line 222
    move-object/from16 v28, v9

    .line 223
    .line 224
    move-object/from16 v34, v12

    .line 225
    .line 226
    move/from16 v3, v24

    .line 227
    .line 228
    move-object/from16 v24, v6

    .line 229
    .line 230
    move-wide v5, v4

    .line 231
    move-object/from16 v4, v41

    .line 232
    .line 233
    move-wide/from16 v62, v29

    .line 234
    .line 235
    move/from16 v29, v13

    .line 236
    .line 237
    move-object/from16 v30, v15

    .line 238
    .line 239
    move-wide/from16 v12, v62

    .line 240
    .line 241
    move-wide/from16 v62, v7

    .line 242
    .line 243
    move-object v7, v14

    .line 244
    move-object/from16 v14, v31

    .line 245
    .line 246
    move-object/from16 v8, v33

    .line 247
    .line 248
    move/from16 v33, v18

    .line 249
    .line 250
    move/from16 v31, v19

    .line 251
    .line 252
    move/from16 v18, v25

    .line 253
    .line 254
    move-object/from16 v25, v40

    .line 255
    .line 256
    move-object/from16 v19, v42

    .line 257
    .line 258
    move-wide/from16 v40, v62

    .line 259
    .line 260
    goto/16 :goto_3f

    .line 261
    .line 262
    :catchall_0
    move-exception v0

    .line 263
    move v8, v2

    .line 264
    move-object/from16 v16, v3

    .line 265
    .line 266
    move-wide v10, v4

    .line 267
    move-object/from16 v28, v9

    .line 268
    .line 269
    move-object v5, v14

    .line 270
    move/from16 v9, v24

    .line 271
    .line 272
    move-object v2, v0

    .line 273
    move-object/from16 v24, v6

    .line 274
    .line 275
    goto/16 :goto_4b

    .line 276
    .line 277
    :pswitch_3
    move-object/from16 v28, v8

    .line 278
    .line 279
    iget-wide v4, v1, LSa/r0;->y:J

    .line 280
    .line 281
    iget v0, v1, LSa/r0;->v:I

    .line 282
    .line 283
    iget-boolean v2, v1, LSa/r0;->A:Z

    .line 284
    .line 285
    iget v7, v1, LSa/r0;->u:I

    .line 286
    .line 287
    iget v8, v1, LSa/r0;->t:I

    .line 288
    .line 289
    iget v13, v1, LSa/r0;->s:I

    .line 290
    .line 291
    move/from16 v18, v2

    .line 292
    .line 293
    iget v2, v1, LSa/r0;->r:I

    .line 294
    .line 295
    move-wide/from16 v24, v4

    .line 296
    .line 297
    iget-wide v4, v1, LSa/r0;->x:J

    .line 298
    .line 299
    move/from16 v19, v0

    .line 300
    .line 301
    iget-object v0, v1, LSa/r0;->m:Lcom/remote/proto/FileTransferBlockSendReq;

    .line 302
    .line 303
    move-object/from16 v29, v0

    .line 304
    .line 305
    iget-object v0, v1, LSa/r0;->k:Lcf/a;

    .line 306
    .line 307
    move-object/from16 v30, v0

    .line 308
    .line 309
    iget-object v0, v1, LSa/r0;->j:Lqf/e;

    .line 310
    .line 311
    move-object/from16 v31, v0

    .line 312
    .line 313
    iget-object v0, v1, LSa/r0;->i:LWf/l;

    .line 314
    .line 315
    move-object/from16 v32, v0

    .line 316
    .line 317
    iget-object v0, v1, LSa/r0;->h:LSa/s0;

    .line 318
    .line 319
    move-object/from16 v33, v0

    .line 320
    .line 321
    iget-object v0, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lwc/n;

    .line 324
    .line 325
    move-object/from16 v34, v0

    .line 326
    .line 327
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 328
    .line 329
    move-object/from16 v40, v0

    .line 330
    .line 331
    check-cast v40, Ljava/io/Closeable;

    .line 332
    .line 333
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 334
    .line 335
    check-cast v0, LQe/u;

    .line 336
    .line 337
    move-object/from16 v35, v0

    .line 338
    .line 339
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, LQe/u;

    .line 342
    .line 343
    move-object/from16 v36, v0

    .line 344
    .line 345
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, LNa/d;

    .line 348
    .line 349
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 350
    .line 351
    check-cast v0, Ljava/util/List;

    .line 352
    .line 353
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 354
    .line 355
    .line 356
    move/from16 v0, v18

    .line 357
    .line 358
    move/from16 v18, v8

    .line 359
    .line 360
    move v8, v0

    .line 361
    move-object/from16 v0, v31

    .line 362
    .line 363
    move-object/from16 v31, v11

    .line 364
    .line 365
    move-object v11, v0

    .line 366
    move/from16 v56, v7

    .line 367
    .line 368
    move-object/from16 v44, v10

    .line 369
    .line 370
    move-object v7, v14

    .line 371
    move-object/from16 v43, v16

    .line 372
    .line 373
    move-object/from16 v45, v28

    .line 374
    .line 375
    move-object/from16 v14, v29

    .line 376
    .line 377
    move-object/from16 v10, v32

    .line 378
    .line 379
    move-object/from16 v0, v35

    .line 380
    .line 381
    const-wide/16 v20, 0x0

    .line 382
    .line 383
    const/16 v22, 0x1

    .line 384
    .line 385
    move-object/from16 v16, v3

    .line 386
    .line 387
    move-object/from16 v28, v9

    .line 388
    .line 389
    move-object/from16 v9, v34

    .line 390
    .line 391
    move-object/from16 v34, v12

    .line 392
    .line 393
    move-object/from16 v12, v33

    .line 394
    .line 395
    move/from16 v33, v19

    .line 396
    .line 397
    move/from16 v19, v13

    .line 398
    .line 399
    move-object/from16 v13, v30

    .line 400
    .line 401
    move-object/from16 v30, v15

    .line 402
    .line 403
    move v15, v2

    .line 404
    move-object/from16 v2, v36

    .line 405
    .line 406
    move-wide/from16 v35, v24

    .line 407
    .line 408
    move-object/from16 v24, v6

    .line 409
    .line 410
    move-wide v5, v4

    .line 411
    move-object/from16 v4, v40

    .line 412
    .line 413
    goto/16 :goto_38

    .line 414
    .line 415
    :catchall_1
    move-exception v0

    .line 416
    move v8, v2

    .line 417
    move-object/from16 v16, v3

    .line 418
    .line 419
    move-wide v10, v4

    .line 420
    move-object/from16 v24, v6

    .line 421
    .line 422
    move-object/from16 v28, v9

    .line 423
    .line 424
    move v9, v13

    .line 425
    move-object v5, v14

    .line 426
    :goto_0
    move-object v2, v0

    .line 427
    goto/16 :goto_4b

    .line 428
    .line 429
    :pswitch_4
    move-object/from16 v28, v8

    .line 430
    .line 431
    iget-wide v4, v1, LSa/r0;->y:J

    .line 432
    .line 433
    iget v0, v1, LSa/r0;->v:I

    .line 434
    .line 435
    iget-boolean v2, v1, LSa/r0;->A:Z

    .line 436
    .line 437
    iget v7, v1, LSa/r0;->u:I

    .line 438
    .line 439
    iget v8, v1, LSa/r0;->t:I

    .line 440
    .line 441
    iget v13, v1, LSa/r0;->s:I

    .line 442
    .line 443
    move/from16 v18, v2

    .line 444
    .line 445
    iget v2, v1, LSa/r0;->r:I

    .line 446
    .line 447
    move-wide/from16 v24, v4

    .line 448
    .line 449
    iget-wide v4, v1, LSa/r0;->x:J

    .line 450
    .line 451
    move/from16 v19, v0

    .line 452
    .line 453
    iget-object v0, v1, LSa/r0;->m:Lcom/remote/proto/FileTransferBlockSendReq;

    .line 454
    .line 455
    move-object/from16 v29, v0

    .line 456
    .line 457
    iget-object v0, v1, LSa/r0;->k:Lcf/a;

    .line 458
    .line 459
    move-object/from16 v30, v0

    .line 460
    .line 461
    iget-object v0, v1, LSa/r0;->j:Lqf/e;

    .line 462
    .line 463
    move-object/from16 v31, v0

    .line 464
    .line 465
    iget-object v0, v1, LSa/r0;->i:LWf/l;

    .line 466
    .line 467
    move-object/from16 v32, v0

    .line 468
    .line 469
    iget-object v0, v1, LSa/r0;->h:LSa/s0;

    .line 470
    .line 471
    move-object/from16 v33, v0

    .line 472
    .line 473
    iget-object v0, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lwc/n;

    .line 476
    .line 477
    move-object/from16 v34, v0

    .line 478
    .line 479
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 480
    .line 481
    move-object/from16 v40, v0

    .line 482
    .line 483
    check-cast v40, Ljava/io/Closeable;

    .line 484
    .line 485
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 486
    .line 487
    check-cast v0, LQe/u;

    .line 488
    .line 489
    move-object/from16 v35, v0

    .line 490
    .line 491
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, LQe/u;

    .line 494
    .line 495
    move-object/from16 v36, v0

    .line 496
    .line 497
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, LNa/d;

    .line 500
    .line 501
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 502
    .line 503
    check-cast v0, Ljava/util/List;

    .line 504
    .line 505
    :try_start_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 506
    .line 507
    .line 508
    move-object/from16 v0, v29

    .line 509
    .line 510
    move-object/from16 v29, v14

    .line 511
    .line 512
    move-object v14, v0

    .line 513
    move v0, v7

    .line 514
    move-object/from16 v44, v10

    .line 515
    .line 516
    move-object/from16 v43, v16

    .line 517
    .line 518
    move-wide/from16 v60, v24

    .line 519
    .line 520
    move-object/from16 v45, v28

    .line 521
    .line 522
    move-object/from16 v10, v31

    .line 523
    .line 524
    const-wide/16 v20, 0x0

    .line 525
    .line 526
    const/16 v22, 0x1

    .line 527
    .line 528
    move-object/from16 v16, v3

    .line 529
    .line 530
    move-object/from16 v24, v6

    .line 531
    .line 532
    move-object/from16 v28, v9

    .line 533
    .line 534
    move-object/from16 v25, v11

    .line 535
    .line 536
    move v6, v13

    .line 537
    move-object/from16 v13, v30

    .line 538
    .line 539
    move-object/from16 v3, v35

    .line 540
    .line 541
    move v11, v2

    .line 542
    move v9, v8

    .line 543
    move-object/from16 v30, v15

    .line 544
    .line 545
    move-object/from16 v15, v32

    .line 546
    .line 547
    move-object/from16 v2, v36

    .line 548
    .line 549
    move-wide v7, v4

    .line 550
    move-object/from16 v4, v34

    .line 551
    .line 552
    move-object/from16 v5, v40

    .line 553
    .line 554
    move-object/from16 v34, v12

    .line 555
    .line 556
    move-object/from16 v12, v33

    .line 557
    .line 558
    goto/16 :goto_37

    .line 559
    .line 560
    :pswitch_5
    move-object/from16 v28, v8

    .line 561
    .line 562
    iget-wide v4, v1, LSa/r0;->y:J

    .line 563
    .line 564
    iget v0, v1, LSa/r0;->v:I

    .line 565
    .line 566
    iget-boolean v2, v1, LSa/r0;->A:Z

    .line 567
    .line 568
    iget v7, v1, LSa/r0;->u:I

    .line 569
    .line 570
    iget v8, v1, LSa/r0;->t:I

    .line 571
    .line 572
    iget v13, v1, LSa/r0;->s:I

    .line 573
    .line 574
    move/from16 v18, v2

    .line 575
    .line 576
    iget v2, v1, LSa/r0;->r:I

    .line 577
    .line 578
    move-wide/from16 v24, v4

    .line 579
    .line 580
    iget-wide v4, v1, LSa/r0;->x:J

    .line 581
    .line 582
    move/from16 v19, v0

    .line 583
    .line 584
    iget-object v0, v1, LSa/r0;->l:LWf/m;

    .line 585
    .line 586
    move-object/from16 v29, v0

    .line 587
    .line 588
    iget-object v0, v1, LSa/r0;->k:Lcf/a;

    .line 589
    .line 590
    move-object/from16 v30, v0

    .line 591
    .line 592
    iget-object v0, v1, LSa/r0;->j:Lqf/e;

    .line 593
    .line 594
    move-object/from16 v31, v0

    .line 595
    .line 596
    iget-object v0, v1, LSa/r0;->i:LWf/l;

    .line 597
    .line 598
    move-object/from16 v32, v0

    .line 599
    .line 600
    iget-object v0, v1, LSa/r0;->h:LSa/s0;

    .line 601
    .line 602
    move-object/from16 v33, v0

    .line 603
    .line 604
    iget-object v0, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lwc/n;

    .line 607
    .line 608
    move-object/from16 v34, v0

    .line 609
    .line 610
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 611
    .line 612
    move-object/from16 v40, v0

    .line 613
    .line 614
    check-cast v40, Ljava/io/Closeable;

    .line 615
    .line 616
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 617
    .line 618
    check-cast v0, LQe/u;

    .line 619
    .line 620
    move-object/from16 v35, v0

    .line 621
    .line 622
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, LQe/u;

    .line 625
    .line 626
    move-object/from16 v36, v0

    .line 627
    .line 628
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, LNa/d;

    .line 631
    .line 632
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 633
    .line 634
    check-cast v0, Ljava/util/List;

    .line 635
    .line 636
    :try_start_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 637
    .line 638
    .line 639
    move-object/from16 v44, v10

    .line 640
    .line 641
    move-object/from16 v43, v16

    .line 642
    .line 643
    move-object/from16 v45, v28

    .line 644
    .line 645
    move-object/from16 v0, v29

    .line 646
    .line 647
    const-wide/16 v20, 0x0

    .line 648
    .line 649
    const/16 v22, 0x1

    .line 650
    .line 651
    move-object/from16 v16, v3

    .line 652
    .line 653
    move v10, v8

    .line 654
    move-object/from16 v28, v9

    .line 655
    .line 656
    move-object v3, v11

    .line 657
    move-object/from16 v9, v34

    .line 658
    .line 659
    move v8, v7

    .line 660
    move-object/from16 v34, v12

    .line 661
    .line 662
    move-wide v11, v4

    .line 663
    move-object v5, v14

    .line 664
    move/from16 v4, v18

    .line 665
    .line 666
    move-object/from16 v18, v30

    .line 667
    .line 668
    move-object/from16 v14, v32

    .line 669
    .line 670
    move-object/from16 v32, v35

    .line 671
    .line 672
    move-object/from16 v30, v15

    .line 673
    .line 674
    move-wide/from16 v62, v24

    .line 675
    .line 676
    move-object/from16 v24, v6

    .line 677
    .line 678
    move-wide/from16 v6, v62

    .line 679
    .line 680
    goto/16 :goto_2d

    .line 681
    .line 682
    :pswitch_6
    move-object/from16 v28, v8

    .line 683
    .line 684
    iget v0, v1, LSa/r0;->v:I

    .line 685
    .line 686
    iget-boolean v2, v1, LSa/r0;->A:Z

    .line 687
    .line 688
    iget v4, v1, LSa/r0;->u:I

    .line 689
    .line 690
    iget v5, v1, LSa/r0;->t:I

    .line 691
    .line 692
    iget v7, v1, LSa/r0;->s:I

    .line 693
    .line 694
    iget v8, v1, LSa/r0;->r:I

    .line 695
    .line 696
    move v13, v4

    .line 697
    move/from16 v18, v5

    .line 698
    .line 699
    iget-wide v4, v1, LSa/r0;->x:J

    .line 700
    .line 701
    move/from16 v19, v0

    .line 702
    .line 703
    iget-object v0, v1, LSa/r0;->l:LWf/m;

    .line 704
    .line 705
    move-object/from16 v24, v0

    .line 706
    .line 707
    iget-object v0, v1, LSa/r0;->k:Lcf/a;

    .line 708
    .line 709
    move-object/from16 v25, v0

    .line 710
    .line 711
    iget-object v0, v1, LSa/r0;->j:Lqf/e;

    .line 712
    .line 713
    move-object/from16 v29, v0

    .line 714
    .line 715
    iget-object v0, v1, LSa/r0;->i:LWf/l;

    .line 716
    .line 717
    move-object/from16 v30, v0

    .line 718
    .line 719
    iget-object v0, v1, LSa/r0;->h:LSa/s0;

    .line 720
    .line 721
    move-object/from16 v31, v0

    .line 722
    .line 723
    iget-object v0, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lwc/n;

    .line 726
    .line 727
    move-object/from16 v32, v0

    .line 728
    .line 729
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 730
    .line 731
    move-object/from16 v40, v0

    .line 732
    .line 733
    check-cast v40, Ljava/io/Closeable;

    .line 734
    .line 735
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 736
    .line 737
    check-cast v0, LQe/u;

    .line 738
    .line 739
    move-object/from16 v33, v0

    .line 740
    .line 741
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, LQe/u;

    .line 744
    .line 745
    move-object/from16 v34, v0

    .line 746
    .line 747
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, LNa/d;

    .line 750
    .line 751
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 752
    .line 753
    check-cast v0, Ljava/util/List;

    .line 754
    .line 755
    :try_start_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 756
    .line 757
    .line 758
    move-object/from16 v44, v10

    .line 759
    .line 760
    move-object/from16 v43, v16

    .line 761
    .line 762
    move-object/from16 v0, v25

    .line 763
    .line 764
    move-object/from16 v45, v28

    .line 765
    .line 766
    move-object/from16 v10, v29

    .line 767
    .line 768
    const-wide/16 v20, 0x0

    .line 769
    .line 770
    const/16 v22, 0x1

    .line 771
    .line 772
    move-object/from16 v16, v3

    .line 773
    .line 774
    move-object/from16 v28, v9

    .line 775
    .line 776
    move-object v3, v11

    .line 777
    move-object/from16 v29, v14

    .line 778
    .line 779
    move/from16 v25, v19

    .line 780
    .line 781
    move-object/from16 v14, v30

    .line 782
    .line 783
    move-object/from16 v9, v32

    .line 784
    .line 785
    move/from16 v19, v2

    .line 786
    .line 787
    move-object/from16 v30, v15

    .line 788
    .line 789
    move/from16 v2, v18

    .line 790
    .line 791
    move/from16 v18, v7

    .line 792
    .line 793
    move v15, v8

    .line 794
    move-object/from16 v8, v24

    .line 795
    .line 796
    move-object/from16 v7, v40

    .line 797
    .line 798
    move-object/from16 v24, v6

    .line 799
    .line 800
    move-object/from16 v6, v34

    .line 801
    .line 802
    move-object/from16 v34, v12

    .line 803
    .line 804
    move-wide v11, v4

    .line 805
    move v5, v13

    .line 806
    move-object/from16 v13, v31

    .line 807
    .line 808
    move-object/from16 v4, v33

    .line 809
    .line 810
    goto/16 :goto_2c

    .line 811
    .line 812
    :catchall_2
    move-exception v0

    .line 813
    move-object v2, v0

    .line 814
    move-object/from16 v16, v3

    .line 815
    .line 816
    move-wide v10, v4

    .line 817
    move-object/from16 v24, v6

    .line 818
    .line 819
    move-object/from16 v28, v9

    .line 820
    .line 821
    move-object v5, v14

    .line 822
    move v9, v7

    .line 823
    goto/16 :goto_4b

    .line 824
    .line 825
    :pswitch_7
    iget v2, v1, LSa/r0;->s:I

    .line 826
    .line 827
    iget v4, v1, LSa/r0;->r:I

    .line 828
    .line 829
    iget-wide v7, v1, LSa/r0;->x:J

    .line 830
    .line 831
    iget-object v0, v1, LSa/r0;->j:Lqf/e;

    .line 832
    .line 833
    check-cast v0, LWf/m;

    .line 834
    .line 835
    iget-object v0, v1, LSa/r0;->i:LWf/l;

    .line 836
    .line 837
    check-cast v0, Lcf/a;

    .line 838
    .line 839
    iget-object v0, v1, LSa/r0;->h:LSa/s0;

    .line 840
    .line 841
    check-cast v0, Lqf/e;

    .line 842
    .line 843
    iget-object v0, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, LWf/l;

    .line 846
    .line 847
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 848
    .line 849
    move-object/from16 v40, v0

    .line 850
    .line 851
    check-cast v40, Ljava/io/Closeable;

    .line 852
    .line 853
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 854
    .line 855
    check-cast v0, LQe/u;

    .line 856
    .line 857
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, LQe/u;

    .line 860
    .line 861
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, LNa/d;

    .line 864
    .line 865
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 866
    .line 867
    check-cast v0, Ljava/util/List;

    .line 868
    .line 869
    :try_start_5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 870
    .line 871
    .line 872
    move-object/from16 v16, v3

    .line 873
    .line 874
    move-object/from16 v24, v6

    .line 875
    .line 876
    move-object v6, v9

    .line 877
    move v9, v2

    .line 878
    move-object v2, v14

    .line 879
    goto/16 :goto_2a

    .line 880
    .line 881
    :catchall_3
    move-exception v0

    .line 882
    move-object/from16 v16, v3

    .line 883
    .line 884
    move-object/from16 v24, v6

    .line 885
    .line 886
    move-wide v10, v7

    .line 887
    move-object/from16 v28, v9

    .line 888
    .line 889
    move-object v5, v14

    .line 890
    move v9, v2

    .line 891
    move v8, v4

    .line 892
    goto/16 :goto_0

    .line 893
    .line 894
    :pswitch_8
    move-object/from16 v28, v8

    .line 895
    .line 896
    iget v0, v1, LSa/r0;->v:I

    .line 897
    .line 898
    iget-boolean v2, v1, LSa/r0;->A:Z

    .line 899
    .line 900
    iget v4, v1, LSa/r0;->u:I

    .line 901
    .line 902
    iget v5, v1, LSa/r0;->t:I

    .line 903
    .line 904
    iget v7, v1, LSa/r0;->s:I

    .line 905
    .line 906
    iget v8, v1, LSa/r0;->r:I

    .line 907
    .line 908
    move v11, v4

    .line 909
    move v13, v5

    .line 910
    iget-wide v4, v1, LSa/r0;->x:J

    .line 911
    .line 912
    move/from16 v17, v0

    .line 913
    .line 914
    iget-object v0, v1, LSa/r0;->k:Lcf/a;

    .line 915
    .line 916
    check-cast v0, LWf/m;

    .line 917
    .line 918
    iget-object v0, v1, LSa/r0;->j:Lqf/e;

    .line 919
    .line 920
    check-cast v0, Lcf/a;

    .line 921
    .line 922
    iget-object v0, v1, LSa/r0;->i:LWf/l;

    .line 923
    .line 924
    check-cast v0, Lqf/e;

    .line 925
    .line 926
    iget-object v0, v1, LSa/r0;->h:LSa/s0;

    .line 927
    .line 928
    check-cast v0, LWf/l;

    .line 929
    .line 930
    iget-object v0, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, LSa/s0;

    .line 933
    .line 934
    move-object/from16 v18, v0

    .line 935
    .line 936
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 937
    .line 938
    move-object/from16 v40, v0

    .line 939
    .line 940
    check-cast v40, Ljava/io/Closeable;

    .line 941
    .line 942
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 943
    .line 944
    check-cast v0, LQe/u;

    .line 945
    .line 946
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, LQe/u;

    .line 949
    .line 950
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, LNa/d;

    .line 953
    .line 954
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 955
    .line 956
    check-cast v0, Ljava/util/List;

    .line 957
    .line 958
    :try_start_6
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 959
    .line 960
    .line 961
    move-object/from16 v24, v6

    .line 962
    .line 963
    move-object/from16 v46, v9

    .line 964
    .line 965
    move-object/from16 v44, v10

    .line 966
    .line 967
    move-object/from16 v34, v12

    .line 968
    .line 969
    move-object/from16 v30, v15

    .line 970
    .line 971
    move-object/from16 v43, v16

    .line 972
    .line 973
    move-object/from16 v0, v18

    .line 974
    .line 975
    move-object/from16 v45, v28

    .line 976
    .line 977
    move-object/from16 v12, v40

    .line 978
    .line 979
    move-object/from16 v16, v3

    .line 980
    .line 981
    move v9, v7

    .line 982
    move v15, v11

    .line 983
    move/from16 v7, v17

    .line 984
    .line 985
    move-wide v10, v4

    .line 986
    move v5, v13

    .line 987
    move v4, v2

    .line 988
    move-object v2, v14

    .line 989
    goto/16 :goto_29

    .line 990
    .line 991
    :pswitch_9
    move-object/from16 v28, v8

    .line 992
    .line 993
    iget v0, v1, LSa/r0;->v:I

    .line 994
    .line 995
    iget-boolean v2, v1, LSa/r0;->A:Z

    .line 996
    .line 997
    iget v4, v1, LSa/r0;->u:I

    .line 998
    .line 999
    iget v5, v1, LSa/r0;->t:I

    .line 1000
    .line 1001
    iget v7, v1, LSa/r0;->s:I

    .line 1002
    .line 1003
    iget v8, v1, LSa/r0;->r:I

    .line 1004
    .line 1005
    move v11, v4

    .line 1006
    move v13, v5

    .line 1007
    iget-wide v4, v1, LSa/r0;->x:J

    .line 1008
    .line 1009
    move/from16 v17, v0

    .line 1010
    .line 1011
    iget-object v0, v1, LSa/r0;->h:LSa/s0;

    .line 1012
    .line 1013
    move-object/from16 v18, v0

    .line 1014
    .line 1015
    iget-object v0, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lwc/n;

    .line 1018
    .line 1019
    move-object/from16 v19, v0

    .line 1020
    .line 1021
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 1022
    .line 1023
    move-object/from16 v40, v0

    .line 1024
    .line 1025
    check-cast v40, Ljava/io/Closeable;

    .line 1026
    .line 1027
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 1028
    .line 1029
    check-cast v0, LQe/u;

    .line 1030
    .line 1031
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, LQe/u;

    .line 1034
    .line 1035
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, LNa/d;

    .line 1038
    .line 1039
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 1040
    .line 1041
    check-cast v0, Ljava/util/List;

    .line 1042
    .line 1043
    :try_start_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v24, v6

    .line 1047
    .line 1048
    move-object/from16 v46, v9

    .line 1049
    .line 1050
    move-object/from16 v44, v10

    .line 1051
    .line 1052
    move-object/from16 v34, v12

    .line 1053
    .line 1054
    move-object/from16 v30, v15

    .line 1055
    .line 1056
    move-object/from16 v43, v16

    .line 1057
    .line 1058
    move-object/from16 v0, v19

    .line 1059
    .line 1060
    move-object/from16 v45, v28

    .line 1061
    .line 1062
    move-object/from16 v12, v40

    .line 1063
    .line 1064
    move-object/from16 v16, v3

    .line 1065
    .line 1066
    move v9, v7

    .line 1067
    move v15, v11

    .line 1068
    move/from16 v7, v17

    .line 1069
    .line 1070
    move-wide v10, v4

    .line 1071
    move v5, v13

    .line 1072
    move-object/from16 v13, v18

    .line 1073
    .line 1074
    move v4, v2

    .line 1075
    move-object v2, v14

    .line 1076
    goto/16 :goto_28

    .line 1077
    .line 1078
    :pswitch_a
    move-object/from16 v28, v8

    .line 1079
    .line 1080
    iget v0, v1, LSa/r0;->w:I

    .line 1081
    .line 1082
    iget v2, v1, LSa/r0;->v:I

    .line 1083
    .line 1084
    iget-boolean v4, v1, LSa/r0;->A:Z

    .line 1085
    .line 1086
    iget v5, v1, LSa/r0;->u:I

    .line 1087
    .line 1088
    iget v7, v1, LSa/r0;->t:I

    .line 1089
    .line 1090
    iget v8, v1, LSa/r0;->s:I

    .line 1091
    .line 1092
    iget v13, v1, LSa/r0;->r:I

    .line 1093
    .line 1094
    move/from16 v17, v4

    .line 1095
    .line 1096
    move/from16 v18, v5

    .line 1097
    .line 1098
    iget-wide v4, v1, LSa/r0;->x:J

    .line 1099
    .line 1100
    move/from16 v19, v0

    .line 1101
    .line 1102
    iget-object v0, v1, LSa/r0;->k:Lcf/a;

    .line 1103
    .line 1104
    move-object/from16 v20, v0

    .line 1105
    .line 1106
    iget-object v0, v1, LSa/r0;->j:Lqf/e;

    .line 1107
    .line 1108
    move-object/from16 v21, v0

    .line 1109
    .line 1110
    iget-object v0, v1, LSa/r0;->h:LSa/s0;

    .line 1111
    .line 1112
    move-object/from16 v24, v0

    .line 1113
    .line 1114
    iget-object v0, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Lwc/n;

    .line 1117
    .line 1118
    move-object/from16 v25, v0

    .line 1119
    .line 1120
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 1121
    .line 1122
    move-object/from16 v40, v0

    .line 1123
    .line 1124
    check-cast v40, Ljava/io/Closeable;

    .line 1125
    .line 1126
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 1127
    .line 1128
    check-cast v0, LQe/u;

    .line 1129
    .line 1130
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, LQe/u;

    .line 1133
    .line 1134
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, LNa/d;

    .line 1137
    .line 1138
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 1139
    .line 1140
    check-cast v0, Ljava/util/List;

    .line 1141
    .line 1142
    :try_start_8
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v46, v9

    .line 1146
    .line 1147
    move-object/from16 v44, v10

    .line 1148
    .line 1149
    move-object/from16 v36, v11

    .line 1150
    .line 1151
    move-object/from16 v34, v12

    .line 1152
    .line 1153
    move-object/from16 v30, v15

    .line 1154
    .line 1155
    move-object/from16 v43, v16

    .line 1156
    .line 1157
    move/from16 v15, v18

    .line 1158
    .line 1159
    move/from16 v0, v19

    .line 1160
    .line 1161
    move-object/from16 v45, v28

    .line 1162
    .line 1163
    move-object/from16 v12, v40

    .line 1164
    .line 1165
    move-object/from16 v16, v3

    .line 1166
    .line 1167
    move-wide v10, v4

    .line 1168
    move v5, v7

    .line 1169
    move v9, v8

    .line 1170
    move v8, v13

    .line 1171
    move/from16 v4, v17

    .line 1172
    .line 1173
    move-object/from16 v17, v21

    .line 1174
    .line 1175
    move-object/from16 v13, v24

    .line 1176
    .line 1177
    move v7, v2

    .line 1178
    move-object/from16 v24, v6

    .line 1179
    .line 1180
    move-object v2, v14

    .line 1181
    move-object/from16 v6, v25

    .line 1182
    .line 1183
    :goto_1
    const/16 v22, 0x1

    .line 1184
    .line 1185
    goto/16 :goto_25

    .line 1186
    .line 1187
    :catchall_4
    move-exception v0

    .line 1188
    move-object v2, v0

    .line 1189
    move-object/from16 v16, v3

    .line 1190
    .line 1191
    move-wide v10, v4

    .line 1192
    move-object/from16 v24, v6

    .line 1193
    .line 1194
    move-object/from16 v28, v9

    .line 1195
    .line 1196
    move-object v5, v14

    .line 1197
    move v9, v8

    .line 1198
    move v8, v13

    .line 1199
    goto/16 :goto_4b

    .line 1200
    .line 1201
    :pswitch_b
    move-object/from16 v28, v8

    .line 1202
    .line 1203
    iget v2, v1, LSa/r0;->s:I

    .line 1204
    .line 1205
    iget v4, v1, LSa/r0;->r:I

    .line 1206
    .line 1207
    iget-wide v7, v1, LSa/r0;->x:J

    .line 1208
    .line 1209
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 1210
    .line 1211
    check-cast v0, LQe/u;

    .line 1212
    .line 1213
    iget-object v5, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v5, LQe/u;

    .line 1216
    .line 1217
    iget-object v13, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v13, LNa/d;

    .line 1220
    .line 1221
    iget-object v13, v1, LSa/r0;->a:Ljava/util/List;

    .line 1222
    .line 1223
    check-cast v13, Ljava/util/List;

    .line 1224
    .line 1225
    :try_start_9
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v13, p1

    .line 1229
    .line 1230
    check-cast v13, LAe/o;

    .line 1231
    .line 1232
    iget-object v13, v13, LAe/o;->a:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 1233
    .line 1234
    move-object/from16 v20, v9

    .line 1235
    .line 1236
    move v9, v2

    .line 1237
    move v2, v4

    .line 1238
    move-object/from16 v4, v20

    .line 1239
    .line 1240
    move-object/from16 v20, v16

    .line 1241
    .line 1242
    move-object/from16 v16, v3

    .line 1243
    .line 1244
    move-object v3, v11

    .line 1245
    move-object v11, v12

    .line 1246
    move-object v12, v14

    .line 1247
    move-object v14, v13

    .line 1248
    move-object v13, v5

    .line 1249
    move-object/from16 v5, v20

    .line 1250
    .line 1251
    move-object/from16 v30, v15

    .line 1252
    .line 1253
    const-wide/16 v20, 0x0

    .line 1254
    .line 1255
    const/16 v24, 0x2

    .line 1256
    .line 1257
    move-object v15, v10

    .line 1258
    move-object/from16 v10, v28

    .line 1259
    .line 1260
    goto/16 :goto_1d

    .line 1261
    .line 1262
    :catch_0
    move-exception v0

    .line 1263
    move-object/from16 v16, v3

    .line 1264
    .line 1265
    move-object/from16 v24, v6

    .line 1266
    .line 1267
    move-object/from16 v28, v9

    .line 1268
    .line 1269
    move-object v5, v14

    .line 1270
    move v9, v2

    .line 1271
    move v2, v4

    .line 1272
    move-wide v3, v7

    .line 1273
    goto/16 :goto_51

    .line 1274
    .line 1275
    :pswitch_c
    iget v2, v1, LSa/r0;->s:I

    .line 1276
    .line 1277
    iget v4, v1, LSa/r0;->r:I

    .line 1278
    .line 1279
    iget-wide v7, v1, LSa/r0;->x:J

    .line 1280
    .line 1281
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v0, LMa/q;

    .line 1284
    .line 1285
    iget-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 1286
    .line 1287
    check-cast v0, LQe/u;

    .line 1288
    .line 1289
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, LQe/u;

    .line 1292
    .line 1293
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, LNa/d;

    .line 1296
    .line 1297
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 1298
    .line 1299
    check-cast v0, Ljava/util/List;

    .line 1300
    .line 1301
    :try_start_a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 1302
    .line 1303
    .line 1304
    return-object v23

    .line 1305
    :pswitch_d
    move-object/from16 v28, v8

    .line 1306
    .line 1307
    iget v0, v1, LSa/r0;->s:I

    .line 1308
    .line 1309
    iget v4, v1, LSa/r0;->r:I

    .line 1310
    .line 1311
    iget-wide v7, v1, LSa/r0;->x:J

    .line 1312
    .line 1313
    iget-object v5, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 1314
    .line 1315
    iget-object v13, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v13, LNa/d;

    .line 1318
    .line 1319
    move/from16 v18, v0

    .line 1320
    .line 1321
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 1322
    .line 1323
    check-cast v0, Ljava/util/List;

    .line 1324
    .line 1325
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    move-object v0, v5

    .line 1329
    move-object/from16 v44, v10

    .line 1330
    .line 1331
    move-object/from16 v31, v12

    .line 1332
    .line 1333
    move-object v12, v14

    .line 1334
    move-object/from16 v30, v15

    .line 1335
    .line 1336
    move-object/from16 v5, v16

    .line 1337
    .line 1338
    const-wide/16 v20, 0x0

    .line 1339
    .line 1340
    const/16 v24, 0x2

    .line 1341
    .line 1342
    move/from16 v16, v2

    .line 1343
    .line 1344
    move-wide v14, v7

    .line 1345
    move v7, v4

    .line 1346
    move-object v4, v9

    .line 1347
    move/from16 v9, v18

    .line 1348
    .line 1349
    goto/16 :goto_1a

    .line 1350
    .line 1351
    :pswitch_e
    iget-object v0, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, LMa/w;

    .line 1354
    .line 1355
    iget-object v2, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 1356
    .line 1357
    check-cast v2, Ltc/v;

    .line 1358
    .line 1359
    iget-object v2, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 1360
    .line 1361
    move-object v6, v2

    .line 1362
    check-cast v6, LSa/s0;

    .line 1363
    .line 1364
    iget-object v2, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 1365
    .line 1366
    check-cast v2, Ltc/v;

    .line 1367
    .line 1368
    iget-object v2, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, LNa/d;

    .line 1371
    .line 1372
    iget-object v2, v1, LSa/r0;->a:Ljava/util/List;

    .line 1373
    .line 1374
    check-cast v2, Ljava/util/List;

    .line 1375
    .line 1376
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    move-object v4, v9

    .line 1380
    goto/16 :goto_19

    .line 1381
    .line 1382
    :pswitch_f
    move-object/from16 v28, v8

    .line 1383
    .line 1384
    iget v0, v1, LSa/r0;->s:I

    .line 1385
    .line 1386
    iget v4, v1, LSa/r0;->r:I

    .line 1387
    .line 1388
    iget-wide v7, v1, LSa/r0;->x:J

    .line 1389
    .line 1390
    iget-object v5, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v5, LNa/d;

    .line 1393
    .line 1394
    iget-object v13, v1, LSa/r0;->a:Ljava/util/List;

    .line 1395
    .line 1396
    check-cast v13, Ljava/util/List;

    .line 1397
    .line 1398
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    move-object v13, v5

    .line 1402
    move-object/from16 v44, v10

    .line 1403
    .line 1404
    move-object/from16 v31, v12

    .line 1405
    .line 1406
    move-object v12, v14

    .line 1407
    move-object/from16 v30, v15

    .line 1408
    .line 1409
    move-object/from16 v5, v16

    .line 1410
    .line 1411
    const-wide/16 v20, 0x0

    .line 1412
    .line 1413
    const/16 v24, 0x2

    .line 1414
    .line 1415
    move/from16 v16, v2

    .line 1416
    .line 1417
    move-wide v14, v7

    .line 1418
    move-object/from16 v2, p1

    .line 1419
    .line 1420
    move v7, v4

    .line 1421
    move-object v4, v9

    .line 1422
    move v9, v0

    .line 1423
    goto/16 :goto_15

    .line 1424
    .line 1425
    :pswitch_10
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, LNa/d;

    .line 1428
    .line 1429
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 1430
    .line 1431
    check-cast v0, Ljava/util/List;

    .line 1432
    .line 1433
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    return-object v23

    .line 1437
    :pswitch_11
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lgf/B;

    .line 1440
    .line 1441
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 1442
    .line 1443
    check-cast v0, Ljava/util/List;

    .line 1444
    .line 1445
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    return-object v23

    .line 1449
    :pswitch_12
    move-object/from16 v28, v8

    .line 1450
    .line 1451
    iget v4, v1, LSa/r0;->r:I

    .line 1452
    .line 1453
    iget-wide v7, v1, LSa/r0;->x:J

    .line 1454
    .line 1455
    iget-object v5, v1, LSa/r0;->a:Ljava/util/List;

    .line 1456
    .line 1457
    check-cast v5, Ljava/util/List;

    .line 1458
    .line 1459
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v32, v0

    .line 1463
    .line 1464
    move-object/from16 v44, v10

    .line 1465
    .line 1466
    move-object/from16 v31, v12

    .line 1467
    .line 1468
    move-object v12, v14

    .line 1469
    move-object/from16 v30, v15

    .line 1470
    .line 1471
    move-object/from16 v43, v16

    .line 1472
    .line 1473
    move-object/from16 v45, v28

    .line 1474
    .line 1475
    const-wide/16 v20, 0x0

    .line 1476
    .line 1477
    const/16 v24, 0x2

    .line 1478
    .line 1479
    move-wide v14, v7

    .line 1480
    move v7, v4

    .line 1481
    move-object v8, v5

    .line 1482
    move-object v4, v9

    .line 1483
    const/4 v5, 0x0

    .line 1484
    goto/16 :goto_12

    .line 1485
    .line 1486
    :pswitch_13
    iget-object v0, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, LMa/w;

    .line 1489
    .line 1490
    iget-object v0, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 1491
    .line 1492
    check-cast v0, Ltc/v;

    .line 1493
    .line 1494
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Ljava/lang/String;

    .line 1497
    .line 1498
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 1499
    .line 1500
    check-cast v0, Ljava/util/List;

    .line 1501
    .line 1502
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    return-object v23

    .line 1506
    :pswitch_14
    move-object/from16 v28, v8

    .line 1507
    .line 1508
    iget v4, v1, LSa/r0;->r:I

    .line 1509
    .line 1510
    iget-wide v7, v1, LSa/r0;->x:J

    .line 1511
    .line 1512
    iget-object v5, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v5, Ljava/lang/String;

    .line 1515
    .line 1516
    iget-object v5, v1, LSa/r0;->a:Ljava/util/List;

    .line 1517
    .line 1518
    check-cast v5, Ljava/util/List;

    .line 1519
    .line 1520
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v32, v0

    .line 1524
    .line 1525
    move-object/from16 v46, v9

    .line 1526
    .line 1527
    move-object/from16 v44, v10

    .line 1528
    .line 1529
    move-object/from16 v31, v12

    .line 1530
    .line 1531
    move-object v12, v14

    .line 1532
    move-object/from16 v30, v15

    .line 1533
    .line 1534
    move-object/from16 v43, v16

    .line 1535
    .line 1536
    move-object/from16 v45, v28

    .line 1537
    .line 1538
    const/4 v0, 0x1

    .line 1539
    const-wide/16 v20, 0x0

    .line 1540
    .line 1541
    move-wide v8, v7

    .line 1542
    move-object v7, v5

    .line 1543
    move-object/from16 v5, p1

    .line 1544
    .line 1545
    goto/16 :goto_b

    .line 1546
    .line 1547
    :pswitch_15
    move-object/from16 v28, v8

    .line 1548
    .line 1549
    iget v4, v1, LSa/r0;->r:I

    .line 1550
    .line 1551
    iget-wide v7, v1, LSa/r0;->x:J

    .line 1552
    .line 1553
    iget-object v5, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v5, Ljava/lang/String;

    .line 1556
    .line 1557
    move/from16 v29, v4

    .line 1558
    .line 1559
    iget-object v4, v1, LSa/r0;->a:Ljava/util/List;

    .line 1560
    .line 1561
    check-cast v4, Ljava/util/List;

    .line 1562
    .line 1563
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v32, v0

    .line 1567
    .line 1568
    move-object/from16 v36, v5

    .line 1569
    .line 1570
    move-object/from16 v46, v9

    .line 1571
    .line 1572
    move-object/from16 v44, v10

    .line 1573
    .line 1574
    move-object/from16 v31, v12

    .line 1575
    .line 1576
    move-object v12, v14

    .line 1577
    move-object/from16 v30, v15

    .line 1578
    .line 1579
    move-object/from16 v43, v16

    .line 1580
    .line 1581
    move-object/from16 v45, v28

    .line 1582
    .line 1583
    move/from16 v35, v29

    .line 1584
    .line 1585
    const/4 v0, 0x1

    .line 1586
    const/4 v9, 0x0

    .line 1587
    const-wide/16 v20, 0x0

    .line 1588
    .line 1589
    move-object v5, v4

    .line 1590
    const/16 v4, 0xa

    .line 1591
    .line 1592
    goto/16 :goto_7

    .line 1593
    .line 1594
    :pswitch_16
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast v0, Lgf/B;

    .line 1597
    .line 1598
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 1599
    .line 1600
    check-cast v0, Ljava/util/List;

    .line 1601
    .line 1602
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    return-object v23

    .line 1606
    :pswitch_17
    iget-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v0, LMa/l;

    .line 1609
    .line 1610
    iget-object v0, v1, LSa/r0;->a:Ljava/util/List;

    .line 1611
    .line 1612
    check-cast v0, Ljava/lang/Throwable;

    .line 1613
    .line 1614
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    return-object v23

    .line 1618
    :pswitch_18
    move-object/from16 v28, v8

    .line 1619
    .line 1620
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v4, p1

    .line 1624
    .line 1625
    check-cast v4, LAe/o;

    .line 1626
    .line 1627
    iget-object v4, v4, LAe/o;->a:Ljava/lang/Object;

    .line 1628
    .line 1629
    move-object v5, v4

    .line 1630
    move-object/from16 v4, v28

    .line 1631
    .line 1632
    goto :goto_3

    .line 1633
    :pswitch_19
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    return-object v23

    .line 1637
    :pswitch_1a
    move-object/from16 v28, v8

    .line 1638
    .line 1639
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v4, v6, LSa/s0;->L:Lcf/c;

    .line 1643
    .line 1644
    const-wide/16 v7, 0x0

    .line 1645
    .line 1646
    invoke-virtual {v4, v7, v8}, Lcf/c;->b(J)V

    .line 1647
    .line 1648
    .line 1649
    iget-boolean v4, v1, LSa/r0;->E:Z

    .line 1650
    .line 1651
    if-eqz v4, :cond_0

    .line 1652
    .line 1653
    invoke-static {v6}, LSa/s0;->e(LSa/s0;)J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v2

    .line 1657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    const-string v4, "resumeTransfer: "

    .line 1660
    .line 1661
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    const-string v2, " file end"

    .line 1668
    .line 1669
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    move-object/from16 v4, v28

    .line 1677
    .line 1678
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1682
    .line 1683
    invoke-static {v10, v2, v13, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    const/4 v9, 0x0

    .line 1687
    iput-object v9, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 1688
    .line 1689
    const/4 v5, 0x1

    .line 1690
    iput v5, v1, LSa/r0;->B:I

    .line 1691
    .line 1692
    invoke-static {v6, v1}, LSa/s0;->l(LSa/s0;LSa/r0;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    if-ne v0, v14, :cond_4b

    .line 1697
    .line 1698
    :goto_2
    move-object v5, v14

    .line 1699
    goto/16 :goto_56

    .line 1700
    .line 1701
    :cond_0
    move-object/from16 v4, v28

    .line 1702
    .line 1703
    iget-object v5, v6, LSa/s0;->M:LQa/a;

    .line 1704
    .line 1705
    iget-object v7, v6, LSa/s0;->h:Ljava/lang/String;

    .line 1706
    .line 1707
    iput-object v11, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 1708
    .line 1709
    const/4 v8, 0x2

    .line 1710
    iput v8, v1, LSa/r0;->B:I

    .line 1711
    .line 1712
    invoke-virtual {v5, v7}, LQa/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v5

    .line 1716
    if-ne v5, v14, :cond_1

    .line 1717
    .line 1718
    goto :goto_2

    .line 1719
    :cond_1
    :goto_3
    invoke-static {v5}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v7

    .line 1723
    if-nez v7, :cond_4a

    .line 1724
    .line 1725
    check-cast v5, LQa/b;

    .line 1726
    .line 1727
    new-instance v28, LNa/d;

    .line 1728
    .line 1729
    iget-object v7, v5, LQa/b;->b:Ljava/lang/String;

    .line 1730
    .line 1731
    iget-object v8, v6, LSa/s0;->h:Ljava/lang/String;

    .line 1732
    .line 1733
    sget-object v31, LNa/f;->g:LNa/f;

    .line 1734
    .line 1735
    invoke-virtual {v5}, LQa/b;->a()J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v34

    .line 1739
    iget-object v5, v5, LQa/b;->b:Ljava/lang/String;

    .line 1740
    .line 1741
    invoke-static {v5}, LZe/n;->e1(Ljava/lang/String;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v36

    .line 1745
    const-wide/16 v32, 0x0

    .line 1746
    .line 1747
    move-object/from16 v29, v7

    .line 1748
    .line 1749
    move-object/from16 v30, v8

    .line 1750
    .line 1751
    invoke-direct/range {v28 .. v36}, LNa/d;-><init>(Ljava/lang/String;Ljava/lang/String;LNa/f;JJLjava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-static/range {v28 .. v28}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v8

    .line 1758
    invoke-static {v8}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v5

    .line 1762
    check-cast v5, LNa/d;

    .line 1763
    .line 1764
    move-object/from16 p1, v8

    .line 1765
    .line 1766
    iget-wide v7, v5, LNa/d;->e:J

    .line 1767
    .line 1768
    iget-object v5, v1, LSa/r0;->F:Ljava/lang/Integer;

    .line 1769
    .line 1770
    if-nez v5, :cond_14

    .line 1771
    .line 1772
    invoke-static {v6}, LSa/s0;->g(LSa/s0;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    invoke-static {v5}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v28

    .line 1780
    if-nez v28, :cond_2

    .line 1781
    .line 1782
    goto :goto_4

    .line 1783
    :cond_2
    const/4 v5, 0x0

    .line 1784
    :goto_4
    if-nez v5, :cond_3

    .line 1785
    .line 1786
    new-instance v0, LMa/t;

    .line 1787
    .line 1788
    invoke-direct {v0}, LMa/t;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v6}, LSa/s0;->e(LSa/s0;)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v2

    .line 1795
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    .line 1803
    const-string v2, " target path is null"

    .line 1804
    .line 1805
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    invoke-static {v9, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1813
    .line 1814
    .line 1815
    const/4 v2, 0x0

    .line 1816
    iput-object v2, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 1817
    .line 1818
    iput-object v2, v1, LSa/r0;->a:Ljava/util/List;

    .line 1819
    .line 1820
    iput-object v2, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1821
    .line 1822
    iput-wide v7, v1, LSa/r0;->x:J

    .line 1823
    .line 1824
    const/4 v2, 0x0

    .line 1825
    iput v2, v1, LSa/r0;->r:I

    .line 1826
    .line 1827
    iput v2, v1, LSa/r0;->s:I

    .line 1828
    .line 1829
    const/4 v2, 0x4

    .line 1830
    iput v2, v1, LSa/r0;->B:I

    .line 1831
    .line 1832
    invoke-static {v6, v0, v1}, LSa/s0;->k(LSa/s0;LMa/A;LGe/j;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    if-ne v0, v14, :cond_4b

    .line 1837
    .line 1838
    goto/16 :goto_2

    .line 1839
    .line 1840
    :cond_3
    move-object/from16 v28, v9

    .line 1841
    .line 1842
    const/16 v19, 0x4

    .line 1843
    .line 1844
    const/16 v27, 0x0

    .line 1845
    .line 1846
    invoke-static {}, LSa/L;->a()I

    .line 1847
    .line 1848
    .line 1849
    move-result v9

    .line 1850
    move-object/from16 v29, v14

    .line 1851
    .line 1852
    move-object/from16 v30, v15

    .line 1853
    .line 1854
    invoke-static {v6}, LSa/s0;->e(LSa/s0;)J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v14

    .line 1858
    move-object/from16 v31, v12

    .line 1859
    .line 1860
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    move-object/from16 v32, v0

    .line 1863
    .line 1864
    move-object/from16 v0, v16

    .line 1865
    .line 1866
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1870
    .line 1871
    .line 1872
    const-string v14, ", transferId: "

    .line 1873
    .line 1874
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    .line 1880
    const-string v14, ", resume: "

    .line 1881
    .line 1882
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v12

    .line 1892
    invoke-static {v12, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v14, Ltb/a;->b:Ljava/lang/String;

    .line 1896
    .line 1897
    invoke-static {v10, v14, v13, v12}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    iput-object v11, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 1901
    .line 1902
    move-object/from16 v12, p1

    .line 1903
    .line 1904
    check-cast v12, Ljava/util/List;

    .line 1905
    .line 1906
    iput-object v12, v1, LSa/r0;->a:Ljava/util/List;

    .line 1907
    .line 1908
    iput-object v5, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 1909
    .line 1910
    iput-wide v7, v1, LSa/r0;->x:J

    .line 1911
    .line 1912
    iput v9, v1, LSa/r0;->r:I

    .line 1913
    .line 1914
    const/4 v12, 0x5

    .line 1915
    iput v12, v1, LSa/r0;->B:I

    .line 1916
    .line 1917
    iget-object v12, v6, LSa/s0;->b:Ljf/l;

    .line 1918
    .line 1919
    move-object v14, v5

    .line 1920
    new-instance v5, LSa/w;

    .line 1921
    .line 1922
    move-object v15, v10

    .line 1923
    const/4 v10, 0x1

    .line 1924
    move-object/from16 v43, v0

    .line 1925
    .line 1926
    move-object/from16 v45, v4

    .line 1927
    .line 1928
    move-object/from16 v44, v15

    .line 1929
    .line 1930
    move-object/from16 v46, v28

    .line 1931
    .line 1932
    const/4 v0, 0x1

    .line 1933
    const/16 v4, 0xa

    .line 1934
    .line 1935
    const-wide/16 v20, 0x0

    .line 1936
    .line 1937
    move-wide/from16 v62, v7

    .line 1938
    .line 1939
    move-object/from16 v8, p1

    .line 1940
    .line 1941
    move v7, v9

    .line 1942
    move-object/from16 v9, v27

    .line 1943
    .line 1944
    move-object/from16 v27, v14

    .line 1945
    .line 1946
    move-wide/from16 v14, v62

    .line 1947
    .line 1948
    invoke-direct/range {v5 .. v10}, LSa/w;-><init>(LSa/k;ILjava/util/List;LEe/e;I)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v10, LSa/e0;

    .line 1952
    .line 1953
    invoke-direct {v10, v5}, LSa/e0;-><init>(LPe/d;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-interface {v12, v1, v10}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v5

    .line 1960
    move-object/from16 v12, v29

    .line 1961
    .line 1962
    if-ne v5, v12, :cond_4

    .line 1963
    .line 1964
    goto :goto_5

    .line 1965
    :cond_4
    move-object/from16 v5, v23

    .line 1966
    .line 1967
    :goto_5
    if-ne v5, v12, :cond_5

    .line 1968
    .line 1969
    :goto_6
    move-object v5, v12

    .line 1970
    goto/16 :goto_56

    .line 1971
    .line 1972
    :cond_5
    move/from16 v35, v7

    .line 1973
    .line 1974
    move-object v5, v8

    .line 1975
    move-wide v7, v14

    .line 1976
    move-object/from16 v36, v27

    .line 1977
    .line 1978
    :goto_7
    invoke-static {v6}, LSa/s0;->i(LSa/s0;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v34

    .line 1982
    invoke-virtual {v3}, Lwc/n;->l()Lkc/f;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v10

    .line 1986
    sget-object v14, Lkc/a;->D:Lkc/a;

    .line 1987
    .line 1988
    invoke-static {v10, v14}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v37

    .line 1992
    if-eqz v2, :cond_6

    .line 1993
    .line 1994
    sget-object v10, Ldc/U2;->h:Ldc/U2;

    .line 1995
    .line 1996
    move-object/from16 v38, v10

    .line 1997
    .line 1998
    const/4 v14, 0x2

    .line 1999
    goto :goto_9

    .line 2000
    :cond_6
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    .line 2001
    .line 2002
    .line 2003
    move-result v10

    .line 2004
    if-eqz v10, :cond_9

    .line 2005
    .line 2006
    if-eq v10, v0, :cond_8

    .line 2007
    .line 2008
    const/4 v14, 0x2

    .line 2009
    if-ne v10, v14, :cond_7

    .line 2010
    .line 2011
    sget-object v10, Ldc/U2;->e:Ldc/U2;

    .line 2012
    .line 2013
    :goto_8
    move-object/from16 v38, v10

    .line 2014
    .line 2015
    goto :goto_9

    .line 2016
    :cond_7
    new-instance v0, LAe/g;

    .line 2017
    .line 2018
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 2019
    .line 2020
    .line 2021
    throw v0

    .line 2022
    :cond_8
    const/4 v14, 0x2

    .line 2023
    sget-object v10, Ldc/U2;->d:Ldc/U2;

    .line 2024
    .line 2025
    goto :goto_8

    .line 2026
    :cond_9
    const/4 v14, 0x2

    .line 2027
    sget-object v10, Ldc/U2;->f:Ldc/U2;

    .line 2028
    .line 2029
    goto :goto_8

    .line 2030
    :goto_9
    move-object v10, v5

    .line 2031
    check-cast v10, Ljava/lang/Iterable;

    .line 2032
    .line 2033
    new-instance v15, Ljava/util/ArrayList;

    .line 2034
    .line 2035
    invoke-static {v10, v4}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 2036
    .line 2037
    .line 2038
    move-result v14

    .line 2039
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2040
    .line 2041
    .line 2042
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v10

    .line 2046
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v14

    .line 2050
    if-eqz v14, :cond_a

    .line 2051
    .line 2052
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v14

    .line 2056
    check-cast v14, LNa/d;

    .line 2057
    .line 2058
    new-instance v47, Ldc/O2;

    .line 2059
    .line 2060
    invoke-virtual {v14}, LNa/d;->a()Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v50

    .line 2064
    move-object/from16 p1, v5

    .line 2065
    .line 2066
    iget-wide v4, v14, LNa/d;->e:J

    .line 2067
    .line 2068
    move-object/from16 v16, v10

    .line 2069
    .line 2070
    iget-wide v9, v14, LNa/d;->d:J

    .line 2071
    .line 2072
    move-wide/from16 v48, v4

    .line 2073
    .line 2074
    move-wide/from16 v51, v9

    .line 2075
    .line 2076
    invoke-direct/range {v47 .. v52}, Ldc/O2;-><init>(JLjava/lang/String;J)V

    .line 2077
    .line 2078
    .line 2079
    move-object/from16 v4, v47

    .line 2080
    .line 2081
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-object/from16 v5, p1

    .line 2085
    .line 2086
    move-object/from16 v10, v16

    .line 2087
    .line 2088
    const/16 v4, 0xa

    .line 2089
    .line 2090
    const/4 v9, 0x0

    .line 2091
    goto :goto_a

    .line 2092
    :cond_a
    move-object/from16 p1, v5

    .line 2093
    .line 2094
    new-instance v33, Lcom/remote/proto/FileTransferReceiveSendReq;

    .line 2095
    .line 2096
    move-object/from16 v39, v15

    .line 2097
    .line 2098
    invoke-direct/range {v33 .. v39}, Lcom/remote/proto/FileTransferReceiveSendReq;-><init>(Ljava/lang/String;ILjava/lang/String;ZLdc/U2;Ljava/util/ArrayList;)V

    .line 2099
    .line 2100
    .line 2101
    move-object/from16 v5, v33

    .line 2102
    .line 2103
    move/from16 v4, v35

    .line 2104
    .line 2105
    iput-object v11, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 2106
    .line 2107
    move-object/from16 v9, p1

    .line 2108
    .line 2109
    check-cast v9, Ljava/util/List;

    .line 2110
    .line 2111
    iput-object v9, v1, LSa/r0;->a:Ljava/util/List;

    .line 2112
    .line 2113
    const/4 v9, 0x0

    .line 2114
    iput-object v9, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 2115
    .line 2116
    iput-wide v7, v1, LSa/r0;->x:J

    .line 2117
    .line 2118
    iput v4, v1, LSa/r0;->r:I

    .line 2119
    .line 2120
    const/4 v9, 0x6

    .line 2121
    iput v9, v1, LSa/r0;->B:I

    .line 2122
    .line 2123
    invoke-virtual {v3, v5, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v5

    .line 2127
    if-ne v5, v12, :cond_b

    .line 2128
    .line 2129
    goto/16 :goto_6

    .line 2130
    .line 2131
    :cond_b
    move-wide v8, v7

    .line 2132
    move-object/from16 v7, p1

    .line 2133
    .line 2134
    :goto_b
    check-cast v5, Ltc/v;

    .line 2135
    .line 2136
    instance-of v10, v5, Ltc/w;

    .line 2137
    .line 2138
    if-eqz v10, :cond_d

    .line 2139
    .line 2140
    check-cast v5, Ltc/w;

    .line 2141
    .line 2142
    invoke-virtual {v5}, Ltc/w;->a()Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v10

    .line 2146
    instance-of v10, v10, Lcom/remote/proto/FileTransferReceiveRecvResp;

    .line 2147
    .line 2148
    if-eqz v10, :cond_c

    .line 2149
    .line 2150
    new-instance v10, Ltc/w;

    .line 2151
    .line 2152
    invoke-virtual {v5}, Ltc/w;->a()Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v5

    .line 2156
    invoke-direct {v10, v5}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    goto :goto_c

    .line 2160
    :cond_c
    new-instance v10, Ltc/u;

    .line 2161
    .line 2162
    sget-object v5, Ltc/t;->e:Ltc/t;

    .line 2163
    .line 2164
    invoke-direct {v10, v5}, Ltc/u;-><init>(Ltc/t;)V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_c

    .line 2168
    :cond_d
    instance-of v10, v5, Ltc/u;

    .line 2169
    .line 2170
    if-eqz v10, :cond_13

    .line 2171
    .line 2172
    new-instance v10, Ltc/u;

    .line 2173
    .line 2174
    check-cast v5, Ltc/u;

    .line 2175
    .line 2176
    invoke-virtual {v5}, Ltc/u;->a()Ltc/t;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v5

    .line 2180
    invoke-direct {v10, v5}, Ltc/u;-><init>(Ltc/t;)V

    .line 2181
    .line 2182
    .line 2183
    :goto_c
    instance-of v5, v10, Ltc/u;

    .line 2184
    .line 2185
    if-eqz v5, :cond_e

    .line 2186
    .line 2187
    move-object v14, v10

    .line 2188
    check-cast v14, Ltc/u;

    .line 2189
    .line 2190
    invoke-virtual {v14}, Ltc/u;->a()Ltc/t;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v14

    .line 2194
    iget v14, v14, Ltc/t;->a:I

    .line 2195
    .line 2196
    goto :goto_d

    .line 2197
    :cond_e
    instance-of v14, v10, Ltc/w;

    .line 2198
    .line 2199
    if-eqz v14, :cond_12

    .line 2200
    .line 2201
    move-object v14, v10

    .line 2202
    check-cast v14, Ltc/w;

    .line 2203
    .line 2204
    invoke-virtual {v14}, Ltc/w;->a()Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v14

    .line 2208
    check-cast v14, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 2209
    .line 2210
    iget-object v14, v14, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 2211
    .line 2212
    invoke-virtual {v14}, Ldc/m3;->getValue()I

    .line 2213
    .line 2214
    .line 2215
    move-result v14

    .line 2216
    :goto_d
    sget-object v15, Ldc/m3;->e:Ldc/m3;

    .line 2217
    .line 2218
    invoke-virtual {v15}, Ldc/m3;->getValue()I

    .line 2219
    .line 2220
    .line 2221
    move-result v15

    .line 2222
    if-eq v14, v15, :cond_11

    .line 2223
    .line 2224
    new-instance v0, LMa/w;

    .line 2225
    .line 2226
    if-eqz v5, :cond_f

    .line 2227
    .line 2228
    check-cast v10, Ltc/u;

    .line 2229
    .line 2230
    invoke-virtual {v10}, Ltc/u;->a()Ltc/t;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v2

    .line 2234
    iget v2, v2, Ltc/t;->a:I

    .line 2235
    .line 2236
    :goto_e
    const/4 v3, 0x6

    .line 2237
    const/4 v10, 0x0

    .line 2238
    goto :goto_f

    .line 2239
    :cond_f
    instance-of v2, v10, Ltc/w;

    .line 2240
    .line 2241
    if-eqz v2, :cond_10

    .line 2242
    .line 2243
    check-cast v10, Ltc/w;

    .line 2244
    .line 2245
    invoke-virtual {v10}, Ltc/w;->a()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2

    .line 2249
    check-cast v2, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 2250
    .line 2251
    iget-object v2, v2, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 2252
    .line 2253
    invoke-virtual {v2}, Ldc/m3;->getValue()I

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    goto :goto_e

    .line 2258
    :goto_f
    invoke-direct {v0, v2, v10, v3}, LMa/w;-><init>(ILjava/lang/String;I)V

    .line 2259
    .line 2260
    .line 2261
    invoke-static {v6}, LSa/s0;->e(LSa/s0;)J

    .line 2262
    .line 2263
    .line 2264
    move-result-wide v2

    .line 2265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2266
    .line 2267
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2271
    .line 2272
    .line 2273
    const-string v2, " send request error"

    .line 2274
    .line 2275
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    move-object/from16 v5, v46

    .line 2283
    .line 2284
    invoke-static {v5, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2285
    .line 2286
    .line 2287
    iput-object v10, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 2288
    .line 2289
    iput-object v10, v1, LSa/r0;->a:Ljava/util/List;

    .line 2290
    .line 2291
    iput-object v10, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 2292
    .line 2293
    iput-object v10, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 2294
    .line 2295
    iput-object v10, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 2296
    .line 2297
    iput-wide v8, v1, LSa/r0;->x:J

    .line 2298
    .line 2299
    iput v4, v1, LSa/r0;->r:I

    .line 2300
    .line 2301
    const/4 v2, 0x0

    .line 2302
    iput v2, v1, LSa/r0;->s:I

    .line 2303
    .line 2304
    iput v2, v1, LSa/r0;->t:I

    .line 2305
    .line 2306
    const/4 v2, 0x7

    .line 2307
    iput v2, v1, LSa/r0;->B:I

    .line 2308
    .line 2309
    invoke-static {v6, v0, v1}, LSa/s0;->k(LSa/s0;LMa/A;LGe/j;)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    if-ne v0, v12, :cond_4b

    .line 2314
    .line 2315
    :goto_10
    goto/16 :goto_6

    .line 2316
    .line 2317
    :cond_10
    new-instance v0, LAe/g;

    .line 2318
    .line 2319
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 2320
    .line 2321
    .line 2322
    throw v0

    .line 2323
    :cond_11
    move-wide v14, v8

    .line 2324
    const/4 v5, 0x0

    .line 2325
    const/16 v24, 0x2

    .line 2326
    .line 2327
    move-object v8, v7

    .line 2328
    move v7, v4

    .line 2329
    move-object/from16 v4, v46

    .line 2330
    .line 2331
    goto :goto_12

    .line 2332
    :cond_12
    new-instance v0, LAe/g;

    .line 2333
    .line 2334
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 2335
    .line 2336
    .line 2337
    throw v0

    .line 2338
    :cond_13
    new-instance v0, LAe/g;

    .line 2339
    .line 2340
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 2341
    .line 2342
    .line 2343
    throw v0

    .line 2344
    :cond_14
    move-object/from16 v32, v0

    .line 2345
    .line 2346
    move-object/from16 v45, v4

    .line 2347
    .line 2348
    move-object v4, v9

    .line 2349
    move-object/from16 v44, v10

    .line 2350
    .line 2351
    move-object/from16 v31, v12

    .line 2352
    .line 2353
    move-object v12, v14

    .line 2354
    move-object/from16 v30, v15

    .line 2355
    .line 2356
    move-object/from16 v43, v16

    .line 2357
    .line 2358
    const/4 v0, 0x1

    .line 2359
    const/4 v10, 0x0

    .line 2360
    const-wide/16 v20, 0x0

    .line 2361
    .line 2362
    const/16 v24, 0x2

    .line 2363
    .line 2364
    move-wide v14, v7

    .line 2365
    move-object/from16 v8, p1

    .line 2366
    .line 2367
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2368
    .line 2369
    .line 2370
    move-result v7

    .line 2371
    iput-object v11, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 2372
    .line 2373
    move-object v5, v8

    .line 2374
    check-cast v5, Ljava/util/List;

    .line 2375
    .line 2376
    iput-object v5, v1, LSa/r0;->a:Ljava/util/List;

    .line 2377
    .line 2378
    iput-wide v14, v1, LSa/r0;->x:J

    .line 2379
    .line 2380
    iput v7, v1, LSa/r0;->r:I

    .line 2381
    .line 2382
    const/16 v5, 0x8

    .line 2383
    .line 2384
    iput v5, v1, LSa/r0;->B:I

    .line 2385
    .line 2386
    iget-object v5, v6, LSa/s0;->b:Ljf/l;

    .line 2387
    .line 2388
    move-object v9, v5

    .line 2389
    new-instance v5, LSa/w;

    .line 2390
    .line 2391
    move-object/from16 v27, v10

    .line 2392
    .line 2393
    const/4 v10, 0x1

    .line 2394
    move-object v0, v9

    .line 2395
    move-object/from16 v9, v27

    .line 2396
    .line 2397
    invoke-direct/range {v5 .. v10}, LSa/w;-><init>(LSa/k;ILjava/util/List;LEe/e;I)V

    .line 2398
    .line 2399
    .line 2400
    move-object/from16 v62, v9

    .line 2401
    .line 2402
    move-object v9, v5

    .line 2403
    move-object/from16 v5, v62

    .line 2404
    .line 2405
    new-instance v10, LSa/e0;

    .line 2406
    .line 2407
    invoke-direct {v10, v9}, LSa/e0;-><init>(LPe/d;)V

    .line 2408
    .line 2409
    .line 2410
    invoke-interface {v0, v1, v10}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    if-ne v0, v12, :cond_15

    .line 2415
    .line 2416
    goto :goto_11

    .line 2417
    :cond_15
    move-object/from16 v0, v23

    .line 2418
    .line 2419
    :goto_11
    if-ne v0, v12, :cond_16

    .line 2420
    .line 2421
    goto/16 :goto_6

    .line 2422
    .line 2423
    :cond_16
    :goto_12
    invoke-static {v8}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    check-cast v0, LNa/d;

    .line 2428
    .line 2429
    if-eqz v0, :cond_49

    .line 2430
    .line 2431
    iget-object v8, v0, LNa/d;->b:Ljava/lang/String;

    .line 2432
    .line 2433
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2434
    .line 2435
    .line 2436
    move-result v8

    .line 2437
    if-lez v8, :cond_17

    .line 2438
    .line 2439
    goto :goto_13

    .line 2440
    :cond_17
    move-object v0, v5

    .line 2441
    :goto_13
    if-nez v0, :cond_18

    .line 2442
    .line 2443
    move-object v9, v5

    .line 2444
    :goto_14
    move-object v2, v6

    .line 2445
    move-object v5, v12

    .line 2446
    goto/16 :goto_55

    .line 2447
    .line 2448
    :cond_18
    sget-object v8, LNa/a;->b:LNa/a;

    .line 2449
    .line 2450
    move-object/from16 v9, v32

    .line 2451
    .line 2452
    if-ne v9, v8, :cond_19

    .line 2453
    .line 2454
    iput-object v5, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 2455
    .line 2456
    iput-object v5, v1, LSa/r0;->a:Ljava/util/List;

    .line 2457
    .line 2458
    iput-object v5, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 2459
    .line 2460
    iput-wide v14, v1, LSa/r0;->x:J

    .line 2461
    .line 2462
    iput v7, v1, LSa/r0;->r:I

    .line 2463
    .line 2464
    const/4 v0, 0x1

    .line 2465
    iput v0, v1, LSa/r0;->s:I

    .line 2466
    .line 2467
    const/16 v4, 0xa

    .line 2468
    .line 2469
    iput v4, v1, LSa/r0;->B:I

    .line 2470
    .line 2471
    invoke-static {v6, v1}, LSa/s0;->l(LSa/s0;LSa/r0;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v0

    .line 2475
    if-ne v0, v12, :cond_4b

    .line 2476
    .line 2477
    goto/16 :goto_10

    .line 2478
    .line 2479
    :cond_19
    invoke-static {v6}, LSa/s0;->e(LSa/s0;)J

    .line 2480
    .line 2481
    .line 2482
    move-result-wide v8

    .line 2483
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2484
    .line 2485
    move-object/from16 v5, v43

    .line 2486
    .line 2487
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2491
    .line 2492
    .line 2493
    const-string v8, ", transfer file"

    .line 2494
    .line 2495
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v8

    .line 2502
    move-object/from16 v9, v45

    .line 2503
    .line 2504
    invoke-static {v8, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2505
    .line 2506
    .line 2507
    sget-object v10, Ltb/a;->b:Ljava/lang/String;

    .line 2508
    .line 2509
    move/from16 v16, v2

    .line 2510
    .line 2511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2512
    .line 2513
    move-object/from16 v28, v9

    .line 2514
    .line 2515
    move-object/from16 v9, v44

    .line 2516
    .line 2517
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v2

    .line 2530
    invoke-static {v2, v8}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2531
    .line 2532
    .line 2533
    new-instance v2, Lcom/remote/proto/FileTransferAskSendReq;

    .line 2534
    .line 2535
    iget-wide v8, v0, LNa/d;->e:J

    .line 2536
    .line 2537
    invoke-direct {v2, v7, v8, v9}, Lcom/remote/proto/FileTransferAskSendReq;-><init>(IJ)V

    .line 2538
    .line 2539
    .line 2540
    iput-object v11, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 2541
    .line 2542
    const/4 v9, 0x0

    .line 2543
    iput-object v9, v1, LSa/r0;->a:Ljava/util/List;

    .line 2544
    .line 2545
    iput-object v0, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 2546
    .line 2547
    iput-wide v14, v1, LSa/r0;->x:J

    .line 2548
    .line 2549
    iput v7, v1, LSa/r0;->r:I

    .line 2550
    .line 2551
    const/4 v8, 0x1

    .line 2552
    iput v8, v1, LSa/r0;->s:I

    .line 2553
    .line 2554
    const/16 v8, 0xb

    .line 2555
    .line 2556
    iput v8, v1, LSa/r0;->B:I

    .line 2557
    .line 2558
    invoke-virtual {v3, v2, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v2

    .line 2562
    if-ne v2, v12, :cond_1a

    .line 2563
    .line 2564
    goto/16 :goto_6

    .line 2565
    .line 2566
    :cond_1a
    move-object v13, v0

    .line 2567
    const/4 v9, 0x1

    .line 2568
    :goto_15
    check-cast v2, Ltc/v;

    .line 2569
    .line 2570
    instance-of v0, v2, Ltc/w;

    .line 2571
    .line 2572
    if-eqz v0, :cond_1c

    .line 2573
    .line 2574
    check-cast v2, Ltc/w;

    .line 2575
    .line 2576
    invoke-virtual {v2}, Ltc/w;->a()Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    instance-of v0, v0, Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 2581
    .line 2582
    if-eqz v0, :cond_1b

    .line 2583
    .line 2584
    new-instance v0, Ltc/w;

    .line 2585
    .line 2586
    invoke-virtual {v2}, Ltc/w;->a()Ljava/lang/Object;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v2

    .line 2590
    invoke-direct {v0, v2}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 2591
    .line 2592
    .line 2593
    goto :goto_16

    .line 2594
    :cond_1b
    new-instance v0, Ltc/u;

    .line 2595
    .line 2596
    sget-object v2, Ltc/t;->e:Ltc/t;

    .line 2597
    .line 2598
    invoke-direct {v0, v2}, Ltc/u;-><init>(Ltc/t;)V

    .line 2599
    .line 2600
    .line 2601
    goto :goto_16

    .line 2602
    :cond_1c
    instance-of v0, v2, Ltc/u;

    .line 2603
    .line 2604
    if-eqz v0, :cond_48

    .line 2605
    .line 2606
    new-instance v0, Ltc/u;

    .line 2607
    .line 2608
    check-cast v2, Ltc/u;

    .line 2609
    .line 2610
    invoke-virtual {v2}, Ltc/u;->a()Ltc/t;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2

    .line 2614
    invoke-direct {v0, v2}, Ltc/u;-><init>(Ltc/t;)V

    .line 2615
    .line 2616
    .line 2617
    :goto_16
    instance-of v2, v0, Ltc/u;

    .line 2618
    .line 2619
    if-eqz v2, :cond_1d

    .line 2620
    .line 2621
    move-object v8, v0

    .line 2622
    check-cast v8, Ltc/u;

    .line 2623
    .line 2624
    invoke-virtual {v8}, Ltc/u;->a()Ltc/t;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v8

    .line 2628
    iget v8, v8, Ltc/t;->a:I

    .line 2629
    .line 2630
    goto :goto_17

    .line 2631
    :cond_1d
    instance-of v8, v0, Ltc/w;

    .line 2632
    .line 2633
    if-eqz v8, :cond_47

    .line 2634
    .line 2635
    move-object v8, v0

    .line 2636
    check-cast v8, Ltc/w;

    .line 2637
    .line 2638
    invoke-virtual {v8}, Ltc/w;->a()Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v8

    .line 2642
    check-cast v8, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 2643
    .line 2644
    iget-object v8, v8, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 2645
    .line 2646
    invoke-virtual {v8}, Ldc/m3;->getValue()I

    .line 2647
    .line 2648
    .line 2649
    move-result v8

    .line 2650
    :goto_17
    sget-object v10, Ldc/m3;->e:Ldc/m3;

    .line 2651
    .line 2652
    invoke-virtual {v10}, Ldc/m3;->getValue()I

    .line 2653
    .line 2654
    .line 2655
    move-result v10

    .line 2656
    if-eq v8, v10, :cond_21

    .line 2657
    .line 2658
    new-instance v3, LMa/w;

    .line 2659
    .line 2660
    if-eqz v2, :cond_1e

    .line 2661
    .line 2662
    check-cast v0, Ltc/u;

    .line 2663
    .line 2664
    invoke-virtual {v0}, Ltc/u;->a()Ltc/t;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    iget v0, v0, Ltc/t;->a:I

    .line 2669
    .line 2670
    goto :goto_18

    .line 2671
    :cond_1e
    instance-of v2, v0, Ltc/w;

    .line 2672
    .line 2673
    if-eqz v2, :cond_20

    .line 2674
    .line 2675
    check-cast v0, Ltc/w;

    .line 2676
    .line 2677
    invoke-virtual {v0}, Ltc/w;->a()Ljava/lang/Object;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v0

    .line 2681
    check-cast v0, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 2682
    .line 2683
    iget-object v0, v0, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 2684
    .line 2685
    invoke-virtual {v0}, Ldc/m3;->getValue()I

    .line 2686
    .line 2687
    .line 2688
    move-result v0

    .line 2689
    :goto_18
    const-string v2, ""

    .line 2690
    .line 2691
    const/4 v10, 0x4

    .line 2692
    invoke-direct {v3, v0, v2, v10}, LMa/w;-><init>(ILjava/lang/String;I)V

    .line 2693
    .line 2694
    .line 2695
    const/4 v2, 0x0

    .line 2696
    iput-object v2, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 2697
    .line 2698
    iput-object v2, v1, LSa/r0;->a:Ljava/util/List;

    .line 2699
    .line 2700
    iput-object v2, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 2701
    .line 2702
    iput-object v2, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 2703
    .line 2704
    iput-object v6, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 2705
    .line 2706
    iput-object v2, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 2707
    .line 2708
    iput-object v3, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 2709
    .line 2710
    iput-wide v14, v1, LSa/r0;->x:J

    .line 2711
    .line 2712
    iput v7, v1, LSa/r0;->r:I

    .line 2713
    .line 2714
    iput v9, v1, LSa/r0;->s:I

    .line 2715
    .line 2716
    const/4 v2, 0x0

    .line 2717
    iput v2, v1, LSa/r0;->t:I

    .line 2718
    .line 2719
    iput v2, v1, LSa/r0;->u:I

    .line 2720
    .line 2721
    const/16 v0, 0xc

    .line 2722
    .line 2723
    iput v0, v1, LSa/r0;->B:I

    .line 2724
    .line 2725
    invoke-static {v6, v3, v1}, LSa/s0;->k(LSa/s0;LMa/A;LGe/j;)Ljava/lang/Object;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v0

    .line 2729
    if-ne v0, v12, :cond_1f

    .line 2730
    .line 2731
    goto/16 :goto_6

    .line 2732
    .line 2733
    :cond_1f
    move-object v0, v3

    .line 2734
    :goto_19
    invoke-static {v6}, LSa/s0;->e(LSa/s0;)J

    .line 2735
    .line 2736
    .line 2737
    move-result-wide v2

    .line 2738
    iget-object v0, v0, LMa/A;->b:Ljava/lang/String;

    .line 2739
    .line 2740
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2741
    .line 2742
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2746
    .line 2747
    .line 2748
    const-string v2, " Ask file "

    .line 2749
    .line 2750
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2754
    .line 2755
    .line 2756
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0

    .line 2760
    invoke-static {v4, v0}, Ltb/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2761
    .line 2762
    .line 2763
    return-object v23

    .line 2764
    :cond_20
    new-instance v0, LAe/g;

    .line 2765
    .line 2766
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 2767
    .line 2768
    .line 2769
    throw v0

    .line 2770
    :cond_21
    check-cast v0, Ltc/w;

    .line 2771
    .line 2772
    invoke-virtual {v0}, Ltc/w;->a()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v0

    .line 2776
    check-cast v0, Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 2777
    .line 2778
    iput-object v11, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 2779
    .line 2780
    const/4 v2, 0x0

    .line 2781
    iput-object v2, v1, LSa/r0;->a:Ljava/util/List;

    .line 2782
    .line 2783
    iput-object v13, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 2784
    .line 2785
    iput-object v0, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 2786
    .line 2787
    iput-wide v14, v1, LSa/r0;->x:J

    .line 2788
    .line 2789
    iput v7, v1, LSa/r0;->r:I

    .line 2790
    .line 2791
    iput v9, v1, LSa/r0;->s:I

    .line 2792
    .line 2793
    const/16 v2, 0xd

    .line 2794
    .line 2795
    iput v2, v1, LSa/r0;->B:I

    .line 2796
    .line 2797
    invoke-static {v6, v1}, LSa/s0;->n(LSa/s0;LSa/r0;)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v2

    .line 2801
    if-ne v2, v12, :cond_22

    .line 2802
    .line 2803
    goto/16 :goto_6

    .line 2804
    .line 2805
    :cond_22
    :goto_1a
    :try_start_b
    new-instance v2, LQe/u;

    .line 2806
    .line 2807
    invoke-direct {v2}, LQe/u;-><init>()V

    .line 2808
    .line 2809
    .line 2810
    iget-object v8, v6, LSa/s0;->D:Lcf/c;

    .line 2811
    .line 2812
    move-object/from16 v18, v11

    .line 2813
    .line 2814
    iget-wide v10, v8, Lcf/c;->a:J

    .line 2815
    .line 2816
    iput-wide v10, v2, LQe/u;->a:J

    .line 2817
    .line 2818
    new-instance v8, LQe/u;

    .line 2819
    .line 2820
    invoke-direct {v8}, LQe/u;-><init>()V

    .line 2821
    .line 2822
    .line 2823
    iget-object v10, v6, LSa/s0;->E:Lcf/c;

    .line 2824
    .line 2825
    iget-wide v10, v10, Lcf/c;->a:J

    .line 2826
    .line 2827
    iput-wide v10, v8, LQe/u;->a:J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 2828
    .line 2829
    if-eqz v16, :cond_24

    .line 2830
    .line 2831
    :try_start_c
    invoke-virtual {v0}, Lcom/remote/proto/FileTransferConfirmRecvResp;->e()J

    .line 2832
    .line 2833
    .line 2834
    move-result-wide v10

    .line 2835
    cmp-long v0, v10, v20

    .line 2836
    .line 2837
    if-gez v0, :cond_23

    .line 2838
    .line 2839
    new-instance v0, LMa/q;

    .line 2840
    .line 2841
    invoke-direct {v0}, LMa/q;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 2842
    .line 2843
    .line 2844
    move-object/from16 v16, v3

    .line 2845
    .line 2846
    :try_start_d
    invoke-static {v6}, LSa/s0;->e(LSa/s0;)J

    .line 2847
    .line 2848
    .line 2849
    move-result-wide v2

    .line 2850
    iget-object v5, v0, LMa/A;->b:Ljava/lang/String;

    .line 2851
    .line 2852
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2853
    .line 2854
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2858
    .line 2859
    .line 2860
    const-string v2, " Resume point invalid "

    .line 2861
    .line 2862
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2866
    .line 2867
    .line 2868
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    invoke-static {v4, v2}, Ltb/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2873
    .line 2874
    .line 2875
    const/4 v2, 0x0

    .line 2876
    iput-object v2, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 2877
    .line 2878
    iput-object v2, v1, LSa/r0;->a:Ljava/util/List;

    .line 2879
    .line 2880
    iput-object v2, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 2881
    .line 2882
    iput-object v2, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 2883
    .line 2884
    iput-object v2, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 2885
    .line 2886
    iput-object v2, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 2887
    .line 2888
    iput-object v2, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 2889
    .line 2890
    iput-wide v14, v1, LSa/r0;->x:J

    .line 2891
    .line 2892
    iput v7, v1, LSa/r0;->r:I

    .line 2893
    .line 2894
    iput v9, v1, LSa/r0;->s:I

    .line 2895
    .line 2896
    iput-wide v10, v1, LSa/r0;->y:J

    .line 2897
    .line 2898
    const/16 v2, 0xe

    .line 2899
    .line 2900
    iput v2, v1, LSa/r0;->B:I

    .line 2901
    .line 2902
    invoke-static {v6, v0, v1}, LSa/s0;->k(LSa/s0;LMa/A;LGe/j;)Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v0

    .line 2906
    if-ne v0, v12, :cond_4b

    .line 2907
    .line 2908
    goto/16 :goto_10

    .line 2909
    .line 2910
    :catch_1
    move-exception v0

    .line 2911
    :goto_1b
    move-object/from16 v28, v4

    .line 2912
    .line 2913
    move-object/from16 v24, v6

    .line 2914
    .line 2915
    move v2, v7

    .line 2916
    move-object v5, v12

    .line 2917
    move-wide v3, v14

    .line 2918
    goto/16 :goto_51

    .line 2919
    .line 2920
    :catch_2
    move-exception v0

    .line 2921
    move-object/from16 v16, v3

    .line 2922
    .line 2923
    goto :goto_1b

    .line 2924
    :cond_23
    move-object/from16 v16, v3

    .line 2925
    .line 2926
    iput-wide v10, v8, LQe/u;->a:J

    .line 2927
    .line 2928
    iget-object v0, v6, LSa/s0;->E:Lcf/c;

    .line 2929
    .line 2930
    invoke-virtual {v0, v10, v11}, Lcf/c;->b(J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 2931
    .line 2932
    .line 2933
    goto :goto_1c

    .line 2934
    :cond_24
    move-object/from16 v16, v3

    .line 2935
    .line 2936
    :goto_1c
    :try_start_e
    iget-object v0, v6, LSa/s0;->G:Lcf/c;

    .line 2937
    .line 2938
    iget-object v3, v6, LSa/s0;->E:Lcf/c;

    .line 2939
    .line 2940
    iget-wide v10, v3, Lcf/c;->a:J

    .line 2941
    .line 2942
    invoke-virtual {v0, v10, v11}, Lcf/c;->b(J)V

    .line 2943
    .line 2944
    .line 2945
    invoke-static {v6}, LSa/s0;->h(LSa/s0;)Lcf/c;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    iget-object v3, v6, LSa/s0;->G:Lcf/c;

    .line 2950
    .line 2951
    iget-wide v10, v3, Lcf/c;->a:J

    .line 2952
    .line 2953
    invoke-virtual {v0, v10, v11}, Lcf/c;->b(J)V

    .line 2954
    .line 2955
    .line 2956
    new-instance v0, LAc/l;

    .line 2957
    .line 2958
    const/4 v10, 0x0

    .line 2959
    invoke-direct {v0, v6, v14, v15, v10}, LAc/l;-><init>(LSa/s0;JLEe/e;)V

    .line 2960
    .line 2961
    .line 2962
    move-object/from16 v3, v18

    .line 2963
    .line 2964
    const/4 v11, 0x3

    .line 2965
    invoke-static {v3, v10, v10, v0, v11}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 2966
    .line 2967
    .line 2968
    invoke-static {v6}, LSa/s0;->e(LSa/s0;)J

    .line 2969
    .line 2970
    .line 2971
    move-result-wide v10

    .line 2972
    iget-object v0, v13, LNa/d;->b:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 2973
    .line 2974
    move-wide/from16 v18, v14

    .line 2975
    .line 2976
    :try_start_f
    iget-wide v14, v8, LQe/u;->a:J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 2977
    .line 2978
    move-object/from16 v29, v12

    .line 2979
    .line 2980
    :try_start_10
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2981
    .line 2982
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2989
    .line 2990
    .line 2991
    const-string v10, ", open stream: uri="

    .line 2992
    .line 2993
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2994
    .line 2995
    .line 2996
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2997
    .line 2998
    .line 2999
    const-string v0, ", offset="

    .line 3000
    .line 3001
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3002
    .line 3003
    .line 3004
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 3011
    move-object/from16 v10, v28

    .line 3012
    .line 3013
    :try_start_11
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3014
    .line 3015
    .line 3016
    sget-object v11, Ltb/a;->b:Ljava/lang/String;

    .line 3017
    .line 3018
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3019
    .line 3020
    move-object/from16 v15, v44

    .line 3021
    .line 3022
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3023
    .line 3024
    .line 3025
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3026
    .line 3027
    .line 3028
    move-object/from16 v11, v31

    .line 3029
    .line 3030
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3034
    .line 3035
    .line 3036
    move-object/from16 v14, v30

    .line 3037
    .line 3038
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v12

    .line 3045
    invoke-static {v12, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 3046
    .line 3047
    .line 3048
    :try_start_12
    iget-object v0, v6, LSa/s0;->M:LQa/a;

    .line 3049
    .line 3050
    iget-object v12, v13, LNa/d;->b:Ljava/lang/String;

    .line 3051
    .line 3052
    iput-object v3, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 3053
    .line 3054
    const/4 v13, 0x0

    .line 3055
    iput-object v13, v1, LSa/r0;->a:Ljava/util/List;

    .line 3056
    .line 3057
    iput-object v13, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 3058
    .line 3059
    iput-object v13, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 3060
    .line 3061
    iput-object v2, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 3062
    .line 3063
    iput-object v8, v1, LSa/r0;->e:Ljava/io/Serializable;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    .line 3064
    .line 3065
    move-object/from16 v30, v14

    .line 3066
    .line 3067
    move-wide/from16 v13, v18

    .line 3068
    .line 3069
    :try_start_13
    iput-wide v13, v1, LSa/r0;->x:J

    .line 3070
    .line 3071
    iput v7, v1, LSa/r0;->r:I

    .line 3072
    .line 3073
    iput v9, v1, LSa/r0;->s:I

    .line 3074
    .line 3075
    move-object/from16 p1, v2

    .line 3076
    .line 3077
    const/16 v2, 0xf

    .line 3078
    .line 3079
    iput v2, v1, LSa/r0;->B:I

    .line 3080
    .line 3081
    invoke-virtual {v0, v12}, LQa/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 3085
    move-object/from16 v12, v29

    .line 3086
    .line 3087
    if-ne v0, v12, :cond_25

    .line 3088
    .line 3089
    goto/16 :goto_6

    .line 3090
    .line 3091
    :cond_25
    move v2, v7

    .line 3092
    move-wide/from16 v62, v13

    .line 3093
    .line 3094
    move-object/from16 v13, p1

    .line 3095
    .line 3096
    move-object v14, v0

    .line 3097
    move-object v0, v8

    .line 3098
    move-wide/from16 v7, v62

    .line 3099
    .line 3100
    :goto_1d
    :try_start_14
    invoke-static {v14}, LY4/b;->P(Ljava/lang/Object;)V

    .line 3101
    .line 3102
    .line 3103
    move-object/from16 v40, v14

    .line 3104
    .line 3105
    check-cast v40, Ljava/io/Closeable;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    .line 3106
    .line 3107
    :try_start_15
    move-object/from16 v14, v40

    .line 3108
    .line 3109
    check-cast v14, LWf/l;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_26

    .line 3110
    .line 3111
    move-wide/from16 v18, v7

    .line 3112
    .line 3113
    :try_start_16
    iget-wide v7, v0, LQe/u;->a:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_25

    .line 3114
    .line 3115
    cmp-long v25, v7, v20

    .line 3116
    .line 3117
    if-lez v25, :cond_26

    .line 3118
    .line 3119
    :try_start_17
    invoke-interface {v14, v7, v8}, LWf/l;->skip(J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 3120
    .line 3121
    .line 3122
    goto :goto_1f

    .line 3123
    :catchall_5
    move-exception v0

    .line 3124
    move v8, v2

    .line 3125
    move-object/from16 v28, v4

    .line 3126
    .line 3127
    move-object/from16 v24, v6

    .line 3128
    .line 3129
    move-object v5, v12

    .line 3130
    :goto_1e
    move-wide/from16 v10, v18

    .line 3131
    .line 3132
    goto/16 :goto_0

    .line 3133
    .line 3134
    :cond_26
    :goto_1f
    :try_start_18
    invoke-virtual/range {v16 .. v16}, Lwc/n;->l()Lkc/f;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v7

    .line 3138
    sget-object v8, Lkc/a;->F:Lkc/a;

    .line 3139
    .line 3140
    invoke-static {v7, v8}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 3141
    .line 3142
    .line 3143
    move-result v7

    .line 3144
    if-eqz v7, :cond_27

    .line 3145
    .line 3146
    const/16 v8, 0x32

    .line 3147
    .line 3148
    goto :goto_20

    .line 3149
    :cond_27
    move/from16 v8, v24

    .line 3150
    .line 3151
    :goto_20
    invoke-static {v8}, Lqf/j;->a(I)Lqf/i;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v24

    .line 3155
    const/16 v26, 0x0

    .line 3156
    .line 3157
    invoke-static/range {v26 .. v26}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v25
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_25

    .line 3161
    move/from16 v28, v2

    .line 3162
    .line 3163
    move-wide/from16 v31, v18

    .line 3164
    .line 3165
    move-object/from16 v2, v25

    .line 3166
    .line 3167
    const/16 v53, 0x0

    .line 3168
    .line 3169
    const/16 v54, 0x0

    .line 3170
    .line 3171
    move/from16 v19, v7

    .line 3172
    .line 3173
    move/from16 v18, v8

    .line 3174
    .line 3175
    move/from16 v25, v9

    .line 3176
    .line 3177
    move-object/from16 v8, v16

    .line 3178
    .line 3179
    move-object/from16 v9, v24

    .line 3180
    .line 3181
    move-object/from16 v7, v40

    .line 3182
    .line 3183
    move-object/from16 v24, v6

    .line 3184
    .line 3185
    move-object v6, v13

    .line 3186
    move-object/from16 v13, v24

    .line 3187
    .line 3188
    :goto_21
    :try_start_19
    invoke-static {v2, v3}, LSa/r0;->l(Lcf/a;Lgf/B;)Z

    .line 3189
    .line 3190
    .line 3191
    move-result v29

    .line 3192
    if-eqz v29, :cond_28

    .line 3193
    .line 3194
    move-object/from16 v29, v12

    .line 3195
    .line 3196
    move/from16 v9, v25

    .line 3197
    .line 3198
    move/from16 v2, v28

    .line 3199
    .line 3200
    move-object/from16 v28, v4

    .line 3201
    .line 3202
    goto/16 :goto_33

    .line 3203
    .line 3204
    :cond_28
    move-object/from16 v33, v8

    .line 3205
    .line 3206
    move-object/from16 v29, v9

    .line 3207
    .line 3208
    const-wide/32 v8, 0x32000

    .line 3209
    .line 3210
    .line 3211
    invoke-interface {v14, v8, v9}, LWf/l;->request(J)Z

    .line 3212
    .line 3213
    .line 3214
    move-result v34
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_24

    .line 3215
    if-eqz v34, :cond_29

    .line 3216
    .line 3217
    :try_start_1a
    invoke-interface {v14, v8, v9}, LWf/l;->readByteString(J)LWf/m;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 3221
    goto :goto_22

    .line 3222
    :catchall_6
    move-exception v0

    .line 3223
    move-object v2, v0

    .line 3224
    move-object/from16 v40, v7

    .line 3225
    .line 3226
    move-object v5, v12

    .line 3227
    move/from16 v9, v25

    .line 3228
    .line 3229
    move/from16 v8, v28

    .line 3230
    .line 3231
    move-wide/from16 v10, v31

    .line 3232
    .line 3233
    move-object/from16 v28, v4

    .line 3234
    .line 3235
    goto/16 :goto_4b

    .line 3236
    .line 3237
    :cond_29
    :try_start_1b
    invoke-interface {v14}, LWf/l;->w()LWf/j;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v8

    .line 3241
    invoke-virtual {v8}, LWf/j;->size()J

    .line 3242
    .line 3243
    .line 3244
    move-result-wide v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_24

    .line 3245
    cmp-long v34, v8, v20

    .line 3246
    .line 3247
    if-lez v34, :cond_2a

    .line 3248
    .line 3249
    :try_start_1c
    invoke-interface {v14, v8, v9}, LWf/l;->readByteString(J)LWf/m;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 3253
    goto :goto_22

    .line 3254
    :cond_2a
    const/4 v8, 0x0

    .line 3255
    :goto_22
    if-nez v8, :cond_31

    .line 3256
    .line 3257
    move-object v0, v2

    .line 3258
    move-object/from16 v46, v4

    .line 3259
    .line 3260
    move-object/from16 v43, v5

    .line 3261
    .line 3262
    move-object/from16 v45, v10

    .line 3263
    .line 3264
    move-object/from16 v34, v11

    .line 3265
    .line 3266
    move-object/from16 v35, v12

    .line 3267
    .line 3268
    move-object/from16 v44, v15

    .line 3269
    .line 3270
    move/from16 v4, v19

    .line 3271
    .line 3272
    move/from16 v9, v25

    .line 3273
    .line 3274
    move/from16 v8, v28

    .line 3275
    .line 3276
    move-object/from16 v2, v29

    .line 3277
    .line 3278
    move-wide/from16 v10, v31

    .line 3279
    .line 3280
    move-object/from16 v6, v33

    .line 3281
    .line 3282
    move/from16 v5, v53

    .line 3283
    .line 3284
    move/from16 v15, v54

    .line 3285
    .line 3286
    const/4 v14, 0x0

    .line 3287
    move-object v12, v7

    .line 3288
    move/from16 v7, v18

    .line 3289
    .line 3290
    :goto_23
    if-ge v14, v7, :cond_2c

    .line 3291
    .line 3292
    :try_start_1d
    iput-object v3, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 3293
    .line 3294
    move-object/from16 v36, v3

    .line 3295
    .line 3296
    const/4 v3, 0x0

    .line 3297
    iput-object v3, v1, LSa/r0;->a:Ljava/util/List;

    .line 3298
    .line 3299
    iput-object v3, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 3300
    .line 3301
    iput-object v3, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 3302
    .line 3303
    iput-object v3, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 3304
    .line 3305
    iput-object v3, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 3306
    .line 3307
    iput-object v12, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 3308
    .line 3309
    iput-object v6, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 3310
    .line 3311
    iput-object v13, v1, LSa/r0;->h:LSa/s0;

    .line 3312
    .line 3313
    iput-object v3, v1, LSa/r0;->i:LWf/l;

    .line 3314
    .line 3315
    iput-object v2, v1, LSa/r0;->j:Lqf/e;

    .line 3316
    .line 3317
    iput-object v0, v1, LSa/r0;->k:Lcf/a;

    .line 3318
    .line 3319
    iput-object v3, v1, LSa/r0;->l:LWf/m;

    .line 3320
    .line 3321
    iput-object v3, v1, LSa/r0;->m:Lcom/remote/proto/FileTransferBlockSendReq;

    .line 3322
    .line 3323
    iput-object v3, v1, LSa/r0;->n:Lqf/e;

    .line 3324
    .line 3325
    iput-object v3, v1, LSa/r0;->o:Lgf/B;

    .line 3326
    .line 3327
    iput-object v3, v1, LSa/r0;->p:LSa/s0;

    .line 3328
    .line 3329
    iput-object v3, v1, LSa/r0;->q:Lcf/a;

    .line 3330
    .line 3331
    iput-wide v10, v1, LSa/r0;->x:J

    .line 3332
    .line 3333
    iput v8, v1, LSa/r0;->r:I

    .line 3334
    .line 3335
    iput v9, v1, LSa/r0;->s:I

    .line 3336
    .line 3337
    iput v5, v1, LSa/r0;->t:I

    .line 3338
    .line 3339
    iput v15, v1, LSa/r0;->u:I

    .line 3340
    .line 3341
    iput-boolean v4, v1, LSa/r0;->A:Z

    .line 3342
    .line 3343
    iput v7, v1, LSa/r0;->v:I

    .line 3344
    .line 3345
    iput v14, v1, LSa/r0;->w:I

    .line 3346
    .line 3347
    const/16 v3, 0x10

    .line 3348
    .line 3349
    iput v3, v1, LSa/r0;->B:I

    .line 3350
    .line 3351
    move-object v3, v2

    .line 3352
    check-cast v3, Lqf/h;

    .line 3353
    .line 3354
    invoke-virtual {v3, v1}, Lqf/h;->a(LGe/c;)Ljava/lang/Object;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 3358
    move-object/from16 v17, v2

    .line 3359
    .line 3360
    move-object/from16 v2, v35

    .line 3361
    .line 3362
    if-ne v3, v2, :cond_2b

    .line 3363
    .line 3364
    :goto_24
    move-object v5, v2

    .line 3365
    goto/16 :goto_56

    .line 3366
    .line 3367
    :cond_2b
    move-object/from16 v20, v0

    .line 3368
    .line 3369
    move v0, v14

    .line 3370
    goto/16 :goto_1

    .line 3371
    .line 3372
    :goto_25
    add-int/lit8 v14, v0, 0x1

    .line 3373
    .line 3374
    move-object/from16 v35, v2

    .line 3375
    .line 3376
    move-object/from16 v2, v17

    .line 3377
    .line 3378
    move-object/from16 v0, v20

    .line 3379
    .line 3380
    move-object/from16 v3, v36

    .line 3381
    .line 3382
    goto :goto_23

    .line 3383
    :goto_26
    move-object v5, v2

    .line 3384
    move-object/from16 v40, v12

    .line 3385
    .line 3386
    move-object/from16 v28, v46

    .line 3387
    .line 3388
    goto/16 :goto_0

    .line 3389
    .line 3390
    :catchall_7
    move-exception v0

    .line 3391
    move-object/from16 v2, v35

    .line 3392
    .line 3393
    goto :goto_26

    .line 3394
    :cond_2c
    move-object/from16 v2, v35

    .line 3395
    .line 3396
    :try_start_1e
    invoke-static {v0, v3}, LSa/r0;->l(Lcf/a;Lgf/B;)Z

    .line 3397
    .line 3398
    .line 3399
    move-result v3

    .line 3400
    if-eqz v3, :cond_2d

    .line 3401
    .line 3402
    move-object/from16 v29, v2

    .line 3403
    .line 3404
    move v2, v8

    .line 3405
    move-wide/from16 v31, v10

    .line 3406
    .line 3407
    move-object v7, v12

    .line 3408
    move-object/from16 v28, v46

    .line 3409
    .line 3410
    goto/16 :goto_33

    .line 3411
    .line 3412
    :cond_2d
    const/4 v3, 0x1

    .line 3413
    invoke-virtual {v0, v3}, Lcf/a;->c(Z)V

    .line 3414
    .line 3415
    .line 3416
    const/4 v3, 0x0

    .line 3417
    iput-object v3, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 3418
    .line 3419
    iput-object v3, v1, LSa/r0;->a:Ljava/util/List;

    .line 3420
    .line 3421
    iput-object v3, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 3422
    .line 3423
    iput-object v3, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 3424
    .line 3425
    iput-object v3, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 3426
    .line 3427
    iput-object v3, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 3428
    .line 3429
    iput-object v12, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 3430
    .line 3431
    iput-object v6, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 3432
    .line 3433
    iput-object v13, v1, LSa/r0;->h:LSa/s0;

    .line 3434
    .line 3435
    iput-object v3, v1, LSa/r0;->i:LWf/l;

    .line 3436
    .line 3437
    iput-object v3, v1, LSa/r0;->j:Lqf/e;

    .line 3438
    .line 3439
    iput-object v3, v1, LSa/r0;->k:Lcf/a;

    .line 3440
    .line 3441
    iput-object v3, v1, LSa/r0;->l:LWf/m;

    .line 3442
    .line 3443
    iput-object v3, v1, LSa/r0;->m:Lcom/remote/proto/FileTransferBlockSendReq;

    .line 3444
    .line 3445
    iput-object v3, v1, LSa/r0;->n:Lqf/e;

    .line 3446
    .line 3447
    iput-object v3, v1, LSa/r0;->o:Lgf/B;

    .line 3448
    .line 3449
    iput-object v3, v1, LSa/r0;->p:LSa/s0;

    .line 3450
    .line 3451
    iput-object v3, v1, LSa/r0;->q:Lcf/a;

    .line 3452
    .line 3453
    iput-wide v10, v1, LSa/r0;->x:J

    .line 3454
    .line 3455
    iput v8, v1, LSa/r0;->r:I

    .line 3456
    .line 3457
    iput v9, v1, LSa/r0;->s:I

    .line 3458
    .line 3459
    iput v5, v1, LSa/r0;->t:I

    .line 3460
    .line 3461
    iput v15, v1, LSa/r0;->u:I

    .line 3462
    .line 3463
    iput-boolean v4, v1, LSa/r0;->A:Z

    .line 3464
    .line 3465
    iput v7, v1, LSa/r0;->v:I

    .line 3466
    .line 3467
    const/16 v0, 0x11

    .line 3468
    .line 3469
    iput v0, v1, LSa/r0;->B:I

    .line 3470
    .line 3471
    invoke-static {v13, v1}, LSa/s0;->m(LSa/s0;LSa/r0;)Ljava/lang/Object;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v0

    .line 3475
    if-ne v0, v2, :cond_2e

    .line 3476
    .line 3477
    :goto_27
    goto :goto_24

    .line 3478
    :cond_2e
    move-object v0, v6

    .line 3479
    :goto_28
    new-instance v3, Lcom/remote/proto/FileTransferCompleteSendReq;

    .line 3480
    .line 3481
    sget-object v6, Ldc/m3;->e:Ldc/m3;

    .line 3482
    .line 3483
    invoke-direct {v3, v8, v9, v6}, Lcom/remote/proto/FileTransferCompleteSendReq;-><init>(IILdc/m3;)V

    .line 3484
    .line 3485
    .line 3486
    const/4 v6, 0x0

    .line 3487
    iput-object v6, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 3488
    .line 3489
    iput-object v6, v1, LSa/r0;->a:Ljava/util/List;

    .line 3490
    .line 3491
    iput-object v6, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 3492
    .line 3493
    iput-object v6, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 3494
    .line 3495
    iput-object v6, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 3496
    .line 3497
    iput-object v6, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 3498
    .line 3499
    iput-object v12, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 3500
    .line 3501
    iput-object v13, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 3502
    .line 3503
    iput-object v6, v1, LSa/r0;->h:LSa/s0;

    .line 3504
    .line 3505
    iput-object v6, v1, LSa/r0;->i:LWf/l;

    .line 3506
    .line 3507
    iput-object v6, v1, LSa/r0;->j:Lqf/e;

    .line 3508
    .line 3509
    iput-object v6, v1, LSa/r0;->k:Lcf/a;

    .line 3510
    .line 3511
    iput-object v6, v1, LSa/r0;->l:LWf/m;

    .line 3512
    .line 3513
    iput-wide v10, v1, LSa/r0;->x:J

    .line 3514
    .line 3515
    iput v8, v1, LSa/r0;->r:I

    .line 3516
    .line 3517
    iput v9, v1, LSa/r0;->s:I

    .line 3518
    .line 3519
    iput v5, v1, LSa/r0;->t:I

    .line 3520
    .line 3521
    iput v15, v1, LSa/r0;->u:I

    .line 3522
    .line 3523
    iput-boolean v4, v1, LSa/r0;->A:Z

    .line 3524
    .line 3525
    iput v7, v1, LSa/r0;->v:I

    .line 3526
    .line 3527
    const/16 v6, 0x12

    .line 3528
    .line 3529
    iput v6, v1, LSa/r0;->B:I

    .line 3530
    .line 3531
    invoke-virtual {v0, v3, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v0

    .line 3535
    if-ne v0, v2, :cond_2f

    .line 3536
    .line 3537
    goto :goto_27

    .line 3538
    :cond_2f
    move-object v0, v13

    .line 3539
    :goto_29
    invoke-static {v0}, LSa/s0;->e(LSa/s0;)J

    .line 3540
    .line 3541
    .line 3542
    move-result-wide v13

    .line 3543
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3544
    .line 3545
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3546
    .line 3547
    .line 3548
    move-object/from16 v6, v43

    .line 3549
    .line 3550
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3551
    .line 3552
    .line 3553
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3554
    .line 3555
    .line 3556
    const-string v6, ", transfer file finish"

    .line 3557
    .line 3558
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3559
    .line 3560
    .line 3561
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v3

    .line 3565
    move-object/from16 v6, v45

    .line 3566
    .line 3567
    invoke-static {v3, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3568
    .line 3569
    .line 3570
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 3571
    .line 3572
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3573
    .line 3574
    move-object/from16 v14, v44

    .line 3575
    .line 3576
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3577
    .line 3578
    .line 3579
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3580
    .line 3581
    .line 3582
    move-object/from16 v6, v34

    .line 3583
    .line 3584
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 3585
    .line 3586
    .line 3587
    move-object/from16 v6, v46

    .line 3588
    .line 3589
    :try_start_1f
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3590
    .line 3591
    .line 3592
    move-object/from16 v14, v30

    .line 3593
    .line 3594
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3595
    .line 3596
    .line 3597
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3598
    .line 3599
    .line 3600
    move-result-object v13

    .line 3601
    invoke-static {v13, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3602
    .line 3603
    .line 3604
    const/4 v3, 0x0

    .line 3605
    iput-object v3, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 3606
    .line 3607
    iput-object v3, v1, LSa/r0;->a:Ljava/util/List;

    .line 3608
    .line 3609
    iput-object v3, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 3610
    .line 3611
    iput-object v3, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 3612
    .line 3613
    iput-object v3, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 3614
    .line 3615
    iput-object v3, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 3616
    .line 3617
    iput-object v12, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 3618
    .line 3619
    iput-object v3, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 3620
    .line 3621
    iput-object v3, v1, LSa/r0;->h:LSa/s0;

    .line 3622
    .line 3623
    iput-object v3, v1, LSa/r0;->i:LWf/l;

    .line 3624
    .line 3625
    iput-object v3, v1, LSa/r0;->j:Lqf/e;

    .line 3626
    .line 3627
    iput-object v3, v1, LSa/r0;->k:Lcf/a;

    .line 3628
    .line 3629
    iput-wide v10, v1, LSa/r0;->x:J

    .line 3630
    .line 3631
    iput v8, v1, LSa/r0;->r:I

    .line 3632
    .line 3633
    iput v9, v1, LSa/r0;->s:I

    .line 3634
    .line 3635
    iput v5, v1, LSa/r0;->t:I

    .line 3636
    .line 3637
    iput v15, v1, LSa/r0;->u:I

    .line 3638
    .line 3639
    iput-boolean v4, v1, LSa/r0;->A:Z

    .line 3640
    .line 3641
    iput v7, v1, LSa/r0;->v:I

    .line 3642
    .line 3643
    const/16 v3, 0x13

    .line 3644
    .line 3645
    iput v3, v1, LSa/r0;->B:I

    .line 3646
    .line 3647
    invoke-static {v0, v1}, LSa/s0;->l(LSa/s0;LSa/r0;)Ljava/lang/Object;

    .line 3648
    .line 3649
    .line 3650
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 3651
    if-ne v0, v2, :cond_30

    .line 3652
    .line 3653
    goto/16 :goto_27

    .line 3654
    .line 3655
    :cond_30
    move v4, v8

    .line 3656
    move-wide v7, v10

    .line 3657
    move-object/from16 v40, v12

    .line 3658
    .line 3659
    :goto_2a
    move-object/from16 v29, v2

    .line 3660
    .line 3661
    move v2, v4

    .line 3662
    move-object/from16 v28, v6

    .line 3663
    .line 3664
    move-wide/from16 v31, v7

    .line 3665
    .line 3666
    move-object/from16 v7, v40

    .line 3667
    .line 3668
    goto/16 :goto_33

    .line 3669
    .line 3670
    :catchall_8
    move-exception v0

    .line 3671
    :goto_2b
    move-object v5, v2

    .line 3672
    move-object/from16 v28, v6

    .line 3673
    .line 3674
    move-object/from16 v40, v12

    .line 3675
    .line 3676
    goto/16 :goto_0

    .line 3677
    .line 3678
    :catchall_9
    move-exception v0

    .line 3679
    move-object/from16 v6, v46

    .line 3680
    .line 3681
    goto :goto_2b

    .line 3682
    :cond_31
    move-object/from16 v43, v5

    .line 3683
    .line 3684
    move-object/from16 v45, v10

    .line 3685
    .line 3686
    move-object/from16 v34, v11

    .line 3687
    .line 3688
    move-object/from16 v44, v15

    .line 3689
    .line 3690
    const/16 v22, 0x1

    .line 3691
    .line 3692
    move-object v5, v4

    .line 3693
    move-object v4, v2

    .line 3694
    move-object v2, v12

    .line 3695
    :try_start_20
    iput-object v3, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 3696
    .line 3697
    const/4 v9, 0x0

    .line 3698
    iput-object v9, v1, LSa/r0;->a:Ljava/util/List;

    .line 3699
    .line 3700
    iput-object v9, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 3701
    .line 3702
    iput-object v9, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 3703
    .line 3704
    iput-object v6, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 3705
    .line 3706
    iput-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 3707
    .line 3708
    iput-object v7, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 3709
    .line 3710
    move-object/from16 v9, v33

    .line 3711
    .line 3712
    iput-object v9, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 3713
    .line 3714
    iput-object v13, v1, LSa/r0;->h:LSa/s0;

    .line 3715
    .line 3716
    iput-object v14, v1, LSa/r0;->i:LWf/l;

    .line 3717
    .line 3718
    move-object/from16 v10, v29

    .line 3719
    .line 3720
    iput-object v10, v1, LSa/r0;->j:Lqf/e;

    .line 3721
    .line 3722
    iput-object v4, v1, LSa/r0;->k:Lcf/a;

    .line 3723
    .line 3724
    iput-object v8, v1, LSa/r0;->l:LWf/m;

    .line 3725
    .line 3726
    const/4 v11, 0x0

    .line 3727
    iput-object v11, v1, LSa/r0;->m:Lcom/remote/proto/FileTransferBlockSendReq;

    .line 3728
    .line 3729
    iput-object v11, v1, LSa/r0;->n:Lqf/e;

    .line 3730
    .line 3731
    iput-object v11, v1, LSa/r0;->o:Lgf/B;

    .line 3732
    .line 3733
    iput-object v11, v1, LSa/r0;->p:LSa/s0;

    .line 3734
    .line 3735
    iput-object v11, v1, LSa/r0;->q:Lcf/a;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_23

    .line 3736
    .line 3737
    move-wide/from16 v11, v31

    .line 3738
    .line 3739
    :try_start_21
    iput-wide v11, v1, LSa/r0;->x:J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_22

    .line 3740
    .line 3741
    move/from16 v15, v28

    .line 3742
    .line 3743
    :try_start_22
    iput v15, v1, LSa/r0;->r:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_21

    .line 3744
    .line 3745
    move-object/from16 v28, v4

    .line 3746
    .line 3747
    move/from16 v4, v25

    .line 3748
    .line 3749
    :try_start_23
    iput v4, v1, LSa/r0;->s:I

    .line 3750
    .line 3751
    move-object/from16 v25, v0

    .line 3752
    .line 3753
    move/from16 v0, v53

    .line 3754
    .line 3755
    iput v0, v1, LSa/r0;->t:I

    .line 3756
    .line 3757
    move/from16 v29, v0

    .line 3758
    .line 3759
    move/from16 v0, v54

    .line 3760
    .line 3761
    iput v0, v1, LSa/r0;->u:I

    .line 3762
    .line 3763
    move/from16 v31, v0

    .line 3764
    .line 3765
    move/from16 v0, v19

    .line 3766
    .line 3767
    iput-boolean v0, v1, LSa/r0;->A:Z

    .line 3768
    .line 3769
    move/from16 v19, v0

    .line 3770
    .line 3771
    move/from16 v0, v18

    .line 3772
    .line 3773
    iput v0, v1, LSa/r0;->v:I

    .line 3774
    .line 3775
    move/from16 v18, v0

    .line 3776
    .line 3777
    const/16 v0, 0x14

    .line 3778
    .line 3779
    iput v0, v1, LSa/r0;->B:I
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_20

    .line 3780
    .line 3781
    :try_start_24
    move-object v0, v10

    .line 3782
    check-cast v0, Lqf/h;

    .line 3783
    .line 3784
    invoke-virtual {v0, v1}, Lqf/h;->a(LGe/c;)Ljava/lang/Object;

    .line 3785
    .line 3786
    .line 3787
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1f

    .line 3788
    if-ne v0, v2, :cond_32

    .line 3789
    .line 3790
    goto/16 :goto_27

    .line 3791
    .line 3792
    :cond_32
    move/from16 v0, v29

    .line 3793
    .line 3794
    move-object/from16 v29, v2

    .line 3795
    .line 3796
    move v2, v0

    .line 3797
    move/from16 v0, v18

    .line 3798
    .line 3799
    move/from16 v18, v4

    .line 3800
    .line 3801
    move-object/from16 v4, v25

    .line 3802
    .line 3803
    move/from16 v25, v0

    .line 3804
    .line 3805
    move-object/from16 v0, v28

    .line 3806
    .line 3807
    move-object/from16 v28, v5

    .line 3808
    .line 3809
    move/from16 v5, v31

    .line 3810
    .line 3811
    :goto_2c
    :try_start_25
    invoke-static {v0, v3}, LSa/r0;->l(Lcf/a;Lgf/B;)Z

    .line 3812
    .line 3813
    .line 3814
    move-result v31

    .line 3815
    if-eqz v31, :cond_33

    .line 3816
    .line 3817
    move-wide/from16 v31, v11

    .line 3818
    .line 3819
    move v2, v15

    .line 3820
    move/from16 v9, v18

    .line 3821
    .line 3822
    goto/16 :goto_33

    .line 3823
    .line 3824
    :cond_33
    move/from16 v31, v5

    .line 3825
    .line 3826
    invoke-virtual {v8}, LWf/m;->n()I

    .line 3827
    .line 3828
    .line 3829
    move-result v5
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1e

    .line 3830
    move-wide/from16 v32, v11

    .line 3831
    .line 3832
    int-to-long v11, v5

    .line 3833
    :try_start_26
    invoke-static {v13}, LSa/s0;->j(LSa/s0;)Lcf/d;

    .line 3834
    .line 3835
    .line 3836
    move-result-object v5

    .line 3837
    invoke-virtual {v5}, Lcf/d;->b()Ljava/lang/Object;

    .line 3838
    .line 3839
    .line 3840
    move-result-object v5

    .line 3841
    move-wide/from16 v35, v11

    .line 3842
    .line 3843
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3844
    .line 3845
    invoke-static {v5, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3846
    .line 3847
    .line 3848
    move-result v5
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1d

    .line 3849
    if-eqz v5, :cond_35

    .line 3850
    .line 3851
    :try_start_27
    invoke-static {v13}, LSa/s0;->f(LSa/s0;)LSa/j0;

    .line 3852
    .line 3853
    .line 3854
    move-result-object v5

    .line 3855
    iput-object v3, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 3856
    .line 3857
    const/4 v11, 0x0

    .line 3858
    iput-object v11, v1, LSa/r0;->a:Ljava/util/List;

    .line 3859
    .line 3860
    iput-object v11, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 3861
    .line 3862
    iput-object v11, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 3863
    .line 3864
    iput-object v6, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 3865
    .line 3866
    iput-object v4, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 3867
    .line 3868
    iput-object v7, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 3869
    .line 3870
    iput-object v9, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 3871
    .line 3872
    iput-object v13, v1, LSa/r0;->h:LSa/s0;

    .line 3873
    .line 3874
    iput-object v14, v1, LSa/r0;->i:LWf/l;

    .line 3875
    .line 3876
    iput-object v10, v1, LSa/r0;->j:Lqf/e;

    .line 3877
    .line 3878
    iput-object v0, v1, LSa/r0;->k:Lcf/a;

    .line 3879
    .line 3880
    iput-object v8, v1, LSa/r0;->l:LWf/m;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 3881
    .line 3882
    move-wide/from16 v11, v32

    .line 3883
    .line 3884
    :try_start_28
    iput-wide v11, v1, LSa/r0;->x:J

    .line 3885
    .line 3886
    iput v15, v1, LSa/r0;->r:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    .line 3887
    .line 3888
    move-object/from16 v32, v4

    .line 3889
    .line 3890
    move/from16 v4, v18

    .line 3891
    .line 3892
    :try_start_29
    iput v4, v1, LSa/r0;->s:I

    .line 3893
    .line 3894
    iput v2, v1, LSa/r0;->t:I

    .line 3895
    .line 3896
    move-object/from16 v18, v0

    .line 3897
    .line 3898
    move/from16 v0, v31

    .line 3899
    .line 3900
    iput v0, v1, LSa/r0;->u:I

    .line 3901
    .line 3902
    move/from16 v31, v0

    .line 3903
    .line 3904
    move/from16 v0, v19

    .line 3905
    .line 3906
    iput-boolean v0, v1, LSa/r0;->A:Z

    .line 3907
    .line 3908
    move/from16 v19, v0

    .line 3909
    .line 3910
    move/from16 v0, v25

    .line 3911
    .line 3912
    iput v0, v1, LSa/r0;->v:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    .line 3913
    .line 3914
    move-object/from16 v25, v6

    .line 3915
    .line 3916
    move-object/from16 v33, v7

    .line 3917
    .line 3918
    move-wide/from16 v6, v35

    .line 3919
    .line 3920
    :try_start_2a
    iput-wide v6, v1, LSa/r0;->y:J

    .line 3921
    .line 3922
    move/from16 v35, v0

    .line 3923
    .line 3924
    const/16 v0, 0x15

    .line 3925
    .line 3926
    iput v0, v1, LSa/r0;->B:I

    .line 3927
    .line 3928
    invoke-virtual {v5, v6, v7, v1}, LSa/j0;->a(JLGe/c;)Ljava/lang/Object;

    .line 3929
    .line 3930
    .line 3931
    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    .line 3932
    move-object/from16 v5, v29

    .line 3933
    .line 3934
    if-ne v0, v5, :cond_34

    .line 3935
    .line 3936
    goto/16 :goto_56

    .line 3937
    .line 3938
    :cond_34
    move-object v0, v8

    .line 3939
    move-object/from16 v36, v25

    .line 3940
    .line 3941
    move/from16 v8, v31

    .line 3942
    .line 3943
    move-object/from16 v40, v33

    .line 3944
    .line 3945
    move-object/from16 v31, v10

    .line 3946
    .line 3947
    move-object/from16 v33, v13

    .line 3948
    .line 3949
    move v10, v2

    .line 3950
    move v13, v4

    .line 3951
    move v2, v15

    .line 3952
    move/from16 v4, v19

    .line 3953
    .line 3954
    move/from16 v19, v35

    .line 3955
    .line 3956
    :goto_2d
    move v15, v2

    .line 3957
    move/from16 p1, v4

    .line 3958
    .line 3959
    move-object/from16 v29, v5

    .line 3960
    .line 3961
    move/from16 v55, v8

    .line 3962
    .line 3963
    move v8, v13

    .line 3964
    move-object/from16 v4, v32

    .line 3965
    .line 3966
    move-object/from16 v13, v33

    .line 3967
    .line 3968
    move-object/from16 v2, v36

    .line 3969
    .line 3970
    move-object/from16 v5, v40

    .line 3971
    .line 3972
    move-wide/from16 v62, v6

    .line 3973
    .line 3974
    move-object v7, v0

    .line 3975
    move-object/from16 v0, v18

    .line 3976
    .line 3977
    move/from16 v18, v10

    .line 3978
    .line 3979
    move-object/from16 v10, v31

    .line 3980
    .line 3981
    move-wide/from16 v31, v11

    .line 3982
    .line 3983
    move-wide/from16 v11, v62

    .line 3984
    .line 3985
    goto :goto_31

    .line 3986
    :catchall_a
    move-exception v0

    .line 3987
    :goto_2e
    move-object/from16 v5, v29

    .line 3988
    .line 3989
    :goto_2f
    move-object v2, v0

    .line 3990
    move v9, v4

    .line 3991
    :goto_30
    move-wide v10, v11

    .line 3992
    move v8, v15

    .line 3993
    move-object/from16 v40, v33

    .line 3994
    .line 3995
    goto/16 :goto_4b

    .line 3996
    .line 3997
    :catchall_b
    move-exception v0

    .line 3998
    move-object/from16 v33, v7

    .line 3999
    .line 4000
    goto :goto_2e

    .line 4001
    :catchall_c
    move-exception v0

    .line 4002
    move-object/from16 v33, v7

    .line 4003
    .line 4004
    move/from16 v4, v18

    .line 4005
    .line 4006
    goto :goto_2e

    .line 4007
    :catchall_d
    move-exception v0

    .line 4008
    move/from16 v4, v18

    .line 4009
    .line 4010
    move-object/from16 v5, v29

    .line 4011
    .line 4012
    move-wide/from16 v11, v32

    .line 4013
    .line 4014
    move-object/from16 v33, v7

    .line 4015
    .line 4016
    goto :goto_2f

    .line 4017
    :cond_35
    move-wide/from16 v11, v32

    .line 4018
    .line 4019
    move-object/from16 v32, v4

    .line 4020
    .line 4021
    move-object/from16 v33, v7

    .line 4022
    .line 4023
    move/from16 v4, v18

    .line 4024
    .line 4025
    move-object/from16 v18, v0

    .line 4026
    .line 4027
    move/from16 v62, v25

    .line 4028
    .line 4029
    move-object/from16 v25, v6

    .line 4030
    .line 4031
    move-wide/from16 v6, v35

    .line 4032
    .line 4033
    move/from16 v35, v62

    .line 4034
    .line 4035
    move/from16 p1, v19

    .line 4036
    .line 4037
    move/from16 v55, v31

    .line 4038
    .line 4039
    move-object/from16 v5, v33

    .line 4040
    .line 4041
    move/from16 v19, v35

    .line 4042
    .line 4043
    move/from16 v18, v2

    .line 4044
    .line 4045
    move-object/from16 v2, v25

    .line 4046
    .line 4047
    move-object/from16 v62, v8

    .line 4048
    .line 4049
    move v8, v4

    .line 4050
    move-object/from16 v4, v32

    .line 4051
    .line 4052
    move-wide/from16 v31, v11

    .line 4053
    .line 4054
    move-wide v11, v6

    .line 4055
    move-object/from16 v7, v62

    .line 4056
    .line 4057
    :goto_31
    :try_start_2b
    invoke-static {v0, v3}, LSa/r0;->l(Lcf/a;Lgf/B;)Z

    .line 4058
    .line 4059
    .line 4060
    move-result v6

    .line 4061
    if-eqz v6, :cond_36

    .line 4062
    .line 4063
    move-object v7, v5

    .line 4064
    move v9, v8

    .line 4065
    move v2, v15

    .line 4066
    goto :goto_33

    .line 4067
    :cond_36
    iget-object v6, v13, LSa/s0;->L:Lcf/c;

    .line 4068
    .line 4069
    invoke-virtual {v6, v11, v12}, Lcf/c;->a(J)J

    .line 4070
    .line 4071
    .line 4072
    new-instance v6, Lcom/remote/proto/FileTransferBlockSendReq;

    .line 4073
    .line 4074
    move-wide/from16 v35, v11

    .line 4075
    .line 4076
    iget-wide v11, v2, LQe/u;->a:J

    .line 4077
    .line 4078
    long-to-int v11, v11

    .line 4079
    invoke-direct {v6, v15, v8, v11, v7}, Lcom/remote/proto/FileTransferBlockSendReq;-><init>(IIILWf/m;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1c

    .line 4080
    .line 4081
    .line 4082
    if-eqz p1, :cond_3c

    .line 4083
    .line 4084
    move-object v11, v10

    .line 4085
    move-object v12, v13

    .line 4086
    move-object v10, v14

    .line 4087
    move/from16 v7, v19

    .line 4088
    .line 4089
    move/from16 v56, v55

    .line 4090
    .line 4091
    move-object v13, v0

    .line 4092
    move-object v0, v4

    .line 4093
    move-object v4, v5

    .line 4094
    move-object v14, v6

    .line 4095
    move/from16 v19, v8

    .line 4096
    .line 4097
    move-wide/from16 v5, v31

    .line 4098
    .line 4099
    move/from16 v8, p1

    .line 4100
    .line 4101
    :goto_32
    :try_start_2c
    invoke-static {v13, v3}, LSa/r0;->l(Lcf/a;Lgf/B;)Z

    .line 4102
    .line 4103
    .line 4104
    move-result v25
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    .line 4105
    if-eqz v25, :cond_38

    .line 4106
    .line 4107
    move-object v7, v4

    .line 4108
    move-wide/from16 v31, v5

    .line 4109
    .line 4110
    move v2, v15

    .line 4111
    move/from16 v9, v19

    .line 4112
    .line 4113
    :goto_33
    if-eqz v7, :cond_37

    .line 4114
    .line 4115
    :try_start_2d
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    .line 4116
    .line 4117
    .line 4118
    goto :goto_34

    .line 4119
    :catchall_e
    move-exception v0

    .line 4120
    move-object v7, v0

    .line 4121
    goto :goto_35

    .line 4122
    :cond_37
    :goto_34
    const/4 v7, 0x0

    .line 4123
    :goto_35
    move-object/from16 v5, v29

    .line 4124
    .line 4125
    goto/16 :goto_4d

    .line 4126
    .line 4127
    :cond_38
    move/from16 v25, v7

    .line 4128
    .line 4129
    :try_start_2e
    new-instance v7, LSa/q0;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_17

    .line 4130
    .line 4131
    move/from16 v58, v8

    .line 4132
    .line 4133
    move/from16 v57, v18

    .line 4134
    .line 4135
    move/from16 v59, v25

    .line 4136
    .line 4137
    move/from16 v18, v15

    .line 4138
    .line 4139
    move-object v15, v10

    .line 4140
    move-object v10, v3

    .line 4141
    move-object v3, v9

    .line 4142
    move-wide/from16 v8, v35

    .line 4143
    .line 4144
    :try_start_2f
    invoke-direct/range {v7 .. v13}, LSa/q0;-><init>(JLgf/B;Lqf/e;LSa/s0;Lcf/a;)V

    .line 4145
    .line 4146
    .line 4147
    move-object/from16 v62, v11

    .line 4148
    .line 4149
    move-object v11, v10

    .line 4150
    move-object/from16 v10, v62

    .line 4151
    .line 4152
    iput-object v11, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 4153
    .line 4154
    move-object/from16 v25, v11

    .line 4155
    .line 4156
    const/4 v11, 0x0

    .line 4157
    iput-object v11, v1, LSa/r0;->a:Ljava/util/List;

    .line 4158
    .line 4159
    iput-object v11, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 4160
    .line 4161
    iput-object v11, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 4162
    .line 4163
    iput-object v2, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 4164
    .line 4165
    iput-object v0, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 4166
    .line 4167
    iput-object v4, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 4168
    .line 4169
    iput-object v3, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 4170
    .line 4171
    iput-object v12, v1, LSa/r0;->h:LSa/s0;

    .line 4172
    .line 4173
    iput-object v15, v1, LSa/r0;->i:LWf/l;

    .line 4174
    .line 4175
    iput-object v10, v1, LSa/r0;->j:Lqf/e;

    .line 4176
    .line 4177
    iput-object v13, v1, LSa/r0;->k:Lcf/a;

    .line 4178
    .line 4179
    const/4 v11, 0x0

    .line 4180
    iput-object v11, v1, LSa/r0;->l:LWf/m;

    .line 4181
    .line 4182
    iput-object v14, v1, LSa/r0;->m:Lcom/remote/proto/FileTransferBlockSendReq;

    .line 4183
    .line 4184
    iput-wide v5, v1, LSa/r0;->x:J
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_16

    .line 4185
    .line 4186
    move/from16 v11, v18

    .line 4187
    .line 4188
    :try_start_30
    iput v11, v1, LSa/r0;->r:I
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    .line 4189
    .line 4190
    move-object/from16 v18, v2

    .line 4191
    .line 4192
    move/from16 v2, v19

    .line 4193
    .line 4194
    :try_start_31
    iput v2, v1, LSa/r0;->s:I

    .line 4195
    .line 4196
    move-object/from16 v19, v0

    .line 4197
    .line 4198
    move/from16 v0, v57

    .line 4199
    .line 4200
    iput v0, v1, LSa/r0;->t:I

    .line 4201
    .line 4202
    move/from16 v57, v0

    .line 4203
    .line 4204
    move/from16 v0, v56

    .line 4205
    .line 4206
    iput v0, v1, LSa/r0;->u:I

    .line 4207
    .line 4208
    move/from16 v31, v0

    .line 4209
    .line 4210
    move/from16 v0, v58

    .line 4211
    .line 4212
    iput-boolean v0, v1, LSa/r0;->A:Z

    .line 4213
    .line 4214
    move/from16 v58, v0

    .line 4215
    .line 4216
    move/from16 v0, v59

    .line 4217
    .line 4218
    iput v0, v1, LSa/r0;->v:I

    .line 4219
    .line 4220
    iput-wide v8, v1, LSa/r0;->y:J

    .line 4221
    .line 4222
    move/from16 v59, v0

    .line 4223
    .line 4224
    const/16 v0, 0x16

    .line 4225
    .line 4226
    iput v0, v1, LSa/r0;->B:I

    .line 4227
    .line 4228
    invoke-virtual {v3, v14, v7, v1}, Lwc/n;->d(Lcom/remote/proto/FileTransferBlockSendReq;LSa/q0;LSa/r0;)Ljava/lang/Object;

    .line 4229
    .line 4230
    .line 4231
    move-result-object v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_14

    .line 4232
    move-object/from16 v7, v29

    .line 4233
    .line 4234
    if-ne v0, v7, :cond_39

    .line 4235
    .line 4236
    :goto_36
    move-object v5, v7

    .line 4237
    goto/16 :goto_56

    .line 4238
    .line 4239
    :cond_39
    move-object/from16 p1, v0

    .line 4240
    .line 4241
    move-object/from16 v29, v7

    .line 4242
    .line 4243
    move-wide/from16 v60, v8

    .line 4244
    .line 4245
    move/from16 v0, v31

    .line 4246
    .line 4247
    move/from16 v9, v57

    .line 4248
    .line 4249
    move-wide v7, v5

    .line 4250
    move v6, v2

    .line 4251
    move-object v5, v4

    .line 4252
    move-object/from16 v2, v18

    .line 4253
    .line 4254
    move/from16 v18, v58

    .line 4255
    .line 4256
    move-object v4, v3

    .line 4257
    move-object/from16 v3, v19

    .line 4258
    .line 4259
    move/from16 v19, v59

    .line 4260
    .line 4261
    :goto_37
    :try_start_32
    move-object/from16 v31, p1

    .line 4262
    .line 4263
    check-cast v31, Ljava/lang/Number;

    .line 4264
    .line 4265
    move/from16 v32, v0

    .line 4266
    .line 4267
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    .line 4268
    .line 4269
    .line 4270
    move-result v0

    .line 4271
    if-nez v0, :cond_3a

    .line 4272
    .line 4273
    move/from16 p1, v19

    .line 4274
    .line 4275
    move/from16 v19, v18

    .line 4276
    .line 4277
    move/from16 v18, p1

    .line 4278
    .line 4279
    move-object v0, v3

    .line 4280
    move-wide/from16 v35, v7

    .line 4281
    .line 4282
    move/from16 v53, v9

    .line 4283
    .line 4284
    move-object v9, v10

    .line 4285
    move-object/from16 p1, v13

    .line 4286
    .line 4287
    move-object v14, v15

    .line 4288
    move-object/from16 v7, v29

    .line 4289
    .line 4290
    move/from16 v54, v32

    .line 4291
    .line 4292
    move-object v8, v4

    .line 4293
    move-object v13, v12

    .line 4294
    move-object/from16 v32, v25

    .line 4295
    .line 4296
    move/from16 v25, v6

    .line 4297
    .line 4298
    move-object v6, v2

    .line 4299
    goto/16 :goto_42

    .line 4300
    .line 4301
    :cond_3a
    sget v31, Laf/b;->d:I

    .line 4302
    .line 4303
    move/from16 p1, v0

    .line 4304
    .line 4305
    sget-object v0, Laf/d;->d:Laf/d;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_13

    .line 4306
    .line 4307
    move/from16 v31, v6

    .line 4308
    .line 4309
    move-wide/from16 v35, v7

    .line 4310
    .line 4311
    const-wide/16 v6, 0xa

    .line 4312
    .line 4313
    :try_start_33
    invoke-static {v6, v7, v0}, Laf/g;->q(JLaf/d;)J

    .line 4314
    .line 4315
    .line 4316
    move-result-wide v6

    .line 4317
    move-object/from16 v0, v25

    .line 4318
    .line 4319
    iput-object v0, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 4320
    .line 4321
    const/4 v8, 0x0

    .line 4322
    iput-object v8, v1, LSa/r0;->a:Ljava/util/List;

    .line 4323
    .line 4324
    iput-object v8, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 4325
    .line 4326
    iput-object v8, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 4327
    .line 4328
    iput-object v2, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 4329
    .line 4330
    iput-object v3, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 4331
    .line 4332
    iput-object v5, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 4333
    .line 4334
    iput-object v4, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 4335
    .line 4336
    iput-object v12, v1, LSa/r0;->h:LSa/s0;

    .line 4337
    .line 4338
    iput-object v15, v1, LSa/r0;->i:LWf/l;

    .line 4339
    .line 4340
    iput-object v10, v1, LSa/r0;->j:Lqf/e;

    .line 4341
    .line 4342
    iput-object v13, v1, LSa/r0;->k:Lcf/a;

    .line 4343
    .line 4344
    const/4 v8, 0x0

    .line 4345
    iput-object v8, v1, LSa/r0;->l:LWf/m;

    .line 4346
    .line 4347
    iput-object v14, v1, LSa/r0;->m:Lcom/remote/proto/FileTransferBlockSendReq;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_12

    .line 4348
    .line 4349
    move-object v8, v2

    .line 4350
    move-object/from16 v25, v3

    .line 4351
    .line 4352
    move-wide/from16 v2, v35

    .line 4353
    .line 4354
    :try_start_34
    iput-wide v2, v1, LSa/r0;->x:J

    .line 4355
    .line 4356
    iput v11, v1, LSa/r0;->r:I
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_11

    .line 4357
    .line 4358
    move-wide/from16 v35, v2

    .line 4359
    .line 4360
    move/from16 v2, v31

    .line 4361
    .line 4362
    :try_start_35
    iput v2, v1, LSa/r0;->s:I

    .line 4363
    .line 4364
    iput v9, v1, LSa/r0;->t:I

    .line 4365
    .line 4366
    move/from16 v3, v32

    .line 4367
    .line 4368
    iput v3, v1, LSa/r0;->u:I

    .line 4369
    .line 4370
    move-object/from16 v31, v0

    .line 4371
    .line 4372
    move/from16 v0, v18

    .line 4373
    .line 4374
    iput-boolean v0, v1, LSa/r0;->A:Z

    .line 4375
    .line 4376
    move/from16 v18, v0

    .line 4377
    .line 4378
    move/from16 v0, v19

    .line 4379
    .line 4380
    iput v0, v1, LSa/r0;->v:I
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_10

    .line 4381
    .line 4382
    move/from16 v19, v2

    .line 4383
    .line 4384
    move/from16 v32, v3

    .line 4385
    .line 4386
    move-wide/from16 v2, v60

    .line 4387
    .line 4388
    :try_start_36
    iput-wide v2, v1, LSa/r0;->y:J

    .line 4389
    .line 4390
    move/from16 v33, v0

    .line 4391
    .line 4392
    move/from16 v0, p1

    .line 4393
    .line 4394
    iput v0, v1, LSa/r0;->w:I

    .line 4395
    .line 4396
    const/16 v0, 0x17

    .line 4397
    .line 4398
    iput v0, v1, LSa/r0;->B:I

    .line 4399
    .line 4400
    invoke-static {v6, v7, v1}, Lgf/D;->q(JLGe/c;)Ljava/lang/Object;

    .line 4401
    .line 4402
    .line 4403
    move-result-object v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    .line 4404
    move-object/from16 v7, v29

    .line 4405
    .line 4406
    if-ne v0, v7, :cond_3b

    .line 4407
    .line 4408
    goto/16 :goto_36

    .line 4409
    .line 4410
    :cond_3b
    move v0, v9

    .line 4411
    move-object v9, v4

    .line 4412
    move-object v4, v5

    .line 4413
    move-wide/from16 v5, v35

    .line 4414
    .line 4415
    move-wide/from16 v35, v2

    .line 4416
    .line 4417
    move-object v2, v8

    .line 4418
    move/from16 v8, v18

    .line 4419
    .line 4420
    move/from16 v18, v0

    .line 4421
    .line 4422
    move v0, v11

    .line 4423
    move-object v11, v10

    .line 4424
    move-object v10, v15

    .line 4425
    move v15, v0

    .line 4426
    move-object/from16 v0, v25

    .line 4427
    .line 4428
    move/from16 v56, v32

    .line 4429
    .line 4430
    :goto_38
    move-object/from16 v29, v7

    .line 4431
    .line 4432
    move-object/from16 v3, v31

    .line 4433
    .line 4434
    move/from16 v7, v33

    .line 4435
    .line 4436
    goto/16 :goto_32

    .line 4437
    .line 4438
    :catchall_f
    move-exception v0

    .line 4439
    :goto_39
    move-object/from16 v7, v29

    .line 4440
    .line 4441
    :goto_3a
    move-object v2, v0

    .line 4442
    move-object/from16 v40, v5

    .line 4443
    .line 4444
    move-object v5, v7

    .line 4445
    move v8, v11

    .line 4446
    move/from16 v9, v19

    .line 4447
    .line 4448
    :goto_3b
    move-wide/from16 v10, v35

    .line 4449
    .line 4450
    goto/16 :goto_4b

    .line 4451
    .line 4452
    :catchall_10
    move-exception v0

    .line 4453
    move/from16 v19, v2

    .line 4454
    .line 4455
    goto :goto_39

    .line 4456
    :catchall_11
    move-exception v0

    .line 4457
    move-wide/from16 v35, v2

    .line 4458
    .line 4459
    :goto_3c
    move-object/from16 v7, v29

    .line 4460
    .line 4461
    move/from16 v19, v31

    .line 4462
    .line 4463
    goto :goto_3a

    .line 4464
    :catchall_12
    move-exception v0

    .line 4465
    goto :goto_3c

    .line 4466
    :catchall_13
    move-exception v0

    .line 4467
    move/from16 v19, v6

    .line 4468
    .line 4469
    move-wide/from16 v35, v7

    .line 4470
    .line 4471
    goto :goto_39

    .line 4472
    :catchall_14
    move-exception v0

    .line 4473
    :goto_3d
    move-object/from16 v7, v29

    .line 4474
    .line 4475
    move v9, v2

    .line 4476
    move-object/from16 v40, v4

    .line 4477
    .line 4478
    move v8, v11

    .line 4479
    move-object v2, v0

    .line 4480
    move-wide v10, v5

    .line 4481
    move-object v5, v7

    .line 4482
    goto/16 :goto_4b

    .line 4483
    .line 4484
    :catchall_15
    move-exception v0

    .line 4485
    :goto_3e
    move/from16 v2, v19

    .line 4486
    .line 4487
    goto :goto_3d

    .line 4488
    :catchall_16
    move-exception v0

    .line 4489
    move/from16 v11, v18

    .line 4490
    .line 4491
    goto :goto_3e

    .line 4492
    :catchall_17
    move-exception v0

    .line 4493
    move v11, v15

    .line 4494
    goto :goto_3e

    .line 4495
    :cond_3c
    move-object/from16 v7, v29

    .line 4496
    .line 4497
    :try_start_37
    iput-object v3, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 4498
    .line 4499
    const/4 v11, 0x0

    .line 4500
    iput-object v11, v1, LSa/r0;->a:Ljava/util/List;

    .line 4501
    .line 4502
    iput-object v11, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 4503
    .line 4504
    iput-object v11, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 4505
    .line 4506
    iput-object v2, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 4507
    .line 4508
    iput-object v4, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 4509
    .line 4510
    iput-object v5, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 4511
    .line 4512
    iput-object v9, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 4513
    .line 4514
    iput-object v13, v1, LSa/r0;->h:LSa/s0;

    .line 4515
    .line 4516
    iput-object v14, v1, LSa/r0;->i:LWf/l;

    .line 4517
    .line 4518
    iput-object v10, v1, LSa/r0;->j:Lqf/e;

    .line 4519
    .line 4520
    iput-object v0, v1, LSa/r0;->k:Lcf/a;

    .line 4521
    .line 4522
    const/4 v11, 0x0

    .line 4523
    iput-object v11, v1, LSa/r0;->l:LWf/m;

    .line 4524
    .line 4525
    iput-object v11, v1, LSa/r0;->m:Lcom/remote/proto/FileTransferBlockSendReq;

    .line 4526
    .line 4527
    iput-object v10, v1, LSa/r0;->n:Lqf/e;

    .line 4528
    .line 4529
    iput-object v3, v1, LSa/r0;->o:Lgf/B;

    .line 4530
    .line 4531
    iput-object v13, v1, LSa/r0;->p:LSa/s0;

    .line 4532
    .line 4533
    iput-object v0, v1, LSa/r0;->q:Lcf/a;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1b

    .line 4534
    .line 4535
    move-wide/from16 v11, v31

    .line 4536
    .line 4537
    :try_start_38
    iput-wide v11, v1, LSa/r0;->x:J

    .line 4538
    .line 4539
    iput v15, v1, LSa/r0;->r:I

    .line 4540
    .line 4541
    iput v8, v1, LSa/r0;->s:I

    .line 4542
    .line 4543
    move-object/from16 v25, v0

    .line 4544
    .line 4545
    move/from16 v0, v18

    .line 4546
    .line 4547
    iput v0, v1, LSa/r0;->t:I

    .line 4548
    .line 4549
    move/from16 v18, v0

    .line 4550
    .line 4551
    move/from16 v0, v55

    .line 4552
    .line 4553
    iput v0, v1, LSa/r0;->u:I

    .line 4554
    .line 4555
    move/from16 v29, v0

    .line 4556
    .line 4557
    move/from16 v0, p1

    .line 4558
    .line 4559
    iput-boolean v0, v1, LSa/r0;->A:Z

    .line 4560
    .line 4561
    move/from16 v31, v0

    .line 4562
    .line 4563
    move/from16 v0, v19

    .line 4564
    .line 4565
    iput v0, v1, LSa/r0;->v:I

    .line 4566
    .line 4567
    move-object/from16 v19, v2

    .line 4568
    .line 4569
    move-object/from16 v32, v3

    .line 4570
    .line 4571
    move-wide/from16 v2, v35

    .line 4572
    .line 4573
    iput-wide v2, v1, LSa/r0;->y:J

    .line 4574
    .line 4575
    iput-wide v2, v1, LSa/r0;->z:J

    .line 4576
    .line 4577
    move/from16 v33, v0

    .line 4578
    .line 4579
    const/16 v0, 0x18

    .line 4580
    .line 4581
    iput v0, v1, LSa/r0;->B:I

    .line 4582
    .line 4583
    invoke-virtual {v9, v6, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 4584
    .line 4585
    .line 4586
    move-result-object v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1a

    .line 4587
    if-ne v0, v7, :cond_3d

    .line 4588
    .line 4589
    goto/16 :goto_36

    .line 4590
    .line 4591
    :cond_3d
    move-wide/from16 v40, v2

    .line 4592
    .line 4593
    move-object/from16 v39, v9

    .line 4594
    .line 4595
    move-object/from16 v36, v10

    .line 4596
    .line 4597
    move-object/from16 v38, v13

    .line 4598
    .line 4599
    move-object/from16 v37, v14

    .line 4600
    .line 4601
    move-object/from16 v14, v25

    .line 4602
    .line 4603
    move-object/from16 v35, v14

    .line 4604
    .line 4605
    move-object/from16 v25, v5

    .line 4606
    .line 4607
    move v3, v8

    .line 4608
    move-wide v5, v11

    .line 4609
    move-object/from16 v11, v38

    .line 4610
    .line 4611
    move v2, v15

    .line 4612
    move-object/from16 v8, v32

    .line 4613
    .line 4614
    move-wide/from16 v12, v40

    .line 4615
    .line 4616
    :goto_3f
    :try_start_39
    check-cast v0, Ltc/v;

    .line 4617
    .line 4618
    instance-of v9, v0, Ltc/w;

    .line 4619
    .line 4620
    if-eqz v9, :cond_3f

    .line 4621
    .line 4622
    move-object v9, v0

    .line 4623
    check-cast v9, Ltc/w;

    .line 4624
    .line 4625
    invoke-virtual {v9}, Ltc/w;->a()Ljava/lang/Object;

    .line 4626
    .line 4627
    .line 4628
    move-result-object v9

    .line 4629
    instance-of v9, v9, Lcom/remote/proto/FileTransferBlockRecvResp;

    .line 4630
    .line 4631
    if-eqz v9, :cond_3e

    .line 4632
    .line 4633
    new-instance v9, Ltc/w;

    .line 4634
    .line 4635
    check-cast v0, Ltc/w;

    .line 4636
    .line 4637
    invoke-virtual {v0}, Ltc/w;->a()Ljava/lang/Object;

    .line 4638
    .line 4639
    .line 4640
    move-result-object v0

    .line 4641
    invoke-direct {v9, v0}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 4642
    .line 4643
    .line 4644
    :goto_40
    move-object v0, v8

    .line 4645
    goto :goto_41

    .line 4646
    :catchall_18
    move-exception v0

    .line 4647
    move v8, v2

    .line 4648
    move v9, v3

    .line 4649
    move-wide v10, v5

    .line 4650
    move-object v5, v7

    .line 4651
    move-object/from16 v40, v25

    .line 4652
    .line 4653
    goto/16 :goto_0

    .line 4654
    .line 4655
    :cond_3e
    new-instance v9, Ltc/u;

    .line 4656
    .line 4657
    sget-object v0, Ltc/t;->e:Ltc/t;

    .line 4658
    .line 4659
    invoke-direct {v9, v0}, Ltc/u;-><init>(Ltc/t;)V

    .line 4660
    .line 4661
    .line 4662
    goto :goto_40

    .line 4663
    :cond_3f
    instance-of v9, v0, Ltc/u;

    .line 4664
    .line 4665
    if-eqz v9, :cond_40

    .line 4666
    .line 4667
    new-instance v9, Ltc/u;

    .line 4668
    .line 4669
    check-cast v0, Ltc/u;

    .line 4670
    .line 4671
    invoke-virtual {v0}, Ltc/u;->a()Ltc/t;

    .line 4672
    .line 4673
    .line 4674
    move-result-object v0

    .line 4675
    invoke-direct {v9, v0}, Ltc/u;-><init>(Ltc/t;)V

    .line 4676
    .line 4677
    .line 4678
    goto :goto_40

    .line 4679
    :goto_41
    new-instance v8, LAc/m;

    .line 4680
    .line 4681
    const/4 v15, 0x0

    .line 4682
    invoke-direct/range {v8 .. v15}, LAc/m;-><init>(Ltc/v;Lqf/e;LSa/s0;JLcf/a;LEe/e;)V

    .line 4683
    .line 4684
    .line 4685
    const/4 v9, 0x0

    .line 4686
    const/4 v11, 0x3

    .line 4687
    invoke-static {v0, v9, v9, v8, v11}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    .line 4688
    .line 4689
    .line 4690
    move v11, v2

    .line 4691
    move-object v0, v4

    .line 4692
    move/from16 v53, v18

    .line 4693
    .line 4694
    move/from16 v54, v29

    .line 4695
    .line 4696
    move/from16 v18, v33

    .line 4697
    .line 4698
    move-object/from16 p1, v35

    .line 4699
    .line 4700
    move-object/from16 v9, v36

    .line 4701
    .line 4702
    move-object/from16 v14, v37

    .line 4703
    .line 4704
    move-object/from16 v13, v38

    .line 4705
    .line 4706
    move-object/from16 v8, v39

    .line 4707
    .line 4708
    move-wide/from16 v60, v40

    .line 4709
    .line 4710
    move-wide/from16 v35, v5

    .line 4711
    .line 4712
    move-object/from16 v6, v19

    .line 4713
    .line 4714
    move-object/from16 v5, v25

    .line 4715
    .line 4716
    move/from16 v19, v31

    .line 4717
    .line 4718
    move/from16 v25, v3

    .line 4719
    .line 4720
    :goto_42
    :try_start_3a
    iget-wide v2, v0, LQe/u;->a:J

    .line 4721
    .line 4722
    add-long v2, v2, v60

    .line 4723
    .line 4724
    iput-wide v2, v0, LQe/u;->a:J

    .line 4725
    .line 4726
    iget-wide v2, v6, LQe/u;->a:J

    .line 4727
    .line 4728
    const-wide/16 v37, 0x1

    .line 4729
    .line 4730
    add-long v2, v2, v37

    .line 4731
    .line 4732
    iput-wide v2, v6, LQe/u;->a:J

    .line 4733
    .line 4734
    iget-object v4, v13, LSa/s0;->D:Lcf/c;

    .line 4735
    .line 4736
    invoke-virtual {v4, v2, v3}, Lcf/c;->b(J)V

    .line 4737
    .line 4738
    .line 4739
    iget-object v2, v13, LSa/s0;->E:Lcf/c;

    .line 4740
    .line 4741
    iget-wide v3, v0, LQe/u;->a:J

    .line 4742
    .line 4743
    invoke-virtual {v2, v3, v4}, Lcf/c;->b(J)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_19

    .line 4744
    .line 4745
    .line 4746
    move-object/from16 v2, p1

    .line 4747
    .line 4748
    move-object v12, v7

    .line 4749
    move-object/from16 v4, v28

    .line 4750
    .line 4751
    move-object/from16 v3, v32

    .line 4752
    .line 4753
    move-wide/from16 v31, v35

    .line 4754
    .line 4755
    move-object/from16 v15, v44

    .line 4756
    .line 4757
    move-object/from16 v10, v45

    .line 4758
    .line 4759
    move-object v7, v5

    .line 4760
    move/from16 v28, v11

    .line 4761
    .line 4762
    move-object/from16 v11, v34

    .line 4763
    .line 4764
    move-object/from16 v5, v43

    .line 4765
    .line 4766
    goto/16 :goto_21

    .line 4767
    .line 4768
    :catchall_19
    move-exception v0

    .line 4769
    move-object v2, v0

    .line 4770
    move-object/from16 v40, v5

    .line 4771
    .line 4772
    move-object v5, v7

    .line 4773
    move v8, v11

    .line 4774
    move/from16 v9, v25

    .line 4775
    .line 4776
    goto/16 :goto_3b

    .line 4777
    .line 4778
    :cond_40
    :try_start_3b
    new-instance v0, LAe/g;

    .line 4779
    .line 4780
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 4781
    .line 4782
    .line 4783
    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_18

    .line 4784
    :catchall_1a
    move-exception v0

    .line 4785
    :goto_43
    move-object v2, v0

    .line 4786
    move-object/from16 v40, v5

    .line 4787
    .line 4788
    move-object v5, v7

    .line 4789
    move v9, v8

    .line 4790
    :goto_44
    move-wide v10, v11

    .line 4791
    move v8, v15

    .line 4792
    goto/16 :goto_4b

    .line 4793
    .line 4794
    :catchall_1b
    move-exception v0

    .line 4795
    :goto_45
    move-wide/from16 v11, v31

    .line 4796
    .line 4797
    goto :goto_43

    .line 4798
    :catchall_1c
    move-exception v0

    .line 4799
    move-object/from16 v7, v29

    .line 4800
    .line 4801
    goto :goto_45

    .line 4802
    :catchall_1d
    move-exception v0

    .line 4803
    move/from16 v4, v18

    .line 4804
    .line 4805
    move-wide/from16 v11, v32

    .line 4806
    .line 4807
    move-object/from16 v33, v7

    .line 4808
    .line 4809
    :goto_46
    move-object/from16 v7, v29

    .line 4810
    .line 4811
    move-object v2, v0

    .line 4812
    move v9, v4

    .line 4813
    move-object v5, v7

    .line 4814
    goto/16 :goto_30

    .line 4815
    .line 4816
    :catchall_1e
    move-exception v0

    .line 4817
    move-object/from16 v33, v7

    .line 4818
    .line 4819
    move/from16 v4, v18

    .line 4820
    .line 4821
    goto :goto_46

    .line 4822
    :catchall_1f
    move-exception v0

    .line 4823
    move-object/from16 v28, v5

    .line 4824
    .line 4825
    goto :goto_49

    .line 4826
    :goto_47
    move-object v2, v0

    .line 4827
    move v9, v4

    .line 4828
    move-object/from16 v40, v7

    .line 4829
    .line 4830
    goto :goto_44

    .line 4831
    :catchall_20
    move-exception v0

    .line 4832
    :goto_48
    move-object/from16 v28, v5

    .line 4833
    .line 4834
    :goto_49
    move-object v5, v2

    .line 4835
    goto :goto_47

    .line 4836
    :catchall_21
    move-exception v0

    .line 4837
    move-object/from16 v28, v5

    .line 4838
    .line 4839
    move/from16 v4, v25

    .line 4840
    .line 4841
    goto :goto_49

    .line 4842
    :catchall_22
    move-exception v0

    .line 4843
    move/from16 v4, v25

    .line 4844
    .line 4845
    move/from16 v15, v28

    .line 4846
    .line 4847
    goto :goto_48

    .line 4848
    :catchall_23
    move-exception v0

    .line 4849
    move/from16 v4, v25

    .line 4850
    .line 4851
    move/from16 v15, v28

    .line 4852
    .line 4853
    move-wide/from16 v11, v31

    .line 4854
    .line 4855
    goto :goto_48

    .line 4856
    :catchall_24
    move-exception v0

    .line 4857
    move-object v5, v12

    .line 4858
    move/from16 v15, v28

    .line 4859
    .line 4860
    move-wide/from16 v11, v31

    .line 4861
    .line 4862
    move-object/from16 v28, v4

    .line 4863
    .line 4864
    move/from16 v4, v25

    .line 4865
    .line 4866
    goto :goto_47

    .line 4867
    :catchall_25
    move-exception v0

    .line 4868
    move-object/from16 v28, v4

    .line 4869
    .line 4870
    move-object/from16 v24, v6

    .line 4871
    .line 4872
    :goto_4a
    move-object v5, v12

    .line 4873
    move v8, v2

    .line 4874
    goto/16 :goto_1e

    .line 4875
    .line 4876
    :catchall_26
    move-exception v0

    .line 4877
    move-object/from16 v28, v4

    .line 4878
    .line 4879
    move-object/from16 v24, v6

    .line 4880
    .line 4881
    move-wide/from16 v18, v7

    .line 4882
    .line 4883
    goto :goto_4a

    .line 4884
    :goto_4b
    if-eqz v40, :cond_41

    .line 4885
    .line 4886
    :try_start_3c
    invoke-interface/range {v40 .. v40}, Ljava/io/Closeable;->close()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_27

    .line 4887
    .line 4888
    .line 4889
    goto :goto_4c

    .line 4890
    :catchall_27
    move-exception v0

    .line 4891
    :try_start_3d
    invoke-static {v2, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_3

    .line 4892
    .line 4893
    .line 4894
    goto :goto_4c

    .line 4895
    :catch_3
    move-exception v0

    .line 4896
    move v2, v8

    .line 4897
    move-wide v3, v10

    .line 4898
    goto/16 :goto_51

    .line 4899
    .line 4900
    :cond_41
    :goto_4c
    move-object v7, v2

    .line 4901
    move v2, v8

    .line 4902
    move-wide/from16 v31, v10

    .line 4903
    .line 4904
    :goto_4d
    if-nez v7, :cond_42

    .line 4905
    .line 4906
    goto/16 :goto_57

    .line 4907
    .line 4908
    :cond_42
    :try_start_3e
    throw v7
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_4

    .line 4909
    :catch_4
    move-exception v0

    .line 4910
    move-wide/from16 v3, v31

    .line 4911
    .line 4912
    goto :goto_51

    .line 4913
    :catch_5
    move-exception v0

    .line 4914
    move-object/from16 v28, v4

    .line 4915
    .line 4916
    move-object/from16 v24, v6

    .line 4917
    .line 4918
    move-wide/from16 v18, v7

    .line 4919
    .line 4920
    move-object v5, v12

    .line 4921
    move-wide/from16 v3, v18

    .line 4922
    .line 4923
    goto :goto_51

    .line 4924
    :catch_6
    move-exception v0

    .line 4925
    move-object/from16 v28, v4

    .line 4926
    .line 4927
    move-object/from16 v24, v6

    .line 4928
    .line 4929
    :goto_4e
    move-object/from16 v5, v29

    .line 4930
    .line 4931
    :goto_4f
    move v2, v7

    .line 4932
    move-wide v3, v13

    .line 4933
    goto :goto_51

    .line 4934
    :catch_7
    move-exception v0

    .line 4935
    move-object/from16 v28, v4

    .line 4936
    .line 4937
    move-object/from16 v24, v6

    .line 4938
    .line 4939
    move-wide/from16 v13, v18

    .line 4940
    .line 4941
    goto :goto_4e

    .line 4942
    :catch_8
    move-exception v0

    .line 4943
    move-object/from16 v28, v4

    .line 4944
    .line 4945
    move-object/from16 v24, v6

    .line 4946
    .line 4947
    move-wide/from16 v13, v18

    .line 4948
    .line 4949
    goto :goto_4e

    .line 4950
    :catch_9
    move-exception v0

    .line 4951
    move-object/from16 v28, v4

    .line 4952
    .line 4953
    move-object/from16 v24, v6

    .line 4954
    .line 4955
    move-object v5, v12

    .line 4956
    move-wide/from16 v13, v18

    .line 4957
    .line 4958
    goto :goto_4f

    .line 4959
    :catch_a
    move-exception v0

    .line 4960
    :goto_50
    move-object/from16 v28, v4

    .line 4961
    .line 4962
    move-object/from16 v24, v6

    .line 4963
    .line 4964
    move-object v5, v12

    .line 4965
    move-wide v13, v14

    .line 4966
    goto :goto_4f

    .line 4967
    :catch_b
    move-exception v0

    .line 4968
    move-object/from16 v16, v3

    .line 4969
    .line 4970
    goto :goto_50

    .line 4971
    :goto_51
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 4972
    .line 4973
    if-nez v6, :cond_46

    .line 4974
    .line 4975
    instance-of v6, v0, LMa/A;

    .line 4976
    .line 4977
    if-eqz v6, :cond_43

    .line 4978
    .line 4979
    move-object v7, v0

    .line 4980
    check-cast v7, LMa/A;

    .line 4981
    .line 4982
    goto :goto_52

    .line 4983
    :cond_43
    const/4 v7, 0x0

    .line 4984
    :goto_52
    if-nez v7, :cond_44

    .line 4985
    .line 4986
    new-instance v6, LMa/u;

    .line 4987
    .line 4988
    invoke-direct {v6, v0}, LMa/u;-><init>(Ljava/lang/Throwable;)V

    .line 4989
    .line 4990
    .line 4991
    goto :goto_53

    .line 4992
    :cond_44
    move-object v6, v7

    .line 4993
    :goto_53
    invoke-static/range {v24 .. v24}, LSa/s0;->e(LSa/s0;)J

    .line 4994
    .line 4995
    .line 4996
    move-result-wide v7

    .line 4997
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4998
    .line 4999
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5000
    .line 5001
    .line 5002
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5003
    .line 5004
    .line 5005
    const-string v7, " transferring file"

    .line 5006
    .line 5007
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5008
    .line 5009
    .line 5010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5011
    .line 5012
    .line 5013
    move-result-object v0

    .line 5014
    move-object/from16 v8, v28

    .line 5015
    .line 5016
    invoke-static {v8, v0, v6}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5017
    .line 5018
    .line 5019
    new-instance v0, Lcom/remote/proto/FileTransferCompleteSendReq;

    .line 5020
    .line 5021
    sget-object v7, Ldc/m3;->j:Ldc/m3;

    .line 5022
    .line 5023
    invoke-direct {v0, v2, v9, v7}, Lcom/remote/proto/FileTransferCompleteSendReq;-><init>(IILdc/m3;)V

    .line 5024
    .line 5025
    .line 5026
    const/4 v11, 0x0

    .line 5027
    iput-object v11, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 5028
    .line 5029
    iput-object v11, v1, LSa/r0;->a:Ljava/util/List;

    .line 5030
    .line 5031
    iput-object v11, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 5032
    .line 5033
    iput-object v11, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 5034
    .line 5035
    iput-object v11, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 5036
    .line 5037
    iput-object v6, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 5038
    .line 5039
    iput-object v11, v1, LSa/r0;->f:Ljava/lang/Object;

    .line 5040
    .line 5041
    iput-object v11, v1, LSa/r0;->g:Ljava/lang/Object;

    .line 5042
    .line 5043
    iput-object v11, v1, LSa/r0;->h:LSa/s0;

    .line 5044
    .line 5045
    iput-object v11, v1, LSa/r0;->i:LWf/l;

    .line 5046
    .line 5047
    iput-object v11, v1, LSa/r0;->j:Lqf/e;

    .line 5048
    .line 5049
    iput-object v11, v1, LSa/r0;->k:Lcf/a;

    .line 5050
    .line 5051
    iput-object v11, v1, LSa/r0;->l:LWf/m;

    .line 5052
    .line 5053
    iput-object v11, v1, LSa/r0;->m:Lcom/remote/proto/FileTransferBlockSendReq;

    .line 5054
    .line 5055
    iput-object v11, v1, LSa/r0;->n:Lqf/e;

    .line 5056
    .line 5057
    iput-object v11, v1, LSa/r0;->o:Lgf/B;

    .line 5058
    .line 5059
    iput-object v11, v1, LSa/r0;->p:LSa/s0;

    .line 5060
    .line 5061
    iput-object v11, v1, LSa/r0;->q:Lcf/a;

    .line 5062
    .line 5063
    iput-wide v3, v1, LSa/r0;->x:J

    .line 5064
    .line 5065
    iput v2, v1, LSa/r0;->r:I

    .line 5066
    .line 5067
    iput v9, v1, LSa/r0;->s:I

    .line 5068
    .line 5069
    const/16 v7, 0x19

    .line 5070
    .line 5071
    iput v7, v1, LSa/r0;->B:I

    .line 5072
    .line 5073
    move-object/from16 v7, v16

    .line 5074
    .line 5075
    invoke-virtual {v7, v0, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 5076
    .line 5077
    .line 5078
    move-result-object v0

    .line 5079
    if-ne v0, v5, :cond_45

    .line 5080
    .line 5081
    goto/16 :goto_56

    .line 5082
    .line 5083
    :cond_45
    move v0, v9

    .line 5084
    :goto_54
    iput-object v11, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 5085
    .line 5086
    iput-object v11, v1, LSa/r0;->a:Ljava/util/List;

    .line 5087
    .line 5088
    iput-object v11, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 5089
    .line 5090
    iput-object v11, v1, LSa/r0;->c:Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 5091
    .line 5092
    iput-object v11, v1, LSa/r0;->d:Ljava/lang/Object;

    .line 5093
    .line 5094
    iput-object v11, v1, LSa/r0;->e:Ljava/io/Serializable;

    .line 5095
    .line 5096
    iput-wide v3, v1, LSa/r0;->x:J

    .line 5097
    .line 5098
    iput v2, v1, LSa/r0;->r:I

    .line 5099
    .line 5100
    iput v0, v1, LSa/r0;->s:I

    .line 5101
    .line 5102
    const/16 v0, 0x1a

    .line 5103
    .line 5104
    iput v0, v1, LSa/r0;->B:I

    .line 5105
    .line 5106
    move-object/from16 v2, v24

    .line 5107
    .line 5108
    invoke-static {v2, v6, v1}, LSa/s0;->k(LSa/s0;LMa/A;LGe/j;)Ljava/lang/Object;

    .line 5109
    .line 5110
    .line 5111
    move-result-object v0

    .line 5112
    if-ne v0, v5, :cond_4b

    .line 5113
    .line 5114
    goto :goto_56

    .line 5115
    :cond_46
    throw v0

    .line 5116
    :cond_47
    new-instance v0, LAe/g;

    .line 5117
    .line 5118
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 5119
    .line 5120
    .line 5121
    throw v0

    .line 5122
    :cond_48
    new-instance v0, LAe/g;

    .line 5123
    .line 5124
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 5125
    .line 5126
    .line 5127
    throw v0

    .line 5128
    :cond_49
    const/4 v9, 0x0

    .line 5129
    goto/16 :goto_14

    .line 5130
    .line 5131
    :goto_55
    iput-object v9, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 5132
    .line 5133
    iput-object v9, v1, LSa/r0;->a:Ljava/util/List;

    .line 5134
    .line 5135
    iput-object v9, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 5136
    .line 5137
    iput-wide v14, v1, LSa/r0;->x:J

    .line 5138
    .line 5139
    iput v7, v1, LSa/r0;->r:I

    .line 5140
    .line 5141
    const/4 v0, 0x0

    .line 5142
    iput v0, v1, LSa/r0;->s:I

    .line 5143
    .line 5144
    const/16 v0, 0x9

    .line 5145
    .line 5146
    iput v0, v1, LSa/r0;->B:I

    .line 5147
    .line 5148
    invoke-static {v2, v1}, LSa/s0;->l(LSa/s0;LSa/r0;)Ljava/lang/Object;

    .line 5149
    .line 5150
    .line 5151
    move-result-object v0

    .line 5152
    if-ne v0, v5, :cond_4b

    .line 5153
    .line 5154
    goto :goto_56

    .line 5155
    :cond_4a
    move-object v2, v6

    .line 5156
    move-object v8, v9

    .line 5157
    move-object v5, v14

    .line 5158
    new-instance v0, LMa/l;

    .line 5159
    .line 5160
    invoke-direct {v0, v7}, LMa/l;-><init>(Ljava/lang/Throwable;)V

    .line 5161
    .line 5162
    .line 5163
    invoke-static {v2}, LSa/s0;->e(LSa/s0;)J

    .line 5164
    .line 5165
    .line 5166
    move-result-wide v3

    .line 5167
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5168
    .line 5169
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5170
    .line 5171
    .line 5172
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5173
    .line 5174
    .line 5175
    const-string v3, " queryInfo error:"

    .line 5176
    .line 5177
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5178
    .line 5179
    .line 5180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5181
    .line 5182
    .line 5183
    move-result-object v3

    .line 5184
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5185
    .line 5186
    .line 5187
    const/4 v9, 0x0

    .line 5188
    iput-object v9, v1, LSa/r0;->C:Ljava/lang/Object;

    .line 5189
    .line 5190
    iput-object v9, v1, LSa/r0;->a:Ljava/util/List;

    .line 5191
    .line 5192
    iput-object v9, v1, LSa/r0;->b:Ljava/lang/Object;

    .line 5193
    .line 5194
    const/4 v3, 0x0

    .line 5195
    iput v3, v1, LSa/r0;->r:I

    .line 5196
    .line 5197
    const/4 v11, 0x3

    .line 5198
    iput v11, v1, LSa/r0;->B:I

    .line 5199
    .line 5200
    invoke-static {v2, v0, v1}, LSa/s0;->k(LSa/s0;LMa/A;LGe/j;)Ljava/lang/Object;

    .line 5201
    .line 5202
    .line 5203
    move-result-object v0

    .line 5204
    if-ne v0, v5, :cond_4b

    .line 5205
    .line 5206
    :goto_56
    return-object v5

    .line 5207
    :cond_4b
    :goto_57
    return-object v23

    .line 5208
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
