.class public final LC9/l0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LC9/l0;->a:I

    iput-object p1, p0, LC9/l0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC9/l0;->c:Ljava/lang/Object;

    iput-object p3, p0, LC9/l0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkf/h;LEe/j;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, LC9/l0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LC9/l0;->b:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lmf/b;->m(LEe/j;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LC9/l0;->c:Ljava/lang/Object;

    .line 5
    new-instance p2, Lfc/a;

    const/4 v0, 0x0

    const/16 v1, 0x17

    invoke-direct {p2, p1, v0, v1}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    iput-object p2, p0, LC9/l0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LOa/j;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC9/l0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LRa/f;

    .line 4
    .line 5
    iget-object v1, p0, LC9/l0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    instance-of v2, p2, LRa/d;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, LRa/d;

    .line 15
    .line 16
    iget v3, v2, LRa/d;->c:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, LRa/d;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, LRa/d;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, LRa/d;-><init>(LC9/l0;LEe/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, LRa/d;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v4, v2, LRa/d;->c:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    instance-of p2, p1, LOa/a;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    check-cast p1, LOa/a;

    .line 64
    .line 65
    iget-object p1, p1, LOa/a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, LC9/l0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    iput v5, v2, LRa/d;->c:I

    .line 78
    .line 79
    invoke-static {v0, v1, p1, v2}, LRa/f;->b(LRa/f;Ljava/lang/String;Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v3, :cond_3

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, LRa/f;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 90
    .line 91
    return-object p1
.end method

.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LC9/l0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, p0, LC9/l0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, p0, LC9/l0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v11, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    iget-object v12, p0, LC9/l0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p1, LAe/l;

    .line 27
    .line 28
    check-cast v12, Lf9/m3;

    .line 29
    .line 30
    iget-object p1, p1, LAe/l;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast v10, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p1, v10}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lf9/X;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    check-cast v9, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v9, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ltz p1, :cond_1

    .line 56
    .line 57
    iget-object p2, v12, Lf9/m3;->l:Lkf/I;

    .line 58
    .line 59
    iget-object p2, p2, Lkf/I;->a:Lkf/X;

    .line 60
    .line 61
    invoke-interface {p2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eq p1, p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v12, p1}, Lf9/m3;->n(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-object v11

    .line 77
    :pswitch_0
    check-cast p1, Lwa/c0;

    .line 78
    .line 79
    check-cast v12, Lf9/H0;

    .line 80
    .line 81
    iget-object v0, p1, Lwa/c0;->m:Lwa/p;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lwa/p;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v7, :cond_2

    .line 90
    .line 91
    check-cast v10, LW9/c;

    .line 92
    .line 93
    new-instance v0, Lt9/f0;

    .line 94
    .line 95
    invoke-direct {v0, v12, v1}, Lt9/f0;-><init>(Lf9/H0;I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lt9/f0;

    .line 99
    .line 100
    invoke-direct {v1, v12, v5}, Lt9/f0;-><init>(Lf9/H0;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, p1, v0, v1, p2}, LW9/c;->w(Lwa/c0;LPe/a;LPe/a;LEe/e;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, LFe/a;->a:LFe/a;

    .line 108
    .line 109
    if-ne p1, p2, :cond_5

    .line 110
    .line 111
    :goto_1
    move-object v11, p1

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    move-object v0, v9

    .line 114
    check-cast v0, LW9/w;

    .line 115
    .line 116
    iget-object v1, v12, Lf9/H0;->v:Lka/g;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v1, v1, Lka/g;->k:Loa/t;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v1, v8

    .line 124
    :goto_2
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-object v8, v1, Loa/t;->c:Lwa/y;

    .line 127
    .line 128
    :cond_4
    move-object v2, v8

    .line 129
    const/4 v3, 0x0

    .line 130
    const/16 v5, 0x12

    .line 131
    .line 132
    move-object v1, p1

    .line 133
    move-object v4, p2

    .line 134
    invoke-static/range {v0 .. v5}, LW9/w;->x(LW9/w;Lwa/c0;Lwa/y;ZLEe/e;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, LFe/a;->a:LFe/a;

    .line 139
    .line 140
    if-ne p1, p2, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    :goto_3
    return-object v11

    .line 144
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 145
    .line 146
    check-cast v12, LF0/b0;

    .line 147
    .line 148
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lf9/O;

    .line 153
    .line 154
    iget-boolean p2, p2, Lf9/O;->e:Z

    .line 155
    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    check-cast v10, Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v10}, Lje/c;->y(Ljava/util/List;)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-lt p1, p2, :cond_6

    .line 171
    .line 172
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lf9/O;

    .line 177
    .line 178
    iget-object p1, p1, Lf9/O;->b:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lf9/O;

    .line 187
    .line 188
    iget-boolean p1, p1, Lf9/O;->c:Z

    .line 189
    .line 190
    if-nez p1, :cond_6

    .line 191
    .line 192
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lf9/O;

    .line 197
    .line 198
    iget-boolean p1, p1, Lf9/O;->d:Z

    .line 199
    .line 200
    if-nez p1, :cond_6

    .line 201
    .line 202
    check-cast v9, Lf9/N;

    .line 203
    .line 204
    invoke-virtual {v9, v4}, Lf9/N;->s(Z)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-object v11

    .line 208
    :pswitch_2
    move-object v4, p2

    .line 209
    check-cast v10, LEe/j;

    .line 210
    .line 211
    check-cast v12, Lfc/a;

    .line 212
    .line 213
    invoke-static {v10, p1, v9, v12, v4}, Llf/c;->c(LEe/j;Ljava/lang/Object;Ljava/lang/Object;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    sget-object p2, LFe/a;->a:LFe/a;

    .line 218
    .line 219
    if-ne p1, p2, :cond_7

    .line 220
    .line 221
    move-object v11, p1

    .line 222
    :cond_7
    return-object v11

    .line 223
    :pswitch_3
    move-object v4, p2

    .line 224
    check-cast v9, Lkf/h;

    .line 225
    .line 226
    instance-of p2, v4, Lkf/s;

    .line 227
    .line 228
    if-eqz p2, :cond_8

    .line 229
    .line 230
    move-object p2, v4

    .line 231
    check-cast p2, Lkf/s;

    .line 232
    .line 233
    iget v0, p2, Lkf/s;->c:I

    .line 234
    .line 235
    and-int v1, v0, v3

    .line 236
    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    sub-int/2addr v0, v3

    .line 240
    iput v0, p2, Lkf/s;->c:I

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    new-instance p2, Lkf/s;

    .line 244
    .line 245
    invoke-direct {p2, p0, v4}, Lkf/s;-><init>(LC9/l0;LEe/e;)V

    .line 246
    .line 247
    .line 248
    :goto_4
    iget-object v0, p2, Lkf/s;->a:Ljava/lang/Object;

    .line 249
    .line 250
    sget-object v1, LFe/a;->a:LFe/a;

    .line 251
    .line 252
    iget v3, p2, Lkf/s;->c:I

    .line 253
    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    if-eq v3, v7, :cond_9

    .line 257
    .line 258
    if-ne v3, v6, :cond_a

    .line 259
    .line 260
    :cond_9
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_b
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    check-cast v10, LQe/t;

    .line 274
    .line 275
    iget v0, v10, LQe/t;->a:I

    .line 276
    .line 277
    add-int/2addr v0, v7

    .line 278
    iput v0, v10, LQe/t;->a:I

    .line 279
    .line 280
    if-ge v0, v6, :cond_c

    .line 281
    .line 282
    iput v7, p2, Lkf/s;->c:I

    .line 283
    .line 284
    invoke-interface {v9, p1, p2}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-ne p1, v1, :cond_d

    .line 289
    .line 290
    :goto_5
    move-object v11, v1

    .line 291
    goto :goto_6

    .line 292
    :cond_c
    iput v6, p2, Lkf/s;->c:I

    .line 293
    .line 294
    invoke-static {v9, p1, v12, p2}, Lkf/N;->d(Lkf/h;Ljava/lang/Object;Ljava/lang/Object;LGe/c;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_d
    :goto_6
    return-object v11

    .line 299
    :pswitch_4
    move-object v4, p2

    .line 300
    check-cast v9, Lkf/h;

    .line 301
    .line 302
    check-cast v10, LQe/r;

    .line 303
    .line 304
    instance-of p2, v4, Lkf/p;

    .line 305
    .line 306
    if-eqz p2, :cond_e

    .line 307
    .line 308
    move-object p2, v4

    .line 309
    check-cast p2, Lkf/p;

    .line 310
    .line 311
    iget v0, p2, Lkf/p;->d:I

    .line 312
    .line 313
    and-int v1, v0, v3

    .line 314
    .line 315
    if-eqz v1, :cond_e

    .line 316
    .line 317
    sub-int/2addr v0, v3

    .line 318
    iput v0, p2, Lkf/p;->d:I

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_e
    new-instance p2, Lkf/p;

    .line 322
    .line 323
    invoke-direct {p2, p0, v4}, Lkf/p;-><init>(LC9/l0;LEe/e;)V

    .line 324
    .line 325
    .line 326
    :goto_7
    iget-object v0, p2, Lkf/p;->b:Ljava/lang/Object;

    .line 327
    .line 328
    sget-object v1, LFe/a;->a:LFe/a;

    .line 329
    .line 330
    iget v3, p2, Lkf/p;->d:I

    .line 331
    .line 332
    const/4 v4, 0x3

    .line 333
    if-eqz v3, :cond_12

    .line 334
    .line 335
    if-eq v3, v7, :cond_f

    .line 336
    .line 337
    if-eq v3, v6, :cond_11

    .line 338
    .line 339
    if-ne v3, v4, :cond_10

    .line 340
    .line 341
    :cond_f
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_11
    iget-object p1, p2, Lkf/p;->a:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_12
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-boolean v0, v10, LQe/r;->a:Z

    .line 361
    .line 362
    if-eqz v0, :cond_13

    .line 363
    .line 364
    iput-object v8, p2, Lkf/p;->a:Ljava/lang/Object;

    .line 365
    .line 366
    iput v7, p2, Lkf/p;->d:I

    .line 367
    .line 368
    invoke-interface {v9, p1, p2}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-ne p1, v1, :cond_15

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_13
    check-cast v12, Lk9/d;

    .line 376
    .line 377
    iput-object p1, p2, Lkf/p;->a:Ljava/lang/Object;

    .line 378
    .line 379
    iput v6, p2, Lkf/p;->d:I

    .line 380
    .line 381
    invoke-virtual {v12, p1, p2}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v1, :cond_14

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_14
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_15

    .line 395
    .line 396
    iput-boolean v7, v10, LQe/r;->a:Z

    .line 397
    .line 398
    iput-object v8, p2, Lkf/p;->a:Ljava/lang/Object;

    .line 399
    .line 400
    iput v4, p2, Lkf/p;->d:I

    .line 401
    .line 402
    invoke-interface {v9, p1, p2}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    if-ne p1, v1, :cond_15

    .line 407
    .line 408
    :goto_9
    move-object v11, v1

    .line 409
    :cond_15
    :goto_a
    return-object v11

    .line 410
    :pswitch_5
    check-cast p1, LMc/a;

    .line 411
    .line 412
    check-cast v10, Lf9/o5;

    .line 413
    .line 414
    iget-boolean p1, p1, LMc/a;->a:Z

    .line 415
    .line 416
    if-eqz p1, :cond_16

    .line 417
    .line 418
    check-cast v9, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v10, v9}, Lf9/o5;->z(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_16
    iget-object p1, v10, Lf9/o5;->k:Lkf/Z;

    .line 425
    .line 426
    new-instance p2, Lf9/x5;

    .line 427
    .line 428
    check-cast v12, Lcc/l;

    .line 429
    .line 430
    sget-object v0, Lf9/I5;->a:Lf9/I5;

    .line 431
    .line 432
    invoke-direct {p2, v12, v0}, Lf9/x5;-><init>(Lcc/l;Lf9/L5;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v8, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    iget-object p1, v10, Lf9/o5;->J:Lgf/z0;

    .line 442
    .line 443
    if-eqz p1, :cond_17

    .line 444
    .line 445
    invoke-virtual {p1, v8}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 446
    .line 447
    .line 448
    :cond_17
    :goto_b
    return-object v11

    .line 449
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    check-cast v9, La0/h0;

    .line 456
    .line 457
    check-cast v10, LF0/m0;

    .line 458
    .line 459
    if-eqz p1, :cond_18

    .line 460
    .line 461
    check-cast v12, LF0/b0;

    .line 462
    .line 463
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, LPe/f;

    .line 468
    .line 469
    invoke-virtual {v9}, La0/h0;->c()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    iget-object v0, v9, La0/h0;->d:LF0/b0;

    .line 474
    .line 475
    check-cast v0, LF0/L0;

    .line 476
    .line 477
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {p1, p2, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    :cond_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-virtual {v10, p1}, LF0/m0;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v11

    .line 499
    :pswitch_7
    move-object v4, p2

    .line 500
    check-cast v9, Ljava/lang/String;

    .line 501
    .line 502
    check-cast v12, LY9/i;

    .line 503
    .line 504
    instance-of p2, v4, LY9/c;

    .line 505
    .line 506
    if-eqz p2, :cond_19

    .line 507
    .line 508
    move-object p2, v4

    .line 509
    check-cast p2, LY9/c;

    .line 510
    .line 511
    iget v0, p2, LY9/c;->b:I

    .line 512
    .line 513
    and-int v1, v0, v3

    .line 514
    .line 515
    if-eqz v1, :cond_19

    .line 516
    .line 517
    sub-int/2addr v0, v3

    .line 518
    iput v0, p2, LY9/c;->b:I

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_19
    new-instance p2, LY9/c;

    .line 522
    .line 523
    invoke-direct {p2, p0, v4}, LY9/c;-><init>(LC9/l0;LEe/e;)V

    .line 524
    .line 525
    .line 526
    :goto_c
    iget-object v0, p2, LY9/c;->a:Ljava/lang/Object;

    .line 527
    .line 528
    sget-object v1, LFe/a;->a:LFe/a;

    .line 529
    .line 530
    iget v3, p2, LY9/c;->b:I

    .line 531
    .line 532
    if-eqz v3, :cond_1b

    .line 533
    .line 534
    if-ne v3, v7, :cond_1a

    .line 535
    .line 536
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_11

    .line 540
    .line 541
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 542
    .line 543
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw p1

    .line 547
    :cond_1b
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    check-cast v10, Lkf/h;

    .line 551
    .line 552
    check-cast p1, Ljava/util/List;

    .line 553
    .line 554
    iget-object v0, v12, LY9/i;->e:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v9, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_1c

    .line 561
    .line 562
    iput-object v8, v12, LY9/i;->d:Ljava/util/ArrayList;

    .line 563
    .line 564
    iput-object v9, v12, LY9/i;->e:Ljava/lang/String;

    .line 565
    .line 566
    :cond_1c
    iget-object v0, v12, LY9/i;->d:Ljava/util/ArrayList;

    .line 567
    .line 568
    if-nez v0, :cond_1e

    .line 569
    .line 570
    move-object v2, p1

    .line 571
    check-cast v2, Ljava/util/Collection;

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_1e

    .line 578
    .line 579
    check-cast p1, Ljava/lang/Iterable;

    .line 580
    .line 581
    new-instance v0, LAd/j;

    .line 582
    .line 583
    invoke-direct {v0, v6, v9}, LAd/j;-><init>(ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-static {p1, v0}, LBe/m;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    move-object v0, p1

    .line 591
    check-cast v0, Ljava/lang/Iterable;

    .line 592
    .line 593
    new-instance v2, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-static {v0, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_1d

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Lma/L;

    .line 617
    .line 618
    iget-object v3, v3, Lma/L;->a:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_1d
    iput-object v2, v12, LY9/i;->d:Ljava/util/ArrayList;

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_1e
    if-eqz v0, :cond_22

    .line 628
    .line 629
    move-object v2, p1

    .line 630
    check-cast v2, Ljava/lang/Iterable;

    .line 631
    .line 632
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 633
    .line 634
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_1f

    .line 646
    .line 647
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    move-object v5, v4

    .line 652
    check-cast v5, Lma/L;

    .line 653
    .line 654
    iget-object v5, v5, Lma/L;->a:Ljava/lang/String;

    .line 655
    .line 656
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_1f
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    new-instance v2, LCe/c;

    .line 665
    .line 666
    invoke-direct {v2, p1}, LCe/c;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    :cond_20
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_21

    .line 678
    .line 679
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lma/L;

    .line 690
    .line 691
    if-eqz v0, :cond_20

    .line 692
    .line 693
    invoke-virtual {v2, v0}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_21
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    const-string v0, "<get-values>(...)"

    .line 702
    .line 703
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, p1}, LCe/c;->addAll(Ljava/util/Collection;)Z

    .line 707
    .line 708
    .line 709
    invoke-static {v2}, Lje/c;->n(LCe/c;)LCe/c;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    :cond_22
    :goto_10
    iput v7, p2, LY9/c;->b:I

    .line 714
    .line 715
    invoke-interface {v10, p1, p2}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    if-ne p1, v1, :cond_23

    .line 720
    .line 721
    move-object v11, v1

    .line 722
    :cond_23
    :goto_11
    return-object v11

    .line 723
    :pswitch_8
    move-object v4, p2

    .line 724
    check-cast p1, LOa/j;

    .line 725
    .line 726
    invoke-virtual {p0, p1, v4}, LC9/l0;->a(LOa/j;LEe/e;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    return-object p1

    .line 731
    :pswitch_9
    check-cast p1, LMc/a;

    .line 732
    .line 733
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 734
    .line 735
    iget-boolean p2, p1, LMc/a;->a:Z

    .line 736
    .line 737
    iget v0, p1, LMc/a;->b:I

    .line 738
    .line 739
    const-string v2, "][SafetySettingsFragment]"

    .line 740
    .line 741
    const-string v3, "["

    .line 742
    .line 743
    if-eqz p2, :cond_24

    .line 744
    .line 745
    const-string p1, "startAuthenticate success"

    .line 746
    .line 747
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v3, p2, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 753
    .line 754
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    invoke-virtual {p1, v4}, LZ9/Z;->M0(Z)V

    .line 759
    .line 760
    .line 761
    check-cast v9, LPe/a;

    .line 762
    .line 763
    invoke-interface {v9}, LPe/a;->invoke()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    iget-object p1, v10, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->p:Lgf/z0;

    .line 767
    .line 768
    if-eqz p1, :cond_28

    .line 769
    .line 770
    invoke-virtual {p1, v8}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_13

    .line 774
    .line 775
    :cond_24
    if-eqz v0, :cond_27

    .line 776
    .line 777
    new-instance p2, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    const-string v9, "startAuthenticate error, "

    .line 780
    .line 781
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    const-string p2, "message"

    .line 792
    .line 793
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v3, p2, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 802
    .line 803
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    invoke-virtual {p1, v4}, LZ9/Z;->M0(Z)V

    .line 808
    .line 809
    .line 810
    const/4 p1, 0x5

    .line 811
    if-eq v0, p1, :cond_26

    .line 812
    .line 813
    const/4 p1, 0x7

    .line 814
    if-eq v0, p1, :cond_25

    .line 815
    .line 816
    if-eq v0, v1, :cond_25

    .line 817
    .line 818
    if-eq v0, v5, :cond_26

    .line 819
    .line 820
    new-instance p1, Landroidx/appcompat/app/j;

    .line 821
    .line 822
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 823
    .line 824
    .line 825
    move-result-object p2

    .line 826
    invoke-direct {p1, p2}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 827
    .line 828
    .line 829
    const p2, 0x7f14010d

    .line 830
    .line 831
    .line 832
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/j;->e(I)V

    .line 833
    .line 834
    .line 835
    const p2, 0x7f14010b

    .line 836
    .line 837
    .line 838
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/j;->b(I)V

    .line 839
    .line 840
    .line 841
    new-instance p2, LE9/M1;

    .line 842
    .line 843
    invoke-direct {p2, v6}, LE9/M1;-><init>(I)V

    .line 844
    .line 845
    .line 846
    const v0, 0x7f1404e2

    .line 847
    .line 848
    .line 849
    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 850
    .line 851
    .line 852
    iget-object p2, p1, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 853
    .line 854
    iput-boolean v4, p2, Landroidx/appcompat/app/g;->k:Z

    .line 855
    .line 856
    invoke-virtual {p1}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 860
    .line 861
    .line 862
    move-result-object p1

    .line 863
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    goto :goto_12

    .line 867
    :cond_25
    new-instance p1, Landroidx/appcompat/app/j;

    .line 868
    .line 869
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 870
    .line 871
    .line 872
    move-result-object p2

    .line 873
    invoke-direct {p1, p2}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 874
    .line 875
    .line 876
    const p2, 0x7f140310

    .line 877
    .line 878
    .line 879
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/j;->e(I)V

    .line 880
    .line 881
    .line 882
    const p2, 0x7f14030f

    .line 883
    .line 884
    .line 885
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/j;->b(I)V

    .line 886
    .line 887
    .line 888
    new-instance p2, LE9/M1;

    .line 889
    .line 890
    invoke-direct {p2, v7}, LE9/M1;-><init>(I)V

    .line 891
    .line 892
    .line 893
    const v0, 0x7f1401bf

    .line 894
    .line 895
    .line 896
    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {p1}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 900
    .line 901
    .line 902
    :cond_26
    :goto_12
    check-cast v12, LPe/a;

    .line 903
    .line 904
    invoke-interface {v12}, LPe/a;->invoke()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    iget-object p1, v10, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->p:Lgf/z0;

    .line 908
    .line 909
    if-eqz p1, :cond_28

    .line 910
    .line 911
    invoke-virtual {p1, v8}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 912
    .line 913
    .line 914
    goto :goto_13

    .line 915
    :cond_27
    const-string p1, "startAuthenticate failed"

    .line 916
    .line 917
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {v3, p2, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_28
    :goto_13
    return-object v11

    .line 923
    :pswitch_a
    move-object v4, p2

    .line 924
    check-cast p1, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result p1

    .line 930
    invoke-virtual {p0, p1, v4}, LC9/l0;->c(ZLEe/e;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object p1

    .line 934
    return-object p1

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(ZLEe/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LC9/l0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 4
    .line 5
    instance-of v1, p2, LC9/k0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, LC9/k0;

    .line 11
    .line 12
    iget v2, v1, LC9/k0;->c:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, LC9/k0;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, LC9/k0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, LC9/k0;-><init>(LC9/l0;LEe/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, LC9/k0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v3, v1, LC9/k0;->c:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 58
    .line 59
    iget-object p1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n:LAe/q;

    .line 60
    .line 61
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lja/n;

    .line 66
    .line 67
    iget-object p1, p1, Lja/n;->a:Landroid/view/View;

    .line 68
    .line 69
    invoke-static {p1}, Lda/o;->q(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p1, p0, LC9/l0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lnb/f;

    .line 76
    .line 77
    iput v4, v1, LC9/k0;->c:I

    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lnb/f;LEe/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v2, :cond_4

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_4
    :goto_1
    iget-object p1, p0, LC9/l0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lgf/B;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-static {p1, p2}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 95
    .line 96
    return-object p1
.end method
