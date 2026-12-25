.class public final LZ/P;
.super LZ/W;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final A:LZ/O;

.field public p:La0/i0;

.field public q:La0/d0;

.field public r:La0/d0;

.field public s:La0/d0;

.field public t:LZ/Q;

.field public u:LZ/S;

.field public v:LNe/a;

.field public w:LZ/G;

.field public x:J

.field public y:LS0/d;

.field public final z:LZ/O;


# direct methods
.method public constructor <init>(La0/i0;La0/d0;La0/d0;La0/d0;LZ/Q;LZ/S;LNe/a;LZ/G;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LZ/W;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LZ/P;->p:La0/i0;

    .line 6
    .line 7
    iput-object p2, p0, LZ/P;->q:La0/d0;

    .line 8
    .line 9
    iput-object p3, p0, LZ/P;->r:La0/d0;

    .line 10
    .line 11
    iput-object p4, p0, LZ/P;->s:La0/d0;

    .line 12
    .line 13
    iput-object p5, p0, LZ/P;->t:LZ/Q;

    .line 14
    .line 15
    iput-object p6, p0, LZ/P;->u:LZ/S;

    .line 16
    .line 17
    iput-object p7, p0, LZ/P;->v:LNe/a;

    .line 18
    .line 19
    iput-object p8, p0, LZ/P;->w:LZ/G;

    .line 20
    .line 21
    sget-wide p1, LZ/y;->a:J

    .line 22
    .line 23
    iput-wide p1, p0, LZ/P;->x:J

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/16 p2, 0xf

    .line 27
    .line 28
    invoke-static {p1, p1, p2}, LN1/b;->b(III)J

    .line 29
    .line 30
    .line 31
    new-instance p1, LZ/O;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p0, p2}, LZ/O;-><init>(LZ/P;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LZ/P;->z:LZ/O;

    .line 38
    .line 39
    new-instance p1, LZ/O;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p0, p2}, LZ/O;-><init>(LZ/P;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, LZ/P;->A:LZ/O;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    sget-wide v0, LZ/y;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, LZ/P;->x:J

    .line 4
    .line 5
    return-void
.end method

.method public final U0()LS0/d;
    .locals 3

    .line 1
    iget-object v0, p0, LZ/P;->p:La0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, La0/i0;->f()La0/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LZ/F;->a:LZ/F;

    .line 8
    .line 9
    sget-object v2, LZ/F;->b:LZ/F;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, La0/e0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, LZ/P;->t:LZ/Q;

    .line 19
    .line 20
    iget-object v0, v0, LZ/Q;->a:LZ/c0;

    .line 21
    .line 22
    iget-object v0, v0, LZ/c0;->c:LZ/z;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, LZ/z;->a:LS0/d;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, LZ/P;->u:LZ/S;

    .line 33
    .line 34
    iget-object v0, v0, LZ/S;->a:LZ/c0;

    .line 35
    .line 36
    iget-object v0, v0, LZ/c0;->c:LZ/z;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, LZ/z;->a:LS0/d;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    return-object v1

    .line 44
    :cond_3
    iget-object v0, p0, LZ/P;->u:LZ/S;

    .line 45
    .line 46
    iget-object v0, v0, LZ/S;->a:LZ/c0;

    .line 47
    .line 48
    iget-object v0, v0, LZ/c0;->c:LZ/z;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, v0, LZ/z;->a:LS0/d;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    return-object v0

    .line 58
    :cond_5
    :goto_1
    iget-object v0, p0, LZ/P;->t:LZ/Q;

    .line 59
    .line 60
    iget-object v0, v0, LZ/Q;->a:LZ/c0;

    .line 61
    .line 62
    iget-object v0, v0, LZ/c0;->c:LZ/z;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, v0, LZ/z;->a:LS0/d;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_6
    return-object v1
.end method

.method public final b(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LZ/P;->p:La0/i0;

    .line 6
    .line 7
    invoke-virtual {v2}, La0/i0;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, LZ/P;->p:La0/i0;

    .line 12
    .line 13
    iget-object v3, v3, La0/i0;->d:LF0/b0;

    .line 14
    .line 15
    check-cast v3, LF0/L0;

    .line 16
    .line 17
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v0, LZ/P;->y:LS0/d;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, LZ/P;->y:LS0/d;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, LZ/P;->U0()LS0/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, LS0/c;->a:LS0/h;

    .line 38
    .line 39
    :cond_1
    iput-object v2, v0, LZ/P;->y:LS0/d;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Lo1/t;->f0()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget-object v3, Lze/t;->a:Lze/t;

    .line 46
    .line 47
    const-wide v5, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface/range {p2 .. p4}, Lo1/O;->B(J)Lo1/c0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v4, v2, Lo1/c0;->a:I

    .line 61
    .line 62
    iget v8, v2, Lo1/c0;->b:I

    .line 63
    .line 64
    int-to-long v9, v4

    .line 65
    shl-long/2addr v9, v7

    .line 66
    int-to-long v11, v8

    .line 67
    and-long/2addr v11, v5

    .line 68
    or-long v8, v9, v11

    .line 69
    .line 70
    iput-wide v8, v0, LZ/P;->x:J

    .line 71
    .line 72
    shr-long v10, v8, v7

    .line 73
    .line 74
    long-to-int v4, v10

    .line 75
    and-long/2addr v5, v8

    .line 76
    long-to-int v5, v5

    .line 77
    new-instance v6, LR1/l;

    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    invoke-direct {v6, v2, v7}, LR1/l;-><init>(Lo1/c0;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v4, v5, v3, v6}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    return-object v1

    .line 88
    :cond_3
    iget-object v2, v0, LZ/P;->v:LNe/a;

    .line 89
    .line 90
    invoke-interface {v2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_11

    .line 101
    .line 102
    iget-object v2, v0, LZ/P;->w:LZ/G;

    .line 103
    .line 104
    iget-object v8, v2, LZ/G;->a:La0/d0;

    .line 105
    .line 106
    iget-object v9, v2, LZ/G;->b:La0/d0;

    .line 107
    .line 108
    iget-object v10, v2, LZ/G;->c:La0/i0;

    .line 109
    .line 110
    iget-object v11, v2, LZ/G;->d:LZ/Q;

    .line 111
    .line 112
    iget-object v12, v11, LZ/Q;->a:LZ/c0;

    .line 113
    .line 114
    iget-object v13, v2, LZ/G;->e:LZ/S;

    .line 115
    .line 116
    iget-object v2, v2, LZ/G;->f:La0/d0;

    .line 117
    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    new-instance v14, LZ/H;

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-direct {v14, v11, v13, v15}, LZ/H;-><init>(LZ/Q;LZ/S;I)V

    .line 124
    .line 125
    .line 126
    new-instance v15, LZ/H;

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    invoke-direct {v15, v11, v13, v4}, LZ/H;-><init>(LZ/Q;LZ/S;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v14, v15}, La0/d0;->a(LNe/d;LNe/d;)La0/c0;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 v4, 0x0

    .line 138
    :goto_1
    if-eqz v9, :cond_5

    .line 139
    .line 140
    new-instance v8, LZ/H;

    .line 141
    .line 142
    const/4 v14, 0x2

    .line 143
    invoke-direct {v8, v11, v13, v14}, LZ/H;-><init>(LZ/Q;LZ/S;I)V

    .line 144
    .line 145
    .line 146
    new-instance v14, LZ/H;

    .line 147
    .line 148
    const/4 v15, 0x3

    .line 149
    invoke-direct {v14, v11, v13, v15}, LZ/H;-><init>(LZ/Q;LZ/S;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v8, v14}, La0/d0;->a(LNe/d;LNe/d;)La0/c0;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const/4 v8, 0x0

    .line 158
    :goto_2
    invoke-virtual {v10}, La0/i0;->c()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v10, LZ/F;->a:LZ/F;

    .line 163
    .line 164
    if-ne v9, v10, :cond_8

    .line 165
    .line 166
    iget-object v9, v12, LZ/c0;->d:LZ/X;

    .line 167
    .line 168
    if-eqz v9, :cond_6

    .line 169
    .line 170
    iget-wide v9, v9, LZ/X;->a:J

    .line 171
    .line 172
    new-instance v12, LZ0/P;

    .line 173
    .line 174
    invoke-direct {v12, v9, v10}, LZ0/P;-><init>(J)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    iget-object v9, v13, LZ/S;->a:LZ/c0;

    .line 179
    .line 180
    iget-object v9, v9, LZ/c0;->d:LZ/X;

    .line 181
    .line 182
    if-eqz v9, :cond_7

    .line 183
    .line 184
    iget-wide v9, v9, LZ/X;->a:J

    .line 185
    .line 186
    new-instance v12, LZ0/P;

    .line 187
    .line 188
    invoke-direct {v12, v9, v10}, LZ0/P;-><init>(J)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const/4 v12, 0x0

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    iget-object v9, v13, LZ/S;->a:LZ/c0;

    .line 195
    .line 196
    iget-object v9, v9, LZ/c0;->d:LZ/X;

    .line 197
    .line 198
    if-eqz v9, :cond_9

    .line 199
    .line 200
    iget-wide v9, v9, LZ/X;->a:J

    .line 201
    .line 202
    new-instance v12, LZ0/P;

    .line 203
    .line 204
    invoke-direct {v12, v9, v10}, LZ0/P;-><init>(J)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    iget-object v9, v12, LZ/c0;->d:LZ/X;

    .line 209
    .line 210
    if-eqz v9, :cond_7

    .line 211
    .line 212
    iget-wide v9, v9, LZ/X;->a:J

    .line 213
    .line 214
    new-instance v12, LZ0/P;

    .line 215
    .line 216
    invoke-direct {v12, v9, v10}, LZ0/P;-><init>(J)V

    .line 217
    .line 218
    .line 219
    :goto_3
    if-eqz v2, :cond_a

    .line 220
    .line 221
    sget-object v9, LZ/d;->l:LZ/d;

    .line 222
    .line 223
    new-instance v10, LQ1/f;

    .line 224
    .line 225
    const/4 v14, 0x5

    .line 226
    invoke-direct {v10, v12, v11, v13, v14}, LQ1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v9, v10}, La0/d0;->a(LNe/d;LNe/d;)La0/c0;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    const/4 v2, 0x0

    .line 235
    :goto_4
    new-instance v15, LQ1/f;

    .line 236
    .line 237
    const/4 v9, 0x4

    .line 238
    invoke-direct {v15, v4, v8, v2, v9}, LQ1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface/range {p2 .. p4}, Lo1/O;->B(J)Lo1/c0;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iget v2, v10, Lo1/c0;->a:I

    .line 246
    .line 247
    iget v4, v10, Lo1/c0;->b:I

    .line 248
    .line 249
    int-to-long v8, v2

    .line 250
    shl-long/2addr v8, v7

    .line 251
    int-to-long v11, v4

    .line 252
    and-long/2addr v11, v5

    .line 253
    or-long/2addr v8, v11

    .line 254
    iget-wide v11, v0, LZ/P;->x:J

    .line 255
    .line 256
    sget-wide v13, LZ/y;->a:J

    .line 257
    .line 258
    invoke-static {v11, v12, v13, v14}, LN1/l;->a(JJ)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_b

    .line 263
    .line 264
    iget-wide v11, v0, LZ/P;->x:J

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move-wide v11, v8

    .line 268
    :goto_5
    iget-object v2, v0, LZ/P;->q:La0/d0;

    .line 269
    .line 270
    if-eqz v2, :cond_c

    .line 271
    .line 272
    new-instance v4, LZ/N;

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-direct {v4, v0, v11, v12, v13}, LZ/N;-><init>(LZ/P;JI)V

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, LZ/P;->z:LZ/O;

    .line 279
    .line 280
    invoke-virtual {v2, v13, v4}, La0/d0;->a(LNe/d;LNe/d;)La0/c0;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    goto :goto_6

    .line 285
    :cond_c
    const/4 v4, 0x0

    .line 286
    :goto_6
    if-eqz v4, :cond_d

    .line 287
    .line 288
    invoke-virtual {v4}, La0/c0;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, LN1/l;

    .line 293
    .line 294
    iget-wide v8, v2, LN1/l;->a:J

    .line 295
    .line 296
    :cond_d
    move-wide/from16 v13, p3

    .line 297
    .line 298
    invoke-static {v13, v14, v8, v9}, LN1/b;->d(JJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v19

    .line 302
    iget-object v2, v0, LZ/P;->r:La0/d0;

    .line 303
    .line 304
    const-wide/16 v8, 0x0

    .line 305
    .line 306
    if-eqz v2, :cond_e

    .line 307
    .line 308
    sget-object v4, LZ/d;->o:LZ/d;

    .line 309
    .line 310
    new-instance v13, LZ/N;

    .line 311
    .line 312
    const/4 v14, 0x1

    .line 313
    invoke-direct {v13, v0, v11, v12, v14}, LZ/N;-><init>(LZ/P;JI)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4, v13}, La0/d0;->a(LNe/d;LNe/d;)La0/c0;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, La0/c0;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, LN1/j;

    .line 325
    .line 326
    iget-wide v13, v2, LN1/j;->a:J

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_e
    move-wide v13, v8

    .line 330
    :goto_7
    iget-object v2, v0, LZ/P;->s:La0/d0;

    .line 331
    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    new-instance v4, LZ/N;

    .line 335
    .line 336
    move-wide/from16 v22, v5

    .line 337
    .line 338
    const/4 v5, 0x2

    .line 339
    invoke-direct {v4, v0, v11, v12, v5}, LZ/N;-><init>(LZ/P;JI)V

    .line 340
    .line 341
    .line 342
    iget-object v5, v0, LZ/P;->A:LZ/O;

    .line 343
    .line 344
    invoke-virtual {v2, v5, v4}, La0/d0;->a(LNe/d;LNe/d;)La0/c0;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, La0/c0;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, LN1/j;

    .line 353
    .line 354
    iget-wide v4, v2, LN1/j;->a:J

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    move-wide/from16 v22, v5

    .line 358
    .line 359
    move-wide v4, v8

    .line 360
    :goto_8
    iget-object v2, v0, LZ/P;->y:LS0/d;

    .line 361
    .line 362
    if-eqz v2, :cond_10

    .line 363
    .line 364
    sget-object v21, LN1/m;->a:LN1/m;

    .line 365
    .line 366
    move-object/from16 v16, v2

    .line 367
    .line 368
    move-wide/from16 v17, v11

    .line 369
    .line 370
    invoke-interface/range {v16 .. v21}, LS0/d;->a(JJLN1/m;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    :cond_10
    invoke-static {v8, v9, v4, v5}, LN1/j;->d(JJ)J

    .line 375
    .line 376
    .line 377
    move-result-wide v11

    .line 378
    shr-long v4, v19, v7

    .line 379
    .line 380
    long-to-int v2, v4

    .line 381
    and-long v4, v19, v22

    .line 382
    .line 383
    long-to-int v4, v4

    .line 384
    new-instance v9, LZ/M;

    .line 385
    .line 386
    invoke-direct/range {v9 .. v15}, LZ/M;-><init>(Lo1/c0;JJLQ1/f;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v2, v4, v3, v9}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    return-object v1

    .line 394
    :cond_11
    move-wide/from16 v13, p3

    .line 395
    .line 396
    invoke-interface/range {p2 .. p4}, Lo1/O;->B(J)Lo1/c0;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget v4, v2, Lo1/c0;->a:I

    .line 401
    .line 402
    iget v5, v2, Lo1/c0;->b:I

    .line 403
    .line 404
    new-instance v6, LR1/l;

    .line 405
    .line 406
    const/4 v7, 0x4

    .line 407
    invoke-direct {v6, v2, v7}, LR1/l;-><init>(Lo1/c0;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1, v4, v5, v3, v6}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    return-object v1
.end method
