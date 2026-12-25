.class public final synthetic LC9/s0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/s0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LC9/s0;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "][ManageEmulatorAdapter]"

    .line 5
    .line 6
    const-string v3, "emulatorAdapter"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "["

    .line 10
    .line 11
    const-string v6, "message"

    .line 12
    .line 13
    const-string v7, "it"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    iget-object v10, p0, LC9/s0;->b:Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/remote/proto/SnapShot;

    .line 24
    .line 25
    iget-object v0, v10, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v3, p1, Lcom/remote/proto/RomMessage;->c:I

    .line 33
    .line 34
    const-string v7, "updateSnapshot "

    .line 35
    .line 36
    invoke-static {v3, v7, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5, v6, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lv9/f;->j:Landroid/util/SparseArray;

    .line 46
    .line 47
    iget v3, p1, Lcom/remote/proto/RomMessage;->c:I

    .line 48
    .line 49
    invoke-virtual {v2, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 69
    .line 70
    iget v3, v3, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 71
    .line 72
    iget v5, p1, Lcom/remote/proto/RomMessage;->c:I

    .line 73
    .line 74
    if-ne v3, v5, :cond_0

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :goto_1
    if-gez v1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0, v1, p1}, Lf3/D;->j(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-object v9

    .line 88
    :cond_3
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v8

    .line 92
    :pswitch_0
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 93
    .line 94
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 95
    .line 96
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget p1, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 100
    .line 101
    new-instance v0, Lcom/remote/proto/MuMuControlReq;

    .line 102
    .line 103
    sget-object v1, Ldc/Z3;->f:Ldc/Z3;

    .line 104
    .line 105
    invoke-direct {v0, p1, v1}, Lcom/remote/proto/MuMuControlReq;-><init>(ILdc/Z3;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->y(Landroid/support/v4/media/session/f;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 116
    .line 117
    invoke-virtual {v0, p1, v1}, LZ9/Z;->T0(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v10, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Lv9/f;->A(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1, v4}, LZ9/Z;->U0(II)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v10, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0, p1, v4}, Lv9/f;->B(II)V

    .line 139
    .line 140
    .line 141
    new-instance p1, LQc/f;

    .line 142
    .line 143
    sget-object v0, LQc/i;->T1:LQc/i;

    .line 144
    .line 145
    invoke-direct {p1, v0}, LQc/m;-><init>(LQc/i;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, LQc/m;->a()V

    .line 149
    .line 150
    .line 151
    return-object v9

    .line 152
    :cond_4
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v8

    .line 156
    :cond_5
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v8

    .line 160
    :pswitch_1
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 161
    .line 162
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 163
    .line 164
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, p1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v(Lcom/remote/app/model/emulator/MuMuEmulator;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, LQc/f;

    .line 171
    .line 172
    sget-object v0, LQc/i;->Q1:LQc/i;

    .line 173
    .line 174
    invoke-direct {p1, v0}, LQc/m;-><init>(LQc/i;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, LQc/m;->a()V

    .line 178
    .line 179
    .line 180
    return-object v9

    .line 181
    :pswitch_2
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 182
    .line 183
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 184
    .line 185
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, LZ9/Z;->p1:Landroidx/lifecycle/F;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcc/h;

    .line 199
    .line 200
    const-string v1, "][ScreenManageEmulatorFragment]"

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    iget-boolean v2, v0, Lcc/h;->b:Z

    .line 205
    .line 206
    if-nez v2, :cond_6

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    if-eqz v0, :cond_7

    .line 210
    .line 211
    iget-boolean v0, v0, Lcc/h;->a:Z

    .line 212
    .line 213
    if-nez v0, :cond_7

    .line 214
    .line 215
    :goto_3
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v0, "mumu need update"

    .line 233
    .line 234
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string v0, "getParentFragmentManager(...)"

    .line 242
    .line 243
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 247
    .line 248
    invoke-direct {v0}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;-><init>()V

    .line 249
    .line 250
    .line 251
    const v1, 0x7f140650

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E(I)V

    .line 255
    .line 256
    .line 257
    const v1, 0x7f14064f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D(I)V

    .line 261
    .line 262
    .line 263
    new-instance v1, LB9/k;

    .line 264
    .line 265
    const/4 v2, 0x5

    .line 266
    invoke-direct {v1, v2, v10, v0}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const v2, 0x7f14064d

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iput-object v2, v0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D:Ljava/lang/Integer;

    .line 277
    .line 278
    iput-object v1, v0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->F:LPe/a;

    .line 279
    .line 280
    new-instance v1, LC9/X;

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    invoke-direct {v1, v0, v2}, LC9/X;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    .line 284
    .line 285
    .line 286
    const v2, 0x7f14064c

    .line 287
    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iput-object v2, v0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E:Ljava/lang/Integer;

    .line 294
    .line 295
    iput-object v1, v0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->G:LPe/a;

    .line 296
    .line 297
    const-string v1, "MsgBtnDivideDialog"

    .line 298
    .line 299
    invoke-static {v0, p1, v1}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :cond_7
    invoke-virtual {p1}, Lcom/remote/app/model/emulator/MuMuEmulator;->b()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iget v2, p1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 309
    .line 310
    if-nez v0, :cond_8

    .line 311
    .line 312
    const-string p1, "emulator is not running"

    .line 313
    .line 314
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v5, v0, v1, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :cond_8
    new-instance v0, Lcom/remote/proto/CaptureMuMu;

    .line 322
    .line 323
    invoke-direct {v0, v2}, Lcom/remote/proto/CaptureMuMu;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->z(Landroid/support/v4/media/session/f;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v3, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v4, "current "

    .line 340
    .line 341
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v0, ", emulator "

    .line 348
    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 363
    .line 364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-nez v0, :cond_9

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-ne v0, v2, :cond_a

    .line 398
    .line 399
    invoke-virtual {v10, v2}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->n(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_a
    :goto_4
    iget-object v0, v10, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->n:Landroid/widget/PopupWindow;

    .line 404
    .line 405
    if-eqz v0, :cond_b

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 408
    .line 409
    .line 410
    :cond_b
    sget-object v0, LZd/f;->a:LZd/f;

    .line 411
    .line 412
    const/16 v0, 0x18

    .line 413
    .line 414
    const v1, 0x7f1402d1

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v0, v10}, LZd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, v10, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->n:Landroid/widget/PopupWindow;

    .line 422
    .line 423
    iget-object v0, v10, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->w:LC9/t0;

    .line 424
    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v1, v1, LZ9/Z;->M0:Landroidx/lifecycle/F;

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 434
    .line 435
    .line 436
    :cond_c
    new-instance v0, LC9/t0;

    .line 437
    .line 438
    invoke-direct {v0, v10, p1}, LC9/t0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;Lcom/remote/app/model/emulator/MuMuEmulator;)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v10, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->w:LC9/t0;

    .line 442
    .line 443
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q()LZ9/Z;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v0, v0, LZ9/Z;->M0:Landroidx/lifecycle/F;

    .line 448
    .line 449
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-object v2, v10, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->w:LC9/t0;

    .line 454
    .line 455
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 459
    .line 460
    .line 461
    new-instance v0, LA0/d;

    .line 462
    .line 463
    const/16 v1, 0x1d

    .line 464
    .line 465
    invoke-direct {v0, v10, p1, v8, v1}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v0}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 469
    .line 470
    .line 471
    :goto_5
    new-instance p1, LQc/f;

    .line 472
    .line 473
    sget-object v0, LQc/i;->S1:LQc/i;

    .line 474
    .line 475
    invoke-direct {p1, v0}, LQc/m;-><init>(LQc/i;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1}, LQc/m;->a()V

    .line 479
    .line 480
    .line 481
    return-object v9

    .line 482
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 483
    .line 484
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 485
    .line 486
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->s()LO8/x;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object p1, p1, LO8/x;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 491
    .line 492
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 493
    .line 494
    invoke-static {p1}, Lv2/D;->c(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    return-object v9

    .line 498
    :pswitch_4
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 499
    .line 500
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 501
    .line 502
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, p1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->v(Lcom/remote/app/model/emulator/MuMuEmulator;)V

    .line 506
    .line 507
    .line 508
    return-object v9

    .line 509
    :pswitch_5
    check-cast p1, Landroid/util/SparseArray;

    .line 510
    .line 511
    iget-object v0, v10, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 512
    .line 513
    if-eqz v0, :cond_12

    .line 514
    .line 515
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v3, v0, Lv9/f;->k:Landroid/util/SparseArray;

    .line 519
    .line 520
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    const-string v8, "setActiveDisplays "

    .line 525
    .line 526
    invoke-static {v7, v8, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

    .line 531
    .line 532
    new-instance v8, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v2, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    move v5, v4

    .line 558
    :goto_6
    if-ge v5, v2, :cond_d

    .line 559
    .line 560
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v5, v5, 0x1

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_d
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    move v3, v4

    .line 579
    :goto_7
    if-ge v3, v2, :cond_11

    .line 580
    .line 581
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Lcom/remote/proto/ActiveDisplay;

    .line 590
    .line 591
    iget-object v6, v0, Lv9/f;->i:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    move v7, v4

    .line 598
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    if-eqz v8, :cond_f

    .line 603
    .line 604
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 609
    .line 610
    iget v8, v8, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 611
    .line 612
    if-ne v5, v8, :cond_e

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_f
    move v7, v1

    .line 619
    :goto_9
    if-ltz v7, :cond_10

    .line 620
    .line 621
    invoke-virtual {v0, v7}, Lf3/D;->i(I)V

    .line 622
    .line 623
    .line 624
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_11
    return-object v9

    .line 628
    :cond_12
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v8

    .line 632
    :pswitch_6
    check-cast p1, Lc/s;

    .line 633
    .line 634
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 635
    .line 636
    const-string v0, "$this$addCallback"

    .line 637
    .line 638
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 646
    .line 647
    .line 648
    return-object v9

    .line 649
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
