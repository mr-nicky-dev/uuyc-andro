.class public final Loa/d;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:Lab/b;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Loa/s;


# direct methods
.method public synthetic constructor <init>(ILEe/e;Ljava/lang/String;Loa/s;)V
    .locals 0

    .line 1
    iput p1, p0, Loa/d;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Loa/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Loa/d;->e:Loa/s;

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
    iget p1, p0, Loa/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Loa/d;

    .line 7
    .line 8
    iget-object v0, p0, Loa/d;->e:Loa/s;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Loa/d;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v1, p2, v2, v0}, Loa/d;-><init>(ILEe/e;Ljava/lang/String;Loa/s;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Loa/d;

    .line 18
    .line 19
    iget-object v0, p0, Loa/d;->e:Loa/s;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Loa/d;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v1, p2, v2, v0}, Loa/d;-><init>(ILEe/e;Ljava/lang/String;Loa/s;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Loa/d;

    .line 29
    .line 30
    iget-object v0, p0, Loa/d;->e:Loa/s;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Loa/d;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, v1, p2, v2, v0}, Loa/d;-><init>(ILEe/e;Ljava/lang/String;Loa/s;)V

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
    iget v0, p0, Loa/d;->a:I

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
    invoke-virtual {p0, p1, p2}, Loa/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Loa/d;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Loa/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loa/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Loa/d;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Loa/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Loa/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Loa/d;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Loa/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Loa/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, Loa/d;->c:I

    .line 9
    .line 10
    iget-object v2, p0, Loa/d;->d:Ljava/lang/String;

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
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v5, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Loa/d;->b:Lab/b;

    .line 38
    .line 39
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, Loa/d;->b:Lab/b;

    .line 44
    .line 45
    check-cast v1, Lab/f;

    .line 46
    .line 47
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, LB8/b;

    .line 55
    .line 56
    const-string v1, "deviceId"

    .line 57
    .line 58
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "/api/v1/cloud_pc/offline/"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v7, Lab/G;->c:Lab/G;

    .line 68
    .line 69
    const/16 v8, 0x19

    .line 70
    .line 71
    invoke-direct {p1, v1, v7, v8}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lmc/k;

    .line 75
    .line 76
    const/16 v7, 0x12

    .line 77
    .line 78
    invoke-direct {v1, p1, v6, v7}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 79
    .line 80
    .line 81
    iput-object v6, p0, Loa/d;->b:Lab/b;

    .line 82
    .line 83
    iput v5, p0, Loa/d;->c:I

    .line 84
    .line 85
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_0
    move-object v1, p1

    .line 93
    check-cast v1, Lab/b;

    .line 94
    .line 95
    instance-of p1, v1, Lab/L;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    move-object p1, v1

    .line 100
    check-cast p1, Lab/L;

    .line 101
    .line 102
    iget-object p1, p1, Lab/L;->c:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    check-cast p1, Lfa/e;

    .line 107
    .line 108
    iput-object v1, p0, Loa/d;->b:Lab/b;

    .line 109
    .line 110
    iput v4, p0, Loa/d;->c:I

    .line 111
    .line 112
    iget-object p1, p0, Loa/d;->e:Loa/s;

    .line 113
    .line 114
    invoke-virtual {p1, v2, p0}, Loa/s;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_6
    :goto_1
    instance-of p1, v1, Lab/q;

    .line 130
    .line 131
    const-string v2, ""

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    move-object p1, v1

    .line 142
    check-cast p1, Lab/q;

    .line 143
    .line 144
    invoke-virtual {p1}, Lab/q;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_7
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    new-instance p1, Loa/p;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-direct {p1, v2, v6, v4}, Loa/p;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 158
    .line 159
    .line 160
    iput-object v1, p0, Loa/d;->b:Lab/b;

    .line 161
    .line 162
    iput v3, p0, Loa/d;->c:I

    .line 163
    .line 164
    invoke-static {p1, p0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v0, :cond_8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 172
    .line 173
    :goto_3
    return-object v0

    .line 174
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 175
    .line 176
    iget v1, p0, Loa/d;->c:I

    .line 177
    .line 178
    iget-object v2, p0, Loa/d;->d:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v3, 0x3

    .line 181
    const/4 v4, 0x2

    .line 182
    const/4 v5, 0x1

    .line 183
    const/4 v6, 0x0

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    if-eq v1, v5, :cond_b

    .line 187
    .line 188
    if-eq v1, v4, :cond_a

    .line 189
    .line 190
    if-ne v1, v3, :cond_9

    .line 191
    .line 192
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 200
    .line 201
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_a
    iget-object v1, p0, Loa/d;->b:Lab/b;

    .line 206
    .line 207
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_b
    iget-object v1, p0, Loa/d;->b:Lab/b;

    .line 212
    .line 213
    check-cast v1, Lab/f;

    .line 214
    .line 215
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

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
    const-string v1, "/api/v1/cloud_pc/boot_failures/"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v7, Lab/G;->f:Lab/G;

    .line 236
    .line 237
    const/16 v8, 0xb

    .line 238
    .line 239
    invoke-direct {p1, v1, v7, v8}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lmc/k;

    .line 243
    .line 244
    const/16 v7, 0xa

    .line 245
    .line 246
    invoke-direct {v1, p1, v6, v7}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 247
    .line 248
    .line 249
    iput-object v6, p0, Loa/d;->b:Lab/b;

    .line 250
    .line 251
    iput v5, p0, Loa/d;->c:I

    .line 252
    .line 253
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v0, :cond_d

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_d
    :goto_4
    move-object v1, p1

    .line 261
    check-cast v1, Lab/b;

    .line 262
    .line 263
    instance-of p1, v1, Lab/L;

    .line 264
    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    move-object p1, v1

    .line 268
    check-cast p1, Lab/L;

    .line 269
    .line 270
    iget-object p1, p1, Lab/L;->c:Ljava/lang/Object;

    .line 271
    .line 272
    if-eqz p1, :cond_e

    .line 273
    .line 274
    check-cast p1, Lfa/e;

    .line 275
    .line 276
    iput-object v1, p0, Loa/d;->b:Lab/b;

    .line 277
    .line 278
    iput v4, p0, Loa/d;->c:I

    .line 279
    .line 280
    iget-object p1, p0, Loa/d;->e:Loa/s;

    .line 281
    .line 282
    invoke-virtual {p1, v2, p0}, Loa/s;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v0, :cond_f

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 290
    .line 291
    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 292
    .line 293
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_f
    :goto_5
    instance-of p1, v1, Lab/q;

    .line 298
    .line 299
    const-string v2, ""

    .line 300
    .line 301
    if-eqz p1, :cond_10

    .line 302
    .line 303
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_10

    .line 308
    .line 309
    move-object p1, v1

    .line 310
    check-cast p1, Lab/q;

    .line 311
    .line 312
    invoke-virtual {p1}, Lab/q;->b()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_10
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_11

    .line 321
    .line 322
    new-instance p1, Loa/p;

    .line 323
    .line 324
    const/4 v4, 0x1

    .line 325
    invoke-direct {p1, v2, v6, v4}, Loa/p;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 326
    .line 327
    .line 328
    iput-object v1, p0, Loa/d;->b:Lab/b;

    .line 329
    .line 330
    iput v3, p0, Loa/d;->c:I

    .line 331
    .line 332
    invoke-static {p1, p0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-ne p1, v0, :cond_11

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_11
    :goto_6
    sget-object v0, LAe/C;->a:LAe/C;

    .line 340
    .line 341
    :goto_7
    return-object v0

    .line 342
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 343
    .line 344
    iget v1, p0, Loa/d;->c:I

    .line 345
    .line 346
    iget-object v2, p0, Loa/d;->d:Ljava/lang/String;

    .line 347
    .line 348
    const/4 v3, 0x3

    .line 349
    const/4 v4, 0x2

    .line 350
    const/4 v5, 0x1

    .line 351
    const/4 v6, 0x0

    .line 352
    if-eqz v1, :cond_15

    .line 353
    .line 354
    if-eq v1, v5, :cond_14

    .line 355
    .line 356
    if-eq v1, v4, :cond_13

    .line 357
    .line 358
    if-ne v1, v3, :cond_12

    .line 359
    .line 360
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 368
    .line 369
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p1

    .line 373
    :cond_13
    iget-object v1, p0, Loa/d;->b:Lab/b;

    .line 374
    .line 375
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_14
    iget-object v1, p0, Loa/d;->b:Lab/b;

    .line 380
    .line 381
    check-cast v1, Lab/f;

    .line 382
    .line 383
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_15
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance p1, LB8/b;

    .line 391
    .line 392
    const-string v1, "deviceId"

    .line 393
    .line 394
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "/api/v1/cloud_pc/queue/"

    .line 398
    .line 399
    const-string v7, "/ticket"

    .line 400
    .line 401
    invoke-static {v1, v2, v7}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v7, Lab/G;->f:Lab/G;

    .line 406
    .line 407
    const/16 v8, 0x9

    .line 408
    .line 409
    invoke-direct {p1, v1, v7, v8}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Lmc/k;

    .line 413
    .line 414
    const/16 v7, 0x8

    .line 415
    .line 416
    invoke-direct {v1, p1, v6, v7}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 417
    .line 418
    .line 419
    iput-object v6, p0, Loa/d;->b:Lab/b;

    .line 420
    .line 421
    iput v5, p0, Loa/d;->c:I

    .line 422
    .line 423
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    if-ne p1, v0, :cond_16

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_16
    :goto_8
    move-object v1, p1

    .line 431
    check-cast v1, Lab/b;

    .line 432
    .line 433
    instance-of p1, v1, Lab/L;

    .line 434
    .line 435
    if-eqz p1, :cond_18

    .line 436
    .line 437
    move-object p1, v1

    .line 438
    check-cast p1, Lab/L;

    .line 439
    .line 440
    iget-object p1, p1, Lab/L;->c:Ljava/lang/Object;

    .line 441
    .line 442
    if-eqz p1, :cond_17

    .line 443
    .line 444
    check-cast p1, Lfa/e;

    .line 445
    .line 446
    iput-object v1, p0, Loa/d;->b:Lab/b;

    .line 447
    .line 448
    iput v4, p0, Loa/d;->c:I

    .line 449
    .line 450
    iget-object p1, p0, Loa/d;->e:Loa/s;

    .line 451
    .line 452
    invoke-virtual {p1, v2, p0}, Loa/s;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    if-ne p1, v0, :cond_18

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_17
    new-instance p1, Ljava/lang/NullPointerException;

    .line 460
    .line 461
    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 462
    .line 463
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw p1

    .line 467
    :cond_18
    :goto_9
    instance-of p1, v1, Lab/q;

    .line 468
    .line 469
    const-string v2, ""

    .line 470
    .line 471
    if-eqz p1, :cond_19

    .line 472
    .line 473
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-eqz p1, :cond_19

    .line 478
    .line 479
    move-object p1, v1

    .line 480
    check-cast p1, Lab/q;

    .line 481
    .line 482
    invoke-virtual {p1}, Lab/q;->b()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    :cond_19
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    if-nez p1, :cond_1a

    .line 491
    .line 492
    new-instance p1, LAc/B;

    .line 493
    .line 494
    const/16 v4, 0x1c

    .line 495
    .line 496
    invoke-direct {p1, v2, v6, v4}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 497
    .line 498
    .line 499
    iput-object v1, p0, Loa/d;->b:Lab/b;

    .line 500
    .line 501
    iput v3, p0, Loa/d;->c:I

    .line 502
    .line 503
    invoke-static {p1, p0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-ne p1, v0, :cond_1a

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_1a
    :goto_a
    sget-object v0, LAe/C;->a:LAe/C;

    .line 511
    .line 512
    :goto_b
    return-object v0

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
