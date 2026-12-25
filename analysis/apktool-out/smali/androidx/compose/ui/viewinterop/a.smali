.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static final a(LPe/d;LS0/p;LPe/d;LF0/q;II)V
    .locals 8

    .line 1
    sget-object v3, LQ1/b;->f:LQ1/b;

    .line 2
    .line 3
    const v0, -0x6a521d79

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, p5, 0x4

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    and-int/lit16 v2, p4, 0x180

    .line 49
    .line 50
    if-nez v2, :cond_6

    .line 51
    .line 52
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    const/16 v2, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v2

    .line 64
    :cond_6
    :goto_4
    and-int/lit16 v2, v0, 0x93

    .line 65
    .line 66
    const/16 v4, 0x92

    .line 67
    .line 68
    if-eq v2, v4, :cond_7

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    goto :goto_5

    .line 72
    :cond_7
    const/4 v2, 0x0

    .line 73
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p3, v4, v2}, LF0/q;->P(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_9

    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    move-object v4, v3

    .line 84
    goto :goto_6

    .line 85
    :cond_8
    move-object v4, p2

    .line 86
    :goto_6
    and-int/lit8 p2, v0, 0xe

    .line 87
    .line 88
    or-int/lit16 p2, p2, 0xc00

    .line 89
    .line 90
    and-int/lit8 v1, v0, 0x70

    .line 91
    .line 92
    or-int/2addr p2, v1

    .line 93
    const v1, 0xe000

    .line 94
    .line 95
    .line 96
    shl-int/lit8 v0, v0, 0x6

    .line 97
    .line 98
    and-int/2addr v0, v1

    .line 99
    or-int v6, p2, v0

    .line 100
    .line 101
    const/4 v7, 0x4

    .line 102
    const/4 v2, 0x0

    .line 103
    move-object v0, p0

    .line 104
    move-object v1, p1

    .line 105
    move-object v5, p3

    .line 106
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/a;->b(LPe/d;LS0/p;LPe/d;LPe/d;LPe/d;LF0/q;II)V

    .line 107
    .line 108
    .line 109
    move-object p1, v0

    .line 110
    move-object p3, v4

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object v1, p1

    .line 113
    move-object v5, p3

    .line 114
    move-object p1, p0

    .line 115
    invoke-virtual {v5}, LF0/q;->S()V

    .line 116
    .line 117
    .line 118
    move-object p3, p2

    .line 119
    :goto_7
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    new-instance p0, LQ1/j;

    .line 126
    .line 127
    move-object p2, v1

    .line 128
    invoke-direct/range {p0 .. p5}, LQ1/j;-><init>(LPe/d;LS0/p;LPe/d;II)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, LF0/p0;->d:LPe/f;

    .line 132
    .line 133
    :cond_a
    return-void
.end method

.method public static final b(LPe/d;LS0/p;LPe/d;LPe/d;LPe/d;LF0/q;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    sget-object v3, LQ1/b;->f:LQ1/b;

    .line 8
    .line 9
    const v4, -0xabaf393

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v0, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v0

    .line 31
    :goto_1
    and-int/lit8 v5, p7, 0x2

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    or-int/lit8 v4, v4, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v6, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v6, v0, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    invoke-virtual {v2, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v7

    .line 58
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 59
    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    or-int/lit16 v4, v4, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v8, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v8, v0, 0x180

    .line 68
    .line 69
    if-nez v8, :cond_5

    .line 70
    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    invoke-virtual {v2, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v9

    .line 85
    :goto_5
    and-int/lit8 v9, p7, 0x8

    .line 86
    .line 87
    if-eqz v9, :cond_9

    .line 88
    .line 89
    or-int/lit16 v4, v4, 0xc00

    .line 90
    .line 91
    :cond_8
    move-object/from16 v10, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v10, v0, 0xc00

    .line 95
    .line 96
    if-nez v10, :cond_8

    .line 97
    .line 98
    move-object/from16 v10, p3

    .line 99
    .line 100
    invoke-virtual {v2, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_a

    .line 105
    .line 106
    const/16 v11, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v11, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v4, v11

    .line 112
    :goto_7
    and-int/lit8 v11, p7, 0x10

    .line 113
    .line 114
    if-eqz v11, :cond_c

    .line 115
    .line 116
    or-int/lit16 v4, v4, 0x6000

    .line 117
    .line 118
    :cond_b
    move-object/from16 v12, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v12, v0, 0x6000

    .line 122
    .line 123
    if-nez v12, :cond_b

    .line 124
    .line 125
    move-object/from16 v12, p4

    .line 126
    .line 127
    invoke-virtual {v2, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_d

    .line 132
    .line 133
    const/16 v13, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v13, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v4, v13

    .line 139
    :goto_9
    and-int/lit16 v13, v4, 0x2493

    .line 140
    .line 141
    const/16 v14, 0x2492

    .line 142
    .line 143
    if-eq v13, v14, :cond_e

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    goto :goto_a

    .line 147
    :cond_e
    const/4 v13, 0x0

    .line 148
    :goto_a
    and-int/lit8 v14, v4, 0x1

    .line 149
    .line 150
    invoke-virtual {v2, v14, v13}, LF0/q;->P(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_16

    .line 155
    .line 156
    if-eqz v5, :cond_f

    .line 157
    .line 158
    sget-object v5, LS0/m;->b:LS0/m;

    .line 159
    .line 160
    move-object v13, v5

    .line 161
    goto :goto_b

    .line 162
    :cond_f
    move-object v13, v6

    .line 163
    :goto_b
    if-eqz v7, :cond_10

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    goto :goto_c

    .line 167
    :cond_10
    move-object v14, v8

    .line 168
    :goto_c
    if-eqz v9, :cond_11

    .line 169
    .line 170
    move-object v10, v3

    .line 171
    :cond_11
    if-eqz v11, :cond_12

    .line 172
    .line 173
    move-object v12, v3

    .line 174
    :cond_12
    iget-wide v6, v2, LF0/q;->T:J

    .line 175
    .line 176
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    sget-object v6, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->b:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    .line 181
    .line 182
    invoke-interface {v13, v6}, LS0/p;->f(LS0/p;)LS0/p;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v7, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->b:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    .line 187
    .line 188
    invoke-interface {v6, v7}, LS0/p;->f(LS0/p;)LS0/p;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v8, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->b:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    .line 193
    .line 194
    invoke-interface {v6, v8}, LS0/p;->f(LS0/p;)LS0/p;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v6, v7}, LS0/p;->f(LS0/p;)LS0/p;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v2, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v7, Lr1/g0;->h:LF0/S0;

    .line 207
    .line 208
    invoke-virtual {v2, v7}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, LN1/c;

    .line 213
    .line 214
    sget-object v8, Lr1/g0;->n:LF0/S0;

    .line 215
    .line 216
    invoke-virtual {v2, v8}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, LN1/m;

    .line 221
    .line 222
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget-object v11, LT2/a;->a:Landroidx/compose/runtime/e;

    .line 227
    .line 228
    invoke-virtual {v2, v11}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Landroidx/lifecycle/v;

    .line 233
    .line 234
    sget-object v5, Lk3/a;->a:Landroidx/compose/runtime/e;

    .line 235
    .line 236
    invoke-virtual {v2, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lj3/g;

    .line 241
    .line 242
    if-eqz v14, :cond_14

    .line 243
    .line 244
    const v15, 0x4e512e78    # 8.773709E8f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v15}, LF0/q;->Y(I)V

    .line 248
    .line 249
    .line 250
    and-int/lit8 v4, v4, 0xe

    .line 251
    .line 252
    invoke-static {v1, v2, v4}, Landroidx/compose/ui/viewinterop/a;->d(LPe/d;LF0/q;I)LPe/a;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v15, v2, LF0/q;->S:Z

    .line 260
    .line 261
    if-eqz v15, :cond_13

    .line 262
    .line 263
    invoke-virtual {v2, v4}, LF0/q;->k(LPe/a;)V

    .line 264
    .line 265
    .line 266
    :goto_d
    move-object v4, v7

    .line 267
    move-object v7, v5

    .line 268
    move-object v5, v4

    .line 269
    move v4, v3

    .line 270
    move-object v3, v6

    .line 271
    move-object v6, v11

    .line 272
    goto :goto_e

    .line 273
    :cond_13
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 274
    .line 275
    .line 276
    goto :goto_d

    .line 277
    :goto_e
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/viewinterop/a;->e(LF0/q;LS0/p;ILN1/c;Landroidx/lifecycle/v;Lj3/g;LN1/m;LF0/k0;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, LQ1/k;->c:LQ1/k;

    .line 281
    .line 282
    invoke-static {v2, v3, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v3, LQ1/k;->d:LQ1/k;

    .line 286
    .line 287
    invoke-static {v2, v3, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v3, LQ1/k;->e:LQ1/k;

    .line 291
    .line 292
    invoke-static {v2, v3, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/4 v3, 0x1

    .line 296
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 297
    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_14
    move-object v15, v5

    .line 305
    move v5, v4

    .line 306
    move v4, v3

    .line 307
    const v3, 0x4e5e438f    # 9.3224237E8f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, LF0/q;->Y(I)V

    .line 311
    .line 312
    .line 313
    and-int/lit8 v3, v5, 0xe

    .line 314
    .line 315
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/viewinterop/a;->d(LPe/d;LF0/q;I)LPe/a;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/16 v5, 0x7d

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    const/4 v1, 0x1

    .line 323
    invoke-virtual {v2, v0, v5, v0, v1}, LF0/q;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    iput-boolean v1, v2, LF0/q;->r:Z

    .line 327
    .line 328
    iget-boolean v0, v2, LF0/q;->S:Z

    .line 329
    .line 330
    if-eqz v0, :cond_15

    .line 331
    .line 332
    invoke-virtual {v2, v3}, LF0/q;->k(LPe/a;)V

    .line 333
    .line 334
    .line 335
    :goto_f
    move-object v3, v6

    .line 336
    move-object v5, v7

    .line 337
    move-object v6, v11

    .line 338
    move-object v7, v15

    .line 339
    goto :goto_10

    .line 340
    :cond_15
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 341
    .line 342
    .line 343
    goto :goto_f

    .line 344
    :goto_10
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/viewinterop/a;->e(LF0/q;LS0/p;ILN1/c;Landroidx/lifecycle/v;Lj3/g;LN1/m;LF0/k0;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, LQ1/k;->f:LQ1/k;

    .line 348
    .line 349
    invoke-static {v2, v0, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, LQ1/k;->g:LQ1/k;

    .line 353
    .line 354
    invoke-static {v2, v0, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/4 v1, 0x1

    .line 358
    invoke-virtual {v2, v1}, LF0/q;->p(Z)V

    .line 359
    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-virtual {v2, v3}, LF0/q;->p(Z)V

    .line 363
    .line 364
    .line 365
    :goto_11
    move-object v3, v14

    .line 366
    :goto_12
    move-object v4, v10

    .line 367
    move-object v5, v12

    .line 368
    goto :goto_13

    .line 369
    :cond_16
    invoke-virtual {v2}, LF0/q;->S()V

    .line 370
    .line 371
    .line 372
    move-object v13, v6

    .line 373
    move-object v3, v8

    .line 374
    goto :goto_12

    .line 375
    :goto_13
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    if-eqz v8, :cond_17

    .line 380
    .line 381
    new-instance v0, LQ1/l;

    .line 382
    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move/from16 v6, p6

    .line 386
    .line 387
    move/from16 v7, p7

    .line 388
    .line 389
    move-object v2, v13

    .line 390
    invoke-direct/range {v0 .. v7}, LQ1/l;-><init>(LPe/d;LS0/p;LPe/d;LPe/d;LPe/d;II)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 394
    .line 395
    :cond_17
    return-void
.end method

.method public static final c(Lq1/H;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/H;->n:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, LH/b;->b(Ljava/lang/String;)LAe/g;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final d(LPe/d;LF0/q;I)LPe/a;
    .locals 9

    .line 1
    iget-wide v0, p1, LF0/q;->T:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, LF0/b;->q(LF0/q;)Landroidx/compose/runtime/a;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v0, LP0/h;->a:LF0/S0;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, LP0/f;

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/S0;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit8 v1, p2, 0xe

    .line 43
    .line 44
    xor-int/lit8 v1, v1, 0x6

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-le v1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 56
    .line 57
    if-ne p2, v2, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 p2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p2, 0x0

    .line 62
    :goto_0
    or-int/2addr p2, v0

    .line 63
    invoke-virtual {p1, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int/2addr p2, v0

    .line 68
    invoke-virtual {p1, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    or-int/2addr p2, v0

    .line 73
    invoke-virtual {p1, v7}, LF0/q;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    or-int/2addr p2, v0

    .line 78
    invoke-virtual {p1, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    or-int/2addr p2, v0

    .line 83
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    sget-object p2, LF0/m;->a:LF0/W;

    .line 90
    .line 91
    if-ne v0, p2, :cond_4

    .line 92
    .line 93
    :cond_3
    new-instance v2, LQ1/m;

    .line 94
    .line 95
    move-object v4, p0

    .line 96
    invoke-direct/range {v2 .. v8}, LQ1/m;-><init>(Landroid/content/Context;LPe/d;Landroidx/compose/runtime/a;LP0/f;ILandroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v2

    .line 103
    :cond_4
    check-cast v0, LPe/a;

    .line 104
    .line 105
    return-object v0
.end method

.method public static final e(LF0/q;LS0/p;ILN1/c;Landroidx/lifecycle/v;Lj3/g;LN1/m;LF0/k0;)V
    .locals 1

    .line 1
    sget-object v0, Lq1/j;->K0:Lq1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 7
    .line 8
    invoke-static {p0, v0, p7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p7, LQ1/k;->h:LQ1/k;

    .line 12
    .line 13
    invoke-static {p0, p7, p1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, LQ1/k;->i:LQ1/k;

    .line 17
    .line 18
    invoke-static {p0, p1, p3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, LQ1/k;->j:LQ1/k;

    .line 22
    .line 23
    invoke-static {p0, p1, p4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, LQ1/k;->k:LQ1/k;

    .line 27
    .line 28
    invoke-static {p0, p1, p5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, LQ1/k;->l:LQ1/k;

    .line 32
    .line 33
    invoke-static {p0, p1, p6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lq1/i;->f:Lq1/h;

    .line 37
    .line 38
    iget-boolean p3, p0, LF0/q;->S:Z

    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-static {p3, p4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    :goto_0
    invoke-static {p2, p0, p2, p1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
