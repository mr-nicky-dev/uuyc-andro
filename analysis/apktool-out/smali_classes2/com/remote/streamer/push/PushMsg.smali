.class public abstract Lcom/remote/streamer/push/PushMsg;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/PushMsg$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field private static final $cachedSerializer$delegate:LAe/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAe/i;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/PushMsg$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/remote/streamer/push/PushMsg$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/PushMsg$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/PushMsg;->Companion:Lcom/remote/streamer/push/PushMsg$Companion;

    .line 8
    .line 9
    sget-object v0, LAe/j;->b:LAe/j;

    .line 10
    .line 11
    new-instance v1, Lca/b;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lca/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/remote/streamer/push/PushMsg;->$cachedSerializer$delegate:LAe/i;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILCf/e0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/push/PushMsg;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lyf/b;
    .locals 40

    .line 1
    new-instance v0, Lyf/g;

    .line 2
    .line 3
    const-class v1, Lcom/remote/streamer/push/PushMsg;

    .line 4
    .line 5
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/remote/streamer/push/CloudPcDeviceAppListChanged;

    .line 10
    .line 11
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lcom/remote/streamer/push/CloudPcDeviceBind;

    .line 16
    .line 17
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-class v4, Lcom/remote/streamer/push/CloudPcDeviceDeleted;

    .line 22
    .line 23
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-class v5, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged;

    .line 28
    .line 29
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-class v6, Lcom/remote/streamer/push/CloudPcDeviceShutDown;

    .line 34
    .line 35
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-class v7, Lcom/remote/streamer/push/CloudPcHangUpInfoChanged;

    .line 40
    .line 41
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-class v8, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;

    .line 46
    .line 47
    invoke-static {v8}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-class v9, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 52
    .line 53
    invoke-static {v9}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-class v10, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged;

    .line 58
    .line 59
    invoke-static {v10}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-class v11, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 64
    .line 65
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-class v12, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 70
    .line 71
    invoke-static {v12}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const-class v13, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;

    .line 76
    .line 77
    invoke-static {v13}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const-class v14, Lcom/remote/streamer/push/CpcDiskExpired;

    .line 82
    .line 83
    invoke-static {v14}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const-class v15, Lcom/remote/streamer/push/CpcDiskInfoChanged;

    .line 88
    .line 89
    invoke-static {v15}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const-class v16, Lcom/remote/streamer/push/CpcDiskMountInfo;

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const-class v17, Lcom/remote/streamer/push/DeviceAppListChanged;

    .line 100
    .line 101
    invoke-static/range {v17 .. v17}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    const-class v18, Lcom/remote/streamer/push/DeviceBind;

    .line 106
    .line 107
    invoke-static/range {v18 .. v18}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    const-class v19, Lcom/remote/streamer/push/DeviceInfoChanged;

    .line 112
    .line 113
    invoke-static/range {v19 .. v19}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    const-class v20, Lcom/remote/streamer/push/DevicePreferencesChanged;

    .line 118
    .line 119
    invoke-static/range {v20 .. v20}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    const-class v21, Lcom/remote/streamer/push/DeviceUnbind;

    .line 124
    .line 125
    invoke-static/range {v21 .. v21}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    const-class v22, Lcom/remote/streamer/push/MemberExpirationKickout;

    .line 130
    .line 131
    invoke-static/range {v22 .. v22}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    const-class v23, Lcom/remote/streamer/push/MemberExpiringSoon;

    .line 136
    .line 137
    invoke-static/range {v23 .. v23}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 138
    .line 139
    .line 140
    move-result-object v23

    .line 141
    const-class v24, Lcom/remote/streamer/push/MemberInfoChanged;

    .line 142
    .line 143
    invoke-static/range {v24 .. v24}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 144
    .line 145
    .line 146
    move-result-object v24

    .line 147
    const-class v25, Lcom/remote/streamer/push/MessageCenterUserPush;

    .line 148
    .line 149
    invoke-static/range {v25 .. v25}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 150
    .line 151
    .line 152
    move-result-object v25

    .line 153
    const-class v26, Lcom/remote/streamer/push/PinnedAppListChanged;

    .line 154
    .line 155
    invoke-static/range {v26 .. v26}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 156
    .line 157
    .line 158
    move-result-object v26

    .line 159
    const-class v27, Lcom/remote/streamer/push/PluginNotify;

    .line 160
    .line 161
    invoke-static/range {v27 .. v27}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 162
    .line 163
    .line 164
    move-result-object v27

    .line 165
    const-class v28, Lcom/remote/streamer/push/PrivilegeUpdated;

    .line 166
    .line 167
    invoke-static/range {v28 .. v28}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 168
    .line 169
    .line 170
    move-result-object v28

    .line 171
    const-class v29, Lcom/remote/streamer/push/StreamerProfilerEnd;

    .line 172
    .line 173
    invoke-static/range {v29 .. v29}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 174
    .line 175
    .line 176
    move-result-object v29

    .line 177
    const-class v30, Lcom/remote/streamer/push/TerminalUpgrade;

    .line 178
    .line 179
    invoke-static/range {v30 .. v30}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 180
    .line 181
    .line 182
    move-result-object v30

    .line 183
    const-class v31, Lcom/remote/streamer/push/TransportRPC;

    .line 184
    .line 185
    invoke-static/range {v31 .. v31}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 186
    .line 187
    .line 188
    move-result-object v31

    .line 189
    const-class v32, Lcom/remote/streamer/push/TriggerAppWhitelistUpdate;

    .line 190
    .line 191
    invoke-static/range {v32 .. v32}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 192
    .line 193
    .line 194
    move-result-object v32

    .line 195
    const-class v33, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh;

    .line 196
    .line 197
    invoke-static/range {v33 .. v33}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 198
    .line 199
    .line 200
    move-result-object v33

    .line 201
    const-class v34, Lcom/remote/streamer/push/TriggerDeviceAppListUpload;

    .line 202
    .line 203
    invoke-static/range {v34 .. v34}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 204
    .line 205
    .line 206
    move-result-object v34

    .line 207
    const-class v35, Lcom/remote/streamer/push/TriggerUploadLog;

    .line 208
    .line 209
    invoke-static/range {v35 .. v35}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 210
    .line 211
    .line 212
    move-result-object v35

    .line 213
    const-class v36, Lcom/remote/streamer/push/UnknownPushMsg;

    .line 214
    .line 215
    invoke-static/range {v36 .. v36}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 216
    .line 217
    .line 218
    move-result-object v36

    .line 219
    const-class v37, Lcom/remote/streamer/push/WakeOnLanPush;

    .line 220
    .line 221
    invoke-static/range {v37 .. v37}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 222
    .line 223
    .line 224
    move-result-object v37

    .line 225
    move-object/from16 v38, v2

    .line 226
    .line 227
    const/16 v2, 0x24

    .line 228
    .line 229
    move-object/from16 v39, v3

    .line 230
    .line 231
    new-array v3, v2, [LXe/b;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    aput-object v38, v3, v2

    .line 235
    .line 236
    const/16 v38, 0x1

    .line 237
    .line 238
    aput-object v39, v3, v38

    .line 239
    .line 240
    const/16 v39, 0x2

    .line 241
    .line 242
    aput-object v4, v3, v39

    .line 243
    .line 244
    const/4 v4, 0x3

    .line 245
    aput-object v5, v3, v4

    .line 246
    .line 247
    const/4 v5, 0x4

    .line 248
    aput-object v6, v3, v5

    .line 249
    .line 250
    const/4 v6, 0x5

    .line 251
    aput-object v7, v3, v6

    .line 252
    .line 253
    const/4 v7, 0x6

    .line 254
    aput-object v8, v3, v7

    .line 255
    .line 256
    const/4 v8, 0x7

    .line 257
    aput-object v9, v3, v8

    .line 258
    .line 259
    const/16 v9, 0x8

    .line 260
    .line 261
    aput-object v10, v3, v9

    .line 262
    .line 263
    const/16 v10, 0x9

    .line 264
    .line 265
    aput-object v11, v3, v10

    .line 266
    .line 267
    const/16 v11, 0xa

    .line 268
    .line 269
    aput-object v12, v3, v11

    .line 270
    .line 271
    const/16 v12, 0xb

    .line 272
    .line 273
    aput-object v13, v3, v12

    .line 274
    .line 275
    const/16 v13, 0xc

    .line 276
    .line 277
    aput-object v14, v3, v13

    .line 278
    .line 279
    const/16 v14, 0xd

    .line 280
    .line 281
    aput-object v15, v3, v14

    .line 282
    .line 283
    const/16 v15, 0xe

    .line 284
    .line 285
    aput-object v16, v3, v15

    .line 286
    .line 287
    const/16 v16, 0xf

    .line 288
    .line 289
    aput-object v17, v3, v16

    .line 290
    .line 291
    const/16 v17, 0x10

    .line 292
    .line 293
    aput-object v18, v3, v17

    .line 294
    .line 295
    const/16 v18, 0x11

    .line 296
    .line 297
    aput-object v19, v3, v18

    .line 298
    .line 299
    const/16 v19, 0x12

    .line 300
    .line 301
    aput-object v20, v3, v19

    .line 302
    .line 303
    const/16 v20, 0x13

    .line 304
    .line 305
    aput-object v21, v3, v20

    .line 306
    .line 307
    const/16 v21, 0x14

    .line 308
    .line 309
    aput-object v22, v3, v21

    .line 310
    .line 311
    const/16 v22, 0x15

    .line 312
    .line 313
    aput-object v23, v3, v22

    .line 314
    .line 315
    const/16 v22, 0x16

    .line 316
    .line 317
    aput-object v24, v3, v22

    .line 318
    .line 319
    const/16 v22, 0x17

    .line 320
    .line 321
    aput-object v25, v3, v22

    .line 322
    .line 323
    const/16 v22, 0x18

    .line 324
    .line 325
    aput-object v26, v3, v22

    .line 326
    .line 327
    const/16 v22, 0x19

    .line 328
    .line 329
    aput-object v27, v3, v22

    .line 330
    .line 331
    const/16 v22, 0x1a

    .line 332
    .line 333
    aput-object v28, v3, v22

    .line 334
    .line 335
    const/16 v22, 0x1b

    .line 336
    .line 337
    aput-object v29, v3, v22

    .line 338
    .line 339
    const/16 v22, 0x1c

    .line 340
    .line 341
    aput-object v30, v3, v22

    .line 342
    .line 343
    const/16 v22, 0x1d

    .line 344
    .line 345
    aput-object v31, v3, v22

    .line 346
    .line 347
    const/16 v22, 0x1e

    .line 348
    .line 349
    aput-object v32, v3, v22

    .line 350
    .line 351
    const/16 v22, 0x1f

    .line 352
    .line 353
    aput-object v33, v3, v22

    .line 354
    .line 355
    const/16 v22, 0x20

    .line 356
    .line 357
    aput-object v34, v3, v22

    .line 358
    .line 359
    const/16 v22, 0x21

    .line 360
    .line 361
    aput-object v35, v3, v22

    .line 362
    .line 363
    const/16 v22, 0x22

    .line 364
    .line 365
    aput-object v36, v3, v22

    .line 366
    .line 367
    const/16 v22, 0x23

    .line 368
    .line 369
    aput-object v37, v3, v22

    .line 370
    .line 371
    move/from16 v22, v4

    .line 372
    .line 373
    new-instance v4, LCf/v;

    .line 374
    .line 375
    move/from16 v23, v5

    .line 376
    .line 377
    sget-object v5, Lcom/remote/streamer/push/UnknownPushMsg;->INSTANCE:Lcom/remote/streamer/push/UnknownPushMsg;

    .line 378
    .line 379
    move/from16 v24, v6

    .line 380
    .line 381
    new-array v6, v2, [Ljava/lang/annotation/Annotation;

    .line 382
    .line 383
    invoke-direct {v4, v5, v6}, LCf/v;-><init>(Lcom/remote/streamer/push/UnknownPushMsg;[Ljava/lang/annotation/Annotation;)V

    .line 384
    .line 385
    .line 386
    const/16 v5, 0x24

    .line 387
    .line 388
    new-array v5, v5, [Lyf/b;

    .line 389
    .line 390
    sget-object v6, Lcom/remote/streamer/push/CloudPcDeviceAppListChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcDeviceAppListChanged$$serializer;

    .line 391
    .line 392
    aput-object v6, v5, v2

    .line 393
    .line 394
    sget-object v6, Lcom/remote/streamer/push/CloudPcDeviceBind$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcDeviceBind$$serializer;

    .line 395
    .line 396
    aput-object v6, v5, v38

    .line 397
    .line 398
    sget-object v6, Lcom/remote/streamer/push/CloudPcDeviceDeleted$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcDeviceDeleted$$serializer;

    .line 399
    .line 400
    aput-object v6, v5, v39

    .line 401
    .line 402
    sget-object v6, Lcom/remote/streamer/push/CloudPcDeviceInfoChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcDeviceInfoChanged$$serializer;

    .line 403
    .line 404
    aput-object v6, v5, v22

    .line 405
    .line 406
    sget-object v6, Lcom/remote/streamer/push/CloudPcDeviceShutDown$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcDeviceShutDown$$serializer;

    .line 407
    .line 408
    aput-object v6, v5, v23

    .line 409
    .line 410
    sget-object v6, Lcom/remote/streamer/push/CloudPcHangUpInfoChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcHangUpInfoChanged$$serializer;

    .line 411
    .line 412
    aput-object v6, v5, v24

    .line 413
    .line 414
    sget-object v6, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$$serializer;

    .line 415
    .line 416
    aput-object v6, v5, v7

    .line 417
    .line 418
    sget-object v6, Lcom/remote/streamer/push/CloudPcScheduleShutdown$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcScheduleShutdown$$serializer;

    .line 419
    .line 420
    aput-object v6, v5, v8

    .line 421
    .line 422
    sget-object v6, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$$serializer;

    .line 423
    .line 424
    aput-object v6, v5, v9

    .line 425
    .line 426
    sget-object v6, Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;->INSTANCE:Lcom/remote/streamer/push/CoinBalanceAlert$$serializer;

    .line 427
    .line 428
    aput-object v6, v5, v10

    .line 429
    .line 430
    sget-object v6, Lcom/remote/streamer/push/CpcAiEventReceived$$serializer;->INSTANCE:Lcom/remote/streamer/push/CpcAiEventReceived$$serializer;

    .line 431
    .line 432
    aput-object v6, v5, v11

    .line 433
    .line 434
    sget-object v6, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$$serializer;->INSTANCE:Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$$serializer;

    .line 435
    .line 436
    aput-object v6, v5, v12

    .line 437
    .line 438
    sget-object v6, Lcom/remote/streamer/push/CpcDiskExpired$$serializer;->INSTANCE:Lcom/remote/streamer/push/CpcDiskExpired$$serializer;

    .line 439
    .line 440
    aput-object v6, v5, v13

    .line 441
    .line 442
    sget-object v6, Lcom/remote/streamer/push/CpcDiskInfoChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/CpcDiskInfoChanged$$serializer;

    .line 443
    .line 444
    aput-object v6, v5, v14

    .line 445
    .line 446
    sget-object v6, Lcom/remote/streamer/push/CpcDiskMountInfo$$serializer;->INSTANCE:Lcom/remote/streamer/push/CpcDiskMountInfo$$serializer;

    .line 447
    .line 448
    aput-object v6, v5, v15

    .line 449
    .line 450
    sget-object v6, Lcom/remote/streamer/push/DeviceAppListChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceAppListChanged$$serializer;

    .line 451
    .line 452
    aput-object v6, v5, v16

    .line 453
    .line 454
    sget-object v6, Lcom/remote/streamer/push/DeviceBind$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceBind$$serializer;

    .line 455
    .line 456
    aput-object v6, v5, v17

    .line 457
    .line 458
    sget-object v6, Lcom/remote/streamer/push/DeviceInfoChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceInfoChanged$$serializer;

    .line 459
    .line 460
    aput-object v6, v5, v18

    .line 461
    .line 462
    sget-object v6, Lcom/remote/streamer/push/DevicePreferencesChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/DevicePreferencesChanged$$serializer;

    .line 463
    .line 464
    aput-object v6, v5, v19

    .line 465
    .line 466
    sget-object v6, Lcom/remote/streamer/push/DeviceUnbind$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceUnbind$$serializer;

    .line 467
    .line 468
    aput-object v6, v5, v20

    .line 469
    .line 470
    sget-object v6, Lcom/remote/streamer/push/MemberExpirationKickout$$serializer;->INSTANCE:Lcom/remote/streamer/push/MemberExpirationKickout$$serializer;

    .line 471
    .line 472
    aput-object v6, v5, v21

    .line 473
    .line 474
    sget-object v6, Lcom/remote/streamer/push/MemberExpiringSoon$$serializer;->INSTANCE:Lcom/remote/streamer/push/MemberExpiringSoon$$serializer;

    .line 475
    .line 476
    const/16 v7, 0x15

    .line 477
    .line 478
    aput-object v6, v5, v7

    .line 479
    .line 480
    sget-object v6, Lcom/remote/streamer/push/MemberInfoChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/MemberInfoChanged$$serializer;

    .line 481
    .line 482
    const/16 v7, 0x16

    .line 483
    .line 484
    aput-object v6, v5, v7

    .line 485
    .line 486
    sget-object v6, Lcom/remote/streamer/push/MessageCenterUserPush$$serializer;->INSTANCE:Lcom/remote/streamer/push/MessageCenterUserPush$$serializer;

    .line 487
    .line 488
    const/16 v7, 0x17

    .line 489
    .line 490
    aput-object v6, v5, v7

    .line 491
    .line 492
    sget-object v6, Lcom/remote/streamer/push/PinnedAppListChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/PinnedAppListChanged$$serializer;

    .line 493
    .line 494
    const/16 v7, 0x18

    .line 495
    .line 496
    aput-object v6, v5, v7

    .line 497
    .line 498
    sget-object v6, Lcom/remote/streamer/push/PluginNotify$$serializer;->INSTANCE:Lcom/remote/streamer/push/PluginNotify$$serializer;

    .line 499
    .line 500
    const/16 v7, 0x19

    .line 501
    .line 502
    aput-object v6, v5, v7

    .line 503
    .line 504
    sget-object v6, Lcom/remote/streamer/push/PrivilegeUpdated$$serializer;->INSTANCE:Lcom/remote/streamer/push/PrivilegeUpdated$$serializer;

    .line 505
    .line 506
    const/16 v7, 0x1a

    .line 507
    .line 508
    aput-object v6, v5, v7

    .line 509
    .line 510
    sget-object v6, Lcom/remote/streamer/push/StreamerProfilerEnd$$serializer;->INSTANCE:Lcom/remote/streamer/push/StreamerProfilerEnd$$serializer;

    .line 511
    .line 512
    const/16 v7, 0x1b

    .line 513
    .line 514
    aput-object v6, v5, v7

    .line 515
    .line 516
    sget-object v6, Lcom/remote/streamer/push/TerminalUpgrade$$serializer;->INSTANCE:Lcom/remote/streamer/push/TerminalUpgrade$$serializer;

    .line 517
    .line 518
    const/16 v7, 0x1c

    .line 519
    .line 520
    aput-object v6, v5, v7

    .line 521
    .line 522
    sget-object v6, Lcom/remote/streamer/push/TransportRPC$$serializer;->INSTANCE:Lcom/remote/streamer/push/TransportRPC$$serializer;

    .line 523
    .line 524
    const/16 v7, 0x1d

    .line 525
    .line 526
    aput-object v6, v5, v7

    .line 527
    .line 528
    sget-object v6, Lcom/remote/streamer/push/TriggerAppWhitelistUpdate$$serializer;->INSTANCE:Lcom/remote/streamer/push/TriggerAppWhitelistUpdate$$serializer;

    .line 529
    .line 530
    const/16 v7, 0x1e

    .line 531
    .line 532
    aput-object v6, v5, v7

    .line 533
    .line 534
    sget-object v6, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$$serializer;->INSTANCE:Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$$serializer;

    .line 535
    .line 536
    const/16 v7, 0x1f

    .line 537
    .line 538
    aput-object v6, v5, v7

    .line 539
    .line 540
    sget-object v6, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;->INSTANCE:Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;

    .line 541
    .line 542
    const/16 v7, 0x20

    .line 543
    .line 544
    aput-object v6, v5, v7

    .line 545
    .line 546
    sget-object v6, Lcom/remote/streamer/push/TriggerUploadLog$$serializer;->INSTANCE:Lcom/remote/streamer/push/TriggerUploadLog$$serializer;

    .line 547
    .line 548
    const/16 v7, 0x21

    .line 549
    .line 550
    aput-object v6, v5, v7

    .line 551
    .line 552
    const/16 v6, 0x22

    .line 553
    .line 554
    aput-object v4, v5, v6

    .line 555
    .line 556
    sget-object v4, Lcom/remote/streamer/push/WakeOnLanPush$$serializer;->INSTANCE:Lcom/remote/streamer/push/WakeOnLanPush$$serializer;

    .line 557
    .line 558
    const/16 v6, 0x23

    .line 559
    .line 560
    aput-object v4, v5, v6

    .line 561
    .line 562
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 563
    .line 564
    const-string v4, "com.remote.streamer.push.PushMsg"

    .line 565
    .line 566
    invoke-direct {v0, v4, v1, v3, v5}, Lyf/g;-><init>(Ljava/lang/String;LQe/e;[LXe/b;[Lyf/b;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v2}, LBe/k;->R([Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    return-object v0
.end method

.method public static synthetic a()Lyf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/push/PushMsg;->_init_$_anonymous_()Lyf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()LAe/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/PushMsg;->$cachedSerializer$delegate:LAe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/remote/streamer/push/PushMsg;LBf/b;LAf/g;)V
    .locals 0

    .line 1
    return-void
.end method
