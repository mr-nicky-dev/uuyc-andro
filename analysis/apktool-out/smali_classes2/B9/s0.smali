.class public final LB9/s0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhf/h;LCe/i;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, LB9/s0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LB9/s0;->b:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lkf/b;->m(LCe/i;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LB9/s0;->c:Ljava/lang/Object;

    .line 5
    new-instance p2, Ljf/y;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    iput-object p2, p0, LB9/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LB9/s0;->a:I

    iput-object p1, p0, LB9/s0;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/s0;->c:Ljava/lang/Object;

    iput-object p3, p0, LB9/s0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LMa/j;LCe/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LB9/s0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LPa/f;

    .line 4
    .line 5
    iget-object v1, p0, LB9/s0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    instance-of v2, p2, LPa/d;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, LPa/d;

    .line 15
    .line 16
    iget v3, v2, LPa/d;->c:I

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
    iput v3, v2, LPa/d;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, LPa/d;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, LPa/d;-><init>(LB9/s0;LCe/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, LPa/d;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, LDe/a;->a:LDe/a;

    .line 36
    .line 37
    iget v4, v2, LPa/d;->c:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    instance-of p2, p1, LMa/a;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    check-cast p1, LMa/a;

    .line 64
    .line 65
    iget-object p1, p1, LMa/a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, LB9/s0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    iput v5, v2, LPa/d;->c:I

    .line 78
    .line 79
    invoke-static {v0, v1, p1, v2}, LPa/f;->b(LPa/f;Ljava/lang/String;Ljava/util/List;LEe/c;)Ljava/lang/Object;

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
    invoke-virtual {v0, v1}, LPa/f;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 90
    .line 91
    return-object p1
.end method

.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LB9/s0;->a:I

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
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, p0, LB9/s0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, p0, LB9/s0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v11, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    iget-object v12, p0, LB9/s0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p1, Lye/k;

    .line 27
    .line 28
    check-cast v12, Le9/m3;

    .line 29
    .line 30
    iget-object p1, p1, Lye/k;->b:Ljava/lang/Object;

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
    invoke-static {p1, v10}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Le9/W;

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
    iget-object p2, v12, Le9/m3;->l:Lhf/I;

    .line 58
    .line 59
    iget-object p2, p2, Lhf/I;->a:Lhf/X;

    .line 60
    .line 61
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v12, p1}, Le9/m3;->o(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-object v11

    .line 77
    :pswitch_0
    check-cast p1, Lua/b0;

    .line 78
    .line 79
    check-cast v12, Le9/H0;

    .line 80
    .line 81
    iget-object v0, p1, Lua/b0;->m:Lua/p;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lua/p;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v8, :cond_2

    .line 90
    .line 91
    check-cast v10, LU9/c;

    .line 92
    .line 93
    new-instance v0, Ls9/h0;

    .line 94
    .line 95
    invoke-direct {v0, v12, v1}, Ls9/h0;-><init>(Le9/H0;I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ls9/h0;

    .line 99
    .line 100
    invoke-direct {v1, v12, v6}, Ls9/h0;-><init>(Le9/H0;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, p1, v0, v1, p2}, LU9/c;->w(Lua/b0;LNe/a;LNe/a;LCe/d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, LDe/a;->a:LDe/a;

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
    check-cast v0, LU9/v;

    .line 115
    .line 116
    iget-object v1, v12, Le9/H0;->v:Lia/h;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v1, v1, Lia/h;->k:Lma/s;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v1, v7

    .line 124
    :goto_2
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-object v7, v1, Lma/s;->c:Lua/y;

    .line 127
    .line 128
    :cond_4
    move-object v2, v7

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
    invoke-static/range {v0 .. v5}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, LDe/a;->a:LDe/a;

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
    invoke-interface {v12}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Le9/N;

    .line 153
    .line 154
    iget-boolean p2, p2, Le9/N;->e:Z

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
    invoke-static {v10}, LD5/a;->F(Ljava/util/List;)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-lt p1, p2, :cond_6

    .line 171
    .line 172
    invoke-interface {v12}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Le9/N;

    .line 177
    .line 178
    iget-object p1, p1, Le9/N;->b:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-interface {v12}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Le9/N;

    .line 187
    .line 188
    iget-boolean p1, p1, Le9/N;->c:Z

    .line 189
    .line 190
    if-nez p1, :cond_6

    .line 191
    .line 192
    invoke-interface {v12}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Le9/N;

    .line 197
    .line 198
    iget-boolean p1, p1, Le9/N;->d:Z

    .line 199
    .line 200
    if-nez p1, :cond_6

    .line 201
    .line 202
    check-cast v9, Le9/M;

    .line 203
    .line 204
    invoke-virtual {v9, v5}, Le9/M;->t(Z)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-object v11

    .line 208
    :pswitch_2
    check-cast v10, LCe/i;

    .line 209
    .line 210
    check-cast v12, Ljf/y;

    .line 211
    .line 212
    invoke-static {v10, p1, v9, v12, p2}, Ljf/c;->c(LCe/i;Ljava/lang/Object;Ljava/lang/Object;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    sget-object p2, LDe/a;->a:LDe/a;

    .line 217
    .line 218
    if-ne p1, p2, :cond_7

    .line 219
    .line 220
    move-object v11, p1

    .line 221
    :cond_7
    return-object v11

    .line 222
    :pswitch_3
    check-cast v9, Lhf/h;

    .line 223
    .line 224
    instance-of v0, p2, Lhf/s;

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    move-object v0, p2

    .line 229
    check-cast v0, Lhf/s;

    .line 230
    .line 231
    iget v1, v0, Lhf/s;->c:I

    .line 232
    .line 233
    and-int v5, v1, v3

    .line 234
    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    sub-int/2addr v1, v3

    .line 238
    iput v1, v0, Lhf/s;->c:I

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    new-instance v0, Lhf/s;

    .line 242
    .line 243
    invoke-direct {v0, p0, p2}, Lhf/s;-><init>(LB9/s0;LCe/d;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    iget-object p2, v0, Lhf/s;->a:Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v1, LDe/a;->a:LDe/a;

    .line 249
    .line 250
    iget v3, v0, Lhf/s;->c:I

    .line 251
    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    if-eq v3, v8, :cond_9

    .line 255
    .line 256
    if-ne v3, v4, :cond_a

    .line 257
    .line 258
    :cond_9
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_b
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    check-cast v10, LOe/t;

    .line 272
    .line 273
    iget p2, v10, LOe/t;->a:I

    .line 274
    .line 275
    add-int/2addr p2, v8

    .line 276
    iput p2, v10, LOe/t;->a:I

    .line 277
    .line 278
    if-ge p2, v4, :cond_c

    .line 279
    .line 280
    iput v8, v0, Lhf/s;->c:I

    .line 281
    .line 282
    invoke-interface {v9, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v1, :cond_d

    .line 287
    .line 288
    :goto_5
    move-object v11, v1

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    iput v4, v0, Lhf/s;->c:I

    .line 291
    .line 292
    invoke-static {v9, p1, v12, v0}, Lhf/N;->d(Lhf/h;Ljava/lang/Object;Ljava/lang/Object;LEe/c;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_d
    :goto_6
    return-object v11

    .line 297
    :pswitch_4
    check-cast v9, Lhf/h;

    .line 298
    .line 299
    check-cast v10, LOe/r;

    .line 300
    .line 301
    instance-of v0, p2, Lhf/p;

    .line 302
    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    move-object v0, p2

    .line 306
    check-cast v0, Lhf/p;

    .line 307
    .line 308
    iget v1, v0, Lhf/p;->d:I

    .line 309
    .line 310
    and-int v5, v1, v3

    .line 311
    .line 312
    if-eqz v5, :cond_e

    .line 313
    .line 314
    sub-int/2addr v1, v3

    .line 315
    iput v1, v0, Lhf/p;->d:I

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_e
    new-instance v0, Lhf/p;

    .line 319
    .line 320
    invoke-direct {v0, p0, p2}, Lhf/p;-><init>(LB9/s0;LCe/d;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    iget-object p2, v0, Lhf/p;->b:Ljava/lang/Object;

    .line 324
    .line 325
    sget-object v1, LDe/a;->a:LDe/a;

    .line 326
    .line 327
    iget v3, v0, Lhf/p;->d:I

    .line 328
    .line 329
    const/4 v5, 0x3

    .line 330
    if-eqz v3, :cond_12

    .line 331
    .line 332
    if-eq v3, v8, :cond_f

    .line 333
    .line 334
    if-eq v3, v4, :cond_11

    .line 335
    .line 336
    if-ne v3, v5, :cond_10

    .line 337
    .line 338
    :cond_f
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    :cond_11
    iget-object p1, v0, Lhf/p;->a:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_12
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-boolean p2, v10, LOe/r;->a:Z

    .line 358
    .line 359
    if-eqz p2, :cond_13

    .line 360
    .line 361
    iput-object v7, v0, Lhf/p;->a:Ljava/lang/Object;

    .line 362
    .line 363
    iput v8, v0, Lhf/p;->d:I

    .line 364
    .line 365
    invoke-interface {v9, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-ne p1, v1, :cond_15

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_13
    check-cast v12, Le9/W1;

    .line 373
    .line 374
    iput-object p1, v0, Lhf/p;->a:Ljava/lang/Object;

    .line 375
    .line 376
    iput v4, v0, Lhf/p;->d:I

    .line 377
    .line 378
    invoke-virtual {v12, p1, v0}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    if-ne p2, v1, :cond_14

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_14
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    if-nez p2, :cond_15

    .line 392
    .line 393
    iput-boolean v8, v10, LOe/r;->a:Z

    .line 394
    .line 395
    iput-object v7, v0, Lhf/p;->a:Ljava/lang/Object;

    .line 396
    .line 397
    iput v5, v0, Lhf/p;->d:I

    .line 398
    .line 399
    invoke-interface {v9, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-ne p1, v1, :cond_15

    .line 404
    .line 405
    :goto_9
    move-object v11, v1

    .line 406
    :cond_15
    :goto_a
    return-object v11

    .line 407
    :pswitch_5
    check-cast p1, LKc/a;

    .line 408
    .line 409
    check-cast v10, Le9/o5;

    .line 410
    .line 411
    iget-boolean p1, p1, LKc/a;->a:Z

    .line 412
    .line 413
    if-eqz p1, :cond_16

    .line 414
    .line 415
    check-cast v9, Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v10, v9}, Le9/o5;->z(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_16
    iget-object p1, v10, Le9/o5;->k:Lhf/Z;

    .line 422
    .line 423
    new-instance p2, Le9/x5;

    .line 424
    .line 425
    check-cast v12, Lac/l;

    .line 426
    .line 427
    sget-object v0, Le9/I5;->a:Le9/I5;

    .line 428
    .line 429
    invoke-direct {p2, v12, v0}, Le9/x5;-><init>(Lac/l;Le9/L5;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v7, p2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    iget-object p1, v10, Le9/o5;->J:Lef/z0;

    .line 439
    .line 440
    if-eqz p1, :cond_17

    .line 441
    .line 442
    invoke-virtual {p1, v7}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 443
    .line 444
    .line 445
    :cond_17
    :goto_b
    return-object v11

    .line 446
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    check-cast v9, La0/i0;

    .line 453
    .line 454
    check-cast v10, LF0/m0;

    .line 455
    .line 456
    if-eqz p1, :cond_18

    .line 457
    .line 458
    check-cast v12, LF0/b0;

    .line 459
    .line 460
    invoke-interface {v12}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, LNe/f;

    .line 465
    .line 466
    invoke-virtual {v9}, La0/i0;->c()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    iget-object v0, v9, La0/i0;->d:LF0/b0;

    .line 471
    .line 472
    check-cast v0, LF0/L0;

    .line 473
    .line 474
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {p1, p2, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {v10, p1}, LF0/m0;->setValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    return-object v11

    .line 496
    :pswitch_7
    check-cast v9, Ljava/lang/String;

    .line 497
    .line 498
    check-cast v12, LW9/i;

    .line 499
    .line 500
    instance-of v0, p2, LW9/c;

    .line 501
    .line 502
    if-eqz v0, :cond_19

    .line 503
    .line 504
    move-object v0, p2

    .line 505
    check-cast v0, LW9/c;

    .line 506
    .line 507
    iget v1, v0, LW9/c;->b:I

    .line 508
    .line 509
    and-int v4, v1, v3

    .line 510
    .line 511
    if-eqz v4, :cond_19

    .line 512
    .line 513
    sub-int/2addr v1, v3

    .line 514
    iput v1, v0, LW9/c;->b:I

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_19
    new-instance v0, LW9/c;

    .line 518
    .line 519
    invoke-direct {v0, p0, p2}, LW9/c;-><init>(LB9/s0;LCe/d;)V

    .line 520
    .line 521
    .line 522
    :goto_c
    iget-object p2, v0, LW9/c;->a:Ljava/lang/Object;

    .line 523
    .line 524
    sget-object v1, LDe/a;->a:LDe/a;

    .line 525
    .line 526
    iget v3, v0, LW9/c;->b:I

    .line 527
    .line 528
    if-eqz v3, :cond_1b

    .line 529
    .line 530
    if-ne v3, v8, :cond_1a

    .line 531
    .line 532
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_11

    .line 536
    .line 537
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 538
    .line 539
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw p1

    .line 543
    :cond_1b
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    check-cast v10, Lhf/h;

    .line 547
    .line 548
    check-cast p1, Ljava/util/List;

    .line 549
    .line 550
    iget-object p2, v12, LW9/i;->e:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v9, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result p2

    .line 556
    if-nez p2, :cond_1c

    .line 557
    .line 558
    iput-object v7, v12, LW9/i;->d:Ljava/util/ArrayList;

    .line 559
    .line 560
    iput-object v9, v12, LW9/i;->e:Ljava/lang/String;

    .line 561
    .line 562
    :cond_1c
    iget-object p2, v12, LW9/i;->d:Ljava/util/ArrayList;

    .line 563
    .line 564
    if-nez p2, :cond_1e

    .line 565
    .line 566
    move-object v2, p1

    .line 567
    check-cast v2, Ljava/util/Collection;

    .line 568
    .line 569
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_1e

    .line 574
    .line 575
    check-cast p1, Ljava/lang/Iterable;

    .line 576
    .line 577
    new-instance p2, LP/a;

    .line 578
    .line 579
    invoke-direct {p2, v8, v9}, LP/a;-><init>(ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static {p1, p2}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    move-object p2, p1

    .line 587
    check-cast p2, Ljava/lang/Iterable;

    .line 588
    .line 589
    new-instance v2, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-static {p2, v6}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object p2

    .line 602
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_1d

    .line 607
    .line 608
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Lka/L;

    .line 613
    .line 614
    iget-object v3, v3, Lka/L;->a:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_1d
    iput-object v2, v12, LW9/i;->d:Ljava/util/ArrayList;

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_1e
    if-eqz p2, :cond_22

    .line 624
    .line 625
    move-object v2, p1

    .line 626
    check-cast v2, Ljava/lang/Iterable;

    .line 627
    .line 628
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 629
    .line 630
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_1f

    .line 642
    .line 643
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    move-object v5, v4

    .line 648
    check-cast v5, Lka/L;

    .line 649
    .line 650
    iget-object v5, v5, Lka/L;->a:Ljava/lang/String;

    .line 651
    .line 652
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_1f
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    new-instance v2, LAe/c;

    .line 661
    .line 662
    invoke-direct {v2, p1}, LAe/c;-><init>(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    :cond_20
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result p2

    .line 673
    if-eqz p2, :cond_21

    .line 674
    .line 675
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p2

    .line 679
    check-cast p2, Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p2

    .line 685
    check-cast p2, Lka/L;

    .line 686
    .line 687
    if-eqz p2, :cond_20

    .line 688
    .line 689
    invoke-virtual {v2, p2}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_21
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    const-string p2, "<get-values>(...)"

    .line 698
    .line 699
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, p1}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 703
    .line 704
    .line 705
    invoke-static {v2}, LD5/a;->s(LAe/c;)LAe/c;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    :cond_22
    :goto_10
    iput v8, v0, LW9/c;->b:I

    .line 710
    .line 711
    invoke-interface {v10, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    if-ne p1, v1, :cond_23

    .line 716
    .line 717
    move-object v11, v1

    .line 718
    :cond_23
    :goto_11
    return-object v11

    .line 719
    :pswitch_8
    check-cast p1, LMa/j;

    .line 720
    .line 721
    invoke-virtual {p0, p1, p2}, LB9/s0;->a(LMa/j;LCe/d;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    return-object p1

    .line 726
    :pswitch_9
    check-cast p1, LKc/a;

    .line 727
    .line 728
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 729
    .line 730
    iget-boolean p2, p1, LKc/a;->a:Z

    .line 731
    .line 732
    iget v0, p1, LKc/a;->b:I

    .line 733
    .line 734
    const-string v2, "][SafetySettingsFragment]"

    .line 735
    .line 736
    const-string v3, "["

    .line 737
    .line 738
    if-eqz p2, :cond_24

    .line 739
    .line 740
    const-string p1, "startAuthenticate success"

    .line 741
    .line 742
    sget-object p2, Lrb/a;->b:Ljava/lang/String;

    .line 743
    .line 744
    invoke-static {v3, p2, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 748
    .line 749
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    invoke-virtual {p1, v5}, LX9/Z;->M0(Z)V

    .line 754
    .line 755
    .line 756
    check-cast v9, LNe/a;

    .line 757
    .line 758
    invoke-interface {v9}, LNe/a;->invoke()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    iget-object p1, v10, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->p:Lef/z0;

    .line 762
    .line 763
    if-eqz p1, :cond_28

    .line 764
    .line 765
    invoke-virtual {p1, v7}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_13

    .line 769
    .line 770
    :cond_24
    if-eqz v0, :cond_27

    .line 771
    .line 772
    new-instance p2, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    const-string v9, "startAuthenticate error, "

    .line 775
    .line 776
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    const-string p2, "message"

    .line 787
    .line 788
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    sget-object p2, Lrb/a;->b:Ljava/lang/String;

    .line 792
    .line 793
    invoke-static {v3, p2, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 797
    .line 798
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    invoke-virtual {p1, v5}, LX9/Z;->M0(Z)V

    .line 803
    .line 804
    .line 805
    const/4 p1, 0x5

    .line 806
    if-eq v0, p1, :cond_26

    .line 807
    .line 808
    const/4 p1, 0x7

    .line 809
    if-eq v0, p1, :cond_25

    .line 810
    .line 811
    if-eq v0, v1, :cond_25

    .line 812
    .line 813
    if-eq v0, v6, :cond_26

    .line 814
    .line 815
    new-instance p1, Landroidx/appcompat/app/j;

    .line 816
    .line 817
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 818
    .line 819
    .line 820
    move-result-object p2

    .line 821
    invoke-direct {p1, p2}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 822
    .line 823
    .line 824
    const p2, 0x7f14010d

    .line 825
    .line 826
    .line 827
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/j;->e(I)V

    .line 828
    .line 829
    .line 830
    const p2, 0x7f14010b

    .line 831
    .line 832
    .line 833
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/j;->b(I)V

    .line 834
    .line 835
    .line 836
    new-instance p2, LD9/P1;

    .line 837
    .line 838
    invoke-direct {p2, v4}, LD9/P1;-><init>(I)V

    .line 839
    .line 840
    .line 841
    const v0, 0x7f1404e2

    .line 842
    .line 843
    .line 844
    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 845
    .line 846
    .line 847
    iget-object p2, p1, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 848
    .line 849
    iput-boolean v5, p2, Landroidx/appcompat/app/g;->k:Z

    .line 850
    .line 851
    invoke-virtual {p1}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_25
    new-instance p1, Landroidx/appcompat/app/j;

    .line 863
    .line 864
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 865
    .line 866
    .line 867
    move-result-object p2

    .line 868
    invoke-direct {p1, p2}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 869
    .line 870
    .line 871
    const p2, 0x7f140310

    .line 872
    .line 873
    .line 874
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/j;->e(I)V

    .line 875
    .line 876
    .line 877
    const p2, 0x7f14030f

    .line 878
    .line 879
    .line 880
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/j;->b(I)V

    .line 881
    .line 882
    .line 883
    new-instance p2, LD9/P1;

    .line 884
    .line 885
    invoke-direct {p2, v8}, LD9/P1;-><init>(I)V

    .line 886
    .line 887
    .line 888
    const v0, 0x7f1401bf

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {p1}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 895
    .line 896
    .line 897
    :cond_26
    :goto_12
    check-cast v12, LNe/a;

    .line 898
    .line 899
    invoke-interface {v12}, LNe/a;->invoke()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    iget-object p1, v10, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->p:Lef/z0;

    .line 903
    .line 904
    if-eqz p1, :cond_28

    .line 905
    .line 906
    invoke-virtual {p1, v7}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 907
    .line 908
    .line 909
    goto :goto_13

    .line 910
    :cond_27
    const-string p1, "startAuthenticate failed"

    .line 911
    .line 912
    sget-object p2, Lrb/a;->b:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v3, p2, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :cond_28
    :goto_13
    return-object v11

    .line 918
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 919
    .line 920
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 921
    .line 922
    .line 923
    move-result p1

    .line 924
    invoke-virtual {p0, p1, p2}, LB9/s0;->d(ZLCe/d;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object p1

    .line 928
    return-object p1

    .line 929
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

.method public d(ZLCe/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LB9/s0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 4
    .line 5
    instance-of v1, p2, LB9/r0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, LB9/r0;

    .line 11
    .line 12
    iget v2, v1, LB9/r0;->c:I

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
    iput v2, v1, LB9/r0;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, LB9/r0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, LB9/r0;-><init>(LB9/s0;LCe/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, LB9/r0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v3, v1, LB9/r0;->c:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 58
    .line 59
    iget-object p1, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n:Lye/p;

    .line 60
    .line 61
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lha/n;

    .line 66
    .line 67
    iget-object p1, p1, Lha/n;->a:Landroid/view/View;

    .line 68
    .line 69
    invoke-static {p1}, Lba/n;->q(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p1, p0, LB9/s0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Llb/f;

    .line 76
    .line 77
    iput v4, v1, LB9/r0;->c:I

    .line 78
    .line 79
    invoke-static {v0, p1, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Llb/f;LCe/d;)Ljava/lang/Object;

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
    iget-object p1, p0, LB9/s0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lef/B;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-static {p1, p2}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    return-object p1
.end method
