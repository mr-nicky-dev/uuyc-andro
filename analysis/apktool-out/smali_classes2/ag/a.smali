.class public abstract Lag/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lag/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A(Ldc/U3;)Lcc/k;
    .locals 3

    .line 1
    iget-object v0, p0, Ldc/U3;->E:Ldc/k7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/remote/proto/TerminalSessionChangedNotify;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/remote/proto/TerminalSessionChangedNotify;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcc/k;->a(Ldc/U3;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Ldc/U3;->f:Ldc/U6;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v0, v0, Ldc/U6;->d:Ldc/S6;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x15

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/remote/proto/GeneralSimpleAction;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/remote/proto/GeneralSimpleAction;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Ldc/U3;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    new-instance v0, Lcom/remote/proto/RecvQuitCapture;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/remote/proto/RecvQuitCapture;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Ldc/U3;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    new-instance v0, Lcom/remote/proto/RecvRestartCapture;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/remote/proto/RecvRestartCapture;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Ldc/U3;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    new-instance v0, Lcom/remote/proto/RecvStopCapture;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/remote/proto/RecvStopCapture;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Ldc/U3;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    new-instance v0, Lcom/remote/proto/RecvEchoResponse;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/remote/proto/RecvEchoResponse;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Ldc/U3;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    new-instance v0, Lcom/remote/proto/RecvEchoRequest;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/remote/proto/RecvEchoRequest;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Ldc/U3;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    iget-object v0, p0, Ldc/U3;->i:Ldc/k4;

    .line 95
    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    iget-object v1, v0, Ldc/k4;->d:Ldc/m4;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    new-instance v0, Lcom/remote/proto/GetPlayerListResp;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/remote/proto/GetPlayerListResp;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lcom/remote/proto/GetPlayerListResp;->a(Ldc/U3;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_7
    iget-object v1, v0, Ldc/k4;->f:Ldc/q4;

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    new-instance v0, Lcom/remote/proto/MuMuSettingResp;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/remote/proto/MuMuSettingResp;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lcom/remote/proto/MuMuSettingResp;->a(Ldc/U3;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_8
    iget-object v1, v0, Ldc/k4;->h:Ldc/g4;

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    new-instance v0, Lcom/remote/proto/MuMuNotifyProgress;

    .line 129
    .line 130
    invoke-direct {v0}, Lcom/remote/proto/MuMuNotifyProgress;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lcom/remote/proto/MuMuNotifyProgress;->a(Ldc/U3;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_9
    iget-object v0, v0, Ldc/k4;->i:Ldc/i4;

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    new-instance v0, Lcom/remote/proto/MuMuNotifyResult;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/remote/proto/MuMuNotifyResult;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lcom/remote/proto/MuMuNotifyResult;->a(Ldc/U3;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_a
    new-instance p0, Lcom/remote/proto/UnknownMuMuOperateResp;

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/remote/proto/UnknownMuMuOperateResp;-><init>()V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_b
    iget-object v0, p0, Ldc/U3;->j:Ldc/s6;

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    new-instance v0, Lcom/remote/proto/RecvScreenSources;

    .line 161
    .line 162
    invoke-direct {v0}, Lcom/remote/proto/RecvScreenSources;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvScreenSources;->a(Ldc/U3;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_c
    iget-object v0, p0, Ldc/U3;->k:Ldc/n;

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    new-instance v0, Lcom/remote/proto/CaptureChangeNotify;

    .line 174
    .line 175
    invoke-direct {v0}, Lcom/remote/proto/CaptureChangeNotify;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0}, Lcom/remote/proto/CaptureChangeNotify;->a(Ldc/U3;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_d
    iget-object v0, p0, Ldc/U3;->m:Ldc/g6;

    .line 183
    .line 184
    if-eqz v0, :cond_13

    .line 185
    .line 186
    iget-object v0, v0, Ldc/g6;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sparse-switch v1, :sswitch_data_0

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :sswitch_0
    const-string v1, "active_display"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_e

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_e
    new-instance v0, Lcom/remote/proto/ActiveDisplay;

    .line 206
    .line 207
    invoke-direct {v0}, Lcom/remote/proto/ActiveDisplay;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lcom/remote/proto/ActiveDisplay;->a(Ldc/U3;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :sswitch_1
    const-string v1, "snapshot"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_f

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_f
    new-instance v0, Lcom/remote/proto/SnapShot;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/remote/proto/SnapShot;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p0}, Lcom/remote/proto/SnapShot;->a(Ldc/U3;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :sswitch_2
    const-string v1, "renderer_info"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_10

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_10
    new-instance v0, Lcom/remote/proto/RenderInfo;

    .line 242
    .line 243
    invoke-direct {v0}, Lcom/remote/proto/RenderInfo;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p0}, Lcom/remote/proto/RomMessage;->a(Ldc/U3;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :sswitch_3
    const-string v1, "ime"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_11

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_11
    new-instance v0, Lcom/remote/proto/Ime;

    .line 260
    .line 261
    invoke-direct {v0}, Lcom/remote/proto/Ime;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p0}, Lcom/remote/proto/Ime;->a(Ldc/U3;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :sswitch_4
    const-string v1, "mumu_close"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_12

    .line 275
    .line 276
    :goto_0
    new-instance v0, Lcom/remote/proto/UnknownRomMessage;

    .line 277
    .line 278
    invoke-direct {v0}, Lcom/remote/proto/UnknownRomMessage;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p0}, Lcom/remote/proto/RomMessage;->a(Ldc/U3;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_12
    new-instance v0, Lcom/remote/proto/MuMuClose;

    .line 286
    .line 287
    invoke-direct {v0}, Lcom/remote/proto/MuMuClose;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p0}, Lcom/remote/proto/RomMessage;->a(Ldc/U3;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :cond_13
    iget-object v0, p0, Ldc/U3;->o:Ldc/S5;

    .line 295
    .line 296
    if-eqz v0, :cond_17

    .line 297
    .line 298
    iget-object v0, v0, Ldc/S5;->d:Ldc/Q5;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_16

    .line 305
    .line 306
    if-eq v0, v1, :cond_15

    .line 307
    .line 308
    const/4 v1, 0x2

    .line 309
    if-eq v0, v1, :cond_14

    .line 310
    .line 311
    new-instance v0, Lcom/remote/proto/GeneralReportError;

    .line 312
    .line 313
    invoke-direct {v0}, Lcom/remote/proto/GeneralReportError;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p0}, Lcom/remote/proto/ReportErrorNotify;->a(Ldc/U3;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_14
    new-instance v0, Lcom/remote/proto/MuMuReportError;

    .line 321
    .line 322
    invoke-direct {v0}, Lcom/remote/proto/MuMuReportError;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p0}, Lcom/remote/proto/MuMuReportError;->a(Ldc/U3;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_15
    new-instance v0, Lcom/remote/proto/WindowReportError;

    .line 330
    .line 331
    invoke-direct {v0}, Lcom/remote/proto/WindowReportError;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lcom/remote/proto/ReportErrorNotify;->a(Ldc/U3;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_16
    new-instance v0, Lcom/remote/proto/DesktopReportError;

    .line 339
    .line 340
    invoke-direct {v0}, Lcom/remote/proto/DesktopReportError;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p0}, Lcom/remote/proto/ReportErrorNotify;->a(Ldc/U3;)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_17
    iget-object v0, p0, Ldc/U3;->p:Ldc/c7;

    .line 348
    .line 349
    if-eqz v0, :cond_19

    .line 350
    .line 351
    iget-object v1, v0, Ldc/c7;->g:Ljava/util/List;

    .line 352
    .line 353
    check-cast v1, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_18

    .line 360
    .line 361
    iget-object v1, v0, Ldc/c7;->d:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_18

    .line 368
    .line 369
    iget-object v1, v0, Ldc/c7;->e:Ldc/G3;

    .line 370
    .line 371
    if-nez v1, :cond_18

    .line 372
    .line 373
    iget-object v0, v0, Ldc/c7;->f:Ldc/K6;

    .line 374
    .line 375
    if-nez v0, :cond_18

    .line 376
    .line 377
    new-instance v0, Lcom/remote/proto/RecvSystemMetricsRequest;

    .line 378
    .line 379
    invoke-direct {v0}, Lcom/remote/proto/RecvSystemMetricsRequest;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p0}, Lcc/k;->a(Ldc/U3;)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_18
    new-instance v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    .line 387
    .line 388
    invoke-direct {v0}, Lcom/remote/proto/RecvSystemMetricsResponse;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSystemMetricsResponse;->a(Ldc/U3;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_19
    iget-object v0, p0, Ldc/U3;->q:Ldc/U5;

    .line 396
    .line 397
    if-eqz v0, :cond_1a

    .line 398
    .line 399
    new-instance v0, Lcom/remote/proto/ReportQosStatsNotify;

    .line 400
    .line 401
    invoke-direct {v0}, Lcom/remote/proto/ReportQosStatsNotify;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, p0}, Lcom/remote/proto/ReportQosStatsNotify;->a(Ldc/U3;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_1a
    iget-object v0, p0, Ldc/U3;->r:Ldc/g7;

    .line 409
    .line 410
    if-eqz v0, :cond_1e

    .line 411
    .line 412
    iget-object v1, v0, Ldc/g7;->d:Ldc/w6;

    .line 413
    .line 414
    if-eqz v1, :cond_1b

    .line 415
    .line 416
    new-instance v0, Lcom/remote/proto/SecureDesktopState;

    .line 417
    .line 418
    invoke-direct {v0}, Lcom/remote/proto/SecureDesktopState;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(Ldc/U3;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :cond_1b
    iget-object v1, v0, Ldc/g7;->e:Ldc/g1;

    .line 426
    .line 427
    if-eqz v1, :cond_1c

    .line 428
    .line 429
    new-instance v0, Lcom/remote/proto/CursorShapeNotify;

    .line 430
    .line 431
    invoke-direct {v0}, Lcom/remote/proto/CursorShapeNotify;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(Ldc/U3;)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_1c
    iget-object v0, v0, Ldc/g7;->f:Ldc/A4;

    .line 439
    .line 440
    if-eqz v0, :cond_1d

    .line 441
    .line 442
    new-instance v0, Lcom/remote/proto/PermissionStateNotify;

    .line 443
    .line 444
    invoke-direct {v0}, Lcom/remote/proto/PermissionStateNotify;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(Ldc/U3;)V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :cond_1d
    new-instance v0, Lcom/remote/proto/UnknownSystemChange;

    .line 452
    .line 453
    invoke-direct {v0}, Lcom/remote/proto/UnknownSystemChange;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(Ldc/U3;)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    :cond_1e
    iget-object v0, p0, Ldc/U3;->x:Ldc/i6;

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    if-eqz v0, :cond_2a

    .line 464
    .line 465
    sget-object v2, Lcc/a;->a:Lcf/c;

    .line 466
    .line 467
    iget-object v2, v0, Ldc/i6;->k:Ldc/o3;

    .line 468
    .line 469
    if-eqz v2, :cond_22

    .line 470
    .line 471
    iget-object v0, v2, Ldc/o3;->f:Ldc/c3;

    .line 472
    .line 473
    if-eqz v0, :cond_1f

    .line 474
    .line 475
    new-instance v0, Lcom/remote/proto/FileTransferAskRecvReq;

    .line 476
    .line 477
    invoke-direct {v0}, Lcom/remote/proto/FileTransferAskRecvReq;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Ldc/U3;)V

    .line 481
    .line 482
    .line 483
    return-object v0

    .line 484
    :cond_1f
    iget-object v0, v2, Ldc/o3;->g:Ldc/e3;

    .line 485
    .line 486
    if-eqz v0, :cond_20

    .line 487
    .line 488
    new-instance v0, Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 489
    .line 490
    invoke-direct {v0}, Lcom/remote/proto/FileTransferBlockRecvReq;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Ldc/U3;)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_20
    iget-object v0, v2, Ldc/o3;->l:Ldc/i3;

    .line 498
    .line 499
    if-eqz v0, :cond_21

    .line 500
    .line 501
    new-instance v0, Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 502
    .line 503
    invoke-direct {v0}, Lcom/remote/proto/FileTransferCompleteRecvReq;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Ldc/U3;)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :cond_21
    new-instance p0, Lcom/remote/proto/UnknownFileTransferFtpRecvReq;

    .line 511
    .line 512
    invoke-direct {p0}, Lcom/remote/proto/UnknownFileTransferFtpRecvReq;-><init>()V

    .line 513
    .line 514
    .line 515
    return-object p0

    .line 516
    :cond_22
    iget-object v2, v0, Ldc/i6;->m:Ldc/M0;

    .line 517
    .line 518
    if-eqz v2, :cond_23

    .line 519
    .line 520
    new-instance v0, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    .line 521
    .line 522
    invoke-direct {v0}, Lcom/remote/proto/ClipboardTextChangedRecvReq;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Ldc/U3;)V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :cond_23
    iget-object v2, v0, Ldc/i6;->v:Ldc/C4;

    .line 530
    .line 531
    if-eqz v2, :cond_24

    .line 532
    .line 533
    new-instance v0, Lcom/remote/proto/PluginEnableNotificationRecvReq;

    .line 534
    .line 535
    invoke-direct {v0}, Lcom/remote/proto/PluginEnableNotificationRecvReq;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Ldc/U3;)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_24
    iget-object v2, v0, Ldc/i6;->w:Ldc/G4;

    .line 543
    .line 544
    if-eqz v2, :cond_25

    .line 545
    .line 546
    new-instance v0, Lcom/remote/proto/PluginNotificationRecvReq;

    .line 547
    .line 548
    invoke-direct {v0}, Lcom/remote/proto/PluginNotificationRecvReq;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Ldc/U3;)V

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :cond_25
    iget-object v0, v0, Ldc/i6;->D:Ldc/M1;

    .line 556
    .line 557
    if-eqz v0, :cond_29

    .line 558
    .line 559
    iget-object v2, v0, Ldc/M1;->d:Ldc/Q1;

    .line 560
    .line 561
    if-eqz v2, :cond_26

    .line 562
    .line 563
    new-instance v1, Lcom/remote/proto/DrawStrokeRecvReq;

    .line 564
    .line 565
    invoke-direct {v1}, Lcom/remote/proto/DrawStrokeRecvReq;-><init>()V

    .line 566
    .line 567
    .line 568
    goto :goto_1

    .line 569
    :cond_26
    iget-object v2, v0, Ldc/M1;->e:Ldc/G1;

    .line 570
    .line 571
    if-eqz v2, :cond_27

    .line 572
    .line 573
    new-instance v1, Lcom/remote/proto/DrawClearRecvReq;

    .line 574
    .line 575
    invoke-direct {v1}, Lcom/remote/proto/DrawClearRecvReq;-><init>()V

    .line 576
    .line 577
    .line 578
    goto :goto_1

    .line 579
    :cond_27
    iget-object v0, v0, Ldc/M1;->f:Ldc/U1;

    .line 580
    .line 581
    if-eqz v0, :cond_28

    .line 582
    .line 583
    new-instance v1, Lcom/remote/proto/DrawToggleRecvReq;

    .line 584
    .line 585
    invoke-direct {v1}, Lcom/remote/proto/DrawToggleRecvReq;-><init>()V

    .line 586
    .line 587
    .line 588
    :cond_28
    :goto_1
    if-eqz v1, :cond_29

    .line 589
    .line 590
    invoke-virtual {v1, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Ldc/U3;)V

    .line 591
    .line 592
    .line 593
    return-object v1

    .line 594
    :cond_29
    new-instance v0, Lcom/remote/proto/UnknownRecvRpcRequest;

    .line 595
    .line 596
    invoke-direct {v0}, Lcom/remote/proto/UnknownRecvRpcRequest;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Ldc/U3;)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :cond_2a
    iget-object v0, p0, Ldc/U3;->y:Ldc/k6;

    .line 604
    .line 605
    if-eqz v0, :cond_4b

    .line 606
    .line 607
    sget-object v2, Lcc/a;->a:Lcf/c;

    .line 608
    .line 609
    iget-object v2, v0, Ldc/k6;->A:Ldc/L;

    .line 610
    .line 611
    if-eqz v2, :cond_2b

    .line 612
    .line 613
    new-instance v0, Lcom/remote/proto/TerminalCheckEnvResp;

    .line 614
    .line 615
    invoke-direct {v0}, Lcom/remote/proto/TerminalCheckEnvResp;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 619
    .line 620
    .line 621
    return-object v0

    .line 622
    :cond_2b
    iget-object v2, v0, Ldc/k6;->B:Ldc/O5;

    .line 623
    .line 624
    if-eqz v2, :cond_2c

    .line 625
    .line 626
    new-instance v0, Lcom/remote/proto/TerminalRenameSessionResp;

    .line 627
    .line 628
    invoke-direct {v0}, Lcom/remote/proto/TerminalRenameSessionResp;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 632
    .line 633
    .line 634
    return-object v0

    .line 635
    :cond_2c
    iget-object v2, v0, Ldc/k6;->e:Ldc/F;

    .line 636
    .line 637
    if-eqz v2, :cond_2d

    .line 638
    .line 639
    new-instance v0, Lcom/remote/proto/CaptureSettingResp;

    .line 640
    .line 641
    invoke-direct {v0}, Lcom/remote/proto/CaptureSettingResp;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :cond_2d
    iget-object v2, v0, Ldc/k6;->f:Ldc/Q4;

    .line 649
    .line 650
    if-eqz v2, :cond_2e

    .line 651
    .line 652
    new-instance v0, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 653
    .line 654
    invoke-direct {v0}, Lcom/remote/proto/PrivacyScreenSettingResp;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 658
    .line 659
    .line 660
    return-object v0

    .line 661
    :cond_2e
    iget-object v2, v0, Ldc/k6;->g:Ldc/q3;

    .line 662
    .line 663
    if-eqz v2, :cond_36

    .line 664
    .line 665
    iget-object v0, v2, Ldc/q3;->j:Ldc/E2;

    .line 666
    .line 667
    if-eqz v0, :cond_2f

    .line 668
    .line 669
    new-instance v0, Lcom/remote/proto/ReadDirResp;

    .line 670
    .line 671
    invoke-direct {v0}, Lcom/remote/proto/ReadDirResp;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 675
    .line 676
    .line 677
    return-object v0

    .line 678
    :cond_2f
    iget-object v0, v2, Ldc/q3;->f:Ldc/k3;

    .line 679
    .line 680
    if-eqz v0, :cond_30

    .line 681
    .line 682
    new-instance v0, Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 683
    .line 684
    invoke-direct {v0}, Lcom/remote/proto/FileTransferConfirmRecvResp;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 688
    .line 689
    .line 690
    return-object v0

    .line 691
    :cond_30
    iget-object v0, v2, Ldc/q3;->k:Ldc/K2;

    .line 692
    .line 693
    if-eqz v0, :cond_31

    .line 694
    .line 695
    new-instance v0, Lcom/remote/proto/FileExistRecvResp;

    .line 696
    .line 697
    invoke-direct {v0}, Lcom/remote/proto/FileExistRecvResp;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 701
    .line 702
    .line 703
    return-object v0

    .line 704
    :cond_31
    iget-object v0, v2, Ldc/q3;->e:Ldc/A3;

    .line 705
    .line 706
    if-eqz v0, :cond_32

    .line 707
    .line 708
    new-instance v0, Lcom/remote/proto/FileTransferSendRecvResp;

    .line 709
    .line 710
    invoke-direct {v0}, Lcom/remote/proto/FileTransferSendRecvResp;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 714
    .line 715
    .line 716
    return-object v0

    .line 717
    :cond_32
    iget-object v0, v2, Ldc/q3;->i:Ldc/w3;

    .line 718
    .line 719
    if-eqz v0, :cond_33

    .line 720
    .line 721
    new-instance v0, Lcom/remote/proto/FileTransferCompleteRecvResp;

    .line 722
    .line 723
    invoke-direct {v0}, Lcom/remote/proto/FileTransferCompleteRecvResp;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 727
    .line 728
    .line 729
    return-object v0

    .line 730
    :cond_33
    iget-object v0, v2, Ldc/q3;->g:Ldc/g3;

    .line 731
    .line 732
    if-eqz v0, :cond_34

    .line 733
    .line 734
    new-instance v0, Lcom/remote/proto/FileTransferBlockRecvResp;

    .line 735
    .line 736
    invoke-direct {v0}, Lcom/remote/proto/FileTransferBlockRecvResp;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 740
    .line 741
    .line 742
    return-object v0

    .line 743
    :cond_34
    iget-object v0, v2, Ldc/q3;->d:Ldc/u3;

    .line 744
    .line 745
    if-eqz v0, :cond_35

    .line 746
    .line 747
    new-instance v0, Lcom/remote/proto/FileTransferReceiveRecvResp;

    .line 748
    .line 749
    invoke-direct {v0}, Lcom/remote/proto/FileTransferReceiveRecvResp;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 753
    .line 754
    .line 755
    return-object v0

    .line 756
    :cond_35
    new-instance p0, Lcom/remote/proto/UnknownFileTransferFtpRecvResp;

    .line 757
    .line 758
    invoke-direct {p0}, Lcom/remote/proto/UnknownFileTransferFtpRecvResp;-><init>()V

    .line 759
    .line 760
    .line 761
    return-object p0

    .line 762
    :cond_36
    iget-object v2, v0, Ldc/k6;->i:Ldc/O0;

    .line 763
    .line 764
    if-eqz v2, :cond_37

    .line 765
    .line 766
    new-instance v0, Lcom/remote/proto/ClipboardTextChangeResp;

    .line 767
    .line 768
    invoke-direct {v0}, Lcom/remote/proto/ClipboardTextChangeResp;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 772
    .line 773
    .line 774
    return-object v0

    .line 775
    :cond_37
    iget-object v2, v0, Ldc/k6;->j:Ldc/S7;

    .line 776
    .line 777
    if-eqz v2, :cond_38

    .line 778
    .line 779
    new-instance v0, Lcom/remote/proto/VirtualMouseSwitchResp;

    .line 780
    .line 781
    invoke-direct {v0}, Lcom/remote/proto/VirtualMouseSwitchResp;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 785
    .line 786
    .line 787
    return-object v0

    .line 788
    :cond_38
    iget-object v2, v0, Ldc/k6;->t:Ldc/K7;

    .line 789
    .line 790
    if-eqz v2, :cond_39

    .line 791
    .line 792
    new-instance v0, Lcom/remote/proto/VirtualAudioDriverPolicyResp;

    .line 793
    .line 794
    invoke-direct {v0}, Lcom/remote/proto/VirtualAudioDriverPolicyResp;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 798
    .line 799
    .line 800
    return-object v0

    .line 801
    :cond_39
    iget-object v2, v0, Ldc/k6;->m:Ldc/A5;

    .line 802
    .line 803
    if-eqz v2, :cond_3a

    .line 804
    .line 805
    new-instance v0, Lcom/remote/proto/QuitSuperScreenResp;

    .line 806
    .line 807
    invoke-direct {v0}, Lcom/remote/proto/QuitSuperScreenResp;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 811
    .line 812
    .line 813
    return-object v0

    .line 814
    :cond_3a
    iget-object v2, v0, Ldc/k6;->y:Ldc/g2;

    .line 815
    .line 816
    if-eqz v2, :cond_3b

    .line 817
    .line 818
    new-instance v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 819
    .line 820
    invoke-direct {v0}, Lcom/remote/proto/EnterSuperScreenResp;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 824
    .line 825
    .line 826
    return-object v0

    .line 827
    :cond_3b
    iget-object v2, v0, Ldc/k6;->p:Ldc/u7;

    .line 828
    .line 829
    if-eqz v2, :cond_3c

    .line 830
    .line 831
    new-instance v0, Lcom/remote/proto/UpdatePluginSettingResp;

    .line 832
    .line 833
    invoke-direct {v0}, Lcom/remote/proto/UpdatePluginSettingResp;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 837
    .line 838
    .line 839
    return-object v0

    .line 840
    :cond_3c
    iget-object v2, v0, Ldc/k6;->o:Ldc/Y4;

    .line 841
    .line 842
    if-eqz v2, :cond_3d

    .line 843
    .line 844
    new-instance v0, Lcom/remote/proto/QueryPluginSettingResp;

    .line 845
    .line 846
    invoke-direct {v0}, Lcom/remote/proto/QueryPluginSettingResp;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 850
    .line 851
    .line 852
    return-object v0

    .line 853
    :cond_3d
    iget-object v2, v0, Ldc/k6;->q:Ldc/Y6;

    .line 854
    .line 855
    if-eqz v2, :cond_3e

    .line 856
    .line 857
    new-instance v0, Lcom/remote/proto/StartDownloadAndInstallPluginResp;

    .line 858
    .line 859
    invoke-direct {v0}, Lcom/remote/proto/StartDownloadAndInstallPluginResp;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 863
    .line 864
    .line 865
    return-object v0

    .line 866
    :cond_3e
    iget-object v2, v0, Ldc/k6;->u:Ldc/A6;

    .line 867
    .line 868
    if-eqz v2, :cond_3f

    .line 869
    .line 870
    new-instance v0, Lcom/remote/proto/RecvFlipScreenResp;

    .line 871
    .line 872
    invoke-direct {v0}, Lcom/remote/proto/RecvFlipScreenResp;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :cond_3f
    iget-object v2, v0, Ldc/k6;->E:Ldc/s1;

    .line 880
    .line 881
    if-eqz v2, :cond_40

    .line 882
    .line 883
    new-instance v0, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 884
    .line 885
    invoke-direct {v0}, Lcom/remote/proto/DisplayOrientationPolicyResp;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 889
    .line 890
    .line 891
    return-object v0

    .line 892
    :cond_40
    iget-object v2, v0, Ldc/k6;->F:Ldc/S3;

    .line 893
    .line 894
    if-eqz v2, :cond_41

    .line 895
    .line 896
    new-instance v0, Lcom/remote/proto/LocalScreenOrientationResp;

    .line 897
    .line 898
    invoke-direct {v0}, Lcom/remote/proto/LocalScreenOrientationResp;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 902
    .line 903
    .line 904
    return-object v0

    .line 905
    :cond_41
    iget-object v2, v0, Ldc/k6;->v:Ldc/u5;

    .line 906
    .line 907
    if-eqz v2, :cond_42

    .line 908
    .line 909
    new-instance v0, Lcom/remote/proto/QuickLaunchScanResp;

    .line 910
    .line 911
    invoke-direct {v0}, Lcom/remote/proto/QuickLaunchScanResp;-><init>()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 915
    .line 916
    .line 917
    return-object v0

    .line 918
    :cond_42
    iget-object v2, v0, Ldc/k6;->w:Ldc/g5;

    .line 919
    .line 920
    if-eqz v2, :cond_43

    .line 921
    .line 922
    new-instance v0, Lcom/remote/proto/QuickLaunchAppIconResp;

    .line 923
    .line 924
    invoke-direct {v0}, Lcom/remote/proto/QuickLaunchAppIconResp;-><init>()V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 928
    .line 929
    .line 930
    return-object v0

    .line 931
    :cond_43
    iget-object v2, v0, Ldc/k6;->D:Ldc/q5;

    .line 932
    .line 933
    if-eqz v2, :cond_44

    .line 934
    .line 935
    new-instance v0, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;

    .line 936
    .line 937
    invoke-direct {v0}, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;-><init>()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 941
    .line 942
    .line 943
    return-object v0

    .line 944
    :cond_44
    iget-object v2, v0, Ldc/k6;->x:Ldc/y7;

    .line 945
    .line 946
    if-eqz v2, :cond_45

    .line 947
    .line 948
    new-instance v0, Lcom/remote/proto/UpdateScreenSaverResp;

    .line 949
    .line 950
    invoke-direct {v0}, Lcom/remote/proto/UpdateScreenSaverResp;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 954
    .line 955
    .line 956
    return-object v0

    .line 957
    :cond_45
    iget-object v2, v0, Ldc/k6;->C:Ldc/C7;

    .line 958
    .line 959
    if-eqz v2, :cond_46

    .line 960
    .line 961
    new-instance v0, Lcom/remote/proto/UserEntitlementSyncResp;

    .line 962
    .line 963
    invoke-direct {v0}, Lcom/remote/proto/UserEntitlementSyncResp;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 967
    .line 968
    .line 969
    return-object v0

    .line 970
    :cond_46
    iget-object v0, v0, Ldc/k6;->z:Ldc/O1;

    .line 971
    .line 972
    if-eqz v0, :cond_4a

    .line 973
    .line 974
    iget-object v2, v0, Ldc/O1;->d:Ldc/S1;

    .line 975
    .line 976
    if-eqz v2, :cond_47

    .line 977
    .line 978
    new-instance v1, Lcom/remote/proto/DrawStrokeRecvResp;

    .line 979
    .line 980
    invoke-direct {v1}, Lcom/remote/proto/DrawStrokeRecvResp;-><init>()V

    .line 981
    .line 982
    .line 983
    goto :goto_2

    .line 984
    :cond_47
    iget-object v2, v0, Ldc/O1;->e:Ldc/I1;

    .line 985
    .line 986
    if-eqz v2, :cond_48

    .line 987
    .line 988
    new-instance v1, Lcom/remote/proto/DrawClearRecvResp;

    .line 989
    .line 990
    invoke-direct {v1}, Lcom/remote/proto/DrawClearRecvResp;-><init>()V

    .line 991
    .line 992
    .line 993
    goto :goto_2

    .line 994
    :cond_48
    iget-object v0, v0, Ldc/O1;->f:Ldc/W1;

    .line 995
    .line 996
    if-eqz v0, :cond_49

    .line 997
    .line 998
    new-instance v1, Lcom/remote/proto/DrawToggleRecvResp;

    .line 999
    .line 1000
    invoke-direct {v1}, Lcom/remote/proto/DrawToggleRecvResp;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    :cond_49
    :goto_2
    if-eqz v1, :cond_4a

    .line 1004
    .line 1005
    invoke-virtual {v1, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v1

    .line 1009
    :cond_4a
    new-instance v0, Lcom/remote/proto/UnknownRecvRpcResponse;

    .line 1010
    .line 1011
    invoke-direct {v0}, Lcom/remote/proto/UnknownRecvRpcResponse;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Ldc/U3;)V

    .line 1015
    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :cond_4b
    iget-object v0, p0, Ldc/U3;->z:Ldc/h;

    .line 1019
    .line 1020
    if-eqz v0, :cond_4c

    .line 1021
    .line 1022
    new-instance v0, Lcom/remote/proto/ActiveWindowChange;

    .line 1023
    .line 1024
    invoke-direct {v0}, Lcom/remote/proto/ActiveWindowChange;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, p0}, Lcom/remote/proto/ActiveWindowChange;->a(Ldc/U3;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :cond_4c
    iget-object v0, p0, Ldc/U3;->B:Ldc/H;

    .line 1032
    .line 1033
    if-eqz v0, :cond_4d

    .line 1034
    .line 1035
    new-instance v0, Lcom/remote/proto/CaptureSettingSync;

    .line 1036
    .line 1037
    invoke-direct {v0}, Lcom/remote/proto/CaptureSettingSync;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, p0}, Lcom/remote/proto/CaptureSettingSync;->a(Ldc/U3;)V

    .line 1041
    .line 1042
    .line 1043
    return-object v0

    .line 1044
    :cond_4d
    new-instance v0, Lcom/remote/proto/UnknownRecvMessage;

    .line 1045
    .line 1046
    invoke-direct {v0}, Lcom/remote/proto/UnknownRecvMessage;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, p0}, Lcc/k;->a(Ldc/U3;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :sswitch_data_0
    .sparse-switch
        -0x2998a9b7 -> :sswitch_4
        0x197c1 -> :sswitch_3
        0xe73deaa -> :sswitch_2
        0x10fad5c4 -> :sswitch_1
        0x690fd889 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final B(Ldc/y2;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/16 v1, 0x3c

    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/16 p0, 0x90

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    const/16 p0, 0x5a

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    return v1

    .line 32
    :cond_3
    const/16 p0, 0x1e

    .line 33
    .line 34
    return p0
.end method

.method public static final C(Lwb/O;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x3c

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x5a

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v3, 0x90

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LBe/k;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lwb/O;->d:Ljava/util/List;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    sget-object p0, LBe/t;->a:LBe/t;

    .line 43
    .line 44
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-object v1
.end method

.method public static final D(Lg6/h;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lg6/h;->a:F

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1, v0}, LU3/f;->p(IF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lg6/h;->b:F

    .line 14
    .line 15
    invoke-static {v1, v2}, LU3/f;->p(IF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lg6/h;->c:F

    .line 20
    .line 21
    invoke-static {v1, v3}, LU3/f;->p(IF)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget p0, p0, Lg6/h;->d:F

    .line 26
    .line 27
    invoke-static {v1, p0}, LU3/f;->p(IF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const-string v1, ","

    .line 32
    .line 33
    const-string v4, "["

    .line 34
    .line 35
    const-string v5, "x"

    .line 36
    .line 37
    invoke-static {v4, v0, v5, v2, v1}, LZ/a;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, "]"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static F(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, LA0/b;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static final a(LS0/p;Ll0/v;Ll0/c;Li0/M;Le0/M;ZLc0/i;Li0/g;Li0/e;LPe/d;LF0/q;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v12, p10

    .line 16
    .line 17
    move/from16 v13, p11

    .line 18
    .line 19
    const v2, 0x2a3e8512

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v2}, LF0/q;->Z(I)LF0/q;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v13, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v13

    .line 41
    :goto_1
    and-int/lit8 v9, v13, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v13, 0x180

    .line 58
    .line 59
    if-nez v9, :cond_6

    .line 60
    .line 61
    and-int/lit16 v9, v13, 0x200

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    invoke-virtual {v12, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v12, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    :goto_3
    if-eqz v9, :cond_5

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v9

    .line 82
    :cond_6
    and-int/lit16 v9, v13, 0xc00

    .line 83
    .line 84
    if-nez v9, :cond_8

    .line 85
    .line 86
    invoke-virtual {v12, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v2, v9

    .line 98
    :cond_8
    and-int/lit16 v9, v13, 0x6000

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    if-nez v9, :cond_a

    .line 102
    .line 103
    invoke-virtual {v12, v10}, LF0/q;->g(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    const/16 v9, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v9, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v9

    .line 115
    :cond_a
    const/high16 v9, 0x30000

    .line 116
    .line 117
    and-int v18, v13, v9

    .line 118
    .line 119
    move/from16 v19, v9

    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    if-nez v18, :cond_c

    .line 123
    .line 124
    invoke-virtual {v12, v9}, LF0/q;->g(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    if-eqz v18, :cond_b

    .line 129
    .line 130
    const/high16 v18, 0x20000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v18, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int v2, v2, v18

    .line 136
    .line 137
    :cond_c
    const/high16 v18, 0x180000

    .line 138
    .line 139
    and-int v20, v13, v18

    .line 140
    .line 141
    move-object/from16 v9, p4

    .line 142
    .line 143
    if-nez v20, :cond_e

    .line 144
    .line 145
    invoke-virtual {v12, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v22

    .line 149
    if-eqz v22, :cond_d

    .line 150
    .line 151
    const/high16 v22, 0x100000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/high16 v22, 0x80000

    .line 155
    .line 156
    :goto_8
    or-int v2, v2, v22

    .line 157
    .line 158
    :cond_e
    const/high16 v22, 0xc00000

    .line 159
    .line 160
    and-int v23, v13, v22

    .line 161
    .line 162
    if-nez v23, :cond_10

    .line 163
    .line 164
    invoke-virtual {v12, v0}, LF0/q;->g(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v23

    .line 168
    if-eqz v23, :cond_f

    .line 169
    .line 170
    const/high16 v23, 0x800000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_f
    const/high16 v23, 0x400000

    .line 174
    .line 175
    :goto_9
    or-int v2, v2, v23

    .line 176
    .line 177
    :cond_10
    const/high16 v23, 0x6000000

    .line 178
    .line 179
    and-int v23, v13, v23

    .line 180
    .line 181
    move-object/from16 v5, p6

    .line 182
    .line 183
    if-nez v23, :cond_12

    .line 184
    .line 185
    invoke-virtual {v12, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v24

    .line 189
    if-eqz v24, :cond_11

    .line 190
    .line 191
    const/high16 v24, 0x4000000

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_11
    const/high16 v24, 0x2000000

    .line 195
    .line 196
    :goto_a
    or-int v2, v2, v24

    .line 197
    .line 198
    :cond_12
    const/high16 v24, 0x30000000

    .line 199
    .line 200
    and-int v24, v13, v24

    .line 201
    .line 202
    if-nez v24, :cond_14

    .line 203
    .line 204
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v24

    .line 208
    if-eqz v24, :cond_13

    .line 209
    .line 210
    const/high16 v24, 0x20000000

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_13
    const/high16 v24, 0x10000000

    .line 214
    .line 215
    :goto_b
    or-int v2, v2, v24

    .line 216
    .line 217
    :cond_14
    and-int/lit8 v24, p12, 0x6

    .line 218
    .line 219
    if-nez v24, :cond_16

    .line 220
    .line 221
    invoke-virtual {v12, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v24

    .line 225
    if-eqz v24, :cond_15

    .line 226
    .line 227
    const/16 v16, 0x4

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_15
    const/16 v16, 0x2

    .line 231
    .line 232
    :goto_c
    or-int v16, p12, v16

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_16
    move/from16 v16, p12

    .line 236
    .line 237
    :goto_d
    and-int/lit8 v24, p12, 0x30

    .line 238
    .line 239
    move-object/from16 v15, p9

    .line 240
    .line 241
    if-nez v24, :cond_18

    .line 242
    .line 243
    invoke-virtual {v12, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v25

    .line 247
    if-eqz v25, :cond_17

    .line 248
    .line 249
    const/16 v17, 0x20

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_17
    const/16 v17, 0x10

    .line 253
    .line 254
    :goto_e
    or-int v16, v16, v17

    .line 255
    .line 256
    :cond_18
    const v17, 0x12492493

    .line 257
    .line 258
    .line 259
    and-int v10, v2, v17

    .line 260
    .line 261
    const v11, 0x12492492

    .line 262
    .line 263
    .line 264
    const/16 v14, 0x12

    .line 265
    .line 266
    if-ne v10, v11, :cond_1a

    .line 267
    .line 268
    and-int/lit8 v10, v16, 0x13

    .line 269
    .line 270
    if-eq v10, v14, :cond_19

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_19
    const/4 v10, 0x0

    .line 274
    goto :goto_10

    .line 275
    :cond_1a
    :goto_f
    const/4 v10, 0x1

    .line 276
    :goto_10
    and-int/lit8 v11, v2, 0x1

    .line 277
    .line 278
    invoke-virtual {v12, v11, v10}, LF0/q;->P(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_49

    .line 283
    .line 284
    invoke-virtual {v12}, LF0/q;->U()V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v10, v13, 0x1

    .line 288
    .line 289
    if-eqz v10, :cond_1c

    .line 290
    .line 291
    invoke-virtual {v12}, LF0/q;->z()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_1b

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_1b
    invoke-virtual {v12}, LF0/q;->S()V

    .line 299
    .line 300
    .line 301
    :cond_1c
    :goto_11
    invoke-virtual {v12}, LF0/q;->q()V

    .line 302
    .line 303
    .line 304
    shr-int/lit8 v26, v2, 0x3

    .line 305
    .line 306
    and-int/lit8 v27, v26, 0xe

    .line 307
    .line 308
    and-int/lit8 v10, v16, 0x70

    .line 309
    .line 310
    or-int v10, v27, v10

    .line 311
    .line 312
    invoke-static/range {p9 .. p10}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    and-int/lit8 v28, v10, 0xe

    .line 317
    .line 318
    move/from16 v29, v14

    .line 319
    .line 320
    xor-int/lit8 v14, v28, 0x6

    .line 321
    .line 322
    move/from16 v28, v2

    .line 323
    .line 324
    const/4 v2, 0x4

    .line 325
    if-le v14, v2, :cond_1d

    .line 326
    .line 327
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-nez v14, :cond_1e

    .line 332
    .line 333
    :cond_1d
    and-int/lit8 v10, v10, 0x6

    .line 334
    .line 335
    if-ne v10, v2, :cond_1f

    .line 336
    .line 337
    :cond_1e
    const/4 v2, 0x1

    .line 338
    goto :goto_12

    .line 339
    :cond_1f
    const/4 v2, 0x0

    .line 340
    :goto_12
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    sget-object v14, LF0/m;->a:LF0/W;

    .line 345
    .line 346
    if-nez v2, :cond_20

    .line 347
    .line 348
    if-ne v10, v14, :cond_21

    .line 349
    .line 350
    :cond_20
    sget-object v2, LF0/W;->d:LF0/W;

    .line 351
    .line 352
    new-instance v10, LC9/q0;

    .line 353
    .line 354
    const/16 v5, 0xd

    .line 355
    .line 356
    invoke-direct {v10, v11, v5}, LC9/q0;-><init>(LF0/b0;I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v10}, Landroidx/compose/runtime/d;->d(LF0/M0;LPe/a;)LF0/E;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    new-instance v10, Ll0/i;

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    invoke-direct {v10, v11, v5, v3}, Ll0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v10}, Landroidx/compose/runtime/d;->d(LF0/M0;LPe/a;)LF0/E;

    .line 370
    .line 371
    .line 372
    move-result-object v34

    .line 373
    new-instance v30, Lk0/k;

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const/16 v32, 0x1

    .line 378
    .line 379
    const-class v33, LF0/R0;

    .line 380
    .line 381
    const-string v35, "value"

    .line 382
    .line 383
    const-string v36, "getValue()Ljava/lang/Object;"

    .line 384
    .line 385
    invoke-direct/range {v30 .. v36}, Lk0/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v10, v30

    .line 389
    .line 390
    invoke-virtual {v12, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_21
    move-object v5, v10

    .line 394
    check-cast v5, LXe/c;

    .line 395
    .line 396
    shr-int/lit8 v2, v28, 0x9

    .line 397
    .line 398
    and-int/lit8 v2, v2, 0x70

    .line 399
    .line 400
    or-int v2, v27, v2

    .line 401
    .line 402
    and-int/lit8 v10, v2, 0xe

    .line 403
    .line 404
    xor-int/lit8 v10, v10, 0x6

    .line 405
    .line 406
    const/4 v11, 0x4

    .line 407
    if-le v10, v11, :cond_22

    .line 408
    .line 409
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-nez v10, :cond_23

    .line 414
    .line 415
    :cond_22
    and-int/lit8 v10, v2, 0x6

    .line 416
    .line 417
    if-ne v10, v11, :cond_24

    .line 418
    .line 419
    :cond_23
    const/4 v10, 0x1

    .line 420
    goto :goto_13

    .line 421
    :cond_24
    const/4 v10, 0x0

    .line 422
    :goto_13
    and-int/lit8 v11, v2, 0x70

    .line 423
    .line 424
    xor-int/lit8 v11, v11, 0x30

    .line 425
    .line 426
    move/from16 v30, v2

    .line 427
    .line 428
    const/16 v2, 0x20

    .line 429
    .line 430
    if-le v11, v2, :cond_25

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-virtual {v12, v11}, LF0/q;->g(Z)Z

    .line 434
    .line 435
    .line 436
    move-result v17

    .line 437
    if-nez v17, :cond_26

    .line 438
    .line 439
    :cond_25
    and-int/lit8 v11, v30, 0x30

    .line 440
    .line 441
    if-ne v11, v2, :cond_27

    .line 442
    .line 443
    :cond_26
    const/4 v11, 0x1

    .line 444
    goto :goto_14

    .line 445
    :cond_27
    const/4 v11, 0x0

    .line 446
    :goto_14
    or-int v2, v10, v11

    .line 447
    .line 448
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    if-nez v2, :cond_28

    .line 453
    .line 454
    if-ne v10, v14, :cond_29

    .line 455
    .line 456
    :cond_28
    new-instance v10, Ll0/z;

    .line 457
    .line 458
    invoke-direct {v10, v3}, Ll0/z;-><init>(Ll0/v;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_29
    check-cast v10, Ll0/z;

    .line 465
    .line 466
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-ne v2, v14, :cond_2a

    .line 471
    .line 472
    invoke-static {v12}, LF0/b;->m(LF0/q;)Lgf/B;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v12, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_2a
    check-cast v2, Lgf/B;

    .line 480
    .line 481
    sget-object v11, Lr1/g0;->g:LF0/S0;

    .line 482
    .line 483
    invoke-virtual {v12, v11}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, LZ0/v;

    .line 488
    .line 489
    move-object/from16 v30, v2

    .line 490
    .line 491
    sget-object v2, Lr1/g0;->v:LF0/A;

    .line 492
    .line 493
    invoke-virtual {v12, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_2b

    .line 504
    .line 505
    sget-object v2, Lm0/Z;->a:Lm0/E;

    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_2b
    const/4 v2, 0x0

    .line 509
    :goto_15
    const v31, 0x7fff0

    .line 510
    .line 511
    .line 512
    and-int v31, v28, v31

    .line 513
    .line 514
    shl-int/lit8 v16, v16, 0x12

    .line 515
    .line 516
    const/high16 v29, 0x380000

    .line 517
    .line 518
    and-int v16, v16, v29

    .line 519
    .line 520
    or-int v16, v31, v16

    .line 521
    .line 522
    shr-int/lit8 v28, v28, 0x6

    .line 523
    .line 524
    const/high16 v31, 0x1c00000

    .line 525
    .line 526
    and-int v28, v28, v31

    .line 527
    .line 528
    move-object/from16 v32, v2

    .line 529
    .line 530
    or-int v2, v16, v28

    .line 531
    .line 532
    and-int/lit8 v16, v2, 0x70

    .line 533
    .line 534
    move-object/from16 v28, v5

    .line 535
    .line 536
    xor-int/lit8 v5, v16, 0x30

    .line 537
    .line 538
    const/16 v9, 0x20

    .line 539
    .line 540
    if-le v5, v9, :cond_2c

    .line 541
    .line 542
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-nez v5, :cond_2d

    .line 547
    .line 548
    :cond_2c
    and-int/lit8 v5, v2, 0x30

    .line 549
    .line 550
    if-ne v5, v9, :cond_2e

    .line 551
    .line 552
    :cond_2d
    const/4 v5, 0x1

    .line 553
    goto :goto_16

    .line 554
    :cond_2e
    const/4 v5, 0x0

    .line 555
    :goto_16
    and-int/lit16 v9, v2, 0x380

    .line 556
    .line 557
    xor-int/lit16 v9, v9, 0x180

    .line 558
    .line 559
    const/16 v3, 0x100

    .line 560
    .line 561
    if-le v9, v3, :cond_2f

    .line 562
    .line 563
    invoke-virtual {v12, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-nez v9, :cond_30

    .line 568
    .line 569
    :cond_2f
    and-int/lit16 v9, v2, 0x180

    .line 570
    .line 571
    if-ne v9, v3, :cond_31

    .line 572
    .line 573
    :cond_30
    const/4 v3, 0x1

    .line 574
    goto :goto_17

    .line 575
    :cond_31
    const/4 v3, 0x0

    .line 576
    :goto_17
    or-int/2addr v3, v5

    .line 577
    and-int/lit16 v5, v2, 0x1c00

    .line 578
    .line 579
    xor-int/lit16 v5, v5, 0xc00

    .line 580
    .line 581
    const/16 v9, 0x800

    .line 582
    .line 583
    if-le v5, v9, :cond_32

    .line 584
    .line 585
    invoke-virtual {v12, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-nez v5, :cond_33

    .line 590
    .line 591
    :cond_32
    and-int/lit16 v5, v2, 0xc00

    .line 592
    .line 593
    if-ne v5, v9, :cond_34

    .line 594
    .line 595
    :cond_33
    const/4 v5, 0x1

    .line 596
    goto :goto_18

    .line 597
    :cond_34
    const/4 v5, 0x0

    .line 598
    :goto_18
    or-int/2addr v3, v5

    .line 599
    const v5, 0xe000

    .line 600
    .line 601
    .line 602
    and-int/2addr v5, v2

    .line 603
    xor-int/lit16 v5, v5, 0x6000

    .line 604
    .line 605
    const/16 v9, 0x4000

    .line 606
    .line 607
    if-le v5, v9, :cond_35

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    invoke-virtual {v12, v5}, LF0/q;->g(Z)Z

    .line 611
    .line 612
    .line 613
    move-result v16

    .line 614
    if-nez v16, :cond_36

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :cond_35
    const/4 v5, 0x0

    .line 618
    :goto_19
    and-int/lit16 v5, v2, 0x6000

    .line 619
    .line 620
    if-ne v5, v9, :cond_37

    .line 621
    .line 622
    :cond_36
    const/4 v5, 0x1

    .line 623
    goto :goto_1a

    .line 624
    :cond_37
    const/4 v5, 0x0

    .line 625
    :goto_1a
    or-int/2addr v3, v5

    .line 626
    const/high16 v5, 0x70000

    .line 627
    .line 628
    and-int/2addr v5, v2

    .line 629
    xor-int v5, v5, v19

    .line 630
    .line 631
    const/high16 v9, 0x20000

    .line 632
    .line 633
    if-le v5, v9, :cond_38

    .line 634
    .line 635
    const/4 v5, 0x1

    .line 636
    invoke-virtual {v12, v5}, LF0/q;->g(Z)Z

    .line 637
    .line 638
    .line 639
    move-result v16

    .line 640
    if-nez v16, :cond_39

    .line 641
    .line 642
    :cond_38
    and-int v5, v2, v19

    .line 643
    .line 644
    if-ne v5, v9, :cond_3a

    .line 645
    .line 646
    :cond_39
    const/4 v5, 0x1

    .line 647
    goto :goto_1b

    .line 648
    :cond_3a
    const/4 v5, 0x0

    .line 649
    :goto_1b
    or-int/2addr v3, v5

    .line 650
    and-int v5, v2, v29

    .line 651
    .line 652
    xor-int v5, v5, v18

    .line 653
    .line 654
    const/high16 v9, 0x100000

    .line 655
    .line 656
    if-le v5, v9, :cond_3b

    .line 657
    .line 658
    invoke-virtual {v12, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-nez v5, :cond_3c

    .line 663
    .line 664
    :cond_3b
    and-int v5, v2, v18

    .line 665
    .line 666
    if-ne v5, v9, :cond_3d

    .line 667
    .line 668
    :cond_3c
    const/4 v5, 0x1

    .line 669
    goto :goto_1c

    .line 670
    :cond_3d
    const/4 v5, 0x0

    .line 671
    :goto_1c
    or-int/2addr v3, v5

    .line 672
    and-int v5, v2, v31

    .line 673
    .line 674
    xor-int v5, v5, v22

    .line 675
    .line 676
    const/high16 v9, 0x800000

    .line 677
    .line 678
    if-le v5, v9, :cond_3e

    .line 679
    .line 680
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-nez v5, :cond_3f

    .line 685
    .line 686
    :cond_3e
    and-int v2, v2, v22

    .line 687
    .line 688
    if-ne v2, v9, :cond_40

    .line 689
    .line 690
    :cond_3f
    const/4 v2, 0x1

    .line 691
    goto :goto_1d

    .line 692
    :cond_40
    const/4 v2, 0x0

    .line 693
    :goto_1d
    or-int/2addr v2, v3

    .line 694
    invoke-virtual {v12, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    or-int/2addr v2, v3

    .line 699
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    if-nez v2, :cond_42

    .line 704
    .line 705
    if-ne v3, v14, :cond_41

    .line 706
    .line 707
    goto :goto_1e

    .line 708
    :cond_41
    move-object v2, v3

    .line 709
    move-object/from16 v37, v10

    .line 710
    .line 711
    move-object/from16 v11, v28

    .line 712
    .line 713
    const/4 v13, 0x0

    .line 714
    const/16 v21, 0x1

    .line 715
    .line 716
    move-object/from16 v3, p1

    .line 717
    .line 718
    goto :goto_1f

    .line 719
    :cond_42
    :goto_1e
    new-instance v2, Lk0/m;

    .line 720
    .line 721
    move-object/from16 v3, p1

    .line 722
    .line 723
    move-object/from16 v37, v10

    .line 724
    .line 725
    move-object v10, v11

    .line 726
    move-object/from16 v5, v28

    .line 727
    .line 728
    move-object/from16 v9, v30

    .line 729
    .line 730
    move-object/from16 v11, v32

    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const/16 v21, 0x1

    .line 734
    .line 735
    invoke-direct/range {v2 .. v11}, Lk0/m;-><init>(Ll0/v;Li0/M;LXe/c;Ll0/c;Li0/g;Li0/e;Lgf/B;LZ0/v;Lm0/E;)V

    .line 736
    .line 737
    .line 738
    move-object v11, v5

    .line 739
    invoke-virtual {v12, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :goto_1f
    move-object/from16 v16, v2

    .line 743
    .line 744
    check-cast v16, Lm0/B;

    .line 745
    .line 746
    sget-object v4, Le0/a0;->a:Le0/a0;

    .line 747
    .line 748
    if-eqz v0, :cond_48

    .line 749
    .line 750
    const v2, 0x1a13923

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 754
    .line 755
    .line 756
    xor-int/lit8 v2, v27, 0x6

    .line 757
    .line 758
    const/4 v5, 0x4

    .line 759
    if-le v2, v5, :cond_43

    .line 760
    .line 761
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-nez v2, :cond_44

    .line 766
    .line 767
    :cond_43
    and-int/lit8 v2, v26, 0x6

    .line 768
    .line 769
    if-ne v2, v5, :cond_45

    .line 770
    .line 771
    :cond_44
    move/from16 v10, v21

    .line 772
    .line 773
    goto :goto_20

    .line 774
    :cond_45
    move v10, v13

    .line 775
    :goto_20
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    if-nez v10, :cond_46

    .line 780
    .line 781
    if-ne v2, v14, :cond_47

    .line 782
    .line 783
    :cond_46
    new-instance v2, Ll0/d;

    .line 784
    .line 785
    invoke-direct {v2, v3}, Ll0/d;-><init>(Ll0/v;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_47
    check-cast v2, Ll0/d;

    .line 792
    .line 793
    iget-object v5, v3, Ll0/v;->n:LI4/d;

    .line 794
    .line 795
    invoke-static {v2, v5, v4}, Landroidx/compose/foundation/lazy/layout/b;->d(Lm0/l;LI4/d;Le0/a0;)LS0/p;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v12, v13}, LF0/q;->p(Z)V

    .line 800
    .line 801
    .line 802
    goto :goto_21

    .line 803
    :cond_48
    const v2, 0x1a5be30

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v12, v13}, LF0/q;->p(Z)V

    .line 810
    .line 811
    .line 812
    sget-object v2, LS0/m;->b:LS0/m;

    .line 813
    .line 814
    :goto_21
    iget-object v5, v3, Ll0/v;->k:Lk0/s;

    .line 815
    .line 816
    invoke-interface {v1, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    iget-object v6, v3, Ll0/v;->l:Lm0/d;

    .line 821
    .line 822
    invoke-interface {v5, v6}, LS0/p;->f(LS0/p;)LS0/p;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    move-object/from16 v10, v37

    .line 827
    .line 828
    invoke-static {v5, v11, v10, v4, v0}, Landroidx/compose/foundation/lazy/layout/b;->e(LS0/p;LXe/c;Lm0/N;Le0/a0;Z)LS0/p;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-interface {v5, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    iget-object v5, v3, Ll0/v;->m:Landroidx/compose/foundation/lazy/layout/c;

    .line 837
    .line 838
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/c;->k:LS0/p;

    .line 839
    .line 840
    invoke-interface {v2, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    iget-object v7, v3, Ll0/v;->f:Lg0/i;

    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    const/4 v10, 0x0

    .line 848
    move-object/from16 v6, p4

    .line 849
    .line 850
    move-object/from16 v9, p6

    .line 851
    .line 852
    move v5, v0

    .line 853
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/a;->i(LS0/p;Le0/r0;Le0/a0;ZLe0/M;Lg0/i;ZLc0/i;Ln0/h;)LS0/p;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    move-object v8, v3

    .line 858
    iget-object v4, v8, Ll0/v;->o:Lm0/K;

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    move-object v3, v0

    .line 862
    move-object v2, v11

    .line 863
    move-object v6, v12

    .line 864
    move-object/from16 v5, v16

    .line 865
    .line 866
    invoke-static/range {v2 .. v7}, Lm0/w;->a(LPe/a;LS0/p;Lm0/K;Lm0/B;LF0/q;I)V

    .line 867
    .line 868
    .line 869
    goto :goto_22

    .line 870
    :cond_49
    move-object v8, v3

    .line 871
    invoke-virtual/range {p10 .. p10}, LF0/q;->S()V

    .line 872
    .line 873
    .line 874
    :goto_22
    invoke-virtual/range {p10 .. p10}, LF0/q;->r()LF0/p0;

    .line 875
    .line 876
    .line 877
    move-result-object v13

    .line 878
    if-eqz v13, :cond_4a

    .line 879
    .line 880
    new-instance v0, Ll0/e;

    .line 881
    .line 882
    move-object/from16 v3, p2

    .line 883
    .line 884
    move-object/from16 v4, p3

    .line 885
    .line 886
    move-object/from16 v5, p4

    .line 887
    .line 888
    move/from16 v6, p5

    .line 889
    .line 890
    move-object/from16 v7, p6

    .line 891
    .line 892
    move-object/from16 v9, p8

    .line 893
    .line 894
    move/from16 v11, p11

    .line 895
    .line 896
    move/from16 v12, p12

    .line 897
    .line 898
    move-object v2, v8

    .line 899
    move-object v10, v15

    .line 900
    move-object/from16 v8, p7

    .line 901
    .line 902
    invoke-direct/range {v0 .. v12}, Ll0/e;-><init>(LS0/p;Ll0/v;Ll0/c;Li0/M;Le0/M;ZLc0/i;Li0/g;Li0/e;LPe/d;II)V

    .line 903
    .line 904
    .line 905
    iput-object v0, v13, LF0/p0;->d:LPe/f;

    .line 906
    .line 907
    :cond_4a
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lje/c;->f(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "SHA-1"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "UTF-8"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    array-length v3, p0

    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    const-string v3, "%02x"

    .line 38
    .line 39
    aget-byte v4, p0, v2

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;[B)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "DESede"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "DESede/CBC/PKCS5Padding"

    .line 13
    .line 14
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 19
    .line 20
    invoke-static {p0, p1}, La/a;->p(Ljavax/crypto/Cipher;Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v1, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-virtual {p0, p1, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->clearProperty(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0}, Lje/c;->f(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, ".SystemConfig"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2, p0}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_1
    invoke-static {}, Landroid/support/v4/media/session/f;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 55
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "="

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    aget-object p0, p0, v1

    .line 12
    .line 13
    const-string v0, "\""

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;[B)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "DESede"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "DESede/CBC/PKCS5Padding"

    .line 13
    .line 14
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    .line 19
    .line 20
    invoke-static {p0, p1}, La/a;->p(Ljavax/crypto/Cipher;Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v1, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p0

    .line 36
    :catch_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static i(Ljava/lang/String;)LIf/D;
    .locals 2

    .line 1
    const-string v0, "javaName"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x4b88569

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const v1, 0x4c38896

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object p0, LIf/D;->b:LIf/D;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object p0, LIf/D;->c:LIf/D;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object p0, LIf/D;->d:LIf/D;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    const-string v0, "TLSv1"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object p0, LIf/D;->e:LIf/D;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    const-string v0, "SSLv3"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object p0, LIf/D;->f:LIf/D;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v1, "Unexpected TLS version: "

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final j(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 v1, 0x2

    .line 18
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 v1, 0x3

    .line 30
    if-ne p1, v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 v1, 0x4

    .line 42
    if-ne p1, v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    const/4 v1, 0x5

    .line 54
    if-ne p1, v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    const/4 v1, 0x6

    .line 66
    if-ne p1, v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_6
    const/4 v1, 0x7

    .line 78
    if-ne p1, v1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_7
    const/16 v1, 0x8

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-ne p1, v1, :cond_9

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array v0, p1, [Ljava/lang/Boolean;

    .line 95
    .line 96
    :goto_0
    if-ge v2, p1, :cond_8

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v0

    .line 112
    :cond_9
    const/16 v1, 0x9

    .line 113
    .line 114
    if-ne p1, v1, :cond_b

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-array v0, p1, [Ljava/lang/Byte;

    .line 121
    .line 122
    :goto_1
    if-ge v2, p1, :cond_a

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v0, v2

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    return-object v0

    .line 138
    :cond_b
    const/16 v1, 0xa

    .line 139
    .line 140
    if-ne p1, v1, :cond_d

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    new-array v0, p1, [Ljava/lang/Integer;

    .line 147
    .line 148
    :goto_2
    if-ge v2, p1, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    aput-object v1, v0, v2

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_c
    return-object v0

    .line 164
    :cond_d
    const/16 v1, 0xb

    .line 165
    .line 166
    if-ne p1, v1, :cond_f

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    new-array v0, p1, [Ljava/lang/Long;

    .line 173
    .line 174
    :goto_3
    if-ge v2, p1, :cond_e

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v0, v2

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_e
    return-object v0

    .line 190
    :cond_f
    const/16 v1, 0xc

    .line 191
    .line 192
    if-ne p1, v1, :cond_11

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    new-array v0, p1, [Ljava/lang/Float;

    .line 199
    .line 200
    :goto_4
    if-ge v2, p1, :cond_10

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    aput-object v1, v0, v2

    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_10
    return-object v0

    .line 216
    :cond_11
    const/16 v1, 0xd

    .line 217
    .line 218
    if-ne p1, v1, :cond_13

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-array v0, p1, [Ljava/lang/Double;

    .line 225
    .line 226
    :goto_5
    if-ge v2, p1, :cond_12

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    aput-object v1, v0, v2

    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_12
    return-object v0

    .line 242
    :cond_13
    const/16 v1, 0xe

    .line 243
    .line 244
    if-ne p1, v1, :cond_16

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    new-array v1, p1, [Ljava/lang/String;

    .line 251
    .line 252
    :goto_6
    if-ge v2, p1, :cond_15

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 259
    .line 260
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_14

    .line 265
    .line 266
    move-object v3, v0

    .line 267
    :cond_14
    aput-object v3, v1, v2

    .line 268
    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_15
    return-object v1

    .line 273
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    const-string v0, "Unsupported type "

    .line 276
    .line 277
    invoke-static {p1, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p0
.end method

.method public static k(LS1/j;)LS1/l;
    .locals 3

    .line 1
    new-instance v0, LS1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LS1/n;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, LS1/i;->c:LS1/n;

    .line 12
    .line 13
    new-instance v1, LS1/l;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LS1/l;-><init>(LS1/i;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, LS1/i;->b:LS1/l;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, LS1/i;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0, v0}, LS1/j;->j(LS1/i;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-object p0, v0, LS1/i;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1

    .line 38
    :goto_0
    iget-object v0, v1, LS1/l;->b:LS1/k;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, LS1/h;->i(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static final n(ILjava/util/ArrayList;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lwb/O;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lwb/O;

    .line 50
    .line 51
    iget-object v1, v0, Lwb/O;->d:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-static {v0}, Lag/a;->C(Lwb/O;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    :cond_4
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static o(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final p(Lg6/h;J)Lg6/h;
    .locals 6

    .line 1
    const-string v0, "$this$limitTo"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lg6/k;->b(J)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, p2}, Lg6/k;->a(J)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lg6/h;->d:F

    .line 15
    .line 16
    iget v1, p0, Lg6/h;->c:F

    .line 17
    .line 18
    iget v2, p0, Lg6/h;->b:F

    .line 19
    .line 20
    iget v3, p0, Lg6/h;->a:F

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    cmpg-float v5, v3, v4

    .line 24
    .line 25
    if-ltz v5, :cond_1

    .line 26
    .line 27
    cmpl-float v5, v3, v0

    .line 28
    .line 29
    if-gtz v5, :cond_1

    .line 30
    .line 31
    cmpg-float v5, v2, v4

    .line 32
    .line 33
    if-ltz v5, :cond_1

    .line 34
    .line 35
    cmpl-float v5, v2, p1

    .line 36
    .line 37
    if-gtz v5, :cond_1

    .line 38
    .line 39
    cmpg-float v5, v1, v4

    .line 40
    .line 41
    if-ltz v5, :cond_1

    .line 42
    .line 43
    cmpl-float v5, v1, v0

    .line 44
    .line 45
    if-gtz v5, :cond_1

    .line 46
    .line 47
    cmpg-float v5, p2, v4

    .line 48
    .line 49
    if-ltz v5, :cond_1

    .line 50
    .line 51
    cmpl-float v5, p2, p1

    .line 52
    .line 53
    if-lez v5, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object p0

    .line 57
    :cond_1
    :goto_0
    new-instance p0, Lg6/h;

    .line 58
    .line 59
    invoke-static {v3, v4, v0}, Lw7/c;->m(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v2, v4, p1}, Lw7/c;->m(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v4, v0}, Lw7/c;->m(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p2, v4, p1}, Lw7/c;->m(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-direct {p0, v3, v2, v0, p1}, Lg6/h;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public static final q(LBb/i;Lwb/F;Z)Lkf/g;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LBb/i;->b:Lkf/Z;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, LBb/i;->j(Lwb/F;Z)Lkf/X;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lf9/z3;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, p2, v2, v1}, Lf9/z3;-><init>(ILEe/e;I)V

    .line 18
    .line 19
    .line 20
    new-instance p2, LY9/d;

    .line 21
    .line 22
    invoke-direct {p2, v0, p0, p1}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final w(LF0/D0;LF0/c;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, LF0/D0;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, LF0/D0;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, LF0/D0;->L()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, LF0/D0;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, LF0/D0;->x(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, LF0/c;->i()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, LF0/D0;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final x(Lmf/q;ZLmf/q;LPe/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, LGe/a;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {p3, p2, p0}, LYe/k;->H(LPe/f;Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, p3}, LQe/y;->c(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p2, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2
    :try_end_0
    .catch Lgf/K; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p3, Lgf/v;

    .line 25
    .line 26
    invoke-direct {p3, p2, v0}, Lgf/v;-><init>(Ljava/lang/Throwable;Z)V

    .line 27
    .line 28
    .line 29
    move-object p2, p3

    .line 30
    :goto_1
    sget-object p3, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    if-ne p2, p3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lgf/r0;->T(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lgf/D;->e:LEf/F;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    :goto_2
    return-object p3

    .line 44
    :cond_2
    invoke-virtual {p0}, Lmf/q;->o0()V

    .line 45
    .line 46
    .line 47
    instance-of p3, v0, Lgf/v;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Lgf/v;

    .line 55
    .line 56
    iget-object p1, p1, Lgf/v;->a:Ljava/lang/Throwable;

    .line 57
    .line 58
    instance-of p3, p1, Lgf/F0;

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    check-cast p1, Lgf/F0;

    .line 63
    .line 64
    iget-object p1, p1, Lgf/F0;->a:Lgf/h0;

    .line 65
    .line 66
    if-ne p1, p0, :cond_4

    .line 67
    .line 68
    instance-of p0, p2, Lgf/v;

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    check-cast p2, Lgf/v;

    .line 74
    .line 75
    iget-object p0, p2, Lgf/v;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4
    check-cast v0, Lgf/v;

    .line 79
    .line 80
    iget-object p0, v0, Lgf/v;->a:Ljava/lang/Throwable;

    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    invoke-static {v0}, Lgf/D;->P(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_3
    return-object p2

    .line 88
    :goto_4
    new-instance p2, Lgf/v;

    .line 89
    .line 90
    iget-object p1, p1, Lgf/K;->a:Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-direct {p2, p1, v0}, Lgf/v;-><init>(Ljava/lang/Throwable;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public static y(LL3/f;)[B
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LL3/f;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/DataOutputStream;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/16 v2, -0x5411

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v3, v2}, Lag/a;->z(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/16 v2, 0x2800

    .line 78
    .line 79
    if-gt p0, v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 86
    .line 87
    .line 88
    const-string v0, "{\n                ByteAr\u2026          }\n            }"

    .line 89
    .line 90
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 95
    .line 96
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_5
    invoke-static {v1, p0}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    sget-object v0, LL3/g;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "Error in Data#toByteArray: "

    .line 116
    .line 117
    invoke-virtual {v1, v0, v2, p0}, LL3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    new-array p0, p0, [B

    .line 122
    .line 123
    return-object p0
.end method

.method public static final z(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 95
    .line 96
    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x7

    .line 132
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 133
    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string v4, "Unsupported value type "

    .line 145
    .line 146
    if-eqz v3, :cond_25

    .line 147
    .line 148
    check-cast v1, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-class v5, [Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v5}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    const/16 v7, 0xd

    .line 171
    .line 172
    const/16 v8, 0xc

    .line 173
    .line 174
    const/16 v9, 0xb

    .line 175
    .line 176
    const/16 v10, 0xa

    .line 177
    .line 178
    const/16 v11, 0x9

    .line 179
    .line 180
    const/16 v12, 0x8

    .line 181
    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    move v3, v12

    .line 185
    goto :goto_0

    .line 186
    :cond_8
    const-class v5, [Ljava/lang/Byte;

    .line 187
    .line 188
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v3, v5}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_9

    .line 197
    .line 198
    move v3, v11

    .line 199
    goto :goto_0

    .line 200
    :cond_9
    const-class v5, [Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v3, v5}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    move v3, v10

    .line 213
    goto :goto_0

    .line 214
    :cond_a
    const-class v5, [Ljava/lang/Long;

    .line 215
    .line 216
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v5}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    move v3, v9

    .line 227
    goto :goto_0

    .line 228
    :cond_b
    const-class v5, [Ljava/lang/Float;

    .line 229
    .line 230
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v3, v5}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_c

    .line 239
    .line 240
    move v3, v8

    .line 241
    goto :goto_0

    .line 242
    :cond_c
    const-class v5, [Ljava/lang/Double;

    .line 243
    .line 244
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v3, v5}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    move v3, v7

    .line 255
    goto :goto_0

    .line 256
    :cond_d
    const-class v5, [Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v3, v5}, LQe/e;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_24

    .line 267
    .line 268
    move v3, v6

    .line 269
    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 270
    .line 271
    .line 272
    array-length v4, v1

    .line 273
    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    array-length v4, v1

    .line 277
    move v5, v2

    .line 278
    :goto_1
    if-ge v5, v4, :cond_23

    .line 279
    .line 280
    aget-object v13, v1, v5

    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    if-ne v3, v12, :cond_10

    .line 284
    .line 285
    instance-of v15, v13, Ljava/lang/Boolean;

    .line 286
    .line 287
    if-eqz v15, :cond_e

    .line 288
    .line 289
    move-object v14, v13

    .line 290
    check-cast v14, Ljava/lang/Boolean;

    .line 291
    .line 292
    :cond_e
    if-eqz v14, :cond_f

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    goto :goto_2

    .line 299
    :cond_f
    move v13, v2

    .line 300
    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_10
    if-ne v3, v11, :cond_13

    .line 306
    .line 307
    instance-of v15, v13, Ljava/lang/Byte;

    .line 308
    .line 309
    if-eqz v15, :cond_11

    .line 310
    .line 311
    move-object v14, v13

    .line 312
    check-cast v14, Ljava/lang/Byte;

    .line 313
    .line 314
    :cond_11
    if-eqz v14, :cond_12

    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    goto :goto_3

    .line 321
    :cond_12
    move v13, v2

    .line 322
    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_13
    if-ne v3, v10, :cond_16

    .line 328
    .line 329
    instance-of v15, v13, Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v15, :cond_14

    .line 332
    .line 333
    move-object v14, v13

    .line 334
    check-cast v14, Ljava/lang/Integer;

    .line 335
    .line 336
    :cond_14
    if-eqz v14, :cond_15

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    goto :goto_4

    .line 343
    :cond_15
    move v13, v2

    .line 344
    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_16
    if-ne v3, v9, :cond_19

    .line 349
    .line 350
    instance-of v15, v13, Ljava/lang/Long;

    .line 351
    .line 352
    if-eqz v15, :cond_17

    .line 353
    .line 354
    move-object v14, v13

    .line 355
    check-cast v14, Ljava/lang/Long;

    .line 356
    .line 357
    :cond_17
    if-eqz v14, :cond_18

    .line 358
    .line 359
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v13

    .line 363
    goto :goto_5

    .line 364
    :cond_18
    const-wide/16 v13, 0x0

    .line 365
    .line 366
    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_19
    if-ne v3, v8, :cond_1c

    .line 371
    .line 372
    instance-of v15, v13, Ljava/lang/Float;

    .line 373
    .line 374
    if-eqz v15, :cond_1a

    .line 375
    .line 376
    move-object v14, v13

    .line 377
    check-cast v14, Ljava/lang/Float;

    .line 378
    .line 379
    :cond_1a
    if-eqz v14, :cond_1b

    .line 380
    .line 381
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    goto :goto_6

    .line 386
    :cond_1b
    const/4 v13, 0x0

    .line 387
    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_1c
    if-ne v3, v7, :cond_1f

    .line 392
    .line 393
    instance-of v15, v13, Ljava/lang/Double;

    .line 394
    .line 395
    if-eqz v15, :cond_1d

    .line 396
    .line 397
    move-object v14, v13

    .line 398
    check-cast v14, Ljava/lang/Double;

    .line 399
    .line 400
    :cond_1d
    if-eqz v14, :cond_1e

    .line 401
    .line 402
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v13

    .line 406
    goto :goto_7

    .line 407
    :cond_1e
    const-wide/16 v13, 0x0

    .line 408
    .line 409
    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_1f
    if-ne v3, v6, :cond_22

    .line 414
    .line 415
    instance-of v15, v13, Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v15, :cond_20

    .line 418
    .line 419
    move-object v14, v13

    .line 420
    check-cast v14, Ljava/lang/String;

    .line 421
    .line 422
    :cond_20
    if-nez v14, :cond_21

    .line 423
    .line 424
    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 425
    .line 426
    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 438
    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, LQe/e;->c()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0
.end method


# virtual methods
.method public abstract E(Landroid/view/View;)Z
.end method

.method public abstract g(Landroid/view/View;II)I
.end method

.method public abstract h(Landroid/view/View;II)I
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lag/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lag/a;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract l(Landroid/view/View;)I
.end method

.method public abstract m(Landroid/view/View;)I
.end method

.method public abstract r(Landroidx/fragment/app/e0;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
.end method

.method public s(Landroidx/fragment/app/e0;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract t(Landroid/view/View;I)V
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lag/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LQe/e;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract u(Landroid/view/View;II)V
.end method

.method public abstract v(Landroid/view/View;)V
.end method
