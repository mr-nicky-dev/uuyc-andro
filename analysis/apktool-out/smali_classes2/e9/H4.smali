.class public final Le9/H4;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# instance fields
.field public final synthetic a:Le9/O4;


# direct methods
.method public constructor <init>(Le9/O4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/H4;->a:Le9/O4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 9

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/H4;->a:Le9/O4;

    .line 7
    .line 8
    iget-object v1, v0, Le9/O4;->q:Lhf/Z;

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
    iget-object v2, v0, Le9/O4;->k:Ljava/lang/String;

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
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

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
    iget-object v1, v0, Le9/O4;->k:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_b

    .line 114
    .line 115
    iget-object p1, v0, Le9/O4;->v:LZd/a;

    .line 116
    .line 117
    instance-of v0, p1, Le9/y4;

    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    check-cast p1, Le9/y4;

    .line 122
    .line 123
    iget-object v0, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 124
    .line 125
    new-instance v1, Le9/l4;

    .line 126
    .line 127
    invoke-direct {v1, p1, v6, v5}, Le9/l4;-><init>(Le9/y4;LCe/d;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    instance-of v0, p1, Le9/H0;

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    check-cast p1, Le9/H0;

    .line 139
    .line 140
    iget-object v0, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 141
    .line 142
    new-instance v1, Le9/o0;

    .line 143
    .line 144
    invoke-direct {v1, p1, v6, v4}, Le9/o0;-><init>(Le9/H0;LCe/d;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 148
    .line 149
    .line 150
    new-instance v1, Le9/o0;

    .line 151
    .line 152
    invoke-direct {v1, p1, v6, v3}, Le9/o0;-><init>(Le9/H0;LCe/d;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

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
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 164
    .line 165
    new-instance v1, LK8/a;

    .line 166
    .line 167
    const/16 v2, 0x1c

    .line 168
    .line 169
    invoke-direct {v1, v0, p1, v6, v2}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 173
    .line 174
    invoke-static {p1, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    instance-of v2, p1, Lcom/remote/streamer/push/DeviceUnbind;

    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    check-cast p1, Lcom/remote/streamer/push/DeviceUnbind;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceUnbind;->getData()Lua/b0;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p1, p1, Lua/b0;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v2, v0, Le9/O4;->k:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    iget-boolean p1, v0, LZd/a;->a:Z

    .line 199
    .line 200
    if-nez p1, :cond_4

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_4
    new-instance p1, Le9/W4;

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    invoke-direct {p1, v0}, Le9/W4;-><init>(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v6, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    instance-of v2, p1, Lcom/remote/streamer/push/CloudPcDeviceDeleted;

    .line 218
    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    check-cast p1, Lcom/remote/streamer/push/CloudPcDeviceDeleted;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcDeviceDeleted;->getData()Lcom/remote/streamer/push/CloudPcDeviceDeleted$Data;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcDeviceDeleted$Data;->getDeviceId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object v2, v0, Le9/O4;->k:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_b

    .line 238
    .line 239
    iget-boolean p1, v0, LZd/a;->a:Z

    .line 240
    .line 241
    if-nez p1, :cond_6

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_6
    new-instance p1, Le9/W4;

    .line 246
    .line 247
    invoke-direct {p1, v5}, Le9/W4;-><init>(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v6, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_7
    instance-of v1, p1, Lcom/remote/streamer/push/DevicePreferencesChanged;

    .line 258
    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    check-cast p1, Lcom/remote/streamer/push/DevicePreferencesChanged;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/remote/streamer/push/DevicePreferencesChanged;->getData()Lcom/remote/streamer/push/DevicePreferencesChanged$Data;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->getDeviceId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v2, v0, Le9/O4;->k:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/remote/streamer/push/DevicePreferencesChanged;->getData()Lcom/remote/streamer/push/DevicePreferencesChanged$Data;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->getDevicePreferences()Lua/K;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_b

    .line 288
    .line 289
    iget-object p1, p1, Lua/K;->b:Lua/X;

    .line 290
    .line 291
    if-eqz p1, :cond_b

    .line 292
    .line 293
    iget-object p1, p1, Lua/X;->a:Ljava/util/List;

    .line 294
    .line 295
    if-eqz p1, :cond_b

    .line 296
    .line 297
    iget-object v0, v0, Le9/O4;->v:LZd/a;

    .line 298
    .line 299
    instance-of v1, v0, Le9/y4;

    .line 300
    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    check-cast v0, Le9/y4;

    .line 304
    .line 305
    iput-object p1, v0, Le9/y4;->K:Ljava/util/List;

    .line 306
    .line 307
    invoke-virtual {v0}, Le9/y4;->v()Lva/a;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v2, v0, Le9/y4;->d:Ljava/lang/String;

    .line 312
    .line 313
    check-cast v1, Lza/C;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_8

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Le9/y4;->C(Lua/b0;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 325
    .line 326
    new-instance v2, Le9/r4;

    .line 327
    .line 328
    invoke-direct {v2, v0, p1, v6}, Le9/r4;-><init>(Le9/y4;Ljava/util/List;LCe/d;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_9
    :goto_0
    iget-object p1, v0, Le9/O4;->v:LZd/a;

    .line 336
    .line 337
    instance-of v0, p1, Le9/y4;

    .line 338
    .line 339
    if-eqz v0, :cond_a

    .line 340
    .line 341
    check-cast p1, Le9/y4;

    .line 342
    .line 343
    iget-object v0, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 344
    .line 345
    new-instance v1, Le9/l4;

    .line 346
    .line 347
    invoke-direct {v1, p1, v6, v5}, Le9/l4;-><init>(Le9/y4;LCe/d;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_a
    instance-of v0, p1, Le9/H0;

    .line 355
    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    check-cast p1, Le9/H0;

    .line 359
    .line 360
    iget-object v0, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 361
    .line 362
    new-instance v1, Le9/o0;

    .line 363
    .line 364
    invoke-direct {v1, p1, v6, v4}, Le9/o0;-><init>(Le9/H0;LCe/d;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 368
    .line 369
    .line 370
    new-instance v1, Le9/o0;

    .line 371
    .line 372
    invoke-direct {v1, p1, v6, v3}, Le9/o0;-><init>(Le9/H0;LCe/d;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 376
    .line 377
    .line 378
    :cond_b
    :goto_1
    return-void
.end method
