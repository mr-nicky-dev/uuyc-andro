.class public abstract LZ4/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static a:Ljava/lang/String; = ""


# direct methods
.method public static final A(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const/16 v2, 0x800

    .line 7
    .line 8
    int-to-double v2, v2

    .line 9
    mul-double/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x7ff

    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-double p0, p0

    .line 14
    add-double/2addr v0, p0

    .line 15
    return-wide v0
.end method

.method public static final B(IJ)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-string v1, "toString(...)"

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lm5/c;->n(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    ushr-long v2, p1, v0

    .line 22
    .line 23
    int-to-long v4, p0

    .line 24
    div-long/2addr v2, v4

    .line 25
    shl-long/2addr v2, v0

    .line 26
    mul-long v6, v2, v4

    .line 27
    .line 28
    sub-long/2addr p1, v6

    .line 29
    cmp-long v0, p1, v4

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    sub-long/2addr p1, v4

    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    :cond_1
    invoke-static {p0}, Lm5/c;->n(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lm5/c;->n(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static final C(Ljava/util/List;LU3/o;)LU3/o;
    .locals 14

    .line 1
    const-string v1, "schedulers"

    .line 2
    .line 3
    invoke-static {p0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "workSpec"

    .line 7
    .line 8
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, LU3/o;->e:LL3/f;

    .line 12
    .line 13
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, LL3/f;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 20
    .line 21
    invoke-virtual {v1, v4}, LL3/f;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 26
    .line 27
    invoke-virtual {v1, v5}, LL3/f;->b(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v3, p1, LU3/o;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, LDf/A;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {v4, v5}, LDf/A;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, LL3/f;->a:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, LDf/A;->c(Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v4, LDf/A;->a:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v4, LL3/f;

    .line 56
    .line 57
    invoke-direct {v4, v1}, LL3/f;-><init>(Ljava/util/LinkedHashMap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lag/a;->y(LL3/f;)[B

    .line 61
    .line 62
    .line 63
    const v13, 0xffffeb

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    move-object v0, p1

    .line 79
    invoke-static/range {v0 .. v13}, LU3/o;->b(LU3/o;Ljava/lang/String;ILjava/lang/String;LL3/f;IJIIJII)LU3/o;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_0
    return-object p1
.end method

.method public static final a(LPe/a;Ljava/lang/String;LN0/e;LF0/q;I)V
    .locals 39

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const/16 v0, 0xc36

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v23

    .line 13
    sget-object v10, LS0/c;->m:LS0/f;

    .line 14
    .line 15
    const-string v0, "onClose"

    .line 16
    .line 17
    invoke-static {v14, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "title"

    .line 21
    .line 22
    invoke-static {v9, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x768bf19e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p4, v0

    .line 41
    .line 42
    invoke-virtual {v4, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_1
    or-int v13, v0, v1

    .line 54
    .line 55
    and-int/lit16 v0, v13, 0x93

    .line 56
    .line 57
    const/16 v1, 0x92

    .line 58
    .line 59
    const/4 v15, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eq v0, v1, :cond_2

    .line 62
    .line 63
    move v0, v15

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v0, v2

    .line 66
    :goto_2
    and-int/lit8 v1, v13, 0x1

    .line 67
    .line 68
    invoke-virtual {v4, v1, v0}, LF0/q;->P(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_13

    .line 73
    .line 74
    invoke-static {v4}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 79
    .line 80
    .line 81
    move-result-object v24

    .line 82
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sget-object v1, LZ0/I;->a:LZ0/H;

    .line 93
    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    move v5, v0

    .line 97
    sget-object v0, LS0/m;->b:LS0/m;

    .line 98
    .line 99
    sget-object v25, Li0/s;->a:Li0/s;

    .line 100
    .line 101
    const v6, 0x7f060416

    .line 102
    .line 103
    .line 104
    if-eqz v5, :cond_c

    .line 105
    .line 106
    const v5, 0x676eb7cc

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, LF0/q;->Y(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v4}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3, v5, v15}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v5, LS0/c;->e:LS0/h;

    .line 125
    .line 126
    invoke-static {v5, v2}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-wide v7, v4, LF0/q;->T:J

    .line 131
    .line 132
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v4, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v17, Lq1/j;->K0:Lq1/i;

    .line 145
    .line 146
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 150
    .line 151
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v11, v4, LF0/q;->S:Z

    .line 155
    .line 156
    if-eqz v11, :cond_3

    .line 157
    .line 158
    invoke-virtual {v4, v15}, LF0/q;->k(LPe/a;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 163
    .line 164
    .line 165
    :goto_3
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 166
    .line 167
    invoke-static {v4, v11, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 171
    .line 172
    invoke-static {v4, v5, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 176
    .line 177
    iget-boolean v12, v4, LF0/q;->S:Z

    .line 178
    .line 179
    if-nez v12, :cond_4

    .line 180
    .line 181
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v12, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    :cond_4
    invoke-static {v7, v4, v7, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    sget-object v12, Lq1/i;->c:Lq1/h;

    .line 199
    .line 200
    invoke-static {v4, v12, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/16 v2, 0xa

    .line 204
    .line 205
    int-to-float v2, v2

    .line 206
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v6, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    invoke-static {v2, v6, v7, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v2, LS0/c;->o:LS0/f;

    .line 223
    .line 224
    sget-object v3, Li0/h;->c:Li0/d;

    .line 225
    .line 226
    const/16 v6, 0x30

    .line 227
    .line 228
    invoke-static {v3, v2, v4, v6}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-wide v6, v4, LF0/q;->T:J

    .line 233
    .line 234
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 247
    .line 248
    .line 249
    move-object/from16 v21, v0

    .line 250
    .line 251
    iget-boolean v0, v4, LF0/q;->S:Z

    .line 252
    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    invoke-virtual {v4, v15}, LF0/q;->k(LPe/a;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-static {v4, v11, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-boolean v0, v4, LF0/q;->S:Z

    .line 269
    .line 270
    if-nez v0, :cond_7

    .line 271
    .line 272
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_8

    .line 285
    .line 286
    :cond_7
    invoke-static {v6, v4, v6, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 287
    .line 288
    .line 289
    :cond_8
    invoke-static {v4, v12, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const v0, 0x7f080199

    .line 293
    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    invoke-static {v0, v4, v1}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    const v0, 0x3f19999a    # 0.6f

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, LWd/z;->D(F)LWd/h;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v0, v5

    .line 308
    const/4 v5, 0x0

    .line 309
    move-object v6, v8

    .line 310
    const/16 v8, 0x1d

    .line 311
    .line 312
    move v7, v1

    .line 313
    const/4 v1, 0x0

    .line 314
    move-object/from16 v26, v3

    .line 315
    .line 316
    const-wide/16 v3, 0x0

    .line 317
    .line 318
    move-object/from16 v7, v26

    .line 319
    .line 320
    move/from16 v26, v13

    .line 321
    .line 322
    move-object v13, v7

    .line 323
    move-object/from16 v7, p3

    .line 324
    .line 325
    move-object v9, v6

    .line 326
    move-object/from16 v16, v12

    .line 327
    .line 328
    move-object v6, v14

    .line 329
    const/16 v12, 0x30

    .line 330
    .line 331
    move-object v14, v0

    .line 332
    move-object/from16 v0, v21

    .line 333
    .line 334
    invoke-static/range {v0 .. v8}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object v8, v0

    .line 339
    const/16 v0, 0x10

    .line 340
    .line 341
    int-to-float v0, v0

    .line 342
    const/16 v2, 0xc

    .line 343
    .line 344
    int-to-float v2, v2

    .line 345
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/16 v1, 0x14

    .line 350
    .line 351
    int-to-float v1, v1

    .line 352
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/16 v6, 0x30

    .line 357
    .line 358
    const/16 v7, 0x8

    .line 359
    .line 360
    move/from16 v20, v1

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    move-object/from16 v5, p3

    .line 364
    .line 365
    move-object/from16 v0, v19

    .line 366
    .line 367
    invoke-static/range {v0 .. v7}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 368
    .line 369
    .line 370
    move-object v4, v5

    .line 371
    int-to-float v0, v12

    .line 372
    const/4 v2, 0x0

    .line 373
    const/4 v12, 0x2

    .line 374
    invoke-static {v8, v0, v2, v12}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-static {v13, v10, v4, v1}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-wide v5, v4, LF0/q;->T:J

    .line 384
    .line 385
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v4, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v6, v4, LF0/q;->S:Z

    .line 401
    .line 402
    if-eqz v6, :cond_9

    .line 403
    .line 404
    invoke-virtual {v4, v15}, LF0/q;->k(LPe/a;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_9
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 409
    .line 410
    .line 411
    :goto_5
    invoke-static {v4, v11, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v14, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-boolean v2, v4, LF0/q;->S:Z

    .line 418
    .line 419
    if-nez v2, :cond_b

    .line 420
    .line 421
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_a

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_a
    :goto_6
    move-object/from16 v2, v16

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_b
    :goto_7
    invoke-static {v3, v4, v3, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :goto_8
    invoke-static {v4, v2, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const v0, 0x7f060065

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    const/16 v0, 0x12

    .line 454
    .line 455
    invoke-static {v0}, LU3/f;->t(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    move-wide v4, v5

    .line 460
    sget-object v6, LF1/t;->e:LF1/t;

    .line 461
    .line 462
    const/16 v0, 0x1c

    .line 463
    .line 464
    invoke-static {v0}, LU3/f;->t(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v11

    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v21, 0x7

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    move-object/from16 v16, v8

    .line 477
    .line 478
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    shr-int/lit8 v7, v26, 0x3

    .line 483
    .line 484
    and-int/lit8 v7, v7, 0xe

    .line 485
    .line 486
    const v8, 0x30c30

    .line 487
    .line 488
    .line 489
    or-int v20, v7, v8

    .line 490
    .line 491
    const/16 v21, 0x6

    .line 492
    .line 493
    const/4 v7, 0x1

    .line 494
    const v22, 0x1fbd0

    .line 495
    .line 496
    .line 497
    move v9, v7

    .line 498
    const-wide/16 v7, 0x0

    .line 499
    .line 500
    move v10, v9

    .line 501
    const/4 v9, 0x0

    .line 502
    move v13, v10

    .line 503
    const/4 v10, 0x0

    .line 504
    move v14, v13

    .line 505
    const/4 v13, 0x0

    .line 506
    move v15, v14

    .line 507
    const/4 v14, 0x0

    .line 508
    move/from16 v16, v15

    .line 509
    .line 510
    const/4 v15, 0x0

    .line 511
    move/from16 v17, v16

    .line 512
    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    move/from16 v18, v17

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    move/from16 v19, v18

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    move-object/from16 v19, p3

    .line 524
    .line 525
    move-object v1, v0

    .line 526
    move-object/from16 v0, p1

    .line 527
    .line 528
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 529
    .line 530
    .line 531
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-interface/range {v24 .. v24}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v3, v0

    .line 538
    check-cast v3, Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, p2

    .line 544
    .line 545
    move-object/from16 v4, p3

    .line 546
    .line 547
    move-object/from16 v5, v23

    .line 548
    .line 549
    move-object/from16 v1, v25

    .line 550
    .line 551
    invoke-virtual/range {v0 .. v5}, LN0/e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-object v15, v4

    .line 555
    const/4 v0, 0x1

    .line 556
    invoke-virtual {v15, v0}, LF0/q;->p(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v15, v0}, LF0/q;->p(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v15, v0}, LF0/q;->p(Z)V

    .line 563
    .line 564
    .line 565
    const/4 v11, 0x0

    .line 566
    invoke-virtual {v15, v11}, LF0/q;->p(Z)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_f

    .line 570
    .line 571
    :cond_c
    move-object v11, v4

    .line 572
    move-object v4, v0

    .line 573
    move v0, v15

    .line 574
    move-object v15, v11

    .line 575
    move v11, v2

    .line 576
    move/from16 v26, v13

    .line 577
    .line 578
    move-object/from16 v19, v23

    .line 579
    .line 580
    move-object/from16 v20, v25

    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    const/4 v12, 0x2

    .line 584
    const v5, 0x678320fe

    .line 585
    .line 586
    .line 587
    invoke-virtual {v15, v5}, LF0/q;->Y(I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-static {v6, v15}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v5

    .line 598
    invoke-static {v3, v5, v6, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    sget-object v3, Li0/h;->c:Li0/d;

    .line 603
    .line 604
    invoke-static {v3, v10, v15, v11}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    iget-wide v6, v15, LF0/q;->T:J

    .line 609
    .line 610
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    invoke-virtual {v15}, LF0/q;->l()LF0/k0;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-static {v15, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 628
    .line 629
    invoke-virtual {v15}, LF0/q;->b0()V

    .line 630
    .line 631
    .line 632
    iget-boolean v8, v15, LF0/q;->S:Z

    .line 633
    .line 634
    if-eqz v8, :cond_d

    .line 635
    .line 636
    invoke-virtual {v15, v13}, LF0/q;->k(LPe/a;)V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_d
    invoke-virtual {v15}, LF0/q;->l0()V

    .line 641
    .line 642
    .line 643
    :goto_9
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 644
    .line 645
    invoke-static {v15, v14, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 649
    .line 650
    invoke-static {v15, v5, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 654
    .line 655
    iget-boolean v8, v15, LF0/q;->S:Z

    .line 656
    .line 657
    if-nez v8, :cond_e

    .line 658
    .line 659
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    if-nez v8, :cond_f

    .line 672
    .line 673
    :cond_e
    invoke-static {v6, v15, v6, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 674
    .line 675
    .line 676
    :cond_f
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 677
    .line 678
    invoke-static {v15, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    const v1, 0x7f08019b

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v15, v11}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const/16 v8, 0x10

    .line 689
    .line 690
    int-to-float v8, v8

    .line 691
    const/4 v9, 0x7

    .line 692
    move-object/from16 v16, v5

    .line 693
    .line 694
    const/4 v5, 0x0

    .line 695
    move-object/from16 v17, v6

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    move-object/from16 v18, v7

    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    move-object/from16 v30, v16

    .line 702
    .line 703
    move-object/from16 v32, v17

    .line 704
    .line 705
    move-object/from16 v31, v18

    .line 706
    .line 707
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    shr-int/lit8 v6, v26, 0x3

    .line 712
    .line 713
    and-int/lit8 v6, v6, 0xe

    .line 714
    .line 715
    const v7, 0x30000030

    .line 716
    .line 717
    .line 718
    or-int v16, v6, v7

    .line 719
    .line 720
    shl-int/lit8 v6, v26, 0x3

    .line 721
    .line 722
    and-int/lit8 v17, v6, 0x70

    .line 723
    .line 724
    const/16 v18, 0x5dc

    .line 725
    .line 726
    move/from16 v27, v2

    .line 727
    .line 728
    move-object v6, v3

    .line 729
    const-wide/16 v2, 0x0

    .line 730
    .line 731
    move-object v7, v1

    .line 732
    move-object/from16 v21, v4

    .line 733
    .line 734
    move-object v1, v5

    .line 735
    const-wide/16 v4, 0x0

    .line 736
    .line 737
    move-object v9, v6

    .line 738
    const/4 v6, 0x0

    .line 739
    move/from16 v22, v8

    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    move-object/from16 v23, v9

    .line 743
    .line 744
    const/4 v9, 0x0

    .line 745
    move-object/from16 v25, v10

    .line 746
    .line 747
    move/from16 v28, v11

    .line 748
    .line 749
    const-wide/16 v10, 0x0

    .line 750
    .line 751
    move/from16 v26, v12

    .line 752
    .line 753
    const/4 v12, 0x1

    .line 754
    move-object/from16 v29, v13

    .line 755
    .line 756
    const/4 v13, 0x0

    .line 757
    move-object/from16 v0, p1

    .line 758
    .line 759
    move-object/from16 v36, v14

    .line 760
    .line 761
    move-object/from16 v38, v21

    .line 762
    .line 763
    move/from16 v37, v22

    .line 764
    .line 765
    move-object/from16 v34, v23

    .line 766
    .line 767
    move-object/from16 v33, v25

    .line 768
    .line 769
    move-object/from16 v35, v29

    .line 770
    .line 771
    move-object/from16 v14, p0

    .line 772
    .line 773
    invoke-static/range {v0 .. v18}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    .line 774
    .line 775
    .line 776
    move-object v4, v15

    .line 777
    move/from16 v8, v37

    .line 778
    .line 779
    move-object/from16 v0, v38

    .line 780
    .line 781
    const/4 v2, 0x0

    .line 782
    const/4 v12, 0x2

    .line 783
    invoke-static {v0, v8, v2, v12}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    move-object/from16 v1, v33

    .line 788
    .line 789
    move-object/from16 v6, v34

    .line 790
    .line 791
    const/4 v11, 0x0

    .line 792
    invoke-static {v6, v1, v4, v11}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    iget-wide v2, v4, LF0/q;->T:J

    .line 797
    .line 798
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-static {v4, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 811
    .line 812
    .line 813
    iget-boolean v5, v4, LF0/q;->S:Z

    .line 814
    .line 815
    if-eqz v5, :cond_10

    .line 816
    .line 817
    move-object/from16 v5, v35

    .line 818
    .line 819
    invoke-virtual {v4, v5}, LF0/q;->k(LPe/a;)V

    .line 820
    .line 821
    .line 822
    :goto_a
    move-object/from16 v5, v36

    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_10
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 826
    .line 827
    .line 828
    goto :goto_a

    .line 829
    :goto_b
    invoke-static {v4, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v1, v30

    .line 833
    .line 834
    invoke-static {v4, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    iget-boolean v1, v4, LF0/q;->S:Z

    .line 838
    .line 839
    if-nez v1, :cond_11

    .line 840
    .line 841
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-nez v1, :cond_12

    .line 854
    .line 855
    :cond_11
    move-object/from16 v1, v31

    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_12
    :goto_c
    move-object/from16 v1, v32

    .line 859
    .line 860
    goto :goto_e

    .line 861
    :goto_d
    invoke-static {v2, v4, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 862
    .line 863
    .line 864
    goto :goto_c

    .line 865
    :goto_e
    invoke-static {v4, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-interface/range {v24 .. v24}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    move-object v3, v0

    .line 875
    check-cast v3, Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-object/from16 v0, p2

    .line 881
    .line 882
    move-object/from16 v5, v19

    .line 883
    .line 884
    move-object/from16 v1, v20

    .line 885
    .line 886
    invoke-virtual/range {v0 .. v5}, LN0/e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    const/4 v0, 0x1

    .line 890
    invoke-static {v4, v0, v0, v11}, Lcom/meizu/cloud/pushsdk/handler/e;->n(LF0/q;ZZZ)V

    .line 891
    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_13
    invoke-virtual {v4}, LF0/q;->S()V

    .line 895
    .line 896
    .line 897
    :goto_f
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    if-eqz v6, :cond_14

    .line 902
    .line 903
    new-instance v0, LE9/h;

    .line 904
    .line 905
    const/16 v5, 0xb

    .line 906
    .line 907
    move-object/from16 v1, p0

    .line 908
    .line 909
    move-object/from16 v2, p1

    .line 910
    .line 911
    move-object/from16 v3, p2

    .line 912
    .line 913
    move/from16 v4, p4

    .line 914
    .line 915
    invoke-direct/range {v0 .. v5}, LE9/h;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 916
    .line 917
    .line 918
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 919
    .line 920
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    const v1, 0x11ce5332

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v3

    .line 29
    :goto_0
    or-int/2addr v4, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v1, p0

    .line 32
    .line 33
    move v4, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 35
    .line 36
    const/16 v12, 0x10

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v12

    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 52
    .line 53
    move-object/from16 v9, p2

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v5

    .line 69
    :cond_5
    move v13, v4

    .line 70
    and-int/lit16 v4, v13, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    if-eq v4, v5, :cond_6

    .line 76
    .line 77
    move v4, v14

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v4, 0x0

    .line 80
    :goto_4
    and-int/lit8 v5, v13, 0x1

    .line 81
    .line 82
    invoke-virtual {v10, v5, v4}, LF0/q;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_a

    .line 87
    .line 88
    const/16 v4, 0x28

    .line 89
    .line 90
    int-to-float v4, v4

    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-static {v2, v4, v15, v3}, Landroidx/compose/foundation/layout/d;->f(LS0/p;FFI)LS0/p;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v3, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v8, 0x0

    .line 108
    const/16 v11, 0x1f

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    invoke-static/range {v3 .. v11}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const v4, 0x7f060072

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    sget-object v6, LZ0/I;->a:LZ0/H;

    .line 126
    .line 127
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Li0/h;->d:LN6/h;

    .line 132
    .line 133
    sget-object v5, LS0/c;->k:LS0/g;

    .line 134
    .line 135
    const/16 v6, 0x36

    .line 136
    .line 137
    invoke-static {v4, v5, v10, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-wide v5, v10, LF0/q;->T:J

    .line 142
    .line 143
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 161
    .line 162
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v8, v10, LF0/q;->S:Z

    .line 166
    .line 167
    if-eqz v8, :cond_7

    .line 168
    .line 169
    invoke-virtual {v10, v7}, LF0/q;->k(LPe/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 177
    .line 178
    invoke-static {v10, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 182
    .line 183
    invoke-static {v10, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 187
    .line 188
    iget-boolean v6, v10, LF0/q;->S:Z

    .line 189
    .line 190
    if-nez v6, :cond_8

    .line 191
    .line 192
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_9

    .line 205
    .line 206
    :cond_8
    invoke-static {v5, v10, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 210
    .line 211
    invoke-static {v10, v4, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const v3, 0x7f060078

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    invoke-static {v12}, LU3/f;->t(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    sget-object v9, LF1/t;->c:LF1/t;

    .line 226
    .line 227
    const/16 v3, 0x18

    .line 228
    .line 229
    invoke-static {v3}, LU3/f;->t(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    const/16 v11, 0x8

    .line 234
    .line 235
    int-to-float v11, v11

    .line 236
    sget-object v12, LS0/m;->b:LS0/m;

    .line 237
    .line 238
    invoke-static {v12, v15, v11, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    and-int/lit8 v12, v13, 0xe

    .line 243
    .line 244
    const v13, 0x30c30

    .line 245
    .line 246
    .line 247
    or-int v23, v12, v13

    .line 248
    .line 249
    const/16 v24, 0x6

    .line 250
    .line 251
    const v25, 0x1fbd0

    .line 252
    .line 253
    .line 254
    move-wide/from16 v26, v3

    .line 255
    .line 256
    move v3, v14

    .line 257
    move-wide/from16 v14, v26

    .line 258
    .line 259
    move-object v4, v11

    .line 260
    const-wide/16 v10, 0x0

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    move/from16 v22, v3

    .line 277
    .line 278
    move-object v3, v1

    .line 279
    move/from16 v1, v22

    .line 280
    .line 281
    move-object/from16 v22, p3

    .line 282
    .line 283
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v10, v22

    .line 287
    .line 288
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    invoke-virtual {v10}, LF0/q;->S()V

    .line 293
    .line 294
    .line 295
    :goto_6
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_b

    .line 300
    .line 301
    new-instance v0, Lx9/s;

    .line 302
    .line 303
    const/4 v5, 0x1

    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    move-object/from16 v3, p2

    .line 307
    .line 308
    move/from16 v4, p4

    .line 309
    .line 310
    invoke-direct/range {v0 .. v5}, Lx9/s;-><init>(Ljava/lang/String;LS0/p;LPe/a;II)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 314
    .line 315
    :cond_b
    return-void
.end method

.method public static final c(LPe/a;LPe/a;LPe/a;LF0/q;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const v0, 0x32d8e204

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v11, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v27, 0x10

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v4, v27

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v11, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v14

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v11, v5, v4}, LF0/q;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_a

    .line 70
    .line 71
    const/16 v4, 0x120

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    sget-object v15, LS0/m;->b:LS0/m;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static {v15, v5, v4, v14}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const v5, 0x7f060416

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    const/16 v5, 0xa

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v4, v7, v8, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, LS0/c;->n:LS0/f;

    .line 100
    .line 101
    sget-object v7, Li0/h;->c:Li0/d;

    .line 102
    .line 103
    const/16 v8, 0x30

    .line 104
    .line 105
    invoke-static {v7, v5, v11, v8}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-wide v9, v11, LF0/q;->T:J

    .line 110
    .line 111
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v11, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 129
    .line 130
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v12, v11, LF0/q;->S:Z

    .line 134
    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    invoke-virtual {v11, v10}, LF0/q;->k(LPe/a;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 145
    .line 146
    invoke-static {v11, v12, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 150
    .line 151
    invoke-static {v11, v5, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 155
    .line 156
    iget-boolean v13, v11, LF0/q;->S:Z

    .line 157
    .line 158
    if-nez v13, :cond_5

    .line 159
    .line 160
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v13, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_6

    .line 173
    .line 174
    :cond_5
    invoke-static {v7, v11, v7, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 178
    .line 179
    invoke-static {v11, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const v4, 0x7f080178

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v11, v6}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/4 v13, 0x3

    .line 196
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/d;->p(LS0/p;I)LS0/p;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    const/16 v8, 0xc

    .line 201
    .line 202
    int-to-float v8, v8

    .line 203
    const/16 v22, 0x7

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    move/from16 v21, v8

    .line 212
    .line 213
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    move/from16 v17, v6

    .line 218
    .line 219
    move-object v6, v8

    .line 220
    move/from16 v28, v21

    .line 221
    .line 222
    sget-object v8, Lo1/j;->e:Lo1/i;

    .line 223
    .line 224
    move-object/from16 v18, v12

    .line 225
    .line 226
    const/16 v12, 0x61b0

    .line 227
    .line 228
    move/from16 v19, v13

    .line 229
    .line 230
    const/16 v13, 0x68

    .line 231
    .line 232
    move-object/from16 v20, v5

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    move-object/from16 v21, v7

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    move-object/from16 v22, v9

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    move-object/from16 v23, v10

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    move/from16 v29, v0

    .line 245
    .line 246
    move-object/from16 v2, v18

    .line 247
    .line 248
    move/from16 v0, v19

    .line 249
    .line 250
    move-object/from16 v3, v20

    .line 251
    .line 252
    move-object/from16 v30, v21

    .line 253
    .line 254
    move-object/from16 v31, v22

    .line 255
    .line 256
    move-object/from16 v1, v23

    .line 257
    .line 258
    const/16 v32, 0x30

    .line 259
    .line 260
    invoke-static/range {v4 .. v13}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 261
    .line 262
    .line 263
    const v4, 0x7f1403d2

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v11}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const v5, 0x7f0600e1

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    const/16 v5, 0x11

    .line 278
    .line 279
    invoke-static {v5}, LU3/f;->t(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    sget-object v10, LF1/t;->e:LF1/t;

    .line 284
    .line 285
    const/16 v33, 0x18

    .line 286
    .line 287
    move-object v5, v15

    .line 288
    invoke-static/range {v33 .. v33}, LU3/f;->t(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v15

    .line 292
    move v12, v14

    .line 293
    new-instance v14, LM1/k;

    .line 294
    .line 295
    invoke-direct {v14, v0}, LM1/k;-><init>(I)V

    .line 296
    .line 297
    .line 298
    const/16 v25, 0x6

    .line 299
    .line 300
    const v26, 0x1f9d2

    .line 301
    .line 302
    .line 303
    move-object v13, v5

    .line 304
    const/4 v5, 0x0

    .line 305
    move/from16 v17, v12

    .line 306
    .line 307
    const-wide/16 v11, 0x0

    .line 308
    .line 309
    move-object/from16 v18, v13

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    move/from16 v19, v17

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    move-object/from16 v20, v18

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    move/from16 v21, v19

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    move-object/from16 v22, v20

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    move/from16 v23, v21

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    move-object/from16 v24, v22

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    move-object/from16 v34, v24

    .line 337
    .line 338
    const v24, 0x30c00

    .line 339
    .line 340
    .line 341
    move-object/from16 v23, p3

    .line 342
    .line 343
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v4, v23

    .line 347
    .line 348
    const v5, 0x7f1403d1

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v4}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    const v6, 0x7f0600e4

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v13

    .line 362
    invoke-static/range {v27 .. v27}, LU3/f;->t(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v15

    .line 366
    sget-object v6, LF1/t;->c:LF1/t;

    .line 367
    .line 368
    invoke-static/range {v33 .. v33}, LU3/f;->t(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v17

    .line 372
    const/16 v7, 0x8

    .line 373
    .line 374
    int-to-float v9, v7

    .line 375
    const/4 v11, 0x0

    .line 376
    const/16 v12, 0xd

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    move-object/from16 v7, v34

    .line 381
    .line 382
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    move-object v10, v6

    .line 387
    move-wide v6, v13

    .line 388
    new-instance v14, LM1/k;

    .line 389
    .line 390
    invoke-direct {v14, v0}, LM1/k;-><init>(I)V

    .line 391
    .line 392
    .line 393
    const v26, 0x1f9d0

    .line 394
    .line 395
    .line 396
    const-wide/16 v11, 0x0

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    move-object v4, v5

    .line 400
    move-object v5, v8

    .line 401
    move-wide v8, v15

    .line 402
    move-wide/from16 v15, v17

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const v24, 0x30c30

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, v34

    .line 412
    .line 413
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v11, v23

    .line 417
    .line 418
    const/high16 v4, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    const/16 v4, 0x14

    .line 425
    .line 426
    int-to-float v4, v4

    .line 427
    invoke-static {v5, v4, v4}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static/range {v28 .. v28}, Li0/h;->g(F)Li0/f;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    sget-object v6, LS0/c;->m:LS0/f;

    .line 436
    .line 437
    const/4 v7, 0x6

    .line 438
    invoke-static {v5, v6, v11, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iget-wide v8, v11, LF0/q;->T:J

    .line 443
    .line 444
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-static {v11, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 457
    .line 458
    .line 459
    iget-boolean v9, v11, LF0/q;->S:Z

    .line 460
    .line 461
    if-eqz v9, :cond_7

    .line 462
    .line 463
    invoke-virtual {v11, v1}, LF0/q;->k(LPe/a;)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_7
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 468
    .line 469
    .line 470
    :goto_5
    invoke-static {v11, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v11, v3, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iget-boolean v1, v11, LF0/q;->S:Z

    .line 477
    .line 478
    if-nez v1, :cond_8

    .line 479
    .line 480
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-nez v1, :cond_9

    .line 493
    .line 494
    :cond_8
    move-object/from16 v1, v31

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_9
    :goto_6
    move-object/from16 v1, v30

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :goto_7
    invoke-static {v6, v11, v6, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :goto_8
    invoke-static {v11, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    const v1, 0x7f1403d0

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v11}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/high16 v4, 0x3f800000    # 1.0f

    .line 515
    .line 516
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    move/from16 v3, v29

    .line 521
    .line 522
    and-int/lit16 v5, v3, 0x380

    .line 523
    .line 524
    or-int/lit8 v5, v5, 0x30

    .line 525
    .line 526
    move-object/from16 v6, p2

    .line 527
    .line 528
    invoke-static {v1, v2, v6, v11, v5}, LZ4/a;->b(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V

    .line 529
    .line 530
    .line 531
    const v1, 0x7f1403ce

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v11}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    shl-int/lit8 v5, v3, 0x3

    .line 543
    .line 544
    and-int/lit16 v5, v5, 0x380

    .line 545
    .line 546
    or-int/lit8 v5, v5, 0x30

    .line 547
    .line 548
    move-object/from16 v8, p1

    .line 549
    .line 550
    invoke-static {v1, v2, v8, v11, v5}, LZ4/a;->b(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V

    .line 551
    .line 552
    .line 553
    const v1, 0x7f1403cf

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v11}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    shl-int/lit8 v2, v3, 0x6

    .line 565
    .line 566
    and-int/lit16 v2, v2, 0x380

    .line 567
    .line 568
    or-int/lit8 v2, v2, 0x30

    .line 569
    .line 570
    move-object/from16 v3, p0

    .line 571
    .line 572
    invoke-static {v1, v0, v3, v11, v2}, LZ4/a;->d(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V

    .line 573
    .line 574
    .line 575
    const/4 v12, 0x1

    .line 576
    invoke-virtual {v11, v12}, LF0/q;->p(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v12}, LF0/q;->p(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_a
    move-object v8, v2

    .line 584
    move-object v6, v3

    .line 585
    move-object v3, v1

    .line 586
    invoke-virtual {v11}, LF0/q;->S()V

    .line 587
    .line 588
    .line 589
    :goto_9
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    if-eqz v7, :cond_b

    .line 594
    .line 595
    new-instance v0, Lt9/W0;

    .line 596
    .line 597
    const/4 v5, 0x1

    .line 598
    move/from16 v4, p4

    .line 599
    .line 600
    move-object v1, v3

    .line 601
    move-object v3, v6

    .line 602
    move-object v2, v8

    .line 603
    invoke-direct/range {v0 .. v5}, Lt9/W0;-><init>(LPe/a;LPe/a;LPe/a;II)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 607
    .line 608
    :cond_b
    return-void
.end method

.method public static final d(Ljava/lang/String;LS0/p;LPe/a;LF0/q;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    const v1, -0x4ab37a54

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    const/4 v12, 0x4

    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v12

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p0

    .line 33
    .line 34
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 52
    .line 53
    move-object/from16 v9, p2

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v5

    .line 69
    :cond_5
    move v14, v4

    .line 70
    and-int/lit16 v4, v14, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    const/4 v15, 0x1

    .line 75
    if-eq v4, v5, :cond_6

    .line 76
    .line 77
    move v4, v15

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v4, 0x0

    .line 80
    :goto_4
    and-int/lit8 v5, v14, 0x1

    .line 81
    .line 82
    invoke-virtual {v10, v5, v4}, LF0/q;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_b

    .line 87
    .line 88
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v5, LF0/m;->a:LF0/W;

    .line 93
    .line 94
    if-ne v4, v5, :cond_7

    .line 95
    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v4, Lq0/d;

    .line 107
    .line 108
    const/16 v5, 0x28

    .line 109
    .line 110
    int-to-float v5, v5

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/layout/d;->f(LS0/p;FFI)LS0/p;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v8, 0x0

    .line 121
    const/16 v11, 0x1f

    .line 122
    .line 123
    move-object v5, v4

    .line 124
    const/4 v4, 0x0

    .line 125
    move-object v7, v5

    .line 126
    const/4 v5, 0x0

    .line 127
    move/from16 v17, v6

    .line 128
    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    move-object/from16 v13, v16

    .line 134
    .line 135
    const/16 v18, 0x10

    .line 136
    .line 137
    invoke-static/range {v3 .. v11}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-wide v4, 0xff3b7cfdL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v4, v5}, LZ0/I;->d(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    new-instance v6, LZ0/r;

    .line 151
    .line 152
    invoke-direct {v6, v4, v5}, LZ0/r;-><init>(J)V

    .line 153
    .line 154
    .line 155
    const-wide v4, 0xff00e0ffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v4, v5}, LZ0/I;->d(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    new-instance v7, LZ0/r;

    .line 165
    .line 166
    invoke-direct {v7, v4, v5}, LZ0/r;-><init>(J)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v6, v7}, [LZ0/r;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v20

    .line 177
    new-instance v19, LZ0/z;

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const-wide/16 v22, 0x0

    .line 182
    .line 183
    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-direct/range {v19 .. v25}, LZ0/z;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v4, v19

    .line 192
    .line 193
    invoke-static {v3, v4, v13, v12}, Landroidx/compose/foundation/a;->a(LS0/p;LZ0/n;LZ0/M;I)LS0/p;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v4, Li0/h;->d:LN6/h;

    .line 198
    .line 199
    sget-object v5, LS0/c;->k:LS0/g;

    .line 200
    .line 201
    const/16 v6, 0x36

    .line 202
    .line 203
    invoke-static {v4, v5, v10, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v5, v10, LF0/q;->T:J

    .line 208
    .line 209
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 227
    .line 228
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v8, v10, LF0/q;->S:Z

    .line 232
    .line 233
    if-eqz v8, :cond_8

    .line 234
    .line 235
    invoke-virtual {v10, v7}, LF0/q;->k(LPe/a;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 240
    .line 241
    .line 242
    :goto_5
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 243
    .line 244
    invoke-static {v10, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 248
    .line 249
    invoke-static {v10, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 253
    .line 254
    iget-boolean v6, v10, LF0/q;->S:Z

    .line 255
    .line 256
    if-nez v6, :cond_9

    .line 257
    .line 258
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_a

    .line 271
    .line 272
    :cond_9
    invoke-static {v5, v10, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 276
    .line 277
    invoke-static {v10, v4, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const v3, 0x7f060416

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    invoke-static/range {v18 .. v18}, LU3/f;->t(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    sget-object v9, LF1/t;->c:LF1/t;

    .line 292
    .line 293
    const/16 v3, 0x18

    .line 294
    .line 295
    invoke-static {v3}, LU3/f;->t(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    sget-object v11, LS0/m;->b:LS0/m;

    .line 300
    .line 301
    const/16 v12, 0x8

    .line 302
    .line 303
    int-to-float v12, v12

    .line 304
    const/4 v13, 0x0

    .line 305
    invoke-static {v11, v13, v12, v15}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    const v12, 0x30c30

    .line 310
    .line 311
    .line 312
    and-int/lit8 v13, v14, 0xe

    .line 313
    .line 314
    or-int v23, v13, v12

    .line 315
    .line 316
    const/16 v24, 0x6

    .line 317
    .line 318
    const v25, 0x1fbd0

    .line 319
    .line 320
    .line 321
    move-wide/from16 v26, v3

    .line 322
    .line 323
    move v3, v15

    .line 324
    move-wide/from16 v14, v26

    .line 325
    .line 326
    move-object v4, v11

    .line 327
    const-wide/16 v10, 0x0

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    move/from16 v22, v3

    .line 344
    .line 345
    move-object v3, v1

    .line 346
    move/from16 v1, v22

    .line 347
    .line 348
    move-object/from16 v22, p3

    .line 349
    .line 350
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v10, v22

    .line 354
    .line 355
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_b
    invoke-virtual {v10}, LF0/q;->S()V

    .line 360
    .line 361
    .line 362
    :goto_6
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_c

    .line 367
    .line 368
    new-instance v0, Lx9/s;

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    move-object/from16 v1, p0

    .line 372
    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    move/from16 v4, p4

    .line 376
    .line 377
    invoke-direct/range {v0 .. v5}, Lx9/s;-><init>(Ljava/lang/String;LS0/p;LPe/a;II)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 381
    .line 382
    :cond_c
    return-void
.end method

.method public static final e(ILF0/q;)V
    .locals 2

    .line 1
    const v0, -0x478a5c0a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, LF0/q;->P(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, LF0/q;->S()V

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance v0, LEe/b;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, LEe/b;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "vkeyid_settings"

    .line 2
    .line 3
    const-class v1, LZ4/a;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Lje/c;->f(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lje/c;->f(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    const-string v3, ""

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lje/c;->f(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    return-object v2

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :try_start_3
    invoke-static {}, Landroid/support/v4/media/session/f;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p0}, Landroid/support/v4/media/session/f;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :catchall_1
    :try_start_4
    monitor-exit v1

    .line 52
    return-object v2

    .line 53
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    throw p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "vkeyid_settings"

    .line 2
    .line 3
    const-class v1, LZ4/a;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {v0}, Lje/c;->f(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lje/c;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/support/v4/media/session/f;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, p2}, Landroid/support/v4/media/session/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, v2}, Landroidx/leanback/widget/f0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    :try_start_2
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    throw p0
.end method

.method public static h(Ljava/lang/Class;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const-class v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    const-class v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    const-class v0, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    const-class v0, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    const-class v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    return v1

    .line 63
    :cond_6
    const-class v0, Ljava/lang/Short;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    return v1

    .line 72
    :cond_7
    const-class v0, Ljava/lang/Character;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    return v1

    .line 81
    :cond_8
    const-class v0, Ljava/lang/Byte;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    return v1

    .line 90
    :cond_9
    const-class v0, Ljava/lang/Void;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_a

    .line 97
    .line 98
    return v1

    .line 99
    :cond_a
    const/4 p0, 0x0

    .line 100
    return p0
.end method

.method public static final i(LIf/A;)Lp4/q;
    .locals 10

    .line 1
    iget v1, p0, LIf/A;->d:I

    .line 2
    .line 3
    iget-wide v2, p0, LIf/A;->k:J

    .line 4
    .line 5
    iget-wide v4, p0, LIf/A;->l:J

    .line 6
    .line 7
    iget-object v0, p0, LIf/A;->f:LIf/o;

    .line 8
    .line 9
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LIf/o;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v7, v0

    .line 19
    check-cast v7, LAe/t;

    .line 20
    .line 21
    invoke-virtual {v7}, LAe/t;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7}, LAe/t;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, LAe/l;

    .line 32
    .line 33
    iget-object v8, v7, LAe/l;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v7, LAe/l;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string v9, "toLowerCase(...)"

    .line 48
    .line 49
    invoke-static {v8, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    if-nez v9, :cond_0

    .line 57
    .line 58
    new-instance v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_0
    check-cast v9, Ljava/util/List;

    .line 67
    .line 68
    check-cast v9, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v0, Lp4/o;

    .line 75
    .line 76
    invoke-static {v6}, LBe/z;->L(Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v0, v6}, Lp4/o;-><init>(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, LIf/A;->g:LIf/B;

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-virtual {v6}, LIf/B;->d0()LWf/l;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    new-instance v7, Lp4/r;

    .line 94
    .line 95
    invoke-direct {v7, v6}, Lp4/r;-><init>(LWf/l;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    move-object v6, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v7, 0x0

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    new-instance v0, Lp4/q;

    .line 103
    .line 104
    move-object v8, p0

    .line 105
    invoke-direct/range {v0 .. v8}, Lp4/q;-><init>(IJJLp4/o;Lp4/r;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public static final j(Lp4/p;LGe/c;)LIf/w;
    .locals 11

    .line 1
    instance-of v0, p1, Ls4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls4/d;

    .line 7
    .line 8
    iget v1, v0, Ls4/d;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls4/d;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls4/d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LGe/c;-><init>(LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls4/d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v0, v0, Ls4/d;->b:I

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    if-ne v0, p0, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, LWf/m;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p0, LIf/x;

    .line 48
    .line 49
    invoke-direct {p0, v2, p1}, LIf/x;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v3

    .line 53
    move-object v0, p1

    .line 54
    move-object v4, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move-object p0, v3

    .line 57
    move-object p1, p0

    .line 58
    move-object v0, p1

    .line 59
    move-object v4, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lu8/a;

    .line 73
    .line 74
    invoke-direct {p1, v1}, Lu8/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lp4/p;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lu8/a;->h0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lp4/p;->b:Ljava/lang/String;

    .line 83
    .line 84
    move-object v4, v0

    .line 85
    move-object v0, p1

    .line 86
    :goto_1
    move-object v10, p1

    .line 87
    move-object p1, p0

    .line 88
    move-object p0, v3

    .line 89
    move-object v3, v10

    .line 90
    :goto_2
    invoke-virtual {v3, v4, p0}, Lu8/a;->T(Ljava/lang/String;La/a;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p1, Lp4/p;->c:Lp4/o;

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v3, 0x14

    .line 98
    .line 99
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lp4/o;->a:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_8

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    const-string v6, "name"

    .line 153
    .line 154
    invoke-static {v4, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v6, "value"

    .line 158
    .line 159
    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-lez v6, :cond_7

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    move v7, v2

    .line 173
    :goto_4
    if-ge v7, v6, :cond_6

    .line 174
    .line 175
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    const/16 v9, 0x21

    .line 180
    .line 181
    if-gt v9, v8, :cond_5

    .line 182
    .line 183
    const/16 v9, 0x7f

    .line 184
    .line 185
    if-ge v8, v9, :cond_5

    .line 186
    .line 187
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    filled-new-array {p0, p1, v4}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string p1, "Unexpected char %#04x at %d in header name: %s"

    .line 203
    .line 204
    invoke-static {p1, p0}, LJf/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    const-string p1, "name is empty"

    .line 236
    .line 237
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_8
    new-array p0, v2, [Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, [Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance p1, LI4/c;

    .line 253
    .line 254
    invoke-direct {p1, v1}, LI4/c;-><init>(I)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p1, LI4/c;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    const-string v2, "<this>"

    .line 262
    .line 263
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v2, "elements"

    .line 267
    .line 268
    invoke-static {p0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {p0}, LBe/k;->R([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v1, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    iput-object p1, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-virtual {v0}, Lu8/a;->x()LIf/w;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0
.end method

.method public static final k(Ljava/lang/Object;)LDf/m;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, LDf/w;->INSTANCE:LDf/w;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, LDf/m;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, LDf/m;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, LDf/n;->c(Ljava/lang/String;)LDf/E;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p0}, LDf/n;->a(Ljava/lang/Boolean;)LDf/E;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-static {p0}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_4
    instance-of v0, p0, Ljava/lang/Long;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-static {p0}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_5
    instance-of v0, p0, Ljava/lang/Float;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-static {p0}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_6
    instance-of v0, p0, Ljava/lang/Double;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-static {p0}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_7
    instance-of v0, p0, Ljava/lang/Short;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-long v0, p0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_8
    instance-of v0, p0, Ljava/lang/Byte;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    check-cast p0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-long v0, p0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_9
    instance-of v0, p0, Ljava/lang/Number;

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-static {p0}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_a
    instance-of v0, p0, Ljava/util/Map;

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    if-eqz v0, :cond_d

    .line 135
    .line 136
    check-cast p0, Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-static {p0, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, LBe/z;->D(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/16 v1, 0x10

    .line 153
    .line 154
    if-ge v0, v1, :cond_b

    .line 155
    .line 156
    move v0, v1

    .line 157
    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v0}, LZ4/a;->k(Ljava/lang/Object;)LDf/m;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_c
    new-instance p0, LDf/z;

    .line 199
    .line 200
    invoke-direct {p0, v1}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_d
    instance-of v0, p0, Ljava/util/List;

    .line 205
    .line 206
    if-eqz v0, :cond_f

    .line 207
    .line 208
    check-cast p0, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {p0, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, LZ4/a;->k(Ljava/lang/Object;)LDf/m;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_e
    new-instance p0, LDf/e;

    .line 242
    .line 243
    invoke-direct {p0, v0}, LDf/e;-><init>(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_f
    instance-of v0, p0, [Ljava/lang/Object;

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    check-cast p0, [Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v0, Ljava/util/ArrayList;

    .line 255
    .line 256
    array-length v2, p0

    .line 257
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    array-length v2, p0

    .line 261
    :goto_2
    if-ge v1, v2, :cond_10

    .line 262
    .line 263
    aget-object v3, p0, v1

    .line 264
    .line 265
    invoke-static {v3}, LZ4/a;->k(Ljava/lang/Object;)LDf/m;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    add-int/lit8 v1, v1, 0x1

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_10
    new-instance p0, LDf/e;

    .line 276
    .line 277
    invoke-direct {p0, v0}, LDf/e;-><init>(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :cond_11
    instance-of v0, p0, [I

    .line 282
    .line 283
    if-eqz v0, :cond_13

    .line 284
    .line 285
    check-cast p0, [I

    .line 286
    .line 287
    new-instance v0, Ljava/util/ArrayList;

    .line 288
    .line 289
    array-length v2, p0

    .line 290
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    array-length v2, p0

    .line 294
    :goto_3
    if-ge v1, v2, :cond_12

    .line 295
    .line 296
    aget v3, p0, v1

    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    add-int/lit8 v1, v1, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_12
    new-instance p0, LDf/e;

    .line 313
    .line 314
    invoke-direct {p0, v0}, LDf/e;-><init>(Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :cond_13
    instance-of v0, p0, [J

    .line 319
    .line 320
    if-eqz v0, :cond_15

    .line 321
    .line 322
    check-cast p0, [J

    .line 323
    .line 324
    new-instance v0, Ljava/util/ArrayList;

    .line 325
    .line 326
    array-length v2, p0

    .line 327
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    array-length v2, p0

    .line 331
    :goto_4
    if-ge v1, v2, :cond_14

    .line 332
    .line 333
    aget-wide v3, p0, v1

    .line 334
    .line 335
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v3}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_14
    new-instance p0, LDf/e;

    .line 350
    .line 351
    invoke-direct {p0, v0}, LDf/e;-><init>(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    return-object p0

    .line 355
    :cond_15
    instance-of v0, p0, [F

    .line 356
    .line 357
    if-eqz v0, :cond_17

    .line 358
    .line 359
    check-cast p0, [F

    .line 360
    .line 361
    new-instance v0, Ljava/util/ArrayList;

    .line 362
    .line 363
    array-length v2, p0

    .line 364
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    array-length v2, p0

    .line 368
    :goto_5
    if-ge v1, v2, :cond_16

    .line 369
    .line 370
    aget v3, p0, v1

    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v3}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v1, v1, 0x1

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_16
    new-instance p0, LDf/e;

    .line 387
    .line 388
    invoke-direct {p0, v0}, LDf/e;-><init>(Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    return-object p0

    .line 392
    :cond_17
    instance-of v0, p0, [D

    .line 393
    .line 394
    if-eqz v0, :cond_19

    .line 395
    .line 396
    check-cast p0, [D

    .line 397
    .line 398
    new-instance v0, Ljava/util/ArrayList;

    .line 399
    .line 400
    array-length v2, p0

    .line 401
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 402
    .line 403
    .line 404
    array-length v2, p0

    .line 405
    :goto_6
    if-ge v1, v2, :cond_18

    .line 406
    .line 407
    aget-wide v3, p0, v1

    .line 408
    .line 409
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3}, LDf/n;->b(Ljava/lang/Number;)LDf/E;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    add-int/lit8 v1, v1, 0x1

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_18
    new-instance p0, LDf/e;

    .line 424
    .line 425
    invoke-direct {p0, v0}, LDf/e;-><init>(Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    return-object p0

    .line 429
    :cond_19
    instance-of v0, p0, [Z

    .line 430
    .line 431
    if-eqz v0, :cond_1b

    .line 432
    .line 433
    check-cast p0, [Z

    .line 434
    .line 435
    new-instance v0, Ljava/util/ArrayList;

    .line 436
    .line 437
    array-length v2, p0

    .line 438
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 439
    .line 440
    .line 441
    array-length v2, p0

    .line 442
    :goto_7
    if-ge v1, v2, :cond_1a

    .line 443
    .line 444
    aget-boolean v3, p0, v1

    .line 445
    .line 446
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, LDf/n;->a(Ljava/lang/Boolean;)LDf/E;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    add-int/lit8 v1, v1, 0x1

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_1a
    new-instance p0, LDf/e;

    .line 461
    .line 462
    invoke-direct {p0, v0}, LDf/e;-><init>(Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    return-object p0

    .line 466
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-static {p0}, LDf/n;->c(Ljava/lang/String;)LDf/E;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0
.end method

.method public static final l(Landroidx/work/impl/WorkDatabase;LL3/a;LM3/o;)V
    .locals 6

    .line 1
    const-string v0, "workDatabase"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    filled-new-array {p2}, [LM3/o;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    invoke-static {p2}, LBe/r;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LM3/o;

    .line 33
    .line 34
    iget-object v2, v2, LM3/o;->f:Ljava/util/List;

    .line 35
    .line 36
    const-string v4, "current.work"

    .line 37
    .line 38
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v2, Ljava/lang/Iterable;

    .line 42
    .line 43
    instance-of v4, v2, Ljava/util/Collection;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move-object v4, v2

    .line 48
    check-cast v4, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move v4, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move v4, v0

    .line 63
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, LL3/A;

    .line 74
    .line 75
    iget-object v5, v5, LL3/A;->b:LU3/o;

    .line 76
    .line 77
    iget-object v5, v5, LU3/o;->j:LL3/d;

    .line 78
    .line 79
    invoke-virtual {v5}, LL3/d;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    if-ltz v4, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {}, Lje/c;->Y()V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :cond_3
    :goto_2
    add-int/2addr v1, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    if-nez v1, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 104
    .line 105
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    const-string v2, "db.sql.room"

    .line 112
    .line 113
    const-string v3, "androidx.work.impl.model.WorkSpecDao"

    .line 114
    .line 115
    invoke-interface {p2, v2, v3}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_6
    const-string p2, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 120
    .line 121
    invoke-static {v0, p2}, Lg3/n;->c(ILjava/lang/String;)Lg3/n;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 139
    .line 140
    .line 141
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    invoke-interface {v3}, Lio/sentry/g0;->g()V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {p2}, Lg3/n;->j()V

    .line 154
    .line 155
    .line 156
    iget p0, p1, LL3/a;->j:I

    .line 157
    .line 158
    add-int p1, v0, v1

    .line 159
    .line 160
    if-gt p1, p0, :cond_9

    .line 161
    .line 162
    :goto_4
    return-void

    .line 163
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string p2, ";\nalready enqueued count: "

    .line 166
    .line 167
    const-string v2, ";\ncurrent enqueue operation count: "

    .line 168
    .line 169
    const-string v3, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 170
    .line 171
    invoke-static {p0, v0, v3, p2, v2}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string p2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 176
    .line 177
    invoke-static {p0, p2, v1}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 186
    .line 187
    .line 188
    if-eqz v3, :cond_a

    .line 189
    .line 190
    invoke-interface {v3}, Lio/sentry/g0;->g()V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-virtual {p2}, Lg3/n;->j()V

    .line 194
    .line 195
    .line 196
    throw p1
.end method

.method public static m(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static n(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0, p1}, LZ4/a;->o(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {p1}, LZ4/a;->m(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_1
    move-exception p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, LZ4/a;->m(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static o(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v3, v1}, LY4/b;->p(Ljava/io/File;Ljava/io/FileOutputStream;Z)Ljava/io/FileOutputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 p0, 0x400

    .line 17
    .line 18
    new-array p0, p0, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, p0, v1, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, LZ4/a;->m(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :goto_1
    :try_start_1
    const-string p1, "TypefaceCompatUtil"

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "Error copying resource contents to temp file: "

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, LZ4/a;->m(Ljava/io/Closeable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :goto_2
    invoke-static {v2}, LZ4/a;->m(Ljava/io/Closeable;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public static p(Ljava/lang/String;)LIf/s;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LIf/s;->c:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x22

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "typeSubtype.group(1)"

    .line 26
    .line 27
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    const-string v5, "US"

    .line 33
    .line 34
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v5, "this as java.lang.String).toLowerCase(locale)"

    .line 42
    .line 43
    invoke-static {v3, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "typeSubtype.group(2)"

    .line 52
    .line 53
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v5, LIf/s;->d:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x0

    .line 83
    if-ge v0, v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v5, v0, v6}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v6, :cond_1

    .line 114
    .line 115
    const/4 v6, 0x3

    .line 116
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const-string v8, "\'"

    .line 122
    .line 123
    invoke-static {v6, v8, v7}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_2

    .line 128
    .line 129
    invoke-static {v6, v8, v7}, LZe/u;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-le v7, v3, :cond_2

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    sub-int/2addr v7, v1

    .line 146
    invoke-virtual {v6, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 151
    .line 152
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "Parameter is not formatted correctly: \""

    .line 169
    .line 170
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v3, "this as java.lang.String).substring(startIndex)"

    .line 178
    .line 179
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, "\" for: \""

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {v1, p0, v2}, LA0/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_4
    new-instance v0, LIf/s;

    .line 205
    .line 206
    new-array v1, v7, [Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, [Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v0, p0, v1}, LIf/s;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_5
    const-string v0, "No subtype found for: \""

    .line 219
    .line 220
    invoke-static {v2, v0, p0}, Lh8/e;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method

.method public static s(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static u(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, LU3/f;->i(Ljava/io/FileInputStream;Ljava/io/FileDescriptor;)Ljava/io/FileInputStream;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object v2, v0

    .line 61
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 71
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_3
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 81
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static v(I)V
    .locals 4

    .line 1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TransferForegroundService"

    .line 8
    .line 9
    const-class v2, Lcom/remote/file/service/TransferForegroundService;

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    sget p0, Lcom/remote/file/service/TransferForegroundService;->c:I

    .line 14
    .line 15
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p0, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-static {p0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const-string v0, "stop failed"

    .line 41
    .line 42
    invoke-static {v1, v0, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    sget v3, Lcom/remote/file/service/TransferForegroundService;->c:I

    .line 47
    .line 48
    new-instance v3, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "count"

    .line 54
    .line 55
    invoke-virtual {v3, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v2, "putExtra(...)"

    .line 60
    .line 61
    invoke-static {p0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, LAe/C;->a:LAe/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    invoke-static {p0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    invoke-static {p0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    const-string v0, "start failed"

    .line 82
    .line 83
    invoke-static {v1, v0, p0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_2
    return-void
.end method

.method public static w(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static x(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, LE/d;->j(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, LE/d;->i(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static y(Ljava/util/List;LF/i;LF/d;)LS1/l;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LD/L;

    .line 21
    .line 22
    invoke-virtual {v2}, LD/L;->c()LV6/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, LG/i;->d(LV6/a;)LV6/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, LG/m;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {}, LQf/l;->j()LF/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v1, v2, v0, v3}, LG/m;-><init>(Ljava/util/ArrayList;ZLF/a;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, LG/g;

    .line 50
    .line 51
    const-wide/16 v2, 0x1388

    .line 52
    .line 53
    invoke-direct {v0, v1, p2, v2, v3}, LG/g;-><init>(LV6/a;Ljava/util/concurrent/ScheduledExecutorService;J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lag/a;->k(LS1/j;)LS1/l;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, LD/M;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p2, p1, p0, v1}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lag/a;->k(LS1/j;)LS1/l;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final z(Lg6/c;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lg6/c;->a:I

    .line 7
    .line 8
    iget v1, p0, Lg6/c;->b:I

    .line 9
    .line 10
    iget v2, p0, Lg6/c;->c:I

    .line 11
    .line 12
    iget p0, p0, Lg6/c;->d:I

    .line 13
    .line 14
    const-string v3, ","

    .line 15
    .line 16
    const-string v4, "["

    .line 17
    .line 18
    const-string v5, "x"

    .line 19
    .line 20
    invoke-static {v0, v1, v4, v5, v3}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "]"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public abstract q(LN6/x;FF)V
.end method

.method public abstract r()I
.end method

.method public abstract t()Z
.end method
