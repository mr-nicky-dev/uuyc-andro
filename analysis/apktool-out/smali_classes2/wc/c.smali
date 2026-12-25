.class public final Lwc/c;
.super Lia/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lwc/f;


# direct methods
.method public constructor <init>(Lwc/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwc/c;->b:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwc/c;->c:Lwc/f;

    .line 7
    .line 8
    iget-object p1, p1, LL3/z;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string p2, ".Connected"

    .line 13
    .line 14
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lia/a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iput-object p1, p0, Lwc/c;->c:Lwc/f;

    .line 23
    .line 24
    iget-object p1, p1, LL3/z;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const-string p2, ".Disconnected"

    .line 29
    .line 30
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lia/a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lwc/c;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lwc/c;->c:Lwc/f;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lia/a;->a()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lwc/b;->a:[Lwc/b;

    .line 13
    .line 14
    sget-object v0, Lqc/c;->c:Lqc/c;

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v1, v0}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-super {p0}, Lia/a;->a()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lwc/b;->a:[Lwc/b;

    .line 28
    .line 29
    sget-object v0, Lqc/c;->b:Lqc/c;

    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v1, v0}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lwc/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lia/a;->b()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lia/a;->b()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lwc/e;->a:[Lwc/e;

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    iget-object v1, p0, Lwc/c;->c:Lwc/f;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LL3/z;->o(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lia/c;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lwc/c;->b:I

    .line 6
    .line 7
    iget-object v4, v0, Lwc/c;->c:Lwc/f;

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lia/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v4, Lwc/f;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v4, LL3/z;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v9, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v10, v4, Lwc/f;->n:Lwc/d;

    .line 23
    .line 24
    invoke-super/range {p0 .. p1}, Lia/a;->c(Lia/c;)V

    .line 25
    .line 26
    .line 27
    iget v1, v1, Lia/c;->a:I

    .line 28
    .line 29
    sget-object v11, Lwc/e;->a:[Lwc/e;

    .line 30
    .line 31
    const-string v11, "]"

    .line 32
    .line 33
    const-string v12, "]["

    .line 34
    .line 35
    const-string v13, "["

    .line 36
    .line 37
    const-string v14, "message"

    .line 38
    .line 39
    const-string v15, "tag"

    .line 40
    .line 41
    const/16 v3, 0xc

    .line 42
    .line 43
    if-ne v1, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4, v3}, LL3/z;->o(I)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, v4, Lwc/f;->h:J

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "disconnect, streamHandle: "

    .line 53
    .line 54
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v9, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v14}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v13, v2, v12, v9, v11}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-wide v1, v4, Lwc/f;->h:J

    .line 80
    .line 81
    cmp-long v1, v1, v6

    .line 82
    .line 83
    if-lez v1, :cond_7

    .line 84
    .line 85
    invoke-interface {v8}, LAe/i;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/remote/streamer/api/IPluginStreamer;

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-wide v2, v4, Lwc/f;->h:J

    .line 96
    .line 97
    invoke-interface {v1, v2, v3}, Lcom/remote/streamer/api/service/IControllerService;->destroyConnection(J)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_0
    const/4 v3, 0x2

    .line 103
    const/4 v5, 0x0

    .line 104
    if-ne v1, v3, :cond_1

    .line 105
    .line 106
    iget-wide v1, v4, Lwc/f;->h:J

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v10, "exit room, streamHandle: "

    .line 111
    .line 112
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v9, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v14}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v13, v2, v12, v9, v11}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v8}, LAe/i;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/remote/streamer/api/IPluginStreamer;

    .line 142
    .line 143
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-wide v2, v4, Lwc/f;->h:J

    .line 148
    .line 149
    invoke-interface {v1, v2, v3}, Lcom/remote/streamer/api/service/IControllerService;->exitRoom(J)V

    .line 150
    .line 151
    .line 152
    iput-wide v6, v4, Lwc/f;->h:J

    .line 153
    .line 154
    sget-object v1, Lwc/b;->a:[Lwc/b;

    .line 155
    .line 156
    new-array v1, v5, [Ljava/lang/Object;

    .line 157
    .line 158
    const/4 v2, 0x5

    .line 159
    invoke-virtual {v4, v2, v1}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    const/4 v6, 0x7

    .line 164
    if-ne v1, v6, :cond_2

    .line 165
    .line 166
    invoke-virtual {v4, v6}, LL3/z;->o(I)V

    .line 167
    .line 168
    .line 169
    const/16 v7, 0xc

    .line 170
    .line 171
    invoke-virtual {v4, v7}, LL3/z;->o(I)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lwc/b;->a:[Lwc/b;

    .line 175
    .line 176
    new-array v1, v5, [Ljava/lang/Object;

    .line 177
    .line 178
    const/4 v2, 0x4

    .line 179
    invoke-virtual {v4, v2, v1}, Lwc/f;->w(I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    const/16 v7, 0xc

    .line 184
    .line 185
    const/16 v8, 0x8

    .line 186
    .line 187
    if-ne v1, v8, :cond_3

    .line 188
    .line 189
    invoke-virtual {v4, v6}, LL3/z;->o(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v7}, LL3/z;->o(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v10, Lia/a;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, LL3/z;->u(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {v4, v5, v5, v1, v3}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    const/4 v6, 0x6

    .line 207
    if-nez v1, :cond_4

    .line 208
    .line 209
    invoke-virtual {v4, v5}, LL3/z;->o(I)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v10, Lia/a;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, LL3/z;->u(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-static {v4, v5, v5, v1, v6}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_4
    const/4 v7, 0x4

    .line 223
    if-ne v1, v7, :cond_5

    .line 224
    .line 225
    invoke-virtual {v4, v7}, LL3/z;->o(I)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v10, Lia/a;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v4, v1}, LL3/z;->u(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v7, v5, v2, v3}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_5
    const/4 v7, 0x5

    .line 238
    if-ne v1, v7, :cond_6

    .line 239
    .line 240
    invoke-virtual {v4, v7}, LL3/z;->o(I)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v10, Lia/a;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4, v1}, LL3/z;->u(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v7, v5, v2, v3}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_6
    if-ne v1, v6, :cond_7

    .line 253
    .line 254
    invoke-virtual {v4, v6}, LL3/z;->o(I)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v10, Lia/a;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v4, v1}, LL3/z;->u(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v6, v5, v2, v3}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    :cond_7
    :goto_0
    return-void

    .line 266
    :pswitch_0
    iget-object v2, v4, Lwc/f;->q:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-super/range {p0 .. p1}, Lia/a;->c(Lia/c;)V

    .line 269
    .line 270
    .line 271
    iget v1, v1, Lia/c;->a:I

    .line 272
    .line 273
    sget-object v3, Lwc/e;->a:[Lwc/e;

    .line 274
    .line 275
    const/16 v3, 0x9

    .line 276
    .line 277
    if-ne v1, v3, :cond_8

    .line 278
    .line 279
    invoke-virtual {v4, v3}, LL3/z;->o(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/remote/streamer/api/IPluginStreamer;

    .line 287
    .line 288
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-wide v5, v4, Lwc/f;->h:J

    .line 293
    .line 294
    new-instance v2, Lcom/remote/proto/SendEchoRequest;

    .line 295
    .line 296
    invoke-direct {v2}, Lcom/remote/proto/SendEchoRequest;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/remote/proto/SendEchoRequest;->u()Ldc/U3;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v1, v5, v6, v2}, Lcom/remote/streamer/api/service/IControllerService;->sendControlData(JLdc/U3;)V

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x64

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    const/4 v7, 0x4

    .line 310
    invoke-static {v4, v3, v1, v2, v7}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_8
    const/16 v5, 0xa

    .line 315
    .line 316
    if-ne v1, v5, :cond_9

    .line 317
    .line 318
    invoke-virtual {v4, v3}, LL3/z;->o(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_9
    const/16 v3, 0xb

    .line 323
    .line 324
    if-ne v1, v3, :cond_a

    .line 325
    .line 326
    invoke-virtual {v4, v3}, LL3/z;->o(I)V

    .line 327
    .line 328
    .line 329
    iget-wide v8, v4, Lwc/f;->h:J

    .line 330
    .line 331
    cmp-long v1, v8, v6

    .line 332
    .line 333
    if-lez v1, :cond_a

    .line 334
    .line 335
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lcom/remote/streamer/api/IPluginStreamer;

    .line 340
    .line 341
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-wide v5, v4, Lwc/f;->h:J

    .line 346
    .line 347
    invoke-interface {v1, v5, v6}, Lcom/remote/streamer/api/service/IControllerService;->requestConnectionStats(J)V

    .line 348
    .line 349
    .line 350
    const/16 v1, 0x1f4

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    const/4 v7, 0x4

    .line 354
    invoke-static {v4, v3, v1, v2, v7}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    :cond_a
    :goto_1
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
