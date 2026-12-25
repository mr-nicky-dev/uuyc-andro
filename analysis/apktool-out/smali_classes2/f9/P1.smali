.class public final Lf9/P1;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LAe/q;

.field public final f:LAe/q;

.field public final g:LAe/q;

.field public final h:LAe/q;

.field public final i:La9/l;

.field public final j:Lkf/Z;

.field public final k:Lkf/I;

.field public l:Lwa/c0;

.field public m:Lwc/n;

.field public n:Lf9/q1;

.field public o:Lgf/z0;

.field public p:Lgf/z0;

.field public q:Lgf/z0;

.field public r:Lgf/z0;

.field public s:Z

.field public t:LQc/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/P1;->d:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lf9/x1;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0}, Lf9/x1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lf9/P1;->e:LAe/q;

    .line 17
    .line 18
    new-instance p1, Lf9/x1;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p1, v0}, Lf9/x1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lf9/P1;->f:LAe/q;

    .line 29
    .line 30
    new-instance p1, Lf9/x1;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-direct {p1, v0}, Lf9/x1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lf9/P1;->g:LAe/q;

    .line 41
    .line 42
    new-instance p1, Lf9/I1;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p1, p0, v0}, Lf9/I1;-><init>(Lf9/P1;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lf9/P1;->h:LAe/q;

    .line 53
    .line 54
    new-instance p1, La9/l;

    .line 55
    .line 56
    invoke-direct {p1}, La9/l;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lf9/P1;->i:La9/l;

    .line 60
    .line 61
    new-instance p1, Lf9/Q1;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/16 v1, 0x1ff

    .line 65
    .line 66
    invoke-direct {p1, v0, v0, v1}, Lf9/Q1;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lf9/P1;->j:Lkf/Z;

    .line 74
    .line 75
    sget-object v0, Lca/c;->a:LAe/q;

    .line 76
    .line 77
    new-instance v0, Lkf/I;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lf9/P1;->k:Lkf/I;

    .line 83
    .line 84
    return-void
.end method

.method public static final l(Lf9/P1;Lwc/n;LGe/c;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lf9/O1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lf9/O1;

    .line 11
    .line 12
    iget v3, v1, Lf9/O1;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lf9/O1;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lf9/O1;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lf9/O1;-><init>(Lf9/P1;LGe/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lf9/O1;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v1, v6, Lf9/O1;->l:I

    .line 36
    .line 37
    const-string v3, "][DeviceAppPickerPage]"

    .line 38
    .line 39
    const-string v4, "["

    .line 40
    .line 41
    const-string v5, "message"

    .line 42
    .line 43
    const-string v8, ", isServerSync="

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    sget-object v10, LAe/C;->a:LAe/C;

    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    packed-switch v1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :pswitch_0
    iget-object v1, v6, Lf9/O1;->d:Ltc/t;

    .line 61
    .line 62
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v37, v10

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    goto/16 :goto_f

    .line 69
    .line 70
    :pswitch_1
    iget-boolean v1, v6, Lf9/O1;->f:Z

    .line 71
    .line 72
    iget-object v3, v6, Lf9/O1;->d:Ltc/t;

    .line 73
    .line 74
    check-cast v3, Lcom/remote/proto/QuickLaunchScanResp;

    .line 75
    .line 76
    iget-object v3, v6, Lf9/O1;->c:Ltc/v;

    .line 77
    .line 78
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v37, v10

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :pswitch_2
    iget v1, v6, Lf9/O1;->i:I

    .line 87
    .line 88
    iget v3, v6, Lf9/O1;->h:I

    .line 89
    .line 90
    iget v4, v6, Lf9/O1;->g:I

    .line 91
    .line 92
    iget-boolean v5, v6, Lf9/O1;->f:Z

    .line 93
    .line 94
    iget-object v8, v6, Lf9/O1;->e:Ljava/util/List;

    .line 95
    .line 96
    check-cast v8, Ljava/util/List;

    .line 97
    .line 98
    iget-object v11, v6, Lf9/O1;->d:Ltc/t;

    .line 99
    .line 100
    check-cast v11, Lcom/remote/proto/QuickLaunchScanResp;

    .line 101
    .line 102
    iget-object v11, v6, Lf9/O1;->c:Ltc/v;

    .line 103
    .line 104
    iget-object v14, v6, Lf9/O1;->a:Lwc/n;

    .line 105
    .line 106
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v8

    .line 110
    move/from16 p2, v9

    .line 111
    .line 112
    move-object/from16 v37, v10

    .line 113
    .line 114
    move-object v9, v11

    .line 115
    move v8, v5

    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :pswitch_3
    iget v1, v6, Lf9/O1;->i:I

    .line 119
    .line 120
    iget v3, v6, Lf9/O1;->h:I

    .line 121
    .line 122
    iget v4, v6, Lf9/O1;->g:I

    .line 123
    .line 124
    iget-boolean v5, v6, Lf9/O1;->f:Z

    .line 125
    .line 126
    iget-object v8, v6, Lf9/O1;->e:Ljava/util/List;

    .line 127
    .line 128
    check-cast v8, Ljava/util/List;

    .line 129
    .line 130
    iget-object v11, v6, Lf9/O1;->d:Ltc/t;

    .line 131
    .line 132
    check-cast v11, Lcom/remote/proto/QuickLaunchScanResp;

    .line 133
    .line 134
    iget-object v11, v6, Lf9/O1;->c:Ltc/v;

    .line 135
    .line 136
    iget-object v14, v6, Lf9/O1;->b:Lwa/c0;

    .line 137
    .line 138
    iget-object v15, v6, Lf9/O1;->a:Lwc/n;

    .line 139
    .line 140
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move/from16 p2, v9

    .line 144
    .line 145
    move-object/from16 v37, v10

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :pswitch_4
    iget-boolean v1, v6, Lf9/O1;->f:Z

    .line 150
    .line 151
    iget-object v14, v6, Lf9/O1;->b:Lwa/c0;

    .line 152
    .line 153
    iget-object v15, v6, Lf9/O1;->a:Lwc/n;

    .line 154
    .line 155
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move/from16 p2, v9

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :pswitch_5
    iget-object v1, v6, Lf9/O1;->b:Lwa/c0;

    .line 163
    .line 164
    iget-object v14, v6, Lf9/O1;->a:Lwc/n;

    .line 165
    .line 166
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_6
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v2, Lf9/P1;->l:Lwa/c0;

    .line 174
    .line 175
    if-nez v1, :cond_1

    .line 176
    .line 177
    move-object/from16 v37, v10

    .line 178
    .line 179
    goto/16 :goto_10

    .line 180
    .line 181
    :cond_1
    invoke-virtual {v2}, Lf9/P1;->p()LCa/J;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v14, v1, Lwa/c0;->a:Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v15, p1

    .line 188
    .line 189
    iput-object v15, v6, Lf9/O1;->a:Lwc/n;

    .line 190
    .line 191
    iput-object v1, v6, Lf9/O1;->b:Lwa/c0;

    .line 192
    .line 193
    iput v9, v6, Lf9/O1;->l:I

    .line 194
    .line 195
    invoke-virtual {v0, v14, v6}, LCa/J;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v7, :cond_2

    .line 200
    .line 201
    goto/16 :goto_e

    .line 202
    .line 203
    :cond_2
    move-object v14, v15

    .line 204
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v15, v1, Lwa/c0;->a:Ljava/lang/String;

    .line 211
    .line 212
    move/from16 p2, v9

    .line 213
    .line 214
    new-instance v9, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v12, "scanPcDeviceApps start: device="

    .line 217
    .line 218
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v12, Ltb/a;->b:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v15, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v12, v9}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v9, Lcom/remote/proto/QuickLaunchScanReq;

    .line 258
    .line 259
    invoke-direct {v9}, Lcom/remote/proto/QuickLaunchScanReq;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v14, v6, Lf9/O1;->a:Lwc/n;

    .line 263
    .line 264
    iput-object v1, v6, Lf9/O1;->b:Lwa/c0;

    .line 265
    .line 266
    iput-boolean v0, v6, Lf9/O1;->f:Z

    .line 267
    .line 268
    iput v11, v6, Lf9/O1;->l:I

    .line 269
    .line 270
    invoke-virtual {v14, v9, v6}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-ne v9, v7, :cond_3

    .line 275
    .line 276
    goto/16 :goto_e

    .line 277
    .line 278
    :cond_3
    move-object v15, v14

    .line 279
    move-object v14, v1

    .line 280
    move v1, v0

    .line 281
    move-object v0, v9

    .line 282
    :goto_3
    check-cast v0, Ltc/v;

    .line 283
    .line 284
    instance-of v9, v0, Ltc/w;

    .line 285
    .line 286
    if-eqz v9, :cond_5

    .line 287
    .line 288
    check-cast v0, Ltc/w;

    .line 289
    .line 290
    iget-object v0, v0, Ltc/w;->a:Ljava/lang/Object;

    .line 291
    .line 292
    instance-of v9, v0, Lcom/remote/proto/QuickLaunchScanResp;

    .line 293
    .line 294
    if-eqz v9, :cond_4

    .line 295
    .line 296
    new-instance v9, Ltc/w;

    .line 297
    .line 298
    invoke-direct {v9, v0}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_4
    new-instance v0, Ltc/u;

    .line 303
    .line 304
    sget-object v9, Ltc/t;->e:Ltc/t;

    .line 305
    .line 306
    invoke-direct {v0, v9}, Ltc/u;-><init>(Ltc/t;)V

    .line 307
    .line 308
    .line 309
    move-object v9, v0

    .line 310
    goto :goto_4

    .line 311
    :cond_5
    instance-of v9, v0, Ltc/u;

    .line 312
    .line 313
    if-eqz v9, :cond_15

    .line 314
    .line 315
    new-instance v9, Ltc/u;

    .line 316
    .line 317
    check-cast v0, Ltc/u;

    .line 318
    .line 319
    iget-object v0, v0, Ltc/u;->a:Ltc/t;

    .line 320
    .line 321
    invoke-direct {v9, v0}, Ltc/u;-><init>(Ltc/t;)V

    .line 322
    .line 323
    .line 324
    :goto_4
    instance-of v0, v9, Ltc/w;

    .line 325
    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    move-object v0, v9

    .line 329
    check-cast v0, Ltc/w;

    .line 330
    .line 331
    iget-object v0, v0, Ltc/w;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lcom/remote/proto/QuickLaunchScanResp;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/remote/proto/QuickLaunchScanResp;->d:Ljava/util/List;

    .line 336
    .line 337
    check-cast v0, Ljava/lang/Iterable;

    .line 338
    .line 339
    new-instance v12, Ljava/util/ArrayList;

    .line 340
    .line 341
    const/16 v11, 0xa

    .line 342
    .line 343
    invoke-static {v0, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_8

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Ldc/i5;

    .line 365
    .line 366
    new-instance v17, Lwa/y;

    .line 367
    .line 368
    iget-object v13, v11, Ldc/i5;->d:Ljava/lang/String;

    .line 369
    .line 370
    move-object/from16 p1, v0

    .line 371
    .line 372
    iget-object v0, v11, Ldc/i5;->h:Ljava/lang/String;

    .line 373
    .line 374
    move-object/from16 v19, v0

    .line 375
    .line 376
    iget-object v0, v11, Ldc/i5;->e:Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v22, v0

    .line 379
    .line 380
    iget-object v0, v11, Ldc/i5;->f:Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v23, v0

    .line 383
    .line 384
    iget-object v0, v11, Ldc/i5;->g:Ljava/lang/String;

    .line 385
    .line 386
    move-object/from16 v37, v10

    .line 387
    .line 388
    iget-wide v10, v11, Ldc/i5;->i:J

    .line 389
    .line 390
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v28

    .line 394
    if-eqz v19, :cond_7

    .line 395
    .line 396
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-nez v10, :cond_6

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_6
    move/from16 v21, p2

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_7
    :goto_6
    const/16 v21, 0x2

    .line 407
    .line 408
    :goto_7
    const-wide/16 v10, 0x0

    .line 409
    .line 410
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v26

    .line 414
    const-wide/16 v31, 0x0

    .line 415
    .line 416
    const-wide/16 v33, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const-string v24, ""

    .line 421
    .line 422
    const/16 v27, 0x0

    .line 423
    .line 424
    const-wide/16 v29, 0x0

    .line 425
    .line 426
    const/16 v35, 0x0

    .line 427
    .line 428
    const/16 v36, 0x0

    .line 429
    .line 430
    move-object/from16 v25, v0

    .line 431
    .line 432
    move-object/from16 v18, v13

    .line 433
    .line 434
    invoke-direct/range {v17 .. v36}, Lwa/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;JJJLwa/C;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v17

    .line 438
    .line 439
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    move-object/from16 v10, v37

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_8
    move-object/from16 v37, v10

    .line 448
    .line 449
    iget-object v0, v14, Lwa/c0;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    const-string v11, "scanPcDeviceApps success: device="

    .line 456
    .line 457
    const-string v13, ", scanned="

    .line 458
    .line 459
    invoke-static {v10, v11, v0, v13, v8}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v4, v5, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v2, Lf9/P1;->q:Lgf/z0;

    .line 479
    .line 480
    if-eqz v0, :cond_a

    .line 481
    .line 482
    iput-object v15, v6, Lf9/O1;->a:Lwc/n;

    .line 483
    .line 484
    iput-object v14, v6, Lf9/O1;->b:Lwa/c0;

    .line 485
    .line 486
    iput-object v9, v6, Lf9/O1;->c:Ltc/v;

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    iput-object v4, v6, Lf9/O1;->d:Ltc/t;

    .line 490
    .line 491
    iput-object v12, v6, Lf9/O1;->e:Ljava/util/List;

    .line 492
    .line 493
    iput-boolean v1, v6, Lf9/O1;->f:Z

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    iput v3, v6, Lf9/O1;->g:I

    .line 497
    .line 498
    iput v3, v6, Lf9/O1;->h:I

    .line 499
    .line 500
    iput v3, v6, Lf9/O1;->i:I

    .line 501
    .line 502
    const/4 v3, 0x3

    .line 503
    iput v3, v6, Lf9/O1;->l:I

    .line 504
    .line 505
    invoke-virtual {v0, v6}, Lgf/r0;->J(LEe/e;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-ne v0, v7, :cond_9

    .line 510
    .line 511
    goto/16 :goto_e

    .line 512
    .line 513
    :cond_9
    move v5, v1

    .line 514
    move-object v11, v9

    .line 515
    move-object v8, v12

    .line 516
    const/4 v1, 0x0

    .line 517
    const/4 v3, 0x0

    .line 518
    const/4 v4, 0x0

    .line 519
    :goto_8
    move v0, v1

    .line 520
    move v1, v5

    .line 521
    move-object v9, v11

    .line 522
    goto :goto_9

    .line 523
    :cond_a
    move-object v8, v12

    .line 524
    const/4 v0, 0x0

    .line 525
    const/4 v3, 0x0

    .line 526
    const/4 v4, 0x0

    .line 527
    :goto_9
    invoke-virtual {v2}, Lf9/P1;->p()LCa/J;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iget-object v10, v14, Lwa/c0;->a:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v15, v6, Lf9/O1;->a:Lwc/n;

    .line 534
    .line 535
    const/4 v11, 0x0

    .line 536
    iput-object v11, v6, Lf9/O1;->b:Lwa/c0;

    .line 537
    .line 538
    iput-object v9, v6, Lf9/O1;->c:Ltc/v;

    .line 539
    .line 540
    iput-object v11, v6, Lf9/O1;->d:Ltc/t;

    .line 541
    .line 542
    move-object v11, v8

    .line 543
    check-cast v11, Ljava/util/List;

    .line 544
    .line 545
    iput-object v11, v6, Lf9/O1;->e:Ljava/util/List;

    .line 546
    .line 547
    iput-boolean v1, v6, Lf9/O1;->f:Z

    .line 548
    .line 549
    iput v4, v6, Lf9/O1;->g:I

    .line 550
    .line 551
    iput v3, v6, Lf9/O1;->h:I

    .line 552
    .line 553
    iput v0, v6, Lf9/O1;->i:I

    .line 554
    .line 555
    const/4 v11, 0x4

    .line 556
    iput v11, v6, Lf9/O1;->l:I

    .line 557
    .line 558
    invoke-virtual {v5, v10, v8, v6}, LCa/J;->g(Ljava/lang/String;Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    if-ne v5, v7, :cond_b

    .line 563
    .line 564
    goto/16 :goto_e

    .line 565
    .line 566
    :cond_b
    move v14, v1

    .line 567
    move v1, v0

    .line 568
    move-object v0, v8

    .line 569
    move v8, v14

    .line 570
    move-object v14, v15

    .line 571
    :goto_a
    invoke-virtual {v2, v0}, Lf9/P1;->m(Ljava/util/List;)V

    .line 572
    .line 573
    .line 574
    iget-object v5, v2, Lf9/P1;->t:LQc/b;

    .line 575
    .line 576
    if-eqz v5, :cond_c

    .line 577
    .line 578
    iget-object v10, v5, LQc/m;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 581
    .line 582
    sget-object v11, LQc/p;->g:LQc/p;

    .line 583
    .line 584
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, LQc/m;->c()V

    .line 592
    .line 593
    .line 594
    :cond_c
    const/4 v11, 0x0

    .line 595
    iput-object v11, v6, Lf9/O1;->a:Lwc/n;

    .line 596
    .line 597
    iput-object v11, v6, Lf9/O1;->b:Lwa/c0;

    .line 598
    .line 599
    iput-object v9, v6, Lf9/O1;->c:Ltc/v;

    .line 600
    .line 601
    iput-object v11, v6, Lf9/O1;->d:Ltc/t;

    .line 602
    .line 603
    iput-object v11, v6, Lf9/O1;->e:Ljava/util/List;

    .line 604
    .line 605
    iput-boolean v8, v6, Lf9/O1;->f:Z

    .line 606
    .line 607
    iput v4, v6, Lf9/O1;->g:I

    .line 608
    .line 609
    iput v3, v6, Lf9/O1;->h:I

    .line 610
    .line 611
    iput v1, v6, Lf9/O1;->i:I

    .line 612
    .line 613
    const/4 v1, 0x5

    .line 614
    iput v1, v6, Lf9/O1;->l:I

    .line 615
    .line 616
    move-object v1, v0

    .line 617
    new-instance v0, LA0/g;

    .line 618
    .line 619
    const/16 v5, 0x1b

    .line 620
    .line 621
    move-object v4, v11

    .line 622
    move-object v3, v14

    .line 623
    invoke-direct/range {v0 .. v5}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v6}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    sget-object v1, LFe/a;->a:LFe/a;

    .line 631
    .line 632
    if-ne v0, v1, :cond_d

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_d
    move-object/from16 v0, v37

    .line 636
    .line 637
    :goto_b
    if-ne v0, v7, :cond_e

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_e
    move v1, v8

    .line 641
    move-object v3, v9

    .line 642
    :goto_c
    if-nez v1, :cond_f

    .line 643
    .line 644
    invoke-virtual {v2}, Lf9/P1;->n()V

    .line 645
    .line 646
    .line 647
    :cond_f
    move-object v9, v3

    .line 648
    goto :goto_d

    .line 649
    :cond_10
    move-object/from16 v37, v10

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    :goto_d
    instance-of v0, v9, Ltc/u;

    .line 653
    .line 654
    if-eqz v0, :cond_14

    .line 655
    .line 656
    move-object v0, v9

    .line 657
    check-cast v0, Ltc/u;

    .line 658
    .line 659
    iget-object v0, v0, Ltc/u;->a:Ltc/t;

    .line 660
    .line 661
    iget-object v3, v2, Lf9/P1;->q:Lgf/z0;

    .line 662
    .line 663
    if-eqz v3, :cond_12

    .line 664
    .line 665
    iput-object v4, v6, Lf9/O1;->a:Lwc/n;

    .line 666
    .line 667
    iput-object v4, v6, Lf9/O1;->b:Lwa/c0;

    .line 668
    .line 669
    iput-object v9, v6, Lf9/O1;->c:Ltc/v;

    .line 670
    .line 671
    iput-object v0, v6, Lf9/O1;->d:Ltc/t;

    .line 672
    .line 673
    iput-object v4, v6, Lf9/O1;->e:Ljava/util/List;

    .line 674
    .line 675
    iput-boolean v1, v6, Lf9/O1;->f:Z

    .line 676
    .line 677
    const/4 v1, 0x0

    .line 678
    iput v1, v6, Lf9/O1;->g:I

    .line 679
    .line 680
    iput v1, v6, Lf9/O1;->h:I

    .line 681
    .line 682
    iput v1, v6, Lf9/O1;->i:I

    .line 683
    .line 684
    const/4 v1, 0x6

    .line 685
    iput v1, v6, Lf9/O1;->l:I

    .line 686
    .line 687
    invoke-virtual {v3, v6}, Lgf/r0;->J(LEe/e;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-ne v1, v7, :cond_11

    .line 692
    .line 693
    :goto_e
    return-object v7

    .line 694
    :cond_11
    move-object v1, v0

    .line 695
    :goto_f
    move-object v0, v1

    .line 696
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    const-string v3, "load app list by RPC failed: "

    .line 699
    .line 700
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const-string v1, "DeviceAppPickerPage"

    .line 711
    .line 712
    invoke-static {v1, v0, v4}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    iget-object v0, v2, Lf9/P1;->t:LQc/b;

    .line 716
    .line 717
    if-eqz v0, :cond_13

    .line 718
    .line 719
    iget-object v1, v0, LQc/m;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 722
    .line 723
    sget-object v3, LQc/p;->g:LQc/p;

    .line 724
    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    sget-object v3, LQc/p;->V0:LQc/p;

    .line 735
    .line 736
    const-string v5, "file"

    .line 737
    .line 738
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, LQc/m;->c()V

    .line 742
    .line 743
    .line 744
    :cond_13
    iget-object v0, v2, Lf9/P1;->j:Lkf/Z;

    .line 745
    .line 746
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    move-object v5, v1

    .line 751
    check-cast v5, Lf9/Q1;

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    const/16 v13, 0x1df

    .line 755
    .line 756
    const/4 v6, 0x0

    .line 757
    const/4 v7, 0x0

    .line 758
    const/4 v8, 0x0

    .line 759
    const/4 v9, 0x0

    .line 760
    const/4 v10, 0x0

    .line 761
    const/4 v11, 0x0

    .line 762
    invoke-static/range {v5 .. v13}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v0, v4, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Lf9/P1;->s()V

    .line 770
    .line 771
    .line 772
    :cond_14
    :goto_10
    return-object v37

    .line 773
    :cond_15
    new-instance v0, LAe/g;

    .line 774
    .line 775
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 776
    .line 777
    .line 778
    throw v0

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iget-object v1, p0, Lf9/P1;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    :goto_0
    move-object v1, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v4, LZb/A;->Companion:LZb/z;

    .line 28
    .line 29
    invoke-virtual {v4}, LZb/z;->serializer()Lyf/b;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lyf/a;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v3

    .line 45
    const-string v4, "JsonIO"

    .line 46
    .line 47
    invoke-static {v4, v1, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    check-cast v1, LZb/A;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v1, LZb/A;->a:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_2
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v0, v1

    .line 63
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lf9/P1;->q()LK8/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    invoke-virtual {p0}, Lf9/P1;->p()LCa/J;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, LCa/J;->e(Ljava/lang/String;)Lkf/I;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 86
    .line 87
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    sget-object v1, LBe/t;->a:LBe/t;

    .line 96
    .line 97
    :cond_5
    new-instance v3, Lf9/Q1;

    .line 98
    .line 99
    const/16 v4, 0x1da

    .line 100
    .line 101
    invoke-direct {v3, v0, v1, v4}, Lf9/Q1;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lf9/P1;->j:Lkf/Z;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 113
    .line 114
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Lf9/M1;

    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    invoke-direct {v4, p0, v0, v2, v5}, Lf9/M1;-><init>(Lf9/P1;Ljava/lang/String;LEe/e;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v2, v2, v4, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lf9/P1;->p:Lgf/z0;

    .line 129
    .line 130
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Lf9/M1;

    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    invoke-direct {v3, p0, v0, v2, v4}, Lf9/M1;-><init>(Lf9/P1;Ljava/lang/String;LEe/e;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v2, v3, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lf9/P1;->o:Lgf/z0;

    .line 145
    .line 146
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf9/P1;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/P1;->q:Lgf/z0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lf9/P1;->p:Lgf/z0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lf9/P1;->o:Lgf/z0;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-super {p0}, Lbe/a;->g()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "newUI_app_add"

    .line 5
    .line 6
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lf9/P1;->n:Lf9/q1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbe/a;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/P1;->n:Lf9/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbe/a;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lbe/a;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lf9/P1;->p()LCa/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf9/P1;->j:Lkf/Z;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lf9/Q1;

    .line 12
    .line 13
    iget-object v2, v2, Lf9/Q1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, LCa/J;->e(Ljava/lang/String;)Lkf/I;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 20
    .line 21
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lf9/Q1;

    .line 34
    .line 35
    iget-object v0, v0, Lf9/Q1;->c:Ljava/util/List;

    .line 36
    .line 37
    :cond_0
    move-object v4, v0

    .line 38
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lf9/Q1;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/16 v10, 0x1d9

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v3, p1

    .line 53
    invoke-static/range {v2 .. v10}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {v1, v0, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lf9/P1;->s()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/P1;->m:Lwc/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf9/P1;->n:Lf9/q1;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lf9/P1;->j:Lkf/Z;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lf9/Q1;

    .line 16
    .line 17
    iget-object v0, v0, Lf9/Q1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "disconnectQuickLaunch: device="

    .line 20
    .line 21
    const-string v2, "message"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "["

    .line 30
    .line 31
    const-string v3, "][DeviceAppPickerPage]"

    .line 32
    .line 33
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lf9/P1;->r:Lgf/z0;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object v1, p0, Lf9/P1;->r:Lgf/z0;

    .line 45
    .line 46
    iget-object v0, p0, Lf9/P1;->m:Lwc/n;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput-object v1, p0, Lf9/P1;->m:Lwc/n;

    .line 54
    .line 55
    iget-object v0, p0, Lf9/P1;->n:Lf9/q1;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lf9/q1;->g()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lf9/P1;->n:Lf9/q1;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, v0, Lf9/q1;->h:Lwc/n;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lwc/n;->C()V

    .line 71
    .line 72
    .line 73
    :cond_5
    iput-object v1, p0, Lf9/P1;->n:Lf9/q1;

    .line 74
    .line 75
    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reason"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerUnavailable:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lf9/P1;->j:Lkf/Z;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lf9/Q1;

    .line 22
    .line 23
    iget-object p1, p1, Lf9/Q1;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "quickLaunch connection unavailable: device="

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", reason="

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "message"

    .line 48
    .line 49
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "["

    .line 55
    .line 56
    const-string v2, "][DeviceAppPickerPage]"

    .line 57
    .line 58
    invoke-static {v1, v0, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lf9/J1;->a:[I

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    aget p1, p1, p2

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    const/4 v0, 0x0

    .line 71
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 72
    .line 73
    if-eq p1, p2, :cond_1

    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    if-eq p1, p2, :cond_0

    .line 77
    .line 78
    const-string p1, "\u8fdc\u7a0b\u8fde\u63a5\u65ad\u5f00\u4e86"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lf9/P1;->r(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Lf9/L1;

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-direct {p1, p0, v0, p2}, Lf9/L1;-><init>(Lf9/P1;LEe/e;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    new-instance p1, Lf9/L1;

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    invoke-direct {p1, p0, v0, p2}, Lf9/L1;-><init>(Lf9/P1;LEe/e;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final p()LCa/J;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/P1;->h:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LCa/J;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()LK8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/P1;->e:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LK8/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, LZd/f;->d:LZd/f;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lf9/P1;->t:LQc/b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, LQc/m;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    sget-object v1, LQc/p;->g:LQc/p;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, LQc/p;->V0:LQc/p;

    .line 27
    .line 28
    const-string v2, "connection"

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, LQc/m;->c()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lf9/L1;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, p0, v2, v1}, Lf9/L1;-><init>(Lf9/P1;LEe/e;I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-static {p1, v2, v2, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf9/P1;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf9/P1;->s:Z

    .line 8
    .line 9
    iget-object v0, p0, Lf9/P1;->j:Lkf/Z;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lf9/Q1;

    .line 16
    .line 17
    iget-object v1, v1, Lf9/Q1;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lf9/Q1;

    .line 28
    .line 29
    iget-object v0, v0, Lf9/Q1;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v2, LQc/q;

    .line 36
    .line 37
    sub-int v3, v1, v0

    .line 38
    .line 39
    sget-object v4, LQc/i;->H3:LQc/i;

    .line 40
    .line 41
    invoke-direct {v2, v4}, LQc/m;-><init>(LQc/i;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v2, LQc/m;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    sget-object v5, LQc/p;->d:LQc/p;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v1, LQc/p;->k:LQc/p;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, LQc/p;->D:LQc/p;

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, LQc/m;->a()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf9/P1;->j:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lf9/Q1;

    .line 8
    .line 9
    iget-object v1, v1, Lf9/Q1;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lf9/P1;->q()LK8/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lf9/Q1;

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    const/16 v10, 0xff

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static/range {v2 .. v10}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final u()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf9/P1;->j:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lf9/Q1;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0xff

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v2 .. v10}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lf9/P1;->j:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lf9/Q1;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0x1ef

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v6, p1

    .line 19
    invoke-static/range {v2 .. v10}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final y()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf9/P1;->j:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lf9/Q1;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0x17f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v2 .. v10}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lf9/P1;->q()LK8/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, LZb/b0;->f:LZb/b0;

    .line 35
    .line 36
    invoke-static {v0, v1}, LK8/a;->l(LK8/a;LZb/b0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
