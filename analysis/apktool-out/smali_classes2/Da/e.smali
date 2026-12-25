.class public final LDa/e;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lcom/remote/streamer/push/PushMsg;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/push/PushMsg;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDa/e;->a:Lcom/remote/streamer/push/PushMsg;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 1

    .line 1
    new-instance p1, LDa/e;

    .line 2
    .line 3
    iget-object v0, p0, LDa/e;->a:Lcom/remote/streamer/push/PushMsg;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, LDa/e;-><init>(Lcom/remote/streamer/push/PushMsg;LEe/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, LDa/e;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LDa/e;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LDa/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LDa/e;->a:Lcom/remote/streamer/push/PushMsg;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/remote/streamer/push/WakeOnLanPush;

    .line 9
    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    check-cast p1, Lcom/remote/streamer/push/WakeOnLanPush;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/remote/streamer/push/WakeOnLanPush;->getData()Lcom/remote/streamer/push/WakeOnLanPush$Data;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_d

    .line 19
    .line 20
    sget-boolean v0, LDa/i;->a:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/remote/streamer/push/WakeOnLanPush$Data;->getTargetDevice()Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->getMac()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v2

    .line 39
    :goto_0
    const-string v1, "WolWatcher"

    .line 40
    .line 41
    if-eqz v0, :cond_c

    .line 42
    .line 43
    const-string v3, ":"

    .line 44
    .line 45
    filled-new-array {v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x6

    .line 50
    invoke-static {v0, v3, v4}, LZe/n;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v5, 0xa

    .line 59
    .line 60
    invoke-static {v0, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    const/16 v7, 0x10

    .line 84
    .line 85
    invoke-static {v7}, Lm5/c;->n(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    int-to-byte v6, v6

    .line 93
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {v3}, LBe/m;->T0(Ljava/util/ArrayList;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->getInnerIp()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object v3, v2

    .line 117
    :goto_2
    const-string v6, "][WolWatcher]"

    .line 118
    .line 119
    const-string v7, "["

    .line 120
    .line 121
    const-string v8, "."

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x4

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    filled-new-array {v8}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v3, v11, v4}, LZe/n;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v11, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v3, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_3

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    int-to-byte v12, v12

    .line 167
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    invoke-static {v11}, LBe/m;->T0(Ljava/util/ArrayList;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    array-length v11, v3

    .line 180
    if-ne v11, v10, :cond_4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    move-object v3, v2

    .line 184
    :goto_4
    if-eqz v3, :cond_5

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    const-string v3, "Inner IP is invalid"

    .line 188
    .line 189
    sget-object v11, Ltb/a;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v7, v11, v6, v3}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-array v3, v9, [B

    .line 195
    .line 196
    :goto_5
    invoke-virtual {p1}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->getSubnetMask()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-nez v11, :cond_6

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move-object p1, v2

    .line 208
    :goto_6
    if-eqz p1, :cond_9

    .line 209
    .line 210
    filled-new-array {v8}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {p1, v8, v4}, LZe/n;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance v8, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-static {p1, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_7

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    int-to-byte v5, v5

    .line 250
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_7
    invoke-static {v8}, LBe/m;->T0(Ljava/util/ArrayList;)[B

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    array-length v5, p1

    .line 263
    if-ne v5, v10, :cond_8

    .line 264
    .line 265
    move-object v2, p1

    .line 266
    :cond_8
    if-eqz v2, :cond_9

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_9
    const-string p1, "subnetMask is invalid"

    .line 270
    .line 271
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v7, v2, v6, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-array v2, v9, [B

    .line 277
    .line 278
    :goto_8
    new-array p1, v9, [B

    .line 279
    .line 280
    array-length v5, v3

    .line 281
    if-ne v5, v10, :cond_a

    .line 282
    .line 283
    array-length v5, v2

    .line 284
    if-ne v5, v10, :cond_a

    .line 285
    .line 286
    new-array p1, v10, [B

    .line 287
    .line 288
    move v5, v9

    .line 289
    :goto_9
    if-ge v5, v10, :cond_a

    .line 290
    .line 291
    aget-byte v6, v3, v5

    .line 292
    .line 293
    aget-byte v7, v2, v5

    .line 294
    .line 295
    not-int v7, v7

    .line 296
    int-to-byte v7, v7

    .line 297
    or-int/2addr v6, v7

    .line 298
    int-to-byte v6, v6

    .line 299
    aput-byte v6, p1, v5

    .line 300
    .line 301
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_a
    const-string v2, "handleWakeOnLanPush: sendMagicPacket"

    .line 305
    .line 306
    invoke-static {v1, v2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    array-length v1, p1

    .line 310
    const/4 v2, 0x2

    .line 311
    sget-object v3, LDa/b;->a:[Ljava/lang/Integer;

    .line 312
    .line 313
    if-ne v1, v10, :cond_b

    .line 314
    .line 315
    array-length v1, v0

    .line 316
    if-ne v1, v4, :cond_b

    .line 317
    .line 318
    move v1, v9

    .line 319
    :goto_a
    if-ge v1, v2, :cond_b

    .line 320
    .line 321
    aget-object v5, v3, v1

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-static {p1, v0, v5}, LDa/b;->a([B[BI)V

    .line 328
    .line 329
    .line 330
    add-int/lit8 v1, v1, 0x1

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_b
    array-length p1, v0

    .line 334
    if-ne p1, v4, :cond_d

    .line 335
    .line 336
    :goto_b
    if-ge v9, v2, :cond_d

    .line 337
    .line 338
    aget-object p1, v3, v9

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    sget-object v1, LDa/b;->b:[B

    .line 345
    .line 346
    invoke-static {v1, v0, p1}, LDa/b;->a([B[BI)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v9, v9, 0x1

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_c
    const-string p1, "MAC address is invalid"

    .line 353
    .line 354
    invoke-static {v1, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    sget-object p1, LAe/C;->a:LAe/C;

    .line 358
    .line 359
    return-object p1
.end method
