.class public final Lf9/J4;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/c;


# instance fields
.field public final synthetic a:Lf9/P4;


# direct methods
.method public constructor <init>(Lf9/P4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/J4;->a:Lf9/P4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lcom/remote/streamer/push/PushMsg;)V
    .locals 9

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9/J4;->a:Lf9/P4;

    .line 7
    .line 8
    iget-object v1, v0, Lf9/P4;->q:Lkf/Z;

    .line 9
    .line 10
    instance-of v2, p1, Lcom/remote/streamer/push/DeviceAppListChanged;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v2, :cond_9

    .line 17
    .line 18
    instance-of v2, p1, Lcom/remote/streamer/push/CloudPcDeviceAppListChanged;

    .line 19
    .line 20
    if-nez v2, :cond_9

    .line 21
    .line 22
    instance-of v2, p1, Lcom/remote/streamer/push/TriggerAppWhitelistUpdate;

    .line 23
    .line 24
    if-nez v2, :cond_9

    .line 25
    .line 26
    instance-of v2, p1, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    instance-of v2, p1, Lcom/remote/streamer/push/PinnedAppListChanged;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    check-cast p1, Lcom/remote/streamer/push/PinnedAppListChanged;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/remote/streamer/push/PinnedAppListChanged;->getData()Lcom/remote/streamer/push/PinnedAppListChanged$PinnedAppListChangedData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/remote/streamer/push/PinnedAppListChanged$PinnedAppListChangedData;->getDeviceId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lf9/P4;->k:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v8, "onControlledPush PinnedAppListChanged: target="

    .line 51
    .line 52
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", current="

    .line 59
    .line 60
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "message"

    .line 71
    .line 72
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v8, "["

    .line 80
    .line 81
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "][RemoteDeviceDetailPagePresenter]"

    .line 88
    .line 89
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/remote/streamer/push/PinnedAppListChanged;->getData()Lcom/remote/streamer/push/PinnedAppListChanged$PinnedAppListChangedData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/remote/streamer/push/PinnedAppListChanged$PinnedAppListChangedData;->getDeviceId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, v0, Lf9/P4;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_b

    .line 114
    .line 115
    iget-object p1, v0, Lf9/P4;->v:Lbe/a;

    .line 116
    .line 117
    instance-of v0, p1, Lf9/z4;

    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    check-cast p1, Lf9/z4;

    .line 122
    .line 123
    iget-object v0, p1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 124
    .line 125
    new-instance v1, Lf9/n4;

    .line 126
    .line 127
    invoke-direct {v1, p1, v6, v5}, Lf9/n4;-><init>(Lf9/z4;LEe/e;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    instance-of v0, p1, Lf9/H0;

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    check-cast p1, Lf9/H0;

    .line 139
    .line 140
    iget-object v0, p1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 141
    .line 142
    new-instance v1, Lf9/p0;

    .line 143
    .line 144
    invoke-direct {v1, p1, v6, v4}, Lf9/p0;-><init>(Lf9/H0;LEe/e;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 148
    .line 149
    .line 150
    new-instance v1, Lf9/p0;

    .line 151
    .line 152
    invoke-direct {v1, p1, v6, v3}, Lf9/p0;-><init>(Lf9/H0;LEe/e;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    instance-of v2, p1, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 160
    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 164
    .line 165
    new-instance v1, Lf9/A4;

    .line 166
    .line 167
    invoke-direct {v1, v0, p1, v6, v5}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 171
    .line 172
    invoke-static {p1, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    instance-of v2, p1, Lcom/remote/streamer/push/DeviceUnbind;

    .line 177
    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    check-cast p1, Lcom/remote/streamer/push/DeviceUnbind;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceUnbind;->getData()Lwa/c0;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p1, p1, Lwa/c0;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v2, v0, Lf9/P4;->k:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    iget-boolean p1, v0, Lbe/a;->a:Z

    .line 197
    .line 198
    if-nez p1, :cond_4

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_4
    new-instance p1, Lf9/Y4;

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-direct {p1, v0}, Lf9/Y4;-><init>(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    instance-of v2, p1, Lcom/remote/streamer/push/CloudPcDeviceDeleted;

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    check-cast p1, Lcom/remote/streamer/push/CloudPcDeviceDeleted;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcDeviceDeleted;->getData()Lcom/remote/streamer/push/CloudPcDeviceDeleted$Data;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcDeviceDeleted$Data;->getDeviceId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v2, v0, Lf9/P4;->k:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_b

    .line 236
    .line 237
    iget-boolean p1, v0, Lbe/a;->a:Z

    .line 238
    .line 239
    if-nez p1, :cond_6

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_6
    new-instance p1, Lf9/Y4;

    .line 244
    .line 245
    invoke-direct {p1, v5}, Lf9/Y4;-><init>(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v6, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_7
    instance-of v1, p1, Lcom/remote/streamer/push/DevicePreferencesChanged;

    .line 256
    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    check-cast p1, Lcom/remote/streamer/push/DevicePreferencesChanged;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/remote/streamer/push/DevicePreferencesChanged;->getData()Lcom/remote/streamer/push/DevicePreferencesChanged$Data;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->getDeviceId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v2, v0, Lf9/P4;->k:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/remote/streamer/push/DevicePreferencesChanged;->getData()Lcom/remote/streamer/push/DevicePreferencesChanged$Data;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->getDevicePreferences()Lwa/L;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_b

    .line 286
    .line 287
    iget-object p1, p1, Lwa/L;->b:Lwa/Y;

    .line 288
    .line 289
    if-eqz p1, :cond_b

    .line 290
    .line 291
    iget-object p1, p1, Lwa/Y;->a:Ljava/util/List;

    .line 292
    .line 293
    if-eqz p1, :cond_b

    .line 294
    .line 295
    iget-object v0, v0, Lf9/P4;->v:Lbe/a;

    .line 296
    .line 297
    instance-of v1, v0, Lf9/z4;

    .line 298
    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    check-cast v0, Lf9/z4;

    .line 302
    .line 303
    iput-object p1, v0, Lf9/z4;->K:Ljava/util/List;

    .line 304
    .line 305
    invoke-virtual {v0}, Lf9/z4;->u()Lxa/a;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v0, Lf9/z4;->d:Ljava/lang/String;

    .line 310
    .line 311
    check-cast v1, LBa/C;

    .line 312
    .line 313
    invoke-virtual {v1, v2}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_8

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lf9/z4;->C(Lwa/c0;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 323
    .line 324
    new-instance v2, Lf9/y;

    .line 325
    .line 326
    const/16 v3, 0x18

    .line 327
    .line 328
    invoke-direct {v2, v0, p1, v6, v3}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_9
    :goto_0
    iget-object p1, v0, Lf9/P4;->v:Lbe/a;

    .line 336
    .line 337
    instance-of v0, p1, Lf9/z4;

    .line 338
    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    check-cast p1, Lf9/z4;

    .line 342
    .line 343
    iget-object v0, p1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 344
    .line 345
    new-instance v1, Lf9/n4;

    .line 346
    .line 347
    invoke-direct {v1, p1, v6, v5}, Lf9/n4;-><init>(Lf9/z4;LEe/e;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_a
    instance-of v0, p1, Lf9/H0;

    .line 355
    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    check-cast p1, Lf9/H0;

    .line 359
    .line 360
    iget-object v0, p1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 361
    .line 362
    new-instance v1, Lf9/p0;

    .line 363
    .line 364
    invoke-direct {v1, p1, v6, v4}, Lf9/p0;-><init>(Lf9/H0;LEe/e;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 368
    .line 369
    .line 370
    new-instance v1, Lf9/p0;

    .line 371
    .line 372
    invoke-direct {v1, p1, v6, v3}, Lf9/p0;-><init>(Lf9/H0;LEe/e;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 376
    .line 377
    .line 378
    :cond_b
    :goto_1
    return-void
.end method
