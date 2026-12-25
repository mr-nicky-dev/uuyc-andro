.class public final LB/h0;
.super LB/v0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final v:LB/f0;

.field public static final w:LF/d;


# instance fields
.field public o:LB/g0;

.field public p:Ljava/util/concurrent/Executor;

.field public q:LD/q0;

.field public r:LB/q0;

.field public s:LL/l;

.field public t:LB/t0;

.field public u:LD/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB/h0;->v:LB/f0;

    .line 7
    .line 8
    invoke-static {}, Lm5/b;->N()LF/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LB/h0;->w:LF/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, LB/h0;->u:LD/r0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LD/r0;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LB/h0;->u:LD/r0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LB/h0;->r:LB/q0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LD/L;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LB/h0;->r:LB/q0;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, LB/h0;->s:LL/l;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, LL/l;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, LB/h0;->s:LL/l;

    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, LB/h0;->t:LB/t0;

    .line 30
    .line 31
    return-void
.end method

.method public final C(LB/g0;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, LB/h0;->o:LB/g0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, LB/v0;->c:I

    .line 11
    .line 12
    invoke-virtual {p0}, LB/v0;->o()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, LB/h0;->o:LB/g0;

    .line 17
    .line 18
    sget-object p1, LB/h0;->w:LF/d;

    .line 19
    .line 20
    iput-object p1, p0, LB/h0;->p:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iget-object p1, p0, LB/v0;->g:LD/g;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, LD/g;->a:Landroid/util/Size;

    .line 27
    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, LB/v0;->f:LD/D0;

    .line 31
    .line 32
    check-cast v0, LD/h0;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, LB/h0;->D(LD/h0;LD/g;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, LB/v0;->n()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, LB/v0;->m()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final D(LD/h0;LD/g;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LB/v0;->b()LD/y;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LB/h0;->B()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, LB/h0;->s:LL/l;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move v1, v14

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v13

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v1}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LL/l;

    .line 37
    .line 38
    iget-object v5, v0, LB/v0;->j:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-interface {v12}, LD/y;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v3, v4, LD/g;->a:Landroid/util/Size;

    .line 45
    .line 46
    iget-object v7, v0, LB/v0;->i:Landroid/graphics/Rect;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eqz v3, :cond_2

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v7, v2

    .line 67
    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v12}, LB/v0;->k(LD/y;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v12, v2}, LB/v0;->g(LD/y;Z)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v2, v0, LB/v0;->f:LD/D0;

    .line 79
    .line 80
    check-cast v2, LD/U;

    .line 81
    .line 82
    sget-object v15, LD/U;->j0:LD/c;

    .line 83
    .line 84
    invoke-interface {v2, v15, v11}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-interface {v12}, LD/y;->m()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v12}, LB/v0;->k(LD/y;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    move v10, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v10, v13

    .line 109
    :goto_2
    const/4 v2, 0x1

    .line 110
    const/16 v3, 0x22

    .line 111
    .line 112
    invoke-direct/range {v1 .. v10}, LL/l;-><init>(IILD/g;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, LB/h0;->s:LL/l;

    .line 116
    .line 117
    new-instance v2, LA/d;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-direct {v2, v3, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, LL/l;->a()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v1, LL/l;->m:Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, LB/h0;->s:LL/l;

    .line 135
    .line 136
    invoke-virtual {v1, v12, v14}, LL/l;->c(LD/y;Z)LB/t0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, LB/h0;->t:LB/t0;

    .line 141
    .line 142
    iget-object v1, v1, LB/t0;->k:LB/q0;

    .line 143
    .line 144
    iput-object v1, v0, LB/h0;->r:LB/q0;

    .line 145
    .line 146
    iget-object v1, v0, LB/h0;->o:LB/g0;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, LB/v0;->b()LD/y;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, v0, LB/h0;->s:LL/l;

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, v1}, LB/v0;->k(LD/y;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v0, v1, v3}, LB/v0;->g(LD/y;Z)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v3, v0, LB/v0;->f:LD/D0;

    .line 169
    .line 170
    check-cast v3, LD/U;

    .line 171
    .line 172
    invoke-interface {v3, v15, v11}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    new-instance v5, LL/i;

    .line 183
    .line 184
    invoke-direct {v5, v2, v1, v3}, LL/i;-><init>(LL/l;II)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Landroidx/leanback/widget/f0;->x(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v1, v0, LB/h0;->o:LB/g0;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, LB/h0;->t:LB/t0;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, LB/h0;->p:Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    new-instance v5, LB/c;

    .line 203
    .line 204
    const/4 v6, 0x3

    .line 205
    invoke-direct {v5, v6, v1, v2}, LB/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    iget-object v1, v4, LD/g;->a:Landroid/util/Size;

    .line 212
    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    invoke-static {v2, v1}, LD/q0;->d(LD/D0;Landroid/util/Size;)LD/q0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v3, v1, LD/p0;->b:LB/k0;

    .line 220
    .line 221
    iget-object v5, v4, LD/g;->c:Landroid/util/Range;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v6, LD/G;->j:LD/c;

    .line 227
    .line 228
    iget-object v7, v3, LB/k0;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, LD/b0;

    .line 231
    .line 232
    invoke-virtual {v7, v6, v5}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2}, LD/D0;->z()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    sget-object v5, LD/D0;->A0:LD/c;

    .line 247
    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v6, v3, LB/k0;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v6, LD/b0;

    .line 255
    .line 256
    invoke-virtual {v6, v5, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    iget-object v2, v4, LD/g;->d:LD/I;

    .line 260
    .line 261
    if-eqz v2, :cond_7

    .line 262
    .line 263
    invoke-virtual {v3, v2}, LB/k0;->d(LD/I;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    iget-object v2, v0, LB/h0;->o:LB/g0;

    .line 267
    .line 268
    if-eqz v2, :cond_8

    .line 269
    .line 270
    iget-object v2, v0, LB/h0;->r:LB/q0;

    .line 271
    .line 272
    iget-object v3, v4, LD/g;->b:LB/x;

    .line 273
    .line 274
    iget-object v4, v0, LB/v0;->f:LD/D0;

    .line 275
    .line 276
    check-cast v4, LD/U;

    .line 277
    .line 278
    sget-object v5, LD/U;->k0:LD/c;

    .line 279
    .line 280
    invoke-interface {v4, v5, v11}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v1, v2, v3, v4}, LD/q0;->b(LD/L;LB/x;I)V

    .line 291
    .line 292
    .line 293
    :cond_8
    iget-object v2, v0, LB/h0;->u:LD/r0;

    .line 294
    .line 295
    if-eqz v2, :cond_9

    .line 296
    .line 297
    invoke-virtual {v2}, LD/r0;->b()V

    .line 298
    .line 299
    .line 300
    :cond_9
    new-instance v2, LD/r0;

    .line 301
    .line 302
    new-instance v3, LB/B;

    .line 303
    .line 304
    const/4 v4, 0x2

    .line 305
    invoke-direct {v3, v4, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v2, v3}, LD/r0;-><init>(LD/s0;)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v0, LB/h0;->u:LD/r0;

    .line 312
    .line 313
    iput-object v2, v1, LD/p0;->f:LD/r0;

    .line 314
    .line 315
    iput-object v1, v0, LB/h0;->q:LD/q0;

    .line 316
    .line 317
    invoke-virtual {v1}, LD/q0;->c()LD/u0;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v2, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    aget-object v1, v1, v13

    .line 331
    .line 332
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v1}, LB/v0;->A(Ljava/util/List;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public final e(ZLD/G0;)LD/D0;
    .locals 3

    .line 1
    sget-object v0, LB/h0;->v:LB/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, LB/f0;->a:LD/h0;

    .line 7
    .line 8
    invoke-interface {v0}, LD/D0;->r()LD/F0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, LD/G0;->a(LD/F0;I)LD/I;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, LD/I;->x(LD/I;LD/I;)LD/g0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, LB/h0;->j(LD/I;)LD/C0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LB/e0;

    .line 32
    .line 33
    new-instance p2, LD/h0;

    .line 34
    .line 35
    iget-object p1, p1, LB/e0;->b:LD/b0;

    .line 36
    .line 37
    invoke-static {p1}, LD/g0;->k(LD/I;)LD/g0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, LD/h0;-><init>(LD/g0;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final i()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final j(LD/I;)LD/C0;
    .locals 1

    .line 1
    new-instance v0, LB/e0;

    .line 2
    .line 3
    invoke-static {p1}, LD/b0;->n(LD/I;)LD/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, LB/e0;-><init>(LD/b0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final r(LD/w;LD/C0;)LD/D0;
    .locals 2

    .line 1
    invoke-interface {p2}, LB/y;->i()LD/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, LD/T;->f0:LD/c;

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast p1, LD/b0;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, LD/C0;->k()LD/D0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LB/v0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Preview:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u(LD/I;)LD/g;
    .locals 3

    .line 1
    iget-object v0, p0, LB/h0;->q:LD/q0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD/q0;->a(LD/I;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/h0;->q:LD/q0;

    .line 7
    .line 8
    invoke-virtual {v0}, LD/q0;->c()LD/u0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, LB/v0;->A(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LB/v0;->g:LD/g;

    .line 39
    .line 40
    invoke-virtual {v0}, LD/g;->a()Lu8/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object p1, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lu8/a;->w()LD/g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final v(LD/g;LD/g;)LD/g;
    .locals 0

    .line 1
    iget-object p2, p0, LB/v0;->f:LD/D0;

    .line 2
    .line 3
    check-cast p2, LD/h0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LB/h0;->D(LD/h0;LD/g;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LB/h0;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iput-object p1, p0, LB/v0;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, LB/v0;->b()LD/y;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LB/h0;->s:LL/l;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LB/v0;->k(LD/y;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, LB/v0;->g(LD/y;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, LB/v0;->f:LD/D0;

    .line 22
    .line 23
    check-cast v1, LD/U;

    .line 24
    .line 25
    sget-object v2, LD/U;->j0:LD/c;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1, v2, v3}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-instance v2, LL/i;

    .line 43
    .line 44
    invoke-direct {v2, v0, p1, v1}, LL/i;-><init>(LL/l;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Landroidx/leanback/widget/f0;->x(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
