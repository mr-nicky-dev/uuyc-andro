.class public final Loa/q;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Loa/s;


# direct methods
.method public synthetic constructor <init>(ILEe/e;Ljava/lang/String;Loa/s;)V
    .locals 0

    .line 1
    iput p1, p0, Loa/q;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Loa/q;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Loa/q;->d:Loa/s;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, Loa/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Loa/q;

    .line 7
    .line 8
    iget-object v0, p0, Loa/q;->d:Loa/s;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Loa/q;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v1, p2, v2, v0}, Loa/q;-><init>(ILEe/e;Ljava/lang/String;Loa/s;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Loa/q;

    .line 18
    .line 19
    iget-object v0, p0, Loa/q;->d:Loa/s;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Loa/q;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v1, p2, v2, v0}, Loa/q;-><init>(ILEe/e;Ljava/lang/String;Loa/s;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Loa/q;

    .line 29
    .line 30
    iget-object v0, p0, Loa/q;->d:Loa/s;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Loa/q;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, v1, p2, v2, v0}, Loa/q;-><init>(ILEe/e;Ljava/lang/String;Loa/s;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loa/q;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Loa/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Loa/q;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Loa/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loa/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Loa/q;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Loa/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loa/q;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Loa/q;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Loa/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Loa/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Loa/q;->b:I

    .line 9
    .line 10
    iget-object v2, p0, Loa/q;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LB8/b;

    .line 33
    .line 34
    const-string v1, "deviceId"

    .line 35
    .line 36
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "/api/v1/cloud_pc/sessions/"

    .line 40
    .line 41
    const-string v4, "/schedule"

    .line 42
    .line 43
    invoke-static {v1, v2, v4}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Lab/G;->b:Lab/G;

    .line 48
    .line 49
    const/16 v5, 0x15

    .line 50
    .line 51
    invoke-direct {p1, v1, v4, v5}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lmc/k;

    .line 55
    .line 56
    const/16 v4, 0x15

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v1, p1, v5, v4}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 60
    .line 61
    .line 62
    iput v3, p0, Loa/q;->b:I

    .line 63
    .line 64
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_2
    :goto_0
    check-cast p1, Lab/b;

    .line 73
    .line 74
    instance-of v0, p1, Lab/L;

    .line 75
    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    check-cast p1, Lab/L;

    .line 79
    .line 80
    iget-object p1, p1, Lab/L;->c:Ljava/lang/Object;

    .line 81
    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    check-cast p1, Lma/E;

    .line 85
    .line 86
    iget-object v0, p1, Lma/E;->c:Ljava/lang/Long;

    .line 87
    .line 88
    const-wide/16 v3, -0x1

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-wide v0, v3

    .line 98
    :goto_1
    iget-object v5, p1, Lma/E;->d:Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-wide v5, v3

    .line 108
    :goto_2
    sget-object v7, Laf/f;->a:Laf/a;

    .line 109
    .line 110
    invoke-interface {v7}, Laf/a;->b()Laf/e;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v7, v7, Lrf/o;->a:Ljava/time/Instant;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/time/Instant;->getEpochSecond()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    cmp-long v11, v0, v9

    .line 127
    .line 128
    if-lez v11, :cond_5

    .line 129
    .line 130
    cmp-long v9, v5, v9

    .line 131
    .line 132
    if-lez v9, :cond_5

    .line 133
    .line 134
    add-long/2addr v7, v0

    .line 135
    sub-long v3, v7, v5

    .line 136
    .line 137
    :cond_5
    iget-object v0, p0, Loa/q;->d:Loa/s;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Loa/s;->g(Ljava/lang/String;)Lkf/G;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_6
    move-object v1, v0

    .line 144
    check-cast v1, Lkf/Z;

    .line 145
    .line 146
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v5, v2

    .line 151
    check-cast v5, Lma/m0;

    .line 152
    .line 153
    new-instance v5, Lma/m0;

    .line 154
    .line 155
    iget-object v6, p1, Lma/E;->a:Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    const/4 v6, -0x1

    .line 165
    :goto_3
    iget-object v7, p1, Lma/E;->b:Ljava/lang/Boolean;

    .line 166
    .line 167
    if-eqz v7, :cond_8

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    const/4 v7, 0x0

    .line 175
    :goto_4
    invoke-direct {v5, v6, v3, v4, v7}, Lma/m0;-><init>(IJZ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2, v5}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 186
    .line 187
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcShutdownInfo"

    .line 188
    .line 189
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_a
    :goto_5
    sget-object v0, LAe/C;->a:LAe/C;

    .line 194
    .line 195
    :goto_6
    return-object v0

    .line 196
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 197
    .line 198
    iget v1, p0, Loa/q;->b:I

    .line 199
    .line 200
    iget-object v2, p0, Loa/q;->c:Ljava/lang/String;

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    if-eqz v1, :cond_c

    .line 204
    .line 205
    if-ne v1, v3, :cond_b

    .line 206
    .line 207
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 214
    .line 215
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_c
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, LB8/b;

    .line 223
    .line 224
    const-string v1, "deviceId"

    .line 225
    .line 226
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v1, "/api/v1/cloud_pc/streaming_configure/"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v4, Lab/G;->b:Lab/G;

    .line 236
    .line 237
    const/16 v5, 0x14

    .line 238
    .line 239
    invoke-direct {p1, v1, v4, v5}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lmc/k;

    .line 243
    .line 244
    const/16 v4, 0x14

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-direct {v1, p1, v5, v4}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 248
    .line 249
    .line 250
    iput v3, p0, Loa/q;->b:I

    .line 251
    .line 252
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_d

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_d
    :goto_7
    check-cast p1, Lab/b;

    .line 260
    .line 261
    instance-of v0, p1, Lab/L;

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    check-cast p1, Lab/L;

    .line 266
    .line 267
    iget-object p1, p1, Lab/L;->c:Ljava/lang/Object;

    .line 268
    .line 269
    if-eqz p1, :cond_e

    .line 270
    .line 271
    check-cast p1, Lma/H;

    .line 272
    .line 273
    iget-object v0, p0, Loa/q;->d:Loa/s;

    .line 274
    .line 275
    iget-object v0, v0, Loa/s;->f:Lc4/b;

    .line 276
    .line 277
    invoke-virtual {v0, v2, p1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 282
    .line 283
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcStreamingConfigure"

    .line 284
    .line 285
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_f
    :goto_8
    sget-object v0, LAe/C;->a:LAe/C;

    .line 290
    .line 291
    :goto_9
    return-object v0

    .line 292
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 293
    .line 294
    iget v1, p0, Loa/q;->b:I

    .line 295
    .line 296
    iget-object v2, p0, Loa/q;->c:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v3, 0x1

    .line 299
    if-eqz v1, :cond_11

    .line 300
    .line 301
    if-ne v1, v3, :cond_10

    .line 302
    .line 303
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 310
    .line 311
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_11
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance p1, LB8/b;

    .line 319
    .line 320
    const-string v1, "deviceId"

    .line 321
    .line 322
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v1, "/api/v1/cloud_pc/sessions/"

    .line 326
    .line 327
    const-string v4, "/persistence"

    .line 328
    .line 329
    invoke-static {v1, v2, v4}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v4, Lab/G;->b:Lab/G;

    .line 334
    .line 335
    const/16 v5, 0xf

    .line 336
    .line 337
    invoke-direct {p1, v1, v4, v5}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lmc/k;

    .line 341
    .line 342
    const/16 v4, 0x13

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-direct {v1, p1, v5, v4}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 346
    .line 347
    .line 348
    iput v3, p0, Loa/q;->b:I

    .line 349
    .line 350
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-ne p1, v0, :cond_12

    .line 355
    .line 356
    goto/16 :goto_e

    .line 357
    .line 358
    :cond_12
    :goto_a
    check-cast p1, Lab/b;

    .line 359
    .line 360
    instance-of v0, p1, Lab/L;

    .line 361
    .line 362
    if-eqz v0, :cond_1b

    .line 363
    .line 364
    check-cast p1, Lab/L;

    .line 365
    .line 366
    iget-object p1, p1, Lab/L;->c:Ljava/lang/Object;

    .line 367
    .line 368
    if-eqz p1, :cond_1a

    .line 369
    .line 370
    check-cast p1, Lma/u;

    .line 371
    .line 372
    iget-object v0, p0, Loa/q;->d:Loa/s;

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Loa/s;->f(Ljava/lang/String;)Lkf/G;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :cond_13
    move-object v1, v0

    .line 379
    check-cast v1, Lkf/Z;

    .line 380
    .line 381
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object v3, v2

    .line 386
    check-cast v3, Lma/O;

    .line 387
    .line 388
    sget-object v3, Lma/O;->a:Lp8/d;

    .line 389
    .line 390
    iget-object v4, p1, Lma/u;->a:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const-string v3, "mode"

    .line 396
    .line 397
    invoke-static {v4, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const v5, -0x54506df1

    .line 405
    .line 406
    .line 407
    if-eq v3, v5, :cond_18

    .line 408
    .line 409
    const v5, 0x341e81

    .line 410
    .line 411
    .line 412
    if-eq v3, v5, :cond_16

    .line 413
    .line 414
    const v5, 0x10263a7c

    .line 415
    .line 416
    .line 417
    if-eq v3, v5, :cond_14

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_14
    const-string v3, "disabled"

    .line 421
    .line 422
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_15

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_15
    sget-object v3, Lma/O;->b:Lma/O;

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_16
    const-string v3, "once"

    .line 433
    .line 434
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-nez v3, :cond_17

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_17
    sget-object v3, Lma/O;->c:Lma/O;

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_18
    const-string v3, "always"

    .line 445
    .line 446
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_19

    .line 451
    .line 452
    :goto_b
    sget-object v3, Lma/O;->b:Lma/O;

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_19
    sget-object v3, Lma/O;->d:Lma/O;

    .line 456
    .line 457
    :goto_c
    invoke-virtual {v1, v2, v3}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_13

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 465
    .line 466
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcHangUpInfo"

    .line 467
    .line 468
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw p1

    .line 472
    :cond_1b
    :goto_d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 473
    .line 474
    :goto_e
    return-object v0

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
