.class public final LZ/D;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:La0/h0;

.field public final synthetic c:La0/l0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:LN0/e;


# direct methods
.method public constructor <init>(La0/h0;La0/l0;Ljava/lang/Object;LN0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/D;->b:La0/h0;

    .line 2
    .line 3
    iput-object p2, p0, LZ/D;->c:La0/l0;

    .line 4
    .line 5
    iput-object p3, p0, LZ/D;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, LZ/D;->e:LN0/e;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    and-int/lit8 v0, p1, 0x3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    :goto_0
    and-int/2addr p1, v7

    .line 25
    invoke-virtual {v5, p1, v0}, LF0/q;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_10

    .line 30
    .line 31
    sget-object v4, La0/c;->j:La0/m0;

    .line 32
    .line 33
    iget-object v0, p0, LZ/D;->b:La0/h0;

    .line 34
    .line 35
    invoke-virtual {v0}, La0/h0;->g()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object v8, LF0/m;->a:LF0/W;

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    const p1, 0x63564970

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, p1}, LF0/q;->Y(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    if-ne v1, v8, :cond_3

    .line 60
    .line 61
    :cond_1
    invoke-static {}, LN6/f;->c()LQ0/g;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, LQ0/g;->e()LPe/d;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    :goto_1
    invoke-static {p1}, LN6/f;->d(LQ0/g;)LQ0/g;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :try_start_0
    invoke-virtual {v0}, La0/h0;->c()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-static {p1, v2, v1}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v3

    .line 88
    :cond_3
    invoke-virtual {v5, p2}, LF0/q;->p(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p2, v0

    .line 94
    invoke-static {p1, v2, v1}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 95
    .line 96
    .line 97
    throw p2

    .line 98
    :cond_4
    const p1, 0x635a29cd

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p1}, LF0/q;->Y(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p2}, LF0/q;->p(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, La0/h0;->c()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_2
    const p1, 0x522f0047

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p1}, LF0/q;->Y(I)V

    .line 115
    .line 116
    .line 117
    iget-object v9, p0, LZ/D;->d:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v1, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x0

    .line 124
    const/high16 v3, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    move v1, v3

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v1, v2

    .line 131
    :goto_3
    invoke-virtual {v5, p2}, LF0/q;->p(Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v5, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-nez v10, :cond_6

    .line 147
    .line 148
    if-ne v11, v8, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v10, LZ/C;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-direct {v10, v0, v11}, LZ/C;-><init>(La0/h0;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v5, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v11, LF0/R0;

    .line 164
    .line 165
    invoke-interface {v11}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v5, p1}, LF0/q;->Y(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    move v2, v3

    .line 179
    :cond_8
    invoke-virtual {v5, p2}, LF0/q;->p(Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v5, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez p1, :cond_9

    .line 195
    .line 196
    if-ne v3, v8, :cond_a

    .line 197
    .line 198
    :cond_9
    new-instance p1, LZ/C;

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-direct {p1, v0, v3}, LZ/C;-><init>(La0/h0;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    check-cast v3, LF0/R0;

    .line 212
    .line 213
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, La0/d0;

    .line 218
    .line 219
    const p1, 0x38f969d6

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, p1}, LF0/q;->Y(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, p2}, LF0/q;->p(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, LZ/D;->c:La0/l0;

    .line 229
    .line 230
    invoke-static/range {v0 .. v5}, La0/k0;->c(La0/h0;Ljava/lang/Object;Ljava/lang/Object;La0/l0;La0/m0;LF0/q;)La0/f0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v5, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    if-ne v1, v8, :cond_c

    .line 245
    .line 246
    :cond_b
    new-instance v1, LBg/D;

    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    invoke-direct {v1, v0, p1}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    check-cast v1, LPe/d;

    .line 257
    .line 258
    sget-object p1, LS0/m;->b:LS0/m;

    .line 259
    .line 260
    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget-object v0, LS0/c;->a:LS0/h;

    .line 265
    .line 266
    invoke-static {v0, p2}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    iget-wide v0, v5, LF0/q;->T:J

    .line 271
    .line 272
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v5, p1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    sget-object v2, Lq1/j;->K0:Lq1/i;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v2, Lq1/i;->b:Lq1/A;

    .line 290
    .line 291
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v3, v5, LF0/q;->S:Z

    .line 295
    .line 296
    if-eqz v3, :cond_d

    .line 297
    .line 298
    invoke-virtual {v5, v2}, LF0/q;->k(LPe/a;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_d
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 303
    .line 304
    .line 305
    :goto_4
    sget-object v2, Lq1/i;->e:Lq1/h;

    .line 306
    .line 307
    invoke-static {v5, v2, p2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object p2, Lq1/i;->d:Lq1/h;

    .line 311
    .line 312
    invoke-static {v5, p2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object p2, Lq1/i;->f:Lq1/h;

    .line 316
    .line 317
    iget-boolean v1, v5, LF0/q;->S:Z

    .line 318
    .line 319
    if-nez v1, :cond_e

    .line 320
    .line 321
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_f

    .line 334
    .line 335
    :cond_e
    invoke-static {v0, v5, v0, p2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    sget-object p2, Lq1/i;->c:Lq1/h;

    .line 339
    .line 340
    invoke-static {v5, p2, p1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, LZ/D;->e:LN0/e;

    .line 344
    .line 345
    invoke-virtual {p1, v9, v5, v6}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v7}, LF0/q;->p(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_10
    invoke-virtual {v5}, LF0/q;->S()V

    .line 353
    .line 354
    .line 355
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 356
    .line 357
    return-object p1
.end method
