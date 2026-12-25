.class public final Lma/o;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lma/r;


# direct methods
.method public synthetic constructor <init>(ILCe/d;Ljava/lang/String;Lma/r;)V
    .locals 0

    .line 1
    iput p1, p0, Lma/o;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lma/o;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lma/o;->d:Lma/r;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget p1, p0, Lma/o;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lma/o;

    .line 7
    .line 8
    iget-object v0, p0, Lma/o;->d:Lma/r;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lma/o;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v1, p2, v2, v0}, Lma/o;-><init>(ILCe/d;Ljava/lang/String;Lma/r;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lma/o;

    .line 18
    .line 19
    iget-object v0, p0, Lma/o;->d:Lma/r;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lma/o;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v1, p2, v2, v0}, Lma/o;-><init>(ILCe/d;Ljava/lang/String;Lma/r;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lma/o;

    .line 29
    .line 30
    iget-object v0, p0, Lma/o;->d:Lma/r;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lma/o;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, v1, p2, v2, v0}, Lma/o;-><init>(ILCe/d;Ljava/lang/String;Lma/r;)V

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
    iget v0, p0, Lma/o;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lma/o;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lma/o;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lma/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lma/o;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lma/o;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lma/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lma/o;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lma/o;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lma/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lma/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Lma/o;->b:I

    .line 9
    .line 10
    iget-object v2, p0, Lma/o;->c:Ljava/lang/String;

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LB8/b;

    .line 33
    .line 34
    const-string v1, "deviceId"

    .line 35
    .line 36
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object v4, LYa/F;->b:LYa/F;

    .line 48
    .line 49
    const/16 v5, 0x15

    .line 50
    .line 51
    invoke-direct {p1, v1, v4, v5}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lma/p;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v1, p1, v5, v4}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 59
    .line 60
    .line 61
    iput v3, p0, Lma/o;->b:I

    .line 62
    .line 63
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_2
    :goto_0
    check-cast p1, LYa/b;

    .line 72
    .line 73
    instance-of v0, p1, LYa/K;

    .line 74
    .line 75
    if-eqz v0, :cond_a

    .line 76
    .line 77
    check-cast p1, LYa/K;

    .line 78
    .line 79
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz p1, :cond_9

    .line 82
    .line 83
    check-cast p1, Lka/E;

    .line 84
    .line 85
    iget-object v0, p1, Lka/E;->c:Ljava/lang/Long;

    .line 86
    .line 87
    const-wide/16 v3, -0x1

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-wide v0, v3

    .line 97
    :goto_1
    iget-object v5, p1, Lka/E;->d:Ljava/lang/Long;

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-wide v5, v3

    .line 107
    :goto_2
    sget-object v7, LYe/f;->a:LYe/a;

    .line 108
    .line 109
    invoke-interface {v7}, LYe/a;->c()LYe/e;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v7, v7, Lpf/o;->a:Ljava/time/Instant;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/time/Instant;->getEpochSecond()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    cmp-long v11, v0, v9

    .line 126
    .line 127
    if-lez v11, :cond_5

    .line 128
    .line 129
    cmp-long v9, v5, v9

    .line 130
    .line 131
    if-lez v9, :cond_5

    .line 132
    .line 133
    add-long/2addr v7, v0

    .line 134
    sub-long v3, v7, v5

    .line 135
    .line 136
    :cond_5
    iget-object v0, p0, Lma/o;->d:Lma/r;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lma/r;->g(Ljava/lang/String;)Lhf/G;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_6
    move-object v1, v0

    .line 143
    check-cast v1, Lhf/Z;

    .line 144
    .line 145
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v5, v2

    .line 150
    check-cast v5, Lka/m0;

    .line 151
    .line 152
    new-instance v5, Lka/m0;

    .line 153
    .line 154
    iget-object v6, p1, Lka/E;->a:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    const/4 v6, -0x1

    .line 164
    :goto_3
    iget-object v7, p1, Lka/E;->b:Ljava/lang/Boolean;

    .line 165
    .line 166
    if-eqz v7, :cond_8

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    const/4 v7, 0x0

    .line 174
    :goto_4
    invoke-direct {v5, v6, v3, v4, v7}, Lka/m0;-><init>(IJZ)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2, v5}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 185
    .line 186
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcShutdownInfo"

    .line 187
    .line 188
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_a
    :goto_5
    sget-object v0, Lye/A;->a:Lye/A;

    .line 193
    .line 194
    :goto_6
    return-object v0

    .line 195
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 196
    .line 197
    iget v1, p0, Lma/o;->b:I

    .line 198
    .line 199
    iget-object v2, p0, Lma/o;->c:Ljava/lang/String;

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    if-eqz v1, :cond_c

    .line 203
    .line 204
    if-ne v1, v3, :cond_b

    .line 205
    .line 206
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 213
    .line 214
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_c
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance p1, LB8/b;

    .line 222
    .line 223
    const-string v1, "deviceId"

    .line 224
    .line 225
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "/api/v1/cloud_pc/streaming_configure/"

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v4, LYa/F;->b:LYa/F;

    .line 235
    .line 236
    const/16 v5, 0x14

    .line 237
    .line 238
    invoke-direct {p1, v1, v4, v5}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lma/p;

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    invoke-direct {v1, p1, v5, v4}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 246
    .line 247
    .line 248
    iput v3, p0, Lma/o;->b:I

    .line 249
    .line 250
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v0, :cond_d

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    :goto_7
    check-cast p1, LYa/b;

    .line 258
    .line 259
    instance-of v0, p1, LYa/K;

    .line 260
    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    check-cast p1, LYa/K;

    .line 264
    .line 265
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 266
    .line 267
    if-eqz p1, :cond_e

    .line 268
    .line 269
    check-cast p1, Lka/H;

    .line 270
    .line 271
    iget-object v0, p0, Lma/o;->d:Lma/r;

    .line 272
    .line 273
    iget-object v0, v0, Lma/r;->f:Lc4/b;

    .line 274
    .line 275
    invoke-virtual {v0, v2, p1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 280
    .line 281
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcStreamingConfigure"

    .line 282
    .line 283
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :cond_f
    :goto_8
    sget-object v0, Lye/A;->a:Lye/A;

    .line 288
    .line 289
    :goto_9
    return-object v0

    .line 290
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 291
    .line 292
    iget v1, p0, Lma/o;->b:I

    .line 293
    .line 294
    iget-object v2, p0, Lma/o;->c:Ljava/lang/String;

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    if-ne v1, v3, :cond_10

    .line 300
    .line 301
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 308
    .line 309
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :cond_11
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance p1, LB8/b;

    .line 317
    .line 318
    const-string v1, "deviceId"

    .line 319
    .line 320
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v1, "/api/v1/cloud_pc/sessions/"

    .line 324
    .line 325
    const-string v4, "/persistence"

    .line 326
    .line 327
    invoke-static {v1, v2, v4}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-object v4, LYa/F;->b:LYa/F;

    .line 332
    .line 333
    const/16 v5, 0xf

    .line 334
    .line 335
    invoke-direct {p1, v1, v4, v5}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lia/d;

    .line 339
    .line 340
    const/16 v4, 0x1d

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-direct {v1, p1, v5, v4}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 344
    .line 345
    .line 346
    iput v3, p0, Lma/o;->b:I

    .line 347
    .line 348
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-ne p1, v0, :cond_12

    .line 353
    .line 354
    goto/16 :goto_e

    .line 355
    .line 356
    :cond_12
    :goto_a
    check-cast p1, LYa/b;

    .line 357
    .line 358
    instance-of v0, p1, LYa/K;

    .line 359
    .line 360
    if-eqz v0, :cond_1b

    .line 361
    .line 362
    check-cast p1, LYa/K;

    .line 363
    .line 364
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 365
    .line 366
    if-eqz p1, :cond_1a

    .line 367
    .line 368
    check-cast p1, Lka/u;

    .line 369
    .line 370
    iget-object v0, p0, Lma/o;->d:Lma/r;

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Lma/r;->f(Ljava/lang/String;)Lhf/G;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :cond_13
    move-object v1, v0

    .line 377
    check-cast v1, Lhf/Z;

    .line 378
    .line 379
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object v3, v2

    .line 384
    check-cast v3, Lka/O;

    .line 385
    .line 386
    sget-object v3, Lka/O;->a:LQ4/a;

    .line 387
    .line 388
    iget-object v4, p1, Lka/u;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const-string v3, "mode"

    .line 394
    .line 395
    invoke-static {v4, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const v5, -0x54506df1

    .line 403
    .line 404
    .line 405
    if-eq v3, v5, :cond_18

    .line 406
    .line 407
    const v5, 0x341e81

    .line 408
    .line 409
    .line 410
    if-eq v3, v5, :cond_16

    .line 411
    .line 412
    const v5, 0x10263a7c

    .line 413
    .line 414
    .line 415
    if-eq v3, v5, :cond_14

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_14
    const-string v3, "disabled"

    .line 419
    .line 420
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_15

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_15
    sget-object v3, Lka/O;->b:Lka/O;

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_16
    const-string v3, "once"

    .line 431
    .line 432
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_17

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_17
    sget-object v3, Lka/O;->c:Lka/O;

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_18
    const-string v3, "always"

    .line 443
    .line 444
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_19

    .line 449
    .line 450
    :goto_b
    sget-object v3, Lka/O;->b:Lka/O;

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_19
    sget-object v3, Lka/O;->d:Lka/O;

    .line 454
    .line 455
    :goto_c
    invoke-virtual {v1, v2, v3}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_13

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 463
    .line 464
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcHangUpInfo"

    .line 465
    .line 466
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw p1

    .line 470
    :cond_1b
    :goto_d
    sget-object v0, Lye/A;->a:Lye/A;

    .line 471
    .line 472
    :goto_e
    return-object v0

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
