.class public final LD0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD0/d0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LD0/d0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LD0/d0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LD0/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/q;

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
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-object p2, p0, LD0/d0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Ly0/e;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, LD0/d0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Ly0/e;

    .line 43
    .line 44
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    sget-object p2, LF0/m;->a:LF0/W;

    .line 51
    .line 52
    if-ne v0, p2, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v3, Ls9/w2;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v11, 0x16

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const-class v6, Ly0/e;

    .line 61
    .line 62
    const-string v7, "data"

    .line 63
    .line 64
    const-string v8, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v3 .. v11}, Ls9/w2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Landroidx/compose/runtime/d;->e(LNe/a;)LF0/E;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v0, LF0/S0;

    .line 78
    .line 79
    iget-object p2, p0, LD0/d0;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Lu0/g;

    .line 82
    .line 83
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lu0/c;

    .line 88
    .line 89
    invoke-static {p2, v0, p1, v2}, Lw0/k;->a(Lu0/g;Lu0/c;LF0/q;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {p1}, LF0/q;->S()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_0
    check-cast p1, LF0/q;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    and-int/lit8 v0, p2, 0x3

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x1

    .line 112
    if-eq v0, v1, :cond_4

    .line 113
    .line 114
    move v0, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v0, v2

    .line 117
    :goto_2
    and-int/2addr p2, v3

    .line 118
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    iget-object p2, p0, LD0/d0;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, LN0/e;

    .line 127
    .line 128
    iget-object v0, p0, LD0/d0;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lm0/S;

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p2, v0, p1, v1}, LN0/e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_1
    move-object v4, p1

    .line 147
    check-cast v4, LF0/q;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object p2, p0, LD0/d0;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lm0/y;

    .line 158
    .line 159
    iget-object v0, p0, LD0/d0;->c:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v6, v0

    .line 162
    check-cast v6, Lm0/x;

    .line 163
    .line 164
    and-int/lit8 v0, p1, 0x3

    .line 165
    .line 166
    const/4 v1, 0x2

    .line 167
    const/4 v2, 0x1

    .line 168
    const/4 v7, 0x0

    .line 169
    if-eq v0, v1, :cond_6

    .line 170
    .line 171
    move v0, v2

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move v0, v7

    .line 174
    :goto_4
    and-int/2addr p1, v2

    .line 175
    invoke-virtual {v4, p1, v0}, LF0/q;->P(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    iget-object p1, p2, Lm0/y;->b:LB9/x0;

    .line 182
    .line 183
    invoke-virtual {p1}, LB9/x0;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    move-object v0, p1

    .line 188
    check-cast v0, Lm0/A;

    .line 189
    .line 190
    iget p1, v6, Lm0/x;->c:I

    .line 191
    .line 192
    iget-object v8, v6, Lm0/x;->a:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {v0}, Lm0/A;->a()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const/4 v2, -0x1

    .line 199
    if-ge p1, v1, :cond_7

    .line 200
    .line 201
    invoke-interface {v0, p1}, Lm0/A;->b(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    :cond_7
    invoke-interface {v0, v8}, Lm0/A;->e(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eq p1, v2, :cond_8

    .line 216
    .line 217
    iput p1, v6, Lm0/x;->c:I

    .line 218
    .line 219
    :cond_8
    if-eq p1, v2, :cond_9

    .line 220
    .line 221
    const v1, -0x6339ef97

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p2, Lm0/y;->a:LP0/c;

    .line 228
    .line 229
    iget-object v3, v6, Lm0/x;->a:Ljava/lang/Object;

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    move v2, p1

    .line 233
    invoke-static/range {v0 .. v5}, Lm0/w;->d(Lm0/A;Ljava/lang/Object;ILjava/lang/Object;LF0/q;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v7}, LF0/q;->p(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    const p1, -0x633657e2

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v7}, LF0/q;->p(Z)V

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    if-nez p1, :cond_a

    .line 258
    .line 259
    sget-object p1, LF0/m;->a:LF0/W;

    .line 260
    .line 261
    if-ne p2, p1, :cond_b

    .line 262
    .line 263
    :cond_a
    new-instance p2, Lha/r;

    .line 264
    .line 265
    const/4 p1, 0x6

    .line 266
    invoke-direct {p2, p1, v6}, Lha/r;-><init>(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, p2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    check-cast p2, LNe/d;

    .line 273
    .line 274
    invoke-static {v8, p2, v4}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    invoke-virtual {v4}, LF0/q;->S()V

    .line 279
    .line 280
    .line 281
    :goto_6
    sget-object p1, Lye/A;->a:Lye/A;

    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_2
    check-cast p1, LF0/q;

    .line 285
    .line 286
    check-cast p2, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    and-int/lit8 v0, p2, 0x3

    .line 293
    .line 294
    const/4 v1, 0x2

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x1

    .line 297
    if-eq v0, v1, :cond_d

    .line 298
    .line 299
    move v0, v3

    .line 300
    goto :goto_7

    .line 301
    :cond_d
    move v0, v2

    .line 302
    :goto_7
    and-int/2addr p2, v3

    .line 303
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_e

    .line 308
    .line 309
    iget-object p2, p0, LD0/d0;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p2, LN0/e;

    .line 312
    .line 313
    iget-object v0, p0, LD0/d0;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 316
    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {p2, v0, p1, v1}, LN0/e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_e
    invoke-virtual {p1}, LF0/q;->S()V

    .line 326
    .line 327
    .line 328
    :goto_8
    sget-object p1, Lye/A;->a:Lye/A;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_3
    check-cast p1, LF0/q;

    .line 332
    .line 333
    check-cast p2, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    and-int/lit8 v0, p2, 0x3

    .line 340
    .line 341
    const/4 v1, 0x2

    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v3, 0x1

    .line 344
    if-eq v0, v1, :cond_f

    .line 345
    .line 346
    move v0, v3

    .line 347
    goto :goto_9

    .line 348
    :cond_f
    move v0, v2

    .line 349
    :goto_9
    and-int/2addr p2, v3

    .line 350
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    if-eqz p2, :cond_10

    .line 355
    .line 356
    iget-object p2, p0, LD0/d0;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p2, LN0/e;

    .line 359
    .line 360
    iget-object v0, p0, LD0/d0;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {p2, v0, p1, v1}, LN0/e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_10
    invoke-virtual {p1}, LF0/q;->S()V

    .line 373
    .line 374
    .line 375
    :goto_a
    sget-object p1, Lye/A;->a:Lye/A;

    .line 376
    .line 377
    return-object p1

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
