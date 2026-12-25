.class public final Lo1/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/p0;
.implements Lo1/S;


# instance fields
.field public final synthetic a:Lo1/G;

.field public final synthetic b:Lo1/L;


# direct methods
.method public constructor <init>(Lo1/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/D;->b:Lo1/L;

    .line 5
    .line 6
    iget-object p1, p1, Lo1/L;->h:Lo1/G;

    .line 7
    .line 8
    iput-object p1, p0, Lo1/D;->a:Lo1/G;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(IILjava/util/Map;LPe/d;LPe/d;)Lo1/Q;
    .locals 6

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lo1/G;->A(IILjava/util/Map;LPe/d;LPe/d;)Lo1/Q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final B0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->B0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final I(IILjava/util/Map;LPe/d;)Lo1/Q;
    .locals 6

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lo1/G;->A(IILjava/util/Map;LPe/d;LPe/d;)Lo1/Q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final N(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->N(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final P(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->P(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final V(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->V(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Y(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/G;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final c0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    iget v0, v0, Lo1/G;->c:F

    .line 4
    .line 5
    return v0
.end method

.method public final f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/G;->f0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/G;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    iget v0, v0, Lo1/G;->b:F

    .line 4
    .line 5
    return v0
.end method

.method public final getLayoutDirection()LN1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    iget-object v0, v0, Lo1/G;->a:LN1/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->m0(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->o(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final p(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->p(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final r0(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->r0(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final s(LPe/f;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lo1/D;->b:Lo1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lo1/L;->l:LX/K;

    .line 4
    .line 5
    iget-object v2, v0, Lo1/L;->j:LX/K;

    .line 6
    .line 7
    iget-object v3, v0, Lo1/L;->a:Lq1/H;

    .line 8
    .line 9
    iget-object v4, v0, Lo1/L;->g:LX/K;

    .line 10
    .line 11
    invoke-virtual {v4, p2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lq1/H;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lq1/H;->q()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, LH0/b;

    .line 24
    .line 25
    iget-object v6, v6, LH0/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, LH0/e;

    .line 28
    .line 29
    invoke-virtual {v6, v5}, LH0/e;->j(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget v7, v0, Lo1/L;->d:I

    .line 34
    .line 35
    if-ge v6, v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Lq1/H;->o()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v5, v0, Lo1/L;->m:LH0/e;

    .line 43
    .line 44
    iget v6, v5, LH0/e;->c:I

    .line 45
    .line 46
    iget v7, v0, Lo1/L;->e:I

    .line 47
    .line 48
    if-lt v6, v7, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v6, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    .line 52
    .line 53
    invoke-static {v6}, Ln1/a;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget v6, v5, LH0/e;->c:I

    .line 57
    .line 58
    iget v7, v0, Lo1/L;->e:I

    .line 59
    .line 60
    if-ne v6, v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, p2}, LH0/e;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v5, v5, LH0/e;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v6, v5, v7

    .line 69
    .line 70
    aput-object p2, v5, v7

    .line 71
    .line 72
    :goto_1
    iget v5, v0, Lo1/L;->e:I

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    add-int/2addr v5, v6

    .line 76
    iput v5, v0, Lo1/L;->e:I

    .line 77
    .line 78
    invoke-virtual {v2, p2}, LX/K;->b(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v7, 0x0

    .line 83
    if-nez v5, :cond_9

    .line 84
    .line 85
    invoke-virtual {v3}, Lq1/H;->V()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v0}, Lo1/L;->e()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p2}, LX/K;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1, p2}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Lo1/L;->i(Ljava/lang/Object;)Lq1/H;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3}, Lq1/H;->q()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, LH0/b;

    .line 121
    .line 122
    iget-object v5, v5, LH0/b;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, LH0/e;

    .line 125
    .line 126
    invoke-virtual {v5, v4}, LH0/e;->j(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v3}, Lq1/H;->q()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, LH0/b;

    .line 135
    .line 136
    iget-object v8, v8, LH0/b;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, LH0/e;

    .line 139
    .line 140
    iget v8, v8, LH0/e;->c:I

    .line 141
    .line 142
    iput-boolean v6, v3, Lq1/H;->p:Z

    .line 143
    .line 144
    invoke-virtual {v3, v5, v8, v6}, Lq1/H;->g0(III)V

    .line 145
    .line 146
    .line 147
    iput-boolean v7, v3, Lq1/H;->p:Z

    .line 148
    .line 149
    iget v5, v0, Lo1/L;->o:I

    .line 150
    .line 151
    add-int/2addr v5, v6

    .line 152
    iput v5, v0, Lo1/L;->o:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {v3}, Lq1/H;->q()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, LH0/b;

    .line 160
    .line 161
    iget-object v4, v4, LH0/b;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, LH0/e;

    .line 164
    .line 165
    iget v4, v4, LH0/e;->c:I

    .line 166
    .line 167
    new-instance v5, Lq1/H;

    .line 168
    .line 169
    const/4 v8, 0x2

    .line 170
    invoke-direct {v5, v8}, Lq1/H;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-boolean v6, v3, Lq1/H;->p:Z

    .line 174
    .line 175
    invoke-virtual {v3, v4, v5}, Lq1/H;->N(ILq1/H;)V

    .line 176
    .line 177
    .line 178
    iput-boolean v7, v3, Lq1/H;->p:Z

    .line 179
    .line 180
    iget v4, v0, Lo1/L;->o:I

    .line 181
    .line 182
    add-int/2addr v4, v6

    .line 183
    iput v4, v0, Lo1/L;->o:I

    .line 184
    .line 185
    move-object v4, v5

    .line 186
    :goto_2
    invoke-virtual {v2, p2, v4}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    check-cast v4, Lq1/H;

    .line 190
    .line 191
    invoke-virtual {v0, v4, p2, v7, p1}, Lo1/L;->h(Lq1/H;Ljava/lang/Object;ZLPe/f;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lq1/H;->V()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_7

    .line 199
    .line 200
    new-instance p1, Lo1/J;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    new-instance p1, Lo1/K;

    .line 207
    .line 208
    invoke-direct {p1, v0, p2}, Lo1/K;-><init>(Lo1/L;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-virtual {v1, p2, p1}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lq1/H;->v()Lq1/D;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object v0, Lq1/D;->c:Lq1/D;

    .line 219
    .line 220
    if-ne p1, v0, :cond_8

    .line 221
    .line 222
    invoke-virtual {v3, v6}, Lq1/H;->q0(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    const/4 p1, 0x6

    .line 227
    invoke-static {v3, v6, p1}, Lq1/H;->r0(Lq1/H;ZI)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    invoke-virtual {v2, p2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lq1/H;

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    iget-object v3, v0, Lo1/L;->f:LX/K;

    .line 240
    .line 241
    invoke-virtual {v3, v1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lo1/E;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    const/4 v3, 0x0

    .line 249
    :goto_5
    if-eqz v3, :cond_b

    .line 250
    .line 251
    iget-boolean v3, v3, Lo1/E;->d:Z

    .line 252
    .line 253
    if-ne v3, v6, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0, v1, p2, v7, p1}, Lo1/L;->h(Lq1/H;Ljava/lang/Object;ZLPe/f;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_6
    invoke-virtual {v2, p2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lq1/H;

    .line 263
    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    invoke-virtual {p1}, Lq1/H;->z()Lq1/Z;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lq1/Z;->t0()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    :goto_7
    if-ge v7, p2, :cond_c

    .line 279
    .line 280
    move-object v0, p1

    .line 281
    check-cast v0, LH0/b;

    .line 282
    .line 283
    invoke-virtual {v0, v7}, LH0/b;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lq1/Z;

    .line 288
    .line 289
    iget-object v0, v0, Lq1/Z;->f:Lq1/L;

    .line 290
    .line 291
    iput-boolean v6, v0, Lq1/L;->b:Z

    .line 292
    .line 293
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_c
    return-object p1

    .line 297
    :cond_d
    sget-object p1, LBe/t;->a:LBe/t;

    .line 298
    .line 299
    return-object p1
.end method

.method public final w0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->w0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final z(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/D;->a:Lo1/G;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->z(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
