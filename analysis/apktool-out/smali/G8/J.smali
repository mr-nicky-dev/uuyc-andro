.class public final LG8/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lbe/a;


# direct methods
.method public constructor <init>(Ljava/util/List;LF0/R0;ZLf9/A3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG8/J;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/J;->b:Ljava/util/List;

    iput-object p2, p0, LG8/J;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LG8/J;->c:Z

    iput-object p4, p0, LG8/J;->e:Lbe/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLX0/i;LE8/A;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG8/J;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/J;->b:Ljava/util/List;

    iput-boolean p2, p0, LG8/J;->c:Z

    iput-object p3, p0, LG8/J;->d:Ljava/lang/Object;

    iput-object p4, p0, LG8/J;->e:Lbe/a;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LG8/J;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk0/c;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    move-object v6, p3

    .line 15
    check-cast v6, LF0/q;

    .line 16
    .line 17
    check-cast p4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    and-int/lit8 p4, p3, 0x6

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v0

    .line 37
    :goto_0
    or-int/2addr p1, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, p3

    .line 40
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v6, p2}, LF0/q;->d(I)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    const/16 p3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p1, p3

    .line 56
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 57
    .line 58
    const/16 p4, 0x92

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eq p3, p4, :cond_4

    .line 63
    .line 64
    move p3, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p3, v9

    .line 67
    :goto_3
    and-int/2addr p1, v1

    .line 68
    invoke-virtual {v6, p1, p3}, LF0/q;->P(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, LG8/J;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lwa/c0;

    .line 81
    .line 82
    const p3, 0x1b77b8c4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p3}, LF0/q;->Y(I)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, LG8/J;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p3, LF0/R0;

    .line 91
    .line 92
    invoke-interface {p3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    xor-int/2addr p3, v1

    .line 103
    const/16 p4, 0xfa

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v2, 0x6

    .line 107
    invoke-static {p4, v9, v1, v2}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/16 v4, 0xe

    .line 112
    .line 113
    invoke-static {v3, v4}, LZ/L;->d(La0/l0;I)LZ/Q;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {p4, v9, v1, v2}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5, v0}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v3, v5}, LZ/Q;->a(LZ/Q;)LZ/Q;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {p4, v9, v1, v2}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-static {p4, v4}, LZ/L;->j(La0/l0;I)LZ/S;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    const/16 v4, 0xc8

    .line 138
    .line 139
    invoke-static {v4, v9, v1, v2}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1, v0}, LZ/L;->f(La0/l0;I)LZ/S;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p4, v0}, LZ/S;->a(LZ/S;)LZ/S;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    new-instance v0, Lt9/N1;

    .line 152
    .line 153
    iget-object v1, p0, LG8/J;->e:Lbe/a;

    .line 154
    .line 155
    check-cast v1, Lf9/A3;

    .line 156
    .line 157
    iget-boolean v2, p0, LG8/J;->c:Z

    .line 158
    .line 159
    invoke-direct {v0, p2, p1, v2, v1}, Lt9/N1;-><init>(ILwa/c0;ZLf9/A3;)V

    .line 160
    .line 161
    .line 162
    const p1, 0x63be9d3e

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0, v6}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const v7, 0x30d80

    .line 170
    .line 171
    .line 172
    const/16 v8, 0x12

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    move v0, p3

    .line 177
    move-object v2, v3

    .line 178
    move-object v3, p4

    .line 179
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v9}, LF0/q;->p(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-virtual {v6}, LF0/q;->S()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_0
    check-cast p1, Lk0/c;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    move-object v5, p3

    .line 201
    check-cast v5, LF0/q;

    .line 202
    .line 203
    check-cast p4, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    iget-object p4, p0, LG8/J;->e:Lbe/a;

    .line 210
    .line 211
    check-cast p4, LE8/A;

    .line 212
    .line 213
    iget-object v0, p0, LG8/J;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, LX0/i;

    .line 216
    .line 217
    and-int/lit8 v1, p3, 0x6

    .line 218
    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    invoke-virtual {v5, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    const/4 p1, 0x4

    .line 228
    goto :goto_5

    .line 229
    :cond_6
    const/4 p1, 0x2

    .line 230
    :goto_5
    or-int/2addr p1, p3

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    move p1, p3

    .line 233
    :goto_6
    and-int/lit8 p3, p3, 0x30

    .line 234
    .line 235
    if-nez p3, :cond_9

    .line 236
    .line 237
    invoke-virtual {v5, p2}, LF0/q;->d(I)Z

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    if-eqz p3, :cond_8

    .line 242
    .line 243
    const/16 p3, 0x20

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_8
    const/16 p3, 0x10

    .line 247
    .line 248
    :goto_7
    or-int/2addr p1, p3

    .line 249
    :cond_9
    and-int/lit16 p3, p1, 0x93

    .line 250
    .line 251
    const/16 v1, 0x92

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    const/4 v7, 0x0

    .line 255
    if-eq p3, v1, :cond_a

    .line 256
    .line 257
    move p3, v2

    .line 258
    goto :goto_8

    .line 259
    :cond_a
    move p3, v7

    .line 260
    :goto_8
    and-int/2addr p1, v2

    .line 261
    invoke-virtual {v5, p1, p3}, LF0/q;->P(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    iget-object p1, p0, LG8/J;->b:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, LD8/w;

    .line 274
    .line 275
    const p2, -0x29eebd67

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, p2}, LF0/q;->Y(I)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p1, LD8/w;->a:LD8/x;

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_e

    .line 288
    .line 289
    if-ne p2, v2, :cond_d

    .line 290
    .line 291
    const p2, -0x29eb592a

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, p2}, LF0/q;->Y(I)V

    .line 295
    .line 296
    .line 297
    check-cast p1, LD8/u;

    .line 298
    .line 299
    iget-object p2, p1, LD8/u;->b:LD8/t;

    .line 300
    .line 301
    move-object p3, v0

    .line 302
    iget-object v0, p2, LD8/t;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v1, p2, LD8/t;->b:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, p2, LD8/t;->c:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v5, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    invoke-virtual {v5, p4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    or-int/2addr p2, v3

    .line 317
    invoke-virtual {v5, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    or-int/2addr p2, v3

    .line 322
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-nez p2, :cond_b

    .line 327
    .line 328
    sget-object p2, LF0/m;->a:LF0/W;

    .line 329
    .line 330
    if-ne v3, p2, :cond_c

    .line 331
    .line 332
    :cond_b
    new-instance v3, LC9/p0;

    .line 333
    .line 334
    const/4 p2, 0x2

    .line 335
    invoke-direct {v3, p3, p4, p1, p2}, LC9/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    move-object v4, v3

    .line 342
    check-cast v4, LPe/a;

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    iget-boolean v3, p0, LG8/J;->c:Z

    .line 346
    .line 347
    invoke-static/range {v0 .. v6}, LG8/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLPe/a;LF0/q;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v7}, LF0/q;->p(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_d
    const p1, -0x53eeed56    # -2.06161E-12f

    .line 355
    .line 356
    .line 357
    invoke-static {p1, v5, v7}, LA0/b;->f(ILF0/q;Z)LAe/g;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    throw p1

    .line 362
    :cond_e
    const p2, -0x53eee823

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, p2}, LF0/q;->Y(I)V

    .line 366
    .line 367
    .line 368
    check-cast p1, LD8/v;

    .line 369
    .line 370
    iget-object p1, p1, LD8/v;->b:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {p1, v5, v7}, LG8/a;->p(Ljava/lang/String;LF0/q;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v7}, LF0/q;->p(Z)V

    .line 376
    .line 377
    .line 378
    :goto_9
    invoke-virtual {v5, v7}, LF0/q;->p(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_f
    invoke-virtual {v5}, LF0/q;->S()V

    .line 383
    .line 384
    .line 385
    :goto_a
    sget-object p1, LAe/C;->a:LAe/C;

    .line 386
    .line 387
    return-object p1

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
